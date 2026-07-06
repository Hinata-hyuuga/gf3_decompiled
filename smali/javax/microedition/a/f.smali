.class public Ljavax/microedition/a/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/a/e;


# instance fields
.field bZL:Ljava/net/URLConnection;

.field bZM:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    instance-of v0, v0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    iget-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "GET"

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1
.end method


# virtual methods
.method public ahi()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public ahj()Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public getDate()J
    .locals 2

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getResponseCode()I
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/a/f;->bZM:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/f;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
