.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static Ib:Ljava/lang/String;

.field private static Ic:I

.field public static userAgent:Ljava/lang/String;


# instance fields
.field private HO:J

.field private HP:Z

.field private HQ:Ljava/net/HttpURLConnection;

.field private HR:I

.field private HS:Z

.field private HT:Z

.field public HU:Ljava/lang/String;

.field public HV:Ljava/lang/Exception;

.field private HW:Ljava/lang/String;

.field private HX:Ljava/lang/String;

.field private HY:Ljava/util/Hashtable;

.field private HZ:Ljava/util/Vector;

.field public Ia:Ljava/util/Hashtable;

.field public iV:I

.field private jA:Ljava/io/OutputStream;

.field public jB:Ljava/lang/String;

.field public jE:[B

.field private jG:Z

.field private jH:Z

.field public jI:Z

.field public jK:I

.field public jL:I

.field public jM:J

.field private final ju:I

.field private jv:Ljava/lang/Thread;

.field private jw:Ljava/lang/String;

.field private jx:Ljava/lang/String;

.field private jz:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->ju:I

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HP:Z

    const-string/jumbo v0, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->bU(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "modifyPostRequest==true seems like not used anymore, so it\'s deprecated. Please mail to World-GLLib if you need this."

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->bS(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HV:Ljava/lang/Exception;

    return-void
.end method

.method public static hj()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    const/4 v1, 0x0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/al;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/al;-><init>()V

    aput-object v2, v0, v1

    :try_start_0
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
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/security/KeyManagementException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    goto :goto_0
.end method

.method private hk()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    return-void
.end method

.method private hn()V
    .locals 2

    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    if-eqz v0, :cond_0

    :try_start_0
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

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HT:Z

    return-void
.end method

.method public bS(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    return-void
.end method

.method public bT(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->Ia:Ljava/util/Hashtable;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->Ia:Ljava/util/Hashtable;

    :cond_2
    return-void
.end method

.method public bU(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HX:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AC:Z

    if-eqz v0, :cond_0

    :cond_0
    nop

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/String;

    const-string/jumbo v1, "GET"

    aput-object v1, v0, v4

    const-string/jumbo v1, "POST"

    aput-object v1, v0, v5

    const/4 v1, 0x2

    const-string/jumbo v2, "DELETE"

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "HTTP:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ": url ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HO:J

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->hn()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->hm()V

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jH:Z

    if-ne p3, v5, :cond_3

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jx:Ljava/lang/String;

    :goto_1
    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jI:Z

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    nop

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    const-string/jumbo v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    goto :goto_1
.end method

.method public declared-synchronized cancel()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jH:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jH:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Do:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jz:Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jz:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_4

    :try_start_5
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :goto_2
    :try_start_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jA:Ljava/io/OutputStream;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_5

    :try_start_8
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jA:Ljava/io/OutputStream;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :try_start_a
    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jA:Ljava/io/OutputStream;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jz:Ljava/io/InputStream;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jv:Ljava/lang/Thread;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_0
    move-exception v0

    :try_start_d
    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->b(Ljava/lang/Exception;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_1
    move-exception v0

    :try_start_10
    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->b(Ljava/lang/Exception;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_2
    move-exception v0

    :try_start_13
    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->b(Ljava/lang/Exception;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_3
.end method

.method public hl()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public hm()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jI:Z

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jB:Ljava/lang/String;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jE:[B

    return-void
.end method

.method public isInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    return v0
.end method

.method public run()V
    .locals 11

    const/4 v10, -0x1

    const/16 v9, 0x100

    const/4 v6, 0x1

    const/4 v8, 0x3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: URL is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jI:Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jx:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: Query is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jI:Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jI:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run:connecting to ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jH:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_6
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :cond_7
    :try_start_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bE(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_8

    const-string/jumbo v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "443"

    :cond_8
    :goto_1
    new-instance v5, Ljava/net/URL;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v5, v1, v3, v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->Ib:Ljava/lang/String;

    if-eqz v0, :cond_10

    new-instance v0, Ljava/net/InetSocketAddress;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->Ib:Ljava/lang/String;

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->Ic:I

    invoke-direct {v0, v1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-direct {v1, v3, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {v5, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    :goto_2
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    if-ne v0, v6, :cond_13

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    :goto_3
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "DELETE"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    if-ne v0, v6, :cond_14

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->userAgent:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "User-Agent"

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->userAgent:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v4, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "HTTP:["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "]: Set header field "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "HTTP:["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "]: run: exception : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "HTTP"

    const/4 v4, 0x3

    invoke-static {v1, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jI:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_e
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :cond_f
    :try_start_3
    const-string/jumbo v0, "80"

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "HTTP:["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "]: run: finally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "HTTP"

    invoke-static {v1, v3, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v1, :cond_12

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_12
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    throw v0

    :cond_13
    :try_start_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    goto/16 :goto_3

    :cond_14
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->hk()V

    :cond_16
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    if-ne v0, v6, :cond_17

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "Content-Type"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HX:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HP:Z

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Content-Length"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jA:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_17
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: receive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->iV:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HU:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getDate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jM:J

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->iV:I

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "Location"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jx:Ljava/lang/String;

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HR:I

    invoke-virtual {p0, v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->c(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_1a
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :cond_1b
    :try_start_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jx:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1c
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_20

    move v1, v2

    :goto_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_1f

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HZ:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v4, :cond_1d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "HTTP:["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "]: Get header field "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "HTTP"

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1d
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->Ia:Ljava/util/Hashtable;

    invoke-virtual {v4, v0, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    :cond_1f
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->hl()V

    :cond_20
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->iV:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_24

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->iV:I

    const/16 v1, 0xca

    if-eq v0, v1, :cond_24

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]:  Error: response code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->iV:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]:  Error: message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_21
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_22
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_23
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :cond_24
    :try_start_6
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jH:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_25
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_26

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_26
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :cond_27
    :try_start_7
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jz:Ljava/io/InputStream;

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->yield()V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HT:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jK:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jL:I

    if-lez v0, :cond_28

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jE:[B

    :cond_28
    const/16 v0, 0x100

    new-array v5, v0, [B

    move v3, v2

    move v0, v2

    :cond_29
    :goto_8
    if-eq v0, v10, :cond_32

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jH:Z

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jG:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2a
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_2b
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :cond_2c
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dm:Z

    if-eqz v0, :cond_30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v6, :cond_2f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v6

    sget-wide v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v6

    :goto_9
    iget-wide v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HO:J

    sub-long/2addr v0, v6

    sget v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dn:I

    int-to-long v6, v6

    cmp-long v0, v0, v6

    if-lez v0, :cond_30

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2d
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_2e

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_2e
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :cond_2f
    nop

    goto :goto_9

    :cond_30
    :try_start_c
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dp:Z

    if-nez v0, :cond_31

    move v0, v2

    :goto_a
    if-ge v0, v9, :cond_31

    const/4 v1, 0x0

    aput-byte v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_31
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jz:Ljava/io/InputStream;

    const/4 v1, 0x0

    const/16 v6, 0x100

    invoke-virtual {v0, v5, v1, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v10, :cond_37

    :cond_32
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_33

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HT:Z

    if-nez v0, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: received ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: total bytes read: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_33
    :goto_b
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HT:Z

    if-nez v0, :cond_34

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jE:[B

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jE:[B

    const-string/jumbo v3, "UTF-8"

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jB:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_34
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    invoke-static {v0, v1, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_35
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    if-nez v0, :cond_36

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->cancel()V

    :cond_36
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HS:Z

    goto/16 :goto_0

    :cond_37
    :try_start_d
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dp:Z

    if-nez v1, :cond_39

    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HT:Z

    if-nez v1, :cond_39

    const/16 v0, 0xff

    :goto_c
    if-ltz v0, :cond_38

    aget-byte v1, v5, v0

    if-eqz v1, :cond_3a

    :cond_38
    add-int/lit8 v0, v0, 0x1

    :cond_39
    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HT:Z

    if-nez v1, :cond_3b

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto/16 :goto_8

    :cond_3a
    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_3b
    if-lez v0, :cond_29

    add-int v1, v3, v0

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jE:[B

    array-length v6, v6

    if-gt v1, v6, :cond_3c

    const/4 v1, 0x0

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jE:[B

    invoke-static {v5, v1, v6, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v1, v3, v0

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jL:I

    move v3, v1

    goto/16 :goto_8

    :cond_3c
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dw:Z

    if-eqz v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "HTTP:["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v6, "]: run: file size [ "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jE:[B

    array-length v6, v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v6, " ] is smaller than the file received [ "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int v6, v3, v0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v6, " ]"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "HTTP"

    const/4 v7, 0x3

    invoke-static {v1, v6, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]: run: total bytes read: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HTTP"

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_b
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->HY:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
