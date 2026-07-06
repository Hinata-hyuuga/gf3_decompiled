.class public Lcom/gameloft/android/ANMP/GloftGF2F/Pt;
.super Ljava/lang/Object;


# static fields
.field private static ln:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;


# instance fields
.field private lo:Z

.field private lp:[B

.field private lq:[B

.field private lr:I

.field public final ls:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->ln:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lo:Z

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lp:[B

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lq:[B

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lr:I

    const v0, 0x10808000

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->ls:I

    return-void

    nop

    :array_0
    .array-data 1
        0x52t
        0x1et
        0x56t
        0x37t
        0x53t
        0x18t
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
        0x72t
        0x65t
        0x73t
        0x35t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/Pt;)I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lr:I

    return v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/Pt;)[B
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lp:[B

    return-object v0
.end method

.method public static bR()Lcom/gameloft/android/ANMP/GloftGF2F/Pt;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->ln:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->ln:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->ln:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    return-object v0
.end method


# virtual methods
.method public bS()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lq:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public init()V
    .locals 4

    const/16 v3, 0x49

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lo:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lo:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lp:[B

    const/16 v1, 0x45

    aput-byte v1, v0, v2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lp:[B

    const/4 v1, 0x3

    aput-byte v3, v0, v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->lp:[B

    const/4 v1, 0x5

    aput-byte v3, v0, v1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/ch;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ch;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/Pt;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method
