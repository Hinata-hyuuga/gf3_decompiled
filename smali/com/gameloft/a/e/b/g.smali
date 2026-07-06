.class public final Lcom/gameloft/a/e/b/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final aRi:[Ljava/lang/String;


# instance fields
.field private HP:Z

.field private HQ:Ljava/net/HttpURLConnection;

.field private aRg:Lcom/gameloft/a/e/b/w;

.field private aRh:Lcom/gameloft/a/e/b/c;

.field private aRj:I

.field private aRk:Ljava/lang/String;

.field private aRl:Ljava/net/HttpURLConnection;

.field private aRm:Ljavax/net/ssl/HttpsURLConnection;

.field private aRn:Ljava/io/InputStream;

.field private aRo:Ljava/io/OutputStream;

.field public jB:Ljava/lang/String;

.field jG:Z

.field public jI:Z

.field private final ju:I

.field private jv:Ljava/lang/Thread;

.field private jw:Ljava/lang/String;

.field private jx:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "GET"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "POST"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "PUT"

    aput-object v2, v0, v1

    sput-object v0, Lcom/gameloft/a/e/b/g;->aRi:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/a/e/b/w;ZLjava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->aRh:Lcom/gameloft/a/e/b/c;

    iput v2, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    const/16 v0, 0x10

    iput v0, p0, Lcom/gameloft/a/e/b/g;->ju:I

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->jv:Ljava/lang/Thread;

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->HQ:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->aRn:Ljava/io/InputStream;

    iput-object v1, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-object p1, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iput-boolean p2, p0, Lcom/gameloft/a/e/b/g;->HP:Z

    iput-object p3, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    :try_start_0
    const-string/jumbo v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    const/4 v3, 0x0

    new-instance v4, Lcom/gameloft/a/e/b/i;

    invoke-direct {v4, p0}, Lcom/gameloft/a/e/b/i;-><init>(Lcom/gameloft/a/e/b/g;)V

    aput-object v4, v2, v3

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private Ml()Z
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    const-string/jumbo v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private Mm()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRh:Lcom/gameloft/a/e/b/c;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/c;->stop()V

    return-void
.end method


# virtual methods
.method public ab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-wide/32 v6, 0xea60

    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iget-wide v2, v2, Lcom/gameloft/a/e/b/w;->jS:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v6

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/g;->cancel()V

    :cond_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0x32

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-eq v0, v4, :cond_2

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    :cond_2
    iput-object p1, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/a/e/b/g;->jx:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    const-string/jumbo v1, "TextHtml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    const-string/jumbo v1, "texthtml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    const-string/jumbo v1, "TEXTHTML"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&texthtml=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    :try_start_3
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    :goto_3
    new-instance v0, Lcom/gameloft/a/e/b/c;

    invoke-direct {v0}, Lcom/gameloft/a/e/b/c;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRh:Lcom/gameloft/a/e/b/c;

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRh:Lcom/gameloft/a/e/b/c;

    invoke-virtual {v0, v6, v7, p0}, Lcom/gameloft/a/e/b/c;->a(JLcom/gameloft/a/e/b/g;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_6
    const-string/jumbo v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    const-string/jumbo v1, "TextPlain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    const-string/jumbo v1, "textplain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    const-string/jumbo v1, "TEXTPLAIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&textplain=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3
.end method

.method public cancel()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->HQ:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/gameloft/a/e/b/g;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRn:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/gameloft/a/e/b/g;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    :try_start_4
    iget-object v1, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    iput-object v2, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    :cond_1
    iput-object v2, p0, Lcom/gameloft/a/e/b/g;->aRn:Ljava/io/InputStream;

    iput-object v2, p0, Lcom/gameloft/a/e/b/g;->HQ:Ljava/net/HttpURLConnection;

    iput-object v2, p0, Lcom/gameloft/a/e/b/g;->jv:Ljava/lang/Thread;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v0

    goto :goto_2
.end method

.method public isInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    return v0
.end method

.method public run()V
    .locals 10

    const/4 v9, -0x1

    const/4 v8, -0x2

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/gameloft/a/e/b/g;->Ml()Z

    move-result v0

    if-nez v0, :cond_1a

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-eq v0, v6, :cond_0

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-ne v0, v7, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jx:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/g;->cancel()V

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    invoke-direct {p0}, Lcom/gameloft/a/e/b/g;->Mm()V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    invoke-static {}, Lcom/gameloft/a/e/b/w;->Mj()Lcom/gameloft/a/e/b/b;

    move-result-object v0

    const-string/jumbo v2, "http.keepAlive"

    const-string/jumbo v3, "false"

    invoke-static {v2, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/b;->Md()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ng()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/b;->Lk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/b;->getProxyPort()I

    move-result v0

    invoke-direct {v4, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    new-instance v0, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-direct {v0, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {v2, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    :goto_1
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget-object v2, Lcom/gameloft/a/e/b/g;->aRi:[Ljava/lang/String;

    iget v3, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-eq v0, v6, :cond_2

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-ne v0, v7, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    :cond_3
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    const-string/jumbo v2, "Connection"

    const-string/jumbo v3, "close"

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/e/b;->aNx:Ljava/lang/String;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/gameloft/a/e/b;->aNx:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZv:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aNx:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bYV:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZt:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v0

    if-eq v0, v7, :cond_4

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZh:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->Hs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZg:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->Ia()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/gameloft/a/e/b/t;->Nh()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ne()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bYZ:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ne()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZj:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZk:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/gameloft/a/e/z;->KX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "null:null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const-string/jumbo v0, ""

    :cond_9
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v3, Lcom/a/d;->bYY:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZb:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/z;->ml()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZc:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/z;->mk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZr:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getSimOperator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZs:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getSimOperatorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZq:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getSimCountryIso()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZm:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZn:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZl:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZo:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/gameloft/a/e/b/d;->Mi()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZu:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "1"

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/a/d;->bYh:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->fX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "0"

    :cond_a
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v3, Lcom/a/d;->bZd:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZp:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bYT:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aOg:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZi:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aOb:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/a/e/b;->aOk:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZA:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->Ka()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZz:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/a/d;->bYi:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->fX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZy:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/w;->NL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bYU:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/gameloft/a/e/z;->KY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string/jumbo v2, "null:null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v3, Lcom/a/d;->bZe:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-eq v0, v6, :cond_e

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-ne v0, v7, :cond_f

    :cond_e
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bYX:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aOh:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/g;->HP:Z

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "b="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->jx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v3, Lcom/a/d;->bYW:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_f
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZa:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    sput-object v0, Lcom/gameloft/a/e/b;->aOb:Ljava/lang/String;

    :cond_10
    sget-boolean v0, Lcom/gameloft/a/e/b;->aOk:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v3, Lcom/a/d;->bZB:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->gE(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->m(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v2, v0}, Lcom/gameloft/a/e/b/w;->gC(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    const-string/jumbo v2, "message"

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->gD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0x199

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    const/16 v2, 0x1ad

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->lf(I)V

    :goto_4
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_16

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc9

    if-eq v0, v2, :cond_16

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/g;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    invoke-direct {p0}, Lcom/gameloft/a/e/b/g;->Mm()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_0

    :catch_0
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0, v8}, Lcom/gameloft/a/e/b/w;->lf(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/gameloft/a/e/b/g;->cancel()V

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    invoke-direct {p0}, Lcom/gameloft/a/e/b/g;->Mm()V

    goto/16 :goto_0

    :cond_12
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_1

    :catch_1
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0, v8}, Lcom/gameloft/a/e/b/w;->lf(I)V

    goto :goto_5

    :cond_13
    :try_start_2
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    sget v2, Lcom/a/d;->bZv:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->getUserAgent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_2

    :catch_2
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    goto :goto_5

    :cond_14
    :try_start_3
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jx:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->lf(I)V

    goto :goto_4

    :cond_16
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    monitor-enter v2
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRl:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRn:Ljava/io/InputStream;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x10

    new-array v3, v0, [B

    move v0, v1

    :cond_17
    :goto_6
    if-eq v0, v9, :cond_18

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRn:Ljava/io/InputStream;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-virtual {v0, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v9, :cond_17

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_18
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    const-string/jumbo v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    :goto_7
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->gC(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/f;->n([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_7

    :cond_1a
    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-eq v0, v6, :cond_1b

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-ne v0, v7, :cond_1c

    :cond_1b
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jx:Ljava/lang/String;

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/g;->cancel()V

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    invoke-direct {p0}, Lcom/gameloft/a/e/b/g;->Mm()V

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x0

    :try_start_8
    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    const-string/jumbo v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    const/4 v4, 0x0

    new-instance v5, Lcom/gameloft/a/e/b/h;

    invoke-direct {v5, p0}, Lcom/gameloft/a/e/b/h;-><init>(Lcom/gameloft/a/e/b/g;)V

    aput-object v5, v3, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    invoke-static {}, Lcom/gameloft/a/e/b/w;->Mj()Lcom/gameloft/a/e/b/b;

    move-result-object v0

    const-string/jumbo v2, "http.keepAlive"

    const-string/jumbo v3, "false"

    invoke-static {v2, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/gameloft/a/e/b/g;->jw:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/b;->Md()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ng()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/b;->Lk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/b;->getProxyPort()I

    move-result v0

    invoke-direct {v4, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    new-instance v0, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-direct {v0, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {v2, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    :goto_8
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget-object v2, Lcom/gameloft/a/e/b/g;->aRi:[Ljava/lang/String;

    iget v3, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-eq v0, v6, :cond_1d

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-ne v0, v7, :cond_1e

    :cond_1d
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    :cond_1e
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    const-string/jumbo v2, "Connection"

    const-string/jumbo v3, "close"

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/e/b;->aNx:Ljava/lang/String;

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/gameloft/a/e/b;->aNx:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZv:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aNx:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bYV:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZt:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v0

    if-eq v0, v7, :cond_1f

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZh:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->Hs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZg:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->Ia()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Lcom/gameloft/a/e/b/t;->Nh()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ne()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bYZ:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ne()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZj:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZk:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {}, Lcom/gameloft/a/e/z;->KX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string/jumbo v2, "null:null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    const-string/jumbo v0, ""

    :cond_24
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v3, Lcom/a/d;->bYY:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZb:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/z;->ml()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZc:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/z;->mk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZr:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getSimOperator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZs:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getSimOperatorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZq:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getSimCountryIso()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZm:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZn:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZl:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/d;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZo:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/gameloft/a/e/b/d;->Mi()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZu:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "1"

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/a/d;->bYh:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->fX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "0"

    :cond_25
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v3, Lcom/a/d;->bZd:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZp:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bYT:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aOg:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZi:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aOb:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/a/e/b;->aOk:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZx:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->JZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZA:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->Ka()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZz:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/a/d;->bYi:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->fX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZy:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v3}, Lcom/gameloft/a/e/b/w;->NL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZw:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/s;->getUserID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bYU:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {}, Lcom/gameloft/a/e/z;->KY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string/jumbo v2, "null:null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v3, Lcom/a/d;->bZe:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-eq v0, v6, :cond_29

    iget v0, p0, Lcom/gameloft/a/e/b/g;->aRj:I

    if-ne v0, v7, :cond_2a

    :cond_29
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bYX:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/gameloft/a/e/b;->aOh:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/g;->HP:Z

    if-eqz v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "b="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->jx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v3, Lcom/a/d;->bYW:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v2}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRo:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_2a
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZa:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    sput-object v0, Lcom/gameloft/a/e/b;->aOb:Ljava/lang/String;

    :cond_2b
    sget-boolean v0, Lcom/gameloft/a/e/b;->aOk:Z

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v3, Lcom/a/d;->bZB:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->gE(Ljava/lang/String;)V

    :cond_2c
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->m(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v2, v0}, Lcom/gameloft/a/e/b/w;->gC(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    const-string/jumbo v2, "message"

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->gD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0x199

    if-ne v0, v2, :cond_31

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    const/16 v2, 0x1ad

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->lf(I)V

    :goto_b
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_32

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc9

    if-eq v0, v2, :cond_32

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/g;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    invoke-direct {p0}, Lcom/gameloft/a/e/b/g;->Mm()V
    :try_end_8
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_0

    :catch_3
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0, v8}, Lcom/gameloft/a/e/b/w;->lf(I)V

    :cond_2d
    :goto_c
    invoke-virtual {p0}, Lcom/gameloft/a/e/b/g;->cancel()V

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    invoke-direct {p0}, Lcom/gameloft/a/e/b/g;->Mm()V

    goto/16 :goto_0

    :cond_2e
    :try_start_9
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;
    :try_end_9
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto/16 :goto_8

    :catch_4
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0, v8}, Lcom/gameloft/a/e/b/w;->lf(I)V

    goto :goto_c

    :cond_2f
    :try_start_a
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    sget v2, Lcom/a/d;->bZv:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/w;->NB()Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->getUserAgent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto/16 :goto_9

    :catch_5
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/a/e/b/g;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/g;->jG:Z

    goto :goto_c

    :cond_30
    :try_start_b
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jx:Ljava/lang/String;

    goto/16 :goto_a

    :cond_31
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v2}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->lf(I)V

    goto :goto_b

    :cond_32
    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    monitor-enter v2
    :try_end_b
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRm:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->aRn:Ljava/io/InputStream;

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x10

    new-array v3, v0, [B

    move v0, v1

    :cond_33
    :goto_d
    if-eq v0, v9, :cond_34

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRn:Ljava/io/InputStream;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-virtual {v0, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v9, :cond_33

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_d
    .catch Ljava/net/SocketException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_d

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw v0

    :cond_34
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRk:Ljava/lang/String;

    const-string/jumbo v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    :goto_e
    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->aRg:Lcom/gameloft/a/e/b/w;

    iget-object v2, p0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/gameloft/a/e/b/w;->gC(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_f
    array-length v3, v2

    if-ge v0, v3, :cond_2d

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_35
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/f;->n([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;
    :try_end_f
    .catch Ljava/net/SocketException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_e
.end method
