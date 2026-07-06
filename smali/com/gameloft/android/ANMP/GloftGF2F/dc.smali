.class public Lcom/gameloft/android/ANMP/GloftGF2F/dc;
.super Ljava/lang/Object;


# static fields
.field private static aIl:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

.field public static aIp:[I

.field private static gK:Landroid/app/Activity;


# instance fields
.field private aIm:[B

.field private aIn:[B

.field private aIo:Z

.field private lo:Z

.field private lp:[B

.field public final ls:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIl:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    const/16 v0, 0x17

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIp:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f070536
        0x7f070538
        0x7f070537
        0x7f070539
        0x7f07053a
        0x7f070540
        0x7f070541
        0x7f07053b
        0x7f07053d
        0x7f07053c
        0x7f070542
        0x7f070544
        0x7f070543
        0x7f070536
        0x7f070536
        0x7f070546
        0x7f070548
        0x7f070545
        0x7f070547
        0x7f070549
        0x7f07053e
        0x7f07053f
        0x7f07054a
    .end array-data
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->lo:Z

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->lp:[B

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIm:[B

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIn:[B

    const v0, 0x10808000

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->ls:I

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIo:Z

    return-void

    :array_0
    .array-data 1
        0x52t
        0x45t
        0x56t
        0x49t
        0x53t
        0x49t
        0x4ft
        0x4et
        0x2dt
        0x32t
        0x34t
        0x30t
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x63t
        0x6ct
        0x61t
        0x73t
        0x73t
        0x65t
        0x73t
        0x2et
        0x64t
        0x65t
        0x78t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x2t
        0x26t
        -0x44t
    .end array-data
.end method

.method public static HV()Lcom/gameloft/android/ANMP/GloftGF2F/dc;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIl:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIl:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->gK:Landroid/app/Activity;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIl:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    return-object v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/dc;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIo:Z

    return p1
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)[B
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->lp:[B

    return-object v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)[B
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIn:[B

    return-object v0
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)[B
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIm:[B

    return-object v0
.end method

.method static synthetic d(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIo:Z

    return v0
.end method


# virtual methods
.method public HW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIo:Z

    return v0
.end method

.method public HX()V
    .locals 4

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "save_game_language"

    const-string/jumbo v2, ""

    invoke-static {v0, v2, v1}, Lcom/gameloft/android/wrapper/au;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "tz_param"

    const-string/jumbo v3, ""

    invoke-static {v2, v3, v1}, Lcom/gameloft/android/wrapper/au;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, ""

    :cond_0
    const-string/jumbo v1, "ZORO_TAG"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Game language saved: = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string/jumbo v0, "ZORO_TAG"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Device language: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v0, "ja"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "jp"

    :goto_0
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v0, "sc"

    :cond_1
    const-string/jumbo v1, "ZORO_TAG"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Converted device language: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->eh(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const-string/jumbo v1, "ZORO_TAG"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Language index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->aIp:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->gK:Landroid/app/Activity;

    const-class v3, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "warning_message"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "orientation"

    sget-object v2, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->gK:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    const-string/jumbo v0, "ch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "zh"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "id"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "es"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "sp"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "ko"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "kr"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "ec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "es_latam"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "pt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "br"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "br"

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->eh(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "ZORO_TAG"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Language index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->lo:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->lo:Z

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/dd;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public l([B)I
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    aget-byte v2, p1, v0

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    return v0
.end method
