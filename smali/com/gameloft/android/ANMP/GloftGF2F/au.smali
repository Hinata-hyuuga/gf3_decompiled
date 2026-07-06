.class final Lcom/gameloft/android/ANMP/GloftGF2F/au;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic ir:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/au;->ir:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v7, -0x1

    const/4 v6, 0x1

    :try_start_0
    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v1, "MIDlet-Version"

    invoke-static {v0, v1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IR()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/au;->ir:Ljava/lang/String;

    const-string/jumbo v3, "SERIALKEY"

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->aT()V

    const-string/jumbo v1, "NETWORK_COUNTRY_ISO"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->access$000()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NETWORK_OPERATOR_NAME"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NETWORK_OPERATOR"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->access$200()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SIM_COUNTRY_ISO"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->access$300()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SIM_OPERATOR_NAME"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->aU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SIM_OPERATOR"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->aV()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "IS_NETWORK_ROAMING"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->aF()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " "

    const-string/jumbo v3, "%20"

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x3a98

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x3a98

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const-string/jumbo v1, "Charset"

    const-string/jumbo v3, "UTF-8"

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "Content-Type"

    const-string/jumbo v3, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const-string/jumbo v1, ""

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :cond_0
    const-string/jumbo v0, ""

    const-string/jumbo v0, ""

    const-string/jumbo v3, "[VERSION_AVAILABLE]="

    const-string/jumbo v4, "[DOWNLOAD_URL]"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-le v3, v7, :cond_1

    if-le v4, v7, :cond_1

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->getStatus()I

    move-result v3

    if-lez v3, :cond_2

    const-string/jumbo v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "Error"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, ""

    if-eq v0, v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_5

    :cond_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->getStatus()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->v(I)I

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->y(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->aW()I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->w(I)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->aX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->iq:Z

    :goto_1
    return-void

    :cond_5
    const-string/jumbo v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_8

    const-string/jumbo v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->y(Ljava/lang/String;)Ljava/lang/String;

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIO:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IM()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->v(I)I

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->getStatus()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->v(I)I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_0

    :catch_0
    move-exception v0

    sput-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/at;->iq:Z

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    :try_start_1
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->v(I)I

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->y(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_1
    move-exception v0

    sput-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/at;->iq:Z

    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    goto :goto_1

    :cond_7
    :try_start_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->getStatus()I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->v(I)I
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_2
    move-exception v0

    sput-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/at;->iq:Z

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    :try_start_3
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->v(I)I

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->y(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    move-exception v0

    sput-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/at;->iq:Z

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method
