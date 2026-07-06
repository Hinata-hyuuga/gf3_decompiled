.class public Lcom/gameloft/b/b/e;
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

.field private final aUQ:I

.field private aUR:Z

.field private aUS:Z

.field private aUT:Z

.field private aUU:Lcom/gameloft/b/b/f;

.field private aUV:Z

.field aUW:[B

.field private aUX:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aUY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public aUZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iV:I

.field private jA:Ljava/io/OutputStream;

.field public jB:Ljava/lang/String;

.field public jE:[B

.field private jG:Z

.field public jI:Z

.field public jK:I

.field public jL:I

.field public jM:J

.field private jv:Ljava/lang/Thread;

.field private jw:Ljava/lang/String;

.field private jx:Ljava/lang/String;

.field private jz:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x400

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/gameloft/b/b/e;->aUQ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->aUR:Z

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/gameloft/b/b/e;->aUW:[B

    const-string/jumbo v0, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v0}, Lcom/gameloft/b/b/e;->bU(Ljava/lang/String;)V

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

    invoke-virtual {p0, v0}, Lcom/gameloft/b/b/e;->bS(Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    iput-object p2, p0, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUU:Lcom/gameloft/b/b/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUU:Lcom/gameloft/b/b/f;

    iget v1, p0, Lcom/gameloft/b/b/e;->iV:I

    iget-object v2, p0, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v3, p0, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/gameloft/b/b/f;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->aUT:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string/jumbo v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private b(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    return-void
.end method

.method public static bB(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static bC(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/gameloft/b/b/e;->bB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/gameloft/b/b/e;->bG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string/jumbo v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bD(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/gameloft/b/b/e;->bC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static bE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/gameloft/b/b/e;->bB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/gameloft/b/b/e;->bG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string/jumbo v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static bF(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/gameloft/b/b/e;->bC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bG(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/gameloft/b/b/e;->bB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private hk()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUX:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private hn()V
    .locals 2

    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z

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

    invoke-direct {p0, v0}, Lcom/gameloft/b/b/e;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected Ot()V
    .locals 4

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUY:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUY:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUY:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUY:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/gameloft/b/b/e;->aUZ:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->hl()V

    :cond_2
    return-void

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public Ou()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->aUR:Z

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    iput p3, p0, Lcom/gameloft/b/b/e;->HR:I

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "GET"

    aput-object v1, v0, v3

    const-string/jumbo v1, "POST"

    aput-object v1, v0, v4

    const/4 v1, 0x2

    const-string/jumbo v2, "DELETE"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "HEAD"

    aput-object v2, v0, v1

    invoke-direct {p0}, Lcom/gameloft/b/b/e;->hn()V

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->hm()V

    iput-boolean v4, p0, Lcom/gameloft/b/b/e;->jG:Z

    iput-boolean v3, p0, Lcom/gameloft/b/b/e;->aUS:Z

    if-ne p3, v4, :cond_1

    iput-object p1, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/b/b/e;->jx:Ljava/lang/String;

    :goto_0
    iput-boolean v3, p0, Lcom/gameloft/b/b/e;->jI:Z

    if-eqz p4, :cond_0

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/b/b/e;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    const-string/jumbo v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    goto :goto_0
.end method

.method public bS(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/b/b/e;->HW:Ljava/lang/String;

    return-void
.end method

.method public bU(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/b/b/e;->HX:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/gameloft/b/b/e;->a(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public declared-synchronized cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->aUS:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->aUS:Z

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/gameloft/b/b/e;->jz:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/gameloft/b/b/e;->jz:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :try_start_4
    iget-object v1, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    :goto_1
    :try_start_6
    iget-object v0, p0, Lcom/gameloft/b/b/e;->jA:Ljava/io/OutputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_2

    :try_start_7
    iget-object v1, p0, Lcom/gameloft/b/b/e;->jA:Ljava/io/OutputStream;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, p0, Lcom/gameloft/b/b/e;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2
    :goto_2
    const/4 v0, 0x0

    :try_start_9
    iput-object v0, p0, Lcom/gameloft/b/b/e;->jA:Ljava/io/OutputStream;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jz:Ljava/io/InputStream;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jv:Ljava/lang/Thread;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->aUV:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUU:Lcom/gameloft/b/b/f;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUU:Lcom/gameloft/b/b/f;

    invoke-interface {v0}, Lcom/gameloft/b/b/f;->Ov()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->aUV:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_0
    move-exception v0

    :try_start_c
    invoke-direct {p0, v0}, Lcom/gameloft/b/b/e;->b(Ljava/lang/Exception;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    move-exception v0

    :try_start_f
    invoke-direct {p0, v0}, Lcom/gameloft/b/b/e;->b(Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_2
    move-exception v0

    :try_start_12
    invoke-direct {p0, v0}, Lcom/gameloft/b/b/e;->b(Ljava/lang/Exception;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_2
.end method

.method public hl()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUY:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public hm()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jI:Z

    iput-object v1, p0, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    iput-object v1, p0, Lcom/gameloft/b/b/e;->jE:[B

    return-void
.end method

.method public run()V
    .locals 9

    const/16 v6, 0x12e

    const/4 v8, -0x1

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/b/b/e;->HO:J

    iget-object v0, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->jI:Z

    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->jG:Z

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/gameloft/b/b/e;->HR:I

    if-ne v0, v7, :cond_1

    iget-object v0, p0, Lcom/gameloft/b/b/e;->jx:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->jI:Z

    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->jG:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jI:Z

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->aUS:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_2

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_2
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/e;->bB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/e;->bD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/e;->bF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    invoke-static {v4}, Lcom/gameloft/b/b/e;->bE(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_4

    const-string/jumbo v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "443"

    :cond_4
    :goto_1
    new-instance v5, Ljava/net/URL;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v5, v1, v3, v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcom/gameloft/b/b/e;->Ib:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/net/InetSocketAddress;

    sget-object v1, Lcom/gameloft/b/b/e;->Ib:Ljava/lang/String;

    sget v3, Lcom/gameloft/b/b/e;->Ic:I

    invoke-direct {v0, v1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-direct {v1, v3, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {v5, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    :goto_2
    iget v0, p0, Lcom/gameloft/b/b/e;->HR:I

    if-ne v0, v7, :cond_d

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    :goto_3
    iget v0, p0, Lcom/gameloft/b/b/e;->HR:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "DELETE"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/gameloft/b/b/e;->HR:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "HEAD"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "Accept-Encoding"

    const-string/jumbo v3, ""

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/gameloft/b/b/e;->HR:I

    if-ne v0, v7, :cond_e

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_7
    :goto_4
    sget-object v0, Lcom/gameloft/b/b/e;->userAgent:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "User-Agent"

    sget-object v3, Lcom/gameloft/b/b/e;->userAgent:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUX:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUX:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/gameloft/b/b/e;->aUX:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/b/b/e;->aUX:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v4, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gameloft/b/b/e;->jI:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/gameloft/b/b/e;->jG:Z

    invoke-direct {p0, v0}, Lcom/gameloft/b/b/e;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_9

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_9
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :cond_a
    :try_start_3
    const-string/jumbo v0, "80"

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    iget-boolean v1, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v1, :cond_c

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_c
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    throw v0

    :cond_d
    :try_start_4
    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    goto/16 :goto_3

    :cond_e
    iget v0, p0, Lcom/gameloft/b/b/e;->HR:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-direct {p0}, Lcom/gameloft/b/b/e;->hk()V

    :cond_10
    iget v0, p0, Lcom/gameloft/b/b/e;->HR:I

    if-ne v0, v7, :cond_11

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "Content-Type"

    iget-object v3, p0, Lcom/gameloft/b/b/e;->HX:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HP:Z

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/b/b/e;->jx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-object v1, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Content-Length"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/b/b/e;->jA:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/gameloft/b/b/e;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/gameloft/b/b/e;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_11
    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, p0, Lcom/gameloft/b/b/e;->iV:I

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getDate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/b/b/e;->jM:J

    iget v0, p0, Lcom/gameloft/b/b/e;->iV:I

    if-ne v0, v6, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "Location"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/b/b/e;->jx:Ljava/lang/String;

    iget v3, p0, Lcom/gameloft/b/b/e;->HR:I

    invoke-virtual {p0, v0, v1, v3}, Lcom/gameloft/b/b/e;->c(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_12

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_12
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :cond_13
    :try_start_5
    iget-object v0, p0, Lcom/gameloft/b/b/e;->jx:Ljava/lang/String;

    goto :goto_6

    :cond_14
    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->Ou()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, Lcom/gameloft/b/b/e;->iV:I

    if-ne v0, v6, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "Location"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/b/b/e;->jx:Ljava/lang/String;

    iget v3, p0, Lcom/gameloft/b/b/e;->HR:I

    invoke-virtual {p0, v0, v1, v3}, Lcom/gameloft/b/b/e;->c(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_15

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_15
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :cond_16
    :try_start_6
    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->Ot()V

    iget v0, p0, Lcom/gameloft/b/b/e;->iV:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1a

    iget v0, p0, Lcom/gameloft/b/b/e;->iV:I

    const/16 v1, 0xca

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_17

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_17
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :cond_18
    :try_start_7
    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->Ot()V

    const-string/jumbo v0, "Auto redirect is disabled"

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_19

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_19
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :cond_1a
    :try_start_8
    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->aUS:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_1b

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_1b
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :cond_1c
    :try_start_9
    iget-object v1, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jz:Ljava/io/InputStream;

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->yield()V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HT:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/gameloft/b/b/e;->HQ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    iput v0, p0, Lcom/gameloft/b/b/e;->jK:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/gameloft/b/b/e;->jL:I

    if-lez v0, :cond_1d

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jE:[B

    :cond_1d
    move v0, v2

    move v1, v2

    :cond_1e
    :goto_7
    if-eq v1, v8, :cond_21

    iget-boolean v1, p0, Lcom/gameloft/b/b/e;->aUS:Z

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/b/b/e;->jG:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_1f

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_1f
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0

    :cond_20
    iget-object v1, p0, Lcom/gameloft/b/b/e;->jz:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/gameloft/b/b/e;->aUW:[B

    const/4 v5, 0x0

    const/16 v6, 0x400

    invoke-virtual {v1, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ne v1, v8, :cond_24

    :cond_21
    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HT:Z

    if-nez v0, :cond_22

    :cond_22
    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HT:Z

    if-nez v0, :cond_26

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Lcom/gameloft/b/b/e;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_8
    iget-boolean v0, p0, Lcom/gameloft/b/b/e;->HS:Z

    if-nez v0, :cond_23

    iput-boolean v7, p0, Lcom/gameloft/b/b/e;->aUV:Z

    invoke-virtual {p0}, Lcom/gameloft/b/b/e;->cancel()V

    :cond_23
    iput-boolean v2, p0, Lcom/gameloft/b/b/e;->HS:Z

    goto/16 :goto_0

    :cond_24
    :try_start_e
    iget-boolean v4, p0, Lcom/gameloft/b/b/e;->HT:Z

    if-nez v4, :cond_25

    iget-object v4, p0, Lcom/gameloft/b/b/e;->aUW:[B

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-boolean v4, p0, Lcom/gameloft/b/b/e;->aUT:Z

    if-eqz v4, :cond_1e

    const-string/jumbo v4, "UTF-8"

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v8, :cond_1e

    invoke-direct {p0, v3, v4}, Lcom/gameloft/b/b/e;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto :goto_7

    :cond_25
    if-lez v1, :cond_1e

    add-int v4, v0, v1

    iget-object v5, p0, Lcom/gameloft/b/b/e;->jE:[B

    array-length v5, v5

    if-gt v4, v5, :cond_1e

    iget-object v4, p0, Lcom/gameloft/b/b/e;->aUW:[B

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/gameloft/b/b/e;->jE:[B

    invoke-static {v4, v5, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    iput v0, p0, Lcom/gameloft/b/b/e;->jL:I

    goto :goto_7

    :cond_26
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/b/b/e;->jE:[B

    const-string/jumbo v3, "UTF-8"

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_8
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/b/b/e;->HW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/b/b/e;->jw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
