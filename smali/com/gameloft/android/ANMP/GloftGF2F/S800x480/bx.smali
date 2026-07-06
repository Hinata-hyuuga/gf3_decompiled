.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;
.super Ljava/lang/Object;


# static fields
.field private static IH:Z

.field private static II:I

.field private static IJ:Z

.field private static In:Ljava/lang/String;

.field private static Io:I

.field private static Ip:Ljava/lang/String;

.field private static Iq:I

.field private static Ir:Ljava/lang/Exception;

.field private static Iu:I

.field static Qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;


# instance fields
.field private Qh:Z

.field private Qi:Ljava/lang/String;

.field private Qj:Ljava/lang/String;

.field private Qk:Ljava/lang/String;

.field private pQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IH:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IJ:Z

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Io:I

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qk:Ljava/lang/String;

    return-void
.end method

.method private D(ILjava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, -0x1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hz()V

    const/4 v0, 0x1

    :cond_0
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Io:I

    if-ne v2, p1, :cond_9

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->In:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iq:I

    const/16 v2, 0xc8

    if-le v0, v2, :cond_2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iq:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iu:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "java.io.IOException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "java.net.ConnectException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string/jumbo v0, "No Internet connection"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_4
    sput v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iu:I

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    if-eqz v0, :cond_8

    const-string/jumbo v0, "java.io.IOException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "java.net.ConnectException"

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string/jumbo v0, "No Internet connection"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_7
    sput v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iu:I

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_1
    if-nez v0, :cond_0

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iu:I

    goto :goto_0

    :cond_9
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

.method static synthetic F(Z)Z
    .locals 0

    sput-boolean p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IH:Z

    return p0
.end method

.method static synthetic G(Z)Z
    .locals 0

    sput-boolean p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IJ:Z

    return p0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;)I
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jo()I

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private a([Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IH:Z

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IH:Z

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->II:I

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;

    invoke-direct {v0, p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move v0, v1

    goto :goto_0
.end method

.method static synthetic access$302(I)I
    .locals 0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iu:I

    return p0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;)I
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jq()I

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->e(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->cG(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bM(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qk:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b([BLjava/lang/String;Z)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ce(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/16 v0, -0x18

    goto :goto_0
.end method

.method private c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I
    .locals 6

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-nez v0, :cond_1

    const/16 v0, -0x1c

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->h(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "set"

    const-string/jumbo v5, "stdUpdateProfile"

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tR:I

    const-string/jumbo v1, "stdUpdateProfile"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jo()I

    move-result v0

    goto :goto_0
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;)I
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jr()I

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->f(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private cG(Ljava/lang/String;)I
    .locals 9

    const/16 v8, 0x7b

    const/4 v7, 0x1

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->be()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v0, -0x15

    goto :goto_0

    :cond_2
    const-string/jumbo v1, ""

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qi:Ljava/lang/String;

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v2, "credential"

    const-string/jumbo v3, "gllive:myuser"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "created"

    const-string/jumbo v3, "2012-01-10 13:37:17Z"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "modified"

    const-string/jumbo v3, "2012-01-10 13:37:17Z"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "last_session"

    const-string/jumbo v3, "2012-01-10 13:37:17Z"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "total_spent"

    invoke-virtual {v1, v2, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v2, "total_spent_currency"

    const-string/jumbo v3, "eur"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "last_purchase"

    const-string/jumbo v3, "2012-01-10 13:37:17Z"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "adid"

    const-string/jumbo v3, "fsdfsfd"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "operation"

    const-string/jumbo v3, "fasdfsdf"

    invoke-virtual {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v2, v7, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    aput-object v3, v2, v0

    aget-object v3, v2, v0

    const-string/jumbo v4, "id"

    const-string/jumbo v5, "id"

    invoke-virtual {v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    aget-object v3, v2, v0

    const-string/jumbo v4, "model"

    const-string/jumbo v5, "Samsung_GT-I9000"

    invoke-virtual {v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    aget-object v3, v2, v0

    const-string/jumbo v4, "carrier"

    const-string/jumbo v5, "WIFI Country Operation"

    invoke-virtual {v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    aput-object v4, v3, v0

    aget-object v4, v3, v0

    const-string/jumbo v5, "name"

    const-string/jumbo v6, "ios"

    invoke-virtual {v4, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    aget-object v4, v3, v0

    const-string/jumbo v5, "currency"

    const-string/jumbo v6, "usd"

    invoke-virtual {v4, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    aput-object v4, v3, v7

    aget-object v4, v3, v7

    const-string/jumbo v5, "name"

    const-string/jumbo v6, "creditcard"

    invoke-virtual {v4, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    aget-object v4, v3, v7

    const-string/jumbo v5, "currency"

    const-string/jumbo v6, "pes"

    invoke-virtual {v4, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    aget-object v4, v2, v0

    const-string/jumbo v5, "valid_stores"

    invoke-virtual {v4, v5, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    aget-object v0, v2, v0

    const-string/jumbo v3, "download_code"

    const-string/jumbo v4, "12312313"

    invoke-virtual {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "devices"

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "level"

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v0, "xp"

    const/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_playtime"

    const/16 v2, 0x90

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v0, "country"

    const-string/jumbo v2, "ca"

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "language"

    const-string/jumbo v2, "fr"

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v2, "cash"

    invoke-virtual {v0, v2, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v2, "coins"

    invoke-virtual {v0, v2, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v2, "inventory"

    invoke-virtual {v1, v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->k(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qj:Ljava/lang/String;

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jo()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ho()V

    goto/16 :goto_0
.end method

.method private e(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I
    .locals 6

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-nez v0, :cond_1

    const/16 v0, -0x1c

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->g(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "merge"

    const-string/jumbo v5, "stdMergeProfile"

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tR:I

    const-string/jumbo v1, "stdMergeProfile"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jo()I

    move-result v0

    goto :goto_0
.end method

.method private f(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I
    .locals 6

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-nez v0, :cond_1

    const/16 v0, -0x1c

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->il()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, -0x1d

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->im()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    invoke-virtual {p1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->g(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "set"

    const-string/jumbo v5, "stdSetProfileField"

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tR:I

    const-string/jumbo v1, "stdSetProfileField"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jo()I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, -0x1f

    goto :goto_0
.end method

.method private g(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 8

    const/4 v1, 0x0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qj:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->il()I

    move-result v4

    move v0, v1

    :goto_1
    if-ge v0, v4, :cond_3

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->im()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    if-eqz v5, :cond_2

    const-string/jumbo v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {p1, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ce(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0
.end method

.method private h(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 8

    const/4 v1, 0x0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qi:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qj:Ljava/lang/String;

    invoke-direct {p0, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->il()I

    move-result v4

    move v0, v1

    :goto_1
    if-ge v0, v4, :cond_4

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->im()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    if-eqz v5, :cond_3

    const-string/jumbo v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {p1, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ce(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0
.end method

.method private hz()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Io:I

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ip:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->In:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    return-void
.end method

.method public static jl()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static jm()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    return-void
.end method

.method private jo()I
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    const-string/jumbo v2, "stdRefreshGetProfile"

    invoke-static {v0, v1, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tS:I

    const-string/jumbo v2, "stdRefreshGetProfile"

    invoke-direct {p0, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x194

    if-ne v0, v2, :cond_0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v0, "total_playtime"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "set"

    const-string/jumbo v5, "stdRefreshSetProfile"

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tR:I

    const-string/jumbo v2, "stdRefreshSetProfile"

    invoke-direct {p0, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    const-string/jumbo v2, "stdRefreshGetProfile"

    invoke-static {v0, v1, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tS:I

    const-string/jumbo v1, "stdRefreshGetProfile"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ip:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->k(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qi:Ljava/lang/String;

    const-string/jumbo v1, "DebugMode"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "PROFILE"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qi:Ljava/lang/String;

    const/16 v0, -0x1e

    goto :goto_0
.end method

.method private jp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    .locals 6

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qi:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->il()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->im()[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    const-string/jumbo v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method private jq()I
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-nez v0, :cond_1

    const/16 v0, -0x1c

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v2

    const-string/jumbo v0, "stdDelCTDelProfile"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aT(Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tU:I

    const-string/jumbo v3, "stdDelCTDelProfile"

    invoke-direct {p0, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->pQ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "set"

    const-string/jumbo v5, "stdDelCTSetProfile"

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tR:I

    const-string/jumbo v1, "stdDelCTSetProfile"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jo()I

    move-result v0

    goto :goto_0
.end method

.method private jr()I
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-nez v0, :cond_1

    const/16 v0, -0x1c

    :cond_0
    :goto_0
    return v0

    :cond_1
    const-string/jumbo v0, "stdDeleteProfile"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->aT(Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->tU:I

    const-string/jumbo v1, "stdDeleteProfile"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->D(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jo()I

    move-result v0

    goto :goto_0
.end method

.method static synthetic js()I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->II:I

    return v0
.end method

.method private k(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qk:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BLjava/lang/String;Z)[B

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qk:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->a([Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qk:Ljava/lang/String;

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-nez v0, :cond_1

    const/16 v0, -0x1c

    :cond_0
    :goto_0
    return v0

    :cond_1
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qi:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v0, -0x1b

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string/jumbo v0, "std"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Io:I

    sput-object p2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ip:Ljava/lang/String;

    sput-object p3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->In:Ljava/lang/String;

    sput p4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iq:I

    sput-object p6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Ir:Ljava/lang/Exception;

    :cond_0
    return-void
.end method

.method public b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->a([Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public be()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    return v0
.end method

.method public d(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->a([Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public f(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qh:Z

    if-nez v0, :cond_0

    const/16 v0, -0x1c

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Qi:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public hs()I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->Iu:I

    return v0
.end method

.method public hv()I
    .locals 2

    const/4 v0, -0x1

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IJ:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->IJ:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->II:I

    :cond_0
    return v0
.end method

.method public i(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public j(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->d(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public jn()Z
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->a([Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method
