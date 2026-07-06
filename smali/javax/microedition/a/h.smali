.class public Ljavax/microedition/a/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/a/g;


# instance fields
.field bZL:Ljava/net/URLConnection;

.field bZN:Ljavax/net/ssl/HttpsURLConnection;

.field bZO:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, Ljavax/microedition/a/h;->bZO:Z

    invoke-static {}, Ljavax/microedition/a/h;->ahk()V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    instance-of v0, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iput-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    :cond_0
    iget-object v3, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "HttpsConnectionImpl"

    const-string/jumbo v0, "HttpsConnectionIml.Https openconnect OKKKKKKKKKK"

    :cond_1
    :goto_2
    return-void

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "HttpsConnectionImpl"

    const-string/jumbo v0, "HttpsConnectionIml.Https openconnect FAILLLLLLLL"

    goto :goto_2
.end method

.method private static ahk()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    const/4 v1, 0x0

    new-instance v2, Ljavax/microedition/a/i;

    invoke-direct {v2}, Ljavax/microedition/a/i;-><init>()V

    aput-object v2, v0, v1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    const-string/jumbo v1, "TLS"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v2, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Ljavax/microedition/a/j;

    invoke-direct {v0}, Ljavax/microedition/a/j;-><init>()V

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljavax/microedition/a/p;

    invoke-direct {v0}, Ljavax/microedition/a/p;-><init>()V

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public ahi()Ljava/io/InputStream;
    .locals 1

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    const-string/jumbo v0, "HttpsConnectionIml.openInputStream"

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public ahj()Ljava/io/OutputStream;
    .locals 1

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    const-string/jumbo v0, "HttpsConnectionIml.openOutputStream"

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    const-string/jumbo v0, "HttpsConnectionIml.close"

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    :cond_1
    return-void
.end method

.method public getDate()J
    .locals 4

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HttpsConnectionIml.getDate()::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HttpsConnectionIml.getHeaderField:::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 2

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HttpsConnectionIml.getHeaderFieldInt:::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v1, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getResponseCode()I
    .locals 3

    const/16 v1, 0xc8

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "HttpsConnectionIml.getResponseCode::::"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v1

    :cond_1
    return v1

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HttpsConnectionIml.setRequestMethod:::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZN:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Ljavax/microedition/a/h;->bZO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpsConnectionImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HttpsConnectionIml.setRequestProperty::::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ":::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/a/h;->bZL:Ljava/net/URLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
