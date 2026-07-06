.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;
.super Ljava/lang/Object;


# static fields
.field private static IH:Z

.field private static IJ:Z

.field private static In:Ljava/lang/String;

.field private static Io:I

.field private static Ip:Ljava/lang/String;

.field private static Iq:I

.field private static Ir:Ljava/lang/Exception;

.field private static Iu:I

.field private static Pg:Ljava/lang/String;

.field private static Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

.field private static Pi:Ljavax/microedition/c/b;

.field private static Pj:Ljavax/microedition/c/b;

.field private static Pk:Ljava/util/Vector;

.field private static Pl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

.field private static Pm:[B

.field private static Pn:I

.field public static Po:I

.field private static Pp:I

.field private static Pq:Z

.field private static Pr:Z

.field private static Ps:Z

.field private static Pt:Ljava/lang/String;

.field private static Pu:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pu:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Io:I

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IH:Z

    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pu:I

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IJ:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->a([Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method private static D(ILjava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, -0x1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->hz()V

    const/4 v0, 0x1

    :cond_0
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Io:I

    if-ne v2, p0, :cond_8

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->In:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iq:I

    const/16 v2, 0xc8

    if-le v0, v2, :cond_1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iq:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " errorcode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "java.io.IOException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "java.net.ConnectException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string/jumbo v0, "No Internet connection"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_3
    sput v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "java.io.IOException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "java.net.ConnectException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string/jumbo v0, "No Internet connection"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_6
    sput v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_1
    if-nez v0, :cond_0

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_0

    :cond_8
    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_1
.end method

.method private static D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Restoring save from cloud..."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, ""

    const-string/jumbo v0, ""

    const-string/jumbo v0, ""

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->il()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->im()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    const-string/jumbo v3, "json"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :try_start_0
    const-string/jumbo v2, "json"

    invoke-virtual {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ck(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v2

    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v2, v1

    const-string/jumbo v4, "seshatSaveKey"

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    aget-object v0, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_1
    :try_start_1
    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cg(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_7

    const-string/jumbo v0, "token"

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, -0x7a

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    :cond_2
    :goto_2
    return-void

    :catch_0
    move-exception v1

    move-object v1, v0

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "refresh_token"

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    const-string/jumbo v2, "seshatSaveKey"

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const/16 v0, -0x7a

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_2

    :cond_5
    :try_start_2
    const-string/jumbo v3, "key"

    invoke-virtual {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const/16 v0, -0x7a

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bM(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {p1, v0, v3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pq:Z

    goto :goto_2

    :cond_7
    const/16 v0, -0x7b

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_1
.end method

.method static synthetic E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZB)I
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-class v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;

    monitor-enter v3

    :try_start_0
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    const/16 v0, -0x10

    :cond_0
    :goto_0
    monitor-exit v3

    return v0

    :cond_1
    const/4 v2, 0x1

    :try_start_1
    new-array v2, v2, [I

    const/4 v4, 0x0

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    aput v5, v2, v4

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([I)[B

    move-result-object v2

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    invoke-direct {v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;-><init>([B)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v2, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    invoke-virtual {v2}, Ljavax/microedition/c/b;->aio()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    const/4 v4, 0x1

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v5

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    const/4 v6, 0x0

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v7

    iget-object v7, v7, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v7, v7

    invoke-virtual {v2, v4, v5, v6, v7}, Ljavax/microedition/c/b;->c(I[BII)V
    :try_end_2
    .catch Ljavax/microedition/c/c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v2, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->au(Ljava/lang/String;)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->ek()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->av(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    invoke-virtual {v2}, Ljavax/microedition/c/b;->ain()V
    :try_end_4
    .catch Ljavax/microedition/c/c; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    const/4 v2, 0x0

    :try_start_5
    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pr:Z

    if-eqz p1, :cond_2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v2, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->b(B)V

    const/4 v2, 0x1

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pu:I

    const/4 v2, 0x0

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IJ:Z

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->a([Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :try_start_6
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v4

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    const/4 v5, 0x0

    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v6

    iget-object v6, v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v6, v6

    invoke-virtual {v2, v4, v5, v6}, Ljavax/microedition/c/b;->r([BII)I
    :try_end_6
    .catch Ljavax/microedition/c/c; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "Can not save local record"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto/16 :goto_0

    :catch_1
    move-exception v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private static a([BILjava/lang/String;)I
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pr:Z

    if-nez v1, :cond_0

    const/16 v0, -0x10

    :goto_0
    return v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    :goto_1
    if-nez v1, :cond_1

    const-string/jumbo v1, "Error while compressing buffer. Aborting Save\n"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :try_start_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    invoke-virtual {v1}, Ljavax/microedition/c/b;->ain()V
    :try_end_1
    .catch Ljavax/microedition/c/c; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pr:Z

    const/16 v0, -0x9

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    move v1, v0

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fL()V

    array-length v2, p0

    invoke-static {p0, v0, v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BIII)I

    move-result v2

    invoke-static {v1, p2, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BLjava/lang/String;Z)[B

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x3

    new-array v4, v4, [I

    aput p1, v4, v0

    aput v2, v4, v5

    const/4 v2, 0x2

    aput v3, v4, v2

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([I)[B

    move-result-object v2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    invoke-direct {v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;-><init>([B)V

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    invoke-direct {v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;-><init>([B)V

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string/jumbo v0, "cloud"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Io:I

    sput-object p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    sput-object p2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->In:Ljava/lang/String;

    sput p3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iq:I

    sput-object p5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;)V
    .locals 6

    const/4 v5, -0x1

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Restoring save from cloud..."

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cN()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "cloudGetCloudSave"

    invoke-static {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tO:I

    const-string/jumbo v2, "cloudGetCloudSave"

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v1, :cond_1

    const-string/jumbo v0, "Could not retrieve savegame"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bM(Ljava/lang/String;)[B

    move-result-object v1

    const-string/jumbo v2, "tempSaveFile"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cB(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "tempSaveFile"

    invoke-static {v2}, Ljavax/microedition/c/b;->kK(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v2, "tempSaveFile"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljavax/microedition/c/b;->w(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    if-nez v2, :cond_3

    const/16 v0, -0x10

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "can\'t use tempSaveFile"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sput v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_0

    :cond_3
    :try_start_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    const/4 v3, 0x0

    array-length v4, v1

    invoke-virtual {v2, v1, v3, v4}, Ljavax/microedition/c/b;->r([BII)I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    invoke-virtual {v1}, Ljavax/microedition/c/b;->ain()V

    const-string/jumbo v1, "tempSaveFile"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cw(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v1, :cond_4

    const-string/jumbo v0, "can\'t load tempSaveFile"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cu(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v2, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "can\'t save "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    :cond_6
    if-ge v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cM()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cx(Ljava/lang/String;)[B

    move-result-object v2

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "load buffer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " fail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    array-length v3, v2

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->n([BI)I

    move-result v2

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "save buffer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " fail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->g(Ljava/lang/String;Z)I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iI()I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string/jumbo v0, "tempSaveFile"

    invoke-static {v0}, Ljavax/microedition/c/b;->kK(Ljava/lang/String;)V
    :try_end_2
    .catch Ljavax/microedition/c/c; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0
.end method

.method private static a([Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IH:Z

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IH:Z

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move v0, v1

    goto :goto_0
.end method

.method static synthetic access$200()V
    .locals 0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iJ()V

    return-void
.end method

.method private static b([CI)J
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    move v1, v0

    :goto_0
    array-length v4, p0

    if-ge v0, v4, :cond_0

    aget-char v4, p0, v0

    const/16 v5, 0x30

    if-lt v4, v5, :cond_0

    aget-char v4, p0, v0

    const/16 v5, 0x39

    if-gt v4, v5, :cond_0

    const-wide/16 v4, 0xa

    mul-long/2addr v2, v4

    aget-char v4, p0, v0

    add-int/lit8 v4, v4, -0x30

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method static synthetic b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->a(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;)V

    return-void
.end method

.method public static cA(Ljava/lang/String;)I
    .locals 1

    sput-object p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method private static cB(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, v2}, Ljavax/microedition/c/b;->w(Ljava/lang/String;Z)Ljavax/microedition/c/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {v1}, Ljavax/microedition/c/b;->ain()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    return v0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v1}, Ljavax/microedition/c/b;->ain()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljavax/microedition/c/b;->ain()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_1
    throw v0

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    goto :goto_1
.end method

.method private static cC(Ljava/lang/String;)J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->b([CI)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic cD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cv(Ljava/lang/String;)V

    return-void
.end method

.method public static cu(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pq:Z

    if-eqz v1, :cond_0

    const/16 v0, -0x7d

    :goto_0
    return v0

    :cond_0
    const-string/jumbo v1, "Begin saving game."

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v1}, Ljavax/microedition/c/b;->w(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;
    :try_end_0
    .catch Ljavax/microedition/c/c; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    if-nez v1, :cond_1

    const/16 v0, -0x10

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;-><init>()V

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pr:Z

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private static cv(Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v0, "Retrieving saves from dedicated game saves"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    invoke-virtual {v4}, Ljava/util/Vector;->removeAllElements()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v3, "game_dedicated_slot.dat"

    const-string/jumbo v5, "cloudDownloadFile"

    invoke-static {v0, v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tO:I

    const-string/jumbo v5, "cloudDownloadFile"

    invoke-static {v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v3, :cond_2

    const-string/jumbo v0, "DownloadFileFromSeshat GetData failed"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const-string/jumbo v0, "me"

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_0
    const-string/jumbo v5, "{"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int v7, v5, v6

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v5, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    sput-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v6, "GLUID"

    invoke-virtual {v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string/jumbo v3, "Dedicated game save missing gluid"

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v3, -0x6

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    const-string/jumbo v3, "Decode game cloud save fail"

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v3, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GetDedicatedGameSave: DownloadFileFromSeshat - failed for cred "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :try_start_1
    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v6, "GLUID"

    invoke-virtual {v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bM(Ljava/lang/String;)[B

    move-result-object v3

    const-string/jumbo v6, "tempSaveFile"

    invoke-static {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cB(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string/jumbo v6, "tempSaveFile"

    invoke-static {v6}, Ljavax/microedition/c/b;->kK(Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v6, "tempSaveFile"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljavax/microedition/c/b;->w(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v6

    sput-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    if-nez v6, :cond_6

    const/16 v3, -0x10

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v3, "can\'t use tempSaveFile"

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    const/4 v7, 0x0

    array-length v8, v3

    invoke-virtual {v6, v3, v7, v8}, Ljavax/microedition/c/b;->r([BII)I

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    invoke-virtual {v3}, Ljavax/microedition/c/b;->ain()V

    const-string/jumbo v3, "tempSaveFile"

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cw(Ljava/lang/String;)I

    move-result v3

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v3, :cond_7

    const-string/jumbo v3, "can\'t load tempSaveFile"

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    sget v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cu(Ljava/lang/String;)I

    move-result v3

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "can\'t save "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move v3, v2

    :goto_4
    if-ge v3, v6, :cond_b

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cx(Ljava/lang/String;)[B

    move-result-object v7

    sget v8, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v8, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "load buffer "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, " fail"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    array-length v8, v7

    invoke-static {v7, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->n([BI)I

    move-result v7

    sput v7, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v7, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v7, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "save buffer "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, " fail"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    const-string/jumbo v3, ""

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->g(Ljava/lang/String;Z)I

    move-result v3

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v3, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iI()I

    move-result v3

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string/jumbo v3, "tempSaveFile"

    invoke-static {v3}, Ljavax/microedition/c/b;->kK(Ljava/lang/String;)V
    :try_end_2
    .catch Ljavax/microedition/c/c; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :catch_1
    move-exception v3

    :try_start_3
    invoke-virtual {v3}, Ljavax/microedition/c/c;->printStackTrace()V

    const/4 v3, -0x1

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_1
.end method

.method public static cw(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "Begin loading game"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Ljavax/microedition/c/b;->w(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pj:Ljavax/microedition/c/b;
    :try_end_0
    .catch Ljavax/microedition/c/c; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pj:Ljavax/microedition/c/b;

    if-eqz v1, :cond_0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pp:I

    :try_start_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pj:Ljavax/microedition/c/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljavax/microedition/c/b;->ob(I)[B

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pm:[B

    const/4 v1, 0x0

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pm:[B

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pm:[B

    array-length v2, v2

    add-int/lit8 v2, v2, -0x4

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    move-result v1

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ps:Z

    :goto_2
    return v0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "Could not load save file"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/16 v0, -0x10

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_2
.end method

.method private static cx(Ljava/lang/String;)[B
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ps:Z

    if-nez v1, :cond_1

    const/16 v1, -0x10

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pm:[B

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    add-int/lit8 v1, v1, 0x4

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pm:[B

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    move-result v2

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    add-int/lit8 v1, v1, 0x4

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pm:[B

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    invoke-static {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    move-result v1

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    add-int/lit8 v3, v3, 0x4

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    new-array v1, v1, [B

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pm:[B

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    invoke-static {v3, v4, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b([BI[B)I

    move-result v3

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pn:I

    const/4 v3, 0x1

    invoke-static {v1, p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b([BLjava/lang/String;Z)[B

    move-result-object v1

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ai;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v1, "Error while uncompressing buffer.\n"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v1, -0x7

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fL()V

    array-length v3, v1

    invoke-static {v1, v5, v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BIII)I

    move-result v3

    if-eq v3, v2, :cond_3

    const-string/jumbo v1, "CRC Error.\n"

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/16 v1, -0xa

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pp:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pp:I

    sput v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static cy(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pq:Z

    return v0
.end method

.method public static cz(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Ljavax/microedition/c/b;->kK(Ljava/lang/String;)V
    :try_end_0
    .catch Ljavax/microedition/c/c; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pq:Z

    return v1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v2, :cond_0

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz p1, :cond_1

    const-string/jumbo v0, "me"

    const-string/jumbo v2, "cloudRestoreGetKey"

    invoke-static {v0, p3, p1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tO:I

    const-string/jumbo v2, "cloudRestoreGetKey"

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Could not retrieve savegame"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    :cond_0
    :goto_1
    return v0

    :cond_1
    const-string/jumbo v0, "me"

    const-string/jumbo v2, "cloudRestoreGetKey"

    invoke-static {v0, p3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bM(Ljava/lang/String;)[B

    move-result-object v0

    const-string/jumbo v2, "tempSaveFile"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cB(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "tempSaveFile"

    invoke-static {v2}, Ljavax/microedition/c/b;->kK(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v2, "tempSaveFile"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljavax/microedition/c/b;->w(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    if-nez v2, :cond_4

    const/16 v0, -0x10

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    const/4 v3, 0x0

    array-length v4, v0

    invoke-virtual {v2, v0, v3, v4}, Ljavax/microedition/c/b;->r([BII)I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pi:Ljavax/microedition/c/b;

    invoke-virtual {v0}, Ljavax/microedition/c/b;->ain()V

    const-string/jumbo v0, "tempSaveFile"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cw(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v0, :cond_5

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_1

    :cond_5
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cu(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v0, :cond_6

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_2
    if-ge v0, v2, :cond_9

    invoke-static {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cx(Ljava/lang/String;)[B

    move-result-object v1

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v3, :cond_7

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_1

    :cond_7
    array-length v3, v1

    invoke-static {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->n([BI)I

    move-result v1

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v1, :cond_8

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto :goto_1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    const-string/jumbo v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->g(Ljava/lang/String;Z)I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-eqz v0, :cond_a

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iI()I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v0, "tempSaveFile"

    invoke-static {v0}, Ljavax/microedition/c/b;->kK(Ljava/lang/String;)V
    :try_end_1
    .catch Ljavax/microedition/c/c; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static declared-synchronized g(Ljava/lang/String;Z)I
    .locals 2

    const-class v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->a(Ljava/lang/String;ZB)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static hG()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IH:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IJ:Z

    const-string/jumbo v0, "oss: thread ended"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    return-void
.end method

.method public static hs()I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    return v0
.end method

.method public static hv()I
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->IJ:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pu:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private static hz()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Io:I

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->In:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ir:Ljava/lang/Exception;

    return-void
.end method

.method public static iC()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    return-object v0
.end method

.method public static iD()I
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [I

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    aput v2, v1, v0

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([I)[B

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;-><init>()V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;)V

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    invoke-direct {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;)V

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    return v0
.end method

.method private static iE()V
    .locals 6

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->dJ()J

    move-result-wide v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->f(J)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cI()B

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iF()V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iG()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static iF()V
    .locals 13

    const-string/jumbo v0, "Attempting to upload save to GL cloud"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    new-instance v11, Ljava/util/Vector;

    invoke-direct {v11}, Ljava/util/Vector;-><init>()V

    invoke-virtual {v11}, Ljava/util/Vector;->removeAllElements()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    move v7, v0

    :goto_1
    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-virtual {v11, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v2, "$savegamelib.objects.TOC"

    const-string/jumbo v3, "cloudUploadGetToc"

    invoke-static {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tO:I

    const-string/jumbo v3, "cloudUploadGetToc"

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const/16 v3, 0x194

    if-ne v2, v3, :cond_3

    const-string/jumbo v1, "Table of Contents does not exist. Creating it"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v2, "TOC"

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v8, v1

    :goto_2
    const-string/jumbo v1, "TOC"

    invoke-virtual {v8, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const/4 v9, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "cloudUploadGetProfile"

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tS:I

    const-string/jumbo v2, "cloudUploadGetProfile"

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const/16 v2, 0x194

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    const-string/jumbo v2, "{}"

    const/4 v3, 0x0

    const-string/jumbo v4, "set"

    const-string/jumbo v5, "cloudUploadSetProfile"

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tR:I

    const-string/jumbo v2, "cloudUploadSetProfile"

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "cloudUploadGetProfile2"

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tS:I

    const-string/jumbo v2, "cloudUploadGetProfile2"

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    :cond_0
    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v1, :cond_4

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "@quota"

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v1, "@quota"

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v2, "@savegamelib"

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "@savegamelib"

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    :try_start_0
    const-string/jumbo v2, "remaining"

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cg(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    :goto_3
    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->il()I

    move-result v12

    if-nez v12, :cond_5

    if-gtz v1, :cond_5

    const/16 v0, -0x7e

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "server quotas exceed"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_1
    :goto_4
    return-void

    :cond_2
    const-string/jumbo v0, "me"

    invoke-virtual {v11, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v2, :cond_e

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "TOC"

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    if-nez v1, :cond_d

    const-string/jumbo v0, "Retrieved Invalid Table Of Contents"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    const/16 v0, -0xd

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "profile quotas error"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "Can not get user standard profile"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string/jumbo v2, "$savegamelib.objects.key"

    const/4 v3, 0x5

    if-ge v12, v3, :cond_6

    if-nez v1, :cond_8

    :cond_6
    const-string/jumbo v1, "Maximum number of saves reached. Overwriting oldest save."

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->in()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v10

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    :try_start_1
    const-string/jumbo v2, "Date"

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cC(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-wide v2

    :goto_5
    const/4 v9, 0x1

    move-wide v4, v2

    :goto_6
    if-ge v9, v12, :cond_7

    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->in()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v9

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    :try_start_2
    const-string/jumbo v2, "Date"

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cC(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-wide v2

    :goto_7
    cmp-long v1, v4, v2

    if-ltz v1, :cond_b

    move v1, v9

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move-wide v4, v2

    move v10, v1

    goto :goto_6

    :catch_1
    move-exception v1

    const-string/jumbo v1, "TIMESTAMP is INVALID. Save 1 Invalid. Replacing it"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    goto :goto_5

    :catch_2
    move-exception v1

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_7
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cK()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->in()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v10

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v3, "Date"

    invoke-virtual {v1, v3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "Description"

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cP()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "Version"

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([B)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "GLUID"

    invoke-virtual {v1, v3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    const-string/jumbo v3, "SeshatFileKey"

    invoke-virtual {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->aw(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_9
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v1

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([B)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cN()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "private"

    const-string/jumbo v4, "cloudUploadPutKey"

    invoke-static {v0, v2, v1, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tP:I

    const-string/jumbo v2, "cloudUploadPutKey"

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v1, :cond_a

    const-string/jumbo v1, "Savegame upload to cloud was successful."

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Updated Table Of Contents."

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v2, "$savegamelib.objects.TOC"

    const-string/jumbo v3, "private"

    const-string/jumbo v4, "cloudUploadPutToc"

    invoke-static {v0, v2, v1, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tP:I

    const-string/jumbo v1, "cloudUploadPutToc"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v0, :cond_9

    const-string/jumbo v0, "Table Of Contents upload to cloud was successful."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "error get field seshatFileKey"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    add-int/lit8 v1, v12, 0x1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v3, "Description"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "SeshatFileKey"

    invoke-virtual {v2, v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->aw(Ljava/lang/String;)V

    const-string/jumbo v3, "Date"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cK()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cM()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([B)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "GLUID"

    invoke-virtual {v2, v4, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "Version"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    const-string/jumbo v0, "Table Of Contents upload to cloud failed."

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    const-string/jumbo v0, "Savegame upload to cloud failed."

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    goto/16 :goto_a

    :cond_b
    move-wide v2, v4

    move v1, v10

    goto/16 :goto_8

    :cond_c
    move v1, v9

    goto/16 :goto_3

    :cond_d
    move-object v8, v2

    goto/16 :goto_2

    :cond_e
    move-object v8, v1

    goto/16 :goto_2
.end method

.method private static iG()V
    .locals 8

    const/4 v0, 0x0

    const-string/jumbo v1, "Attempting to upload save to GAME cloud"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    move-result-object v1

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v3, "Version"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "Date"

    new-instance v4, Ljava/lang/Long;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cK()J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "Description"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "GLUID"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ph:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->cM()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    move v1, v0

    :goto_1
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v4, "game_dedicated_slot.dat"

    const-string/jumbo v5, "private"

    const-string/jumbo v6, "cloudUploadGame"

    invoke-static {v0, v4, v2, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tP:I

    const-string/jumbo v4, "cloudUploadGame"

    invoke-static {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v0, :cond_1

    const-string/jumbo v0, "Savegame upload to GAME cloud successful."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "me"

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "Savegame upload to GAME cloud failed."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static iH()[B
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->ek()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cx(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public static iI()I
    .locals 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pj:Ljavax/microedition/c/b;

    invoke-virtual {v1}, Ljavax/microedition/c/b;->ain()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ps:Z

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pp:I

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Po:I

    if-eq v1, v2, :cond_0

    const-string/jumbo v0, "Savegame parsing mismatch! You did not load all the data"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/16 v0, -0x12

    :cond_0
    :goto_1
    return v0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1
.end method

.method private static iJ()V
    .locals 13

    const/16 v12, -0xd

    const/4 v4, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pk:Ljava/util/Vector;

    const-string/jumbo v0, "Retrieving saves from cloud"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sput v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    invoke-virtual {v6}, Ljava/util/Vector;->removeAllElements()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pg:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    move v3, v4

    :goto_1
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v1, "$savegamelib.objects.TOC"

    const-string/jumbo v2, "cloudGetCloudList"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tO:I

    const-string/jumbo v2, "cloudGetCloudList"

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    if-nez v1, :cond_4

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Ip:Ljava/lang/String;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "TOC"

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    if-nez v1, :cond_2

    sput v12, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "field TOC not exist"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const-string/jumbo v0, "me"

    invoke-virtual {v6, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "TOC"

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->il()I

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "Fail retrieve cloud list (TOC)"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_3
    if-ge v5, v7, :cond_3

    :try_start_0
    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->in()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v5

    check-cast v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    new-instance v8, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-direct {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;-><init>()V

    invoke-virtual {v8, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->ax(Ljava/lang/String;)V

    const-string/jumbo v9, "SeshatFileKey"

    invoke-virtual {v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->aw(Ljava/lang/String;)V

    const-string/jumbo v9, "Description"

    invoke-virtual {v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->au(Ljava/lang/String;)V

    const-string/jumbo v9, "Date"

    invoke-virtual {v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cC(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->f(J)V

    const-string/jumbo v9, "GLUID"

    invoke-virtual {v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    new-instance v9, Ljava/lang/String;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bM(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v8, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->av(Ljava/lang/String;)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pk:Ljava/util/Vector;

    invoke-virtual {v2, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "Savegame does not have ID.\n"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sput v12, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "Invalid TOC content"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method private static iK()V
    .locals 2

    const-string/jumbo v0, "Attempting to reset the clouds"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Iu:I

    const-string/jumbo v0, "$savegamelib.objects.TOC"

    const-string/jumbo v1, "cloudDeleteToc"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tQ:I

    const-string/jumbo v1, "cloudDeleteToc"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    const-string/jumbo v0, "$savegamelib.objects.key1"

    const-string/jumbo v1, "cloudDeleteKey1"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tQ:I

    const-string/jumbo v1, "cloudDeleteKey1"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    const-string/jumbo v0, "$savegamelib.objects.key2"

    const-string/jumbo v1, "cloudDeleteKey2"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tQ:I

    const-string/jumbo v1, "cloudDeleteKey2"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    const-string/jumbo v0, "$savegamelib.objects.key3"

    const-string/jumbo v1, "cloudDeleteKey3"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tQ:I

    const-string/jumbo v1, "cloudDeleteKey3"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    const-string/jumbo v0, "$savegamelib.objects.key4"

    const-string/jumbo v1, "cloudDeleteKey4"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tQ:I

    const-string/jumbo v1, "cloudDeleteKey4"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    const-string/jumbo v0, "$savegamelib.objects.key5"

    const-string/jumbo v1, "cloudDeleteKey5"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tQ:I

    const-string/jumbo v1, "cloudDeleteKey5"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->D(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic iL()I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->Pu:I

    return v0
.end method

.method static synthetic iM()V
    .locals 0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iE()V

    return-void
.end method

.method static synthetic iN()V
    .locals 0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iK()V

    return-void
.end method

.method static synthetic iO()V
    .locals 0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->hG()V

    return-void
.end method

.method public static n([BI)I
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->ek()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->a([BILjava/lang/String;)I

    move-result v0

    return v0
.end method
