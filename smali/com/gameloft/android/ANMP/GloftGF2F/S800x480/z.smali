.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final GA:I

.field private static GB:I

.field private static GC:Z

.field private static GD:Z

.field private static GE:Z

.field private static GF:Z

.field private static final GG:I

.field private static GH:Z

.field private static GI:[Z

.field private static GJ:[Landroid/media/MediaPlayer;

.field private static GK:[J

.field private static GL:[I

.field private static GM:[I

.field private static GN:[I

.field private static GO:[I

.field private static GP:[I

.field private static GQ:Ljava/lang/Thread;

.field private static GR:[I

.field private static GS:[I

.field private static GT:[I

.field private static GU:Z

.field private static GV:[I

.field private static GW:[I

.field private static GX:[Z

.field private static GY:[J

.field private static GZ:J

.field protected static final Gu:I

.field private static final Gz:I

.field private static Ha:[I

.field private static Hb:[Z

.field private static Hc:[I

.field private static Hd:[Z

.field private static He:Landroid/media/SoundPool;

.field private static Hf:[[I

.field private static Hg:[[Z

.field private static Hh:[I

.field private static Hi:Landroid/content/Context;

.field private static Hj:Landroid/media/AudioManager;

.field private static Hk:Z

.field private static Hl:I

.field private static Hm:I

.field private static Hn:I

.field private static Ho:I

.field public static Hp:[I

.field public static Hq:[[I

.field private static Hr:[[[B

.field private static Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

.field public static Ht:I

.field static Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;


# instance fields
.field public Gi:I

.field public Gj:I

.field protected Gk:I

.field public Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

.field public Gm:I

.field public Gn:I

.field protected Go:I

.field protected Gp:I

.field public Gq:I

.field protected Gr:Z

.field public Gs:I

.field public Gt:I

.field public Gv:I

.field public Gw:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

.field private Gx:[B

.field private Gy:[S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/16 v0, 0x3e8

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BU:I

    div-int/2addr v0, v1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gu:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bu:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gz:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bv:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GA:I

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GD:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GE:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BC:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GG:I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hi:Landroid/content/Context;

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hi:Landroid/content/Context;

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    :goto_0
    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hj:Landroid/media/AudioManager;

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hk:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BM:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hl:I

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hm:I

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ho:I

    const/16 v0, 0x64

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->dg()V

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BU:I

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "GLLibPlayer : Invalid value of GLLibConfig.sprite_animFPS > 1000"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->dg()V

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gi:I

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gj:I

    invoke-virtual {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static final M(II)V
    .locals 4

    const/4 v3, -0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_Stop"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    if-gez p0, :cond_4

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "dummy sound skipping"

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_Stop"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hd:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_7

    invoke-static {p0, v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->q(III)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v0, v0, p0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c([II)V

    move v0, v1

    :goto_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hg:[[Z

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hg:[[Z

    aget-object v2, v2, p0

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hh:[I

    aput v1, v0, p0

    :cond_6
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_Stop"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bz:Z

    if-nez v0, :cond_8

    move p1, v1

    :cond_8
    move v0, v1

    :goto_2
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gz:I

    if-ge v0, v2, :cond_6

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GL:[I

    aget v2, v2, v0

    if-ne v2, p0, :cond_9

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GX:[Z

    aput-boolean v1, v2, v0

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->f(IIII)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private static N(II)V
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_SetChannelVolume"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cQ(I)F

    move-result v1

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cQ(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GO:[I

    aput p1, v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_SetChannelVolume"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method private static O(II)Z
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aget v0, v0, v1

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static final P(II)I
    .locals 3

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x6

    aget v0, v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    sub-int p1, v0, p1

    :cond_0
    return p1
.end method

.method private static Q(II)I
    .locals 2

    rem-int v0, p0, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    div-int v1, p0, p1

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private static a(IIIZ)I
    .locals 2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    shl-int/lit8 v1, p2, 0x1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->k([BI)S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BT:Z

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    shr-int/lit8 v1, p2, 0x1

    aget-byte v0, v0, v1

    and-int/lit8 v1, p2, 0x1

    shl-int/lit8 v1, v1, 0x2

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0xf

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BS:Z

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    shr-int/lit8 v1, p2, 0x2

    aget-byte v0, v0, v1

    and-int/lit8 v1, p2, 0x3

    shl-int/lit8 v1, v1, 0x1

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    aget-byte v0, v0, p2

    and-int/lit16 v0, v0, 0xff

    goto :goto_0
.end method

.method private static a(FFI)V
    .locals 21

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fx()Z

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;II)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->ch(I)V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    aget v2, v1, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->dd(I)V

    const/4 v2, 0x1

    move/from16 v0, p2

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v5

    const/4 v2, 0x2

    move/from16 v0, p2

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v6

    const/16 v2, 0xb

    aget v2, v1, v2

    const/16 v3, 0xe

    aget v3, v1, v3

    add-int/2addr v2, v3

    const/16 v3, 0xc

    aget v3, v1, v3

    const/16 v4, 0xf

    aget v1, v1, v4

    add-int/2addr v1, v3

    int-to-float v2, v2

    sub-float v12, v2, p0

    int-to-float v1, v1

    sub-float v13, v1, p1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fC()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    nop

    div-int v14, v1, v2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fD()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    nop

    div-int v15, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v3, v3, p2

    const/4 v4, 0x2

    aget v3, v3, v4

    mul-int v16, v3, v1

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v3, v3, p2

    const/4 v4, 0x3

    aget v3, v3, v4

    mul-int v17, v3, v2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v3, v3, p2

    const/16 v4, 0x12

    aget v3, v3, v4

    mul-int/2addr v1, v3

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v3, v3, p2

    const/16 v4, 0x13

    aget v3, v3, v4

    mul-int v7, v3, v2

    float-to-int v2, v12

    invoke-static {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Q(II)I

    move-result v4

    float-to-int v2, v13

    invoke-static {v2, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Q(II)I

    move-result v2

    float-to-int v3, v12

    add-int/2addr v3, v14

    div-int/2addr v3, v1

    float-to-int v1, v13

    add-int/2addr v1, v15

    div-int/2addr v1, v7

    if-nez v5, :cond_6

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    nop

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v5, v5, p2

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    nop

    move v11, v3

    move v3, v4

    :goto_0
    if-nez v6, :cond_5

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    nop

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p2

    const/4 v5, 0x0

    aget-object v4, v4, v5

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    nop

    move v7, v1

    move v8, v2

    :goto_1
    const v5, 0x7f7ffffd

    const v1, 0x7f7ffffd

    const/4 v2, 0x0

    move v9, v3

    move v3, v1

    :goto_2
    if-gt v9, v11, :cond_0

    move v10, v8

    :goto_3
    if-gt v10, v7, :cond_3

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v1, v1, p2

    array-length v1, v1

    rem-int v1, v9, v1

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p2

    array-length v4, v4

    add-int/2addr v1, v4

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p2

    array-length v4, v4

    rem-int v18, v1, v4

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v1, v1, p2

    const/4 v4, 0x0

    aget-object v1, v1, v4

    array-length v1, v1

    rem-int v1, v10, v1

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p2

    const/4 v6, 0x0

    aget-object v4, v4, v6

    array-length v4, v4

    add-int/2addr v1, v4

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p2

    const/4 v6, 0x0

    aget-object v4, v4, v6

    array-length v4, v4

    rem-int v19, v1, v4

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v1, v1, p2

    array-length v1, v1

    invoke-static {v9, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Q(II)I

    move-result v1

    mul-int v1, v1, v16

    int-to-float v1, v1

    sub-float v1, v12, v1

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p2

    const/4 v6, 0x0

    aget-object v4, v4, v6

    array-length v4, v4

    invoke-static {v10, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Q(II)I

    move-result v4

    mul-int v4, v4, v17

    int-to-float v4, v4

    sub-float v4, v13, v4

    cmpl-float v6, v1, v5

    if-nez v6, :cond_2

    cmpl-float v6, v4, v3

    if-eqz v6, :cond_4

    :cond_2
    int-to-float v2, v14

    add-float/2addr v2, v1

    int-to-float v3, v15

    add-float/2addr v3, v4

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yo:F

    sget v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yp:F

    invoke-static/range {v1 .. v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(FFFFFF)[F

    move-result-object v2

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    :goto_4
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v3, v3, p2

    aget-object v3, v3, v18

    aget-object v3, v3, v19

    invoke-static {v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;[F)V

    add-int/lit8 v3, v10, 0x1

    move v10, v3

    move v5, v2

    move v3, v4

    move-object v2, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v9, 0x1

    move v9, v1

    goto/16 :goto_2

    :cond_4
    move-object v1, v2

    move v4, v3

    move v2, v5

    goto :goto_4

    :cond_5
    move v7, v1

    move v8, v2

    goto/16 :goto_1

    :cond_6
    move v11, v3

    move v3, v4

    goto/16 :goto_0
.end method

.method private static a(IIIIIIII)V
    .locals 5

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "SndQueue_Push_Normal"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GT:[I

    aget v0, v0, p0

    const/4 v2, 0x5

    if-ge v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v2, "SndQueue_Push: Too many sound requests given before Snd_Update!"

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GS:[I

    aget v0, v0, p0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GT:[I

    aget v2, v2, p0

    add-int/2addr v0, v2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cP(I)I

    move-result v0

    :goto_2
    if-ge v1, v2, :cond_4

    sub-int v3, v0, v1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cP(I)I

    move-result v3

    mul-int/lit8 v4, p0, 0x5

    mul-int/lit8 v4, v4, 0x7

    mul-int/lit8 v3, v3, 0x7

    add-int/2addr v3, v4

    nop

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v3, v3, 0x0

    aget v3, v4, v3

    if-eq v3, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    mul-int/lit8 v1, p0, 0x5

    mul-int/lit8 v1, v1, 0x7

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v1

    nop

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v2, v0, 0x0

    aput p1, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v2, v0, 0x1

    aput p2, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v2, v0, 0x2

    aput p3, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v2, v0, 0x3

    aput p4, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v2, v0, 0x4

    aput p5, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v2, v0, 0x5

    aput p6, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    add-int/lit8 v0, v0, 0x6

    aput p7, v1, v0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GT:[I

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SndQueue_Push_Normal"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private static a(IIIIZ)V
    .locals 3

    if-eqz p4, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    shl-int/lit8 v1, p2, 0x1

    int-to-short v2, p3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BIS)I

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    int-to-byte v1, p3

    aput-byte v1, v0, p2

    goto :goto_0
.end method

.method public static a(I[B[B[BLcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;IIII)V
    .locals 10

    const/4 v9, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(I[B[B[BLcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;IIIIZ)V

    return-void
.end method

.method public static a(I[B[B[BLcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;IIIIZ)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v11}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(I[B[B[BLcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;IIIIZII)V

    return-void
.end method

.method public static a(I[B[B[BLcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;IIIIZII)V
    .locals 7

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "GLLibPlayer.Tileset_LoadLayer.MapSizes is null"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    const/4 v0, 0x2

    if-ne p7, v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v1, "GLLibPlayer.Tileset_LoadLayer. X wrapping is not valid"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    if-eq p8, v0, :cond_1

    const/4 v0, 0x2

    if-ne p8, v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_2
    const-string/jumbo v1, "GLLibPlayer.Tileset_LoadLayer. Y wrapping is not valid"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    const/16 v0, 0x10

    if-eq p6, v0, :cond_2

    const/16 v0, 0x20

    if-ne p6, v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_3
    const-string/jumbo v1, "GLLibPlayer.Tileset_LoadLayer. origin is not valid"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hk:Z

    if-nez v0, :cond_7

    :goto_4
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cZ(I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x10

    aput p10, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x11

    aput p11, v0, v1

    if-nez p10, :cond_8

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x10

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    aput v2, v0, v1

    :cond_8
    if-nez p11, :cond_9

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x11

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    aput v2, v0, v1

    :cond_9
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BT:Z

    if-eqz v0, :cond_e

    if-eqz p3, :cond_e

    array-length v0, p3

    shr-int/lit8 v3, v0, 0x1

    array-length v0, p3

    and-int/lit8 v5, v0, 0x1

    if-nez v5, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v0, v3

    new-array v0, v0, [B

    array-length v1, p3

    sub-int/2addr v1, v5

    add-int/lit8 v1, v1, -0x1

    move v2, v3

    :goto_6
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_b

    add-int/lit8 v2, v1, -0x1

    aget-byte v1, p3, v1

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v6, v1, 0x4

    add-int/lit8 v1, v2, -0x1

    aget-byte v2, p3, v2

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    move v2, v4

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_c

    array-length v1, p3

    add-int/lit8 v1, v1, -0x1

    aget-byte v1, p3, v1

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    :cond_c
    move-object p3, v0

    :cond_d
    :goto_7
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    const/4 v1, 0x0

    aput-object p2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    aget-object v0, v0, p0

    const/4 v1, 0x1

    aput-object p3, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->k([BI)S

    move-result v2

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->k([BI)S

    move-result v2

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v2, v2, p0

    const/4 v3, 0x2

    aget v2, v2, v3

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    mul-int/2addr v2, v3

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x6

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v2, v2, p0

    const/4 v3, 0x3

    aget v2, v2, v3

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v4, 0x5

    aget v3, v3, v4

    mul-int/2addr v2, v3

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    aput-object p4, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x7

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x8

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x9

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xa

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xb

    const/4 v2, 0x0

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x0

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xe

    const/4 v2, 0x0

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xf

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-ne p7, v0, :cond_12

    const/4 v0, 0x1

    :goto_8
    invoke-static {p0, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->c(IIZ)V

    const/16 v1, 0x10

    if-nez p7, :cond_13

    const/4 v0, 0x1

    :goto_9
    invoke-static {p0, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->c(IIZ)V

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne p8, v0, :cond_14

    const/4 v0, 0x1

    :goto_a
    invoke-static {p0, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->c(IIZ)V

    const/16 v1, 0x20

    if-nez p8, :cond_15

    const/4 v0, 0x1

    :goto_b
    invoke-static {p0, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->c(IIZ)V

    const/16 v1, 0x8

    const/16 v0, 0x20

    if-ne p6, v0, :cond_16

    const/4 v0, 0x1

    :goto_c
    invoke-static {p0, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->c(IIZ)V

    goto/16 :goto_4

    :cond_e
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BS:Z

    if-eqz v0, :cond_d

    if-eqz p3, :cond_d

    array-length v0, p3

    shr-int/lit8 v4, v0, 0x2

    array-length v0, p3

    shl-int/lit8 v1, v4, 0x2

    sub-int v2, v0, v1

    if-nez v2, :cond_f

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v0, v4

    new-array v0, v0, [B

    array-length v1, p3

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    move v3, v4

    :goto_e
    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_10

    add-int/lit8 v3, v1, -0x1

    aget-byte v1, p3, v1

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x6

    add-int/lit8 v6, v3, -0x1

    aget-byte v3, p3, v3

    and-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x4

    or-int/2addr v1, v3

    add-int/lit8 v3, v6, -0x1

    aget-byte v6, p3, v6

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v1

    add-int/lit8 v1, v3, -0x1

    aget-byte v3, p3, v3

    and-int/lit8 v3, v3, 0x3

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    move v3, v5

    goto :goto_e

    :cond_f
    const/4 v0, 0x1

    goto :goto_d

    :cond_10
    array-length v1, p3

    add-int/lit8 v1, v1, -0x1

    :goto_f
    if-eqz v2, :cond_11

    aget-byte v3, v0, v4

    aget-byte v5, p3, v1

    and-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v2, -0x1

    shl-int/lit8 v6, v6, 0x1

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_11
    move-object p3, v0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_c
.end method

.method private static a(I[I)V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GT:[I

    aget v0, v0, p0

    aput v0, p1, v3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GT:[I

    aget v0, v0, p0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SndQueue_Pop_Normal"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GS:[I

    aget v0, v0, p0

    mul-int/lit8 v1, p0, 0x5

    mul-int/lit8 v1, v1, 0x7

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v1

    nop

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GR:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GS:[I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GS:[I

    aget v1, v1, p0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cP(I)I

    move-result v1

    aput v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GT:[I

    aget v1, v0, p0

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "SndQueue_Pop_Normal"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;III)V
    .locals 12

    const/4 v10, 0x3

    const/4 v0, 0x0

    const/4 v9, 0x5

    const/4 v8, 0x2

    const/4 v4, 0x1

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hk:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v1, v1, v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v1, v1, v4

    const/4 v1, -0x1

    if-ne p3, v1, :cond_4

    :goto_1
    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hl:I

    if-ge v0, v1, :cond_0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BO:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    if-eq v0, v1, :cond_2

    invoke-static {p0, p1, p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;III)V

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;III)V

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    const/16 v1, 0x200

    invoke-static {p3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v1

    if-eqz v1, :cond_5

    int-to-float v0, p1

    int-to-float v1, p2

    invoke-static {v0, v1, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(FFI)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p3

    const/16 v2, 0x10

    aget v1, v1, v2

    mul-int/lit8 v1, v1, 0x64

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    nop

    div-int/2addr v1, v2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v2, v2, p3

    const/16 v3, 0x11

    aget v2, v2, v3

    mul-int/lit8 v2, v2, 0x64

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    nop

    div-int v7, v2, v3

    if-nez v1, :cond_6

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p3

    const/16 v2, 0x10

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v0

    aput v3, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p3

    const/16 v2, 0x10

    aget v1, v1, v2

    :cond_6
    if-nez v7, :cond_7

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p3

    const/16 v2, 0x11

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v4

    aput v3, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p3

    const/16 v2, 0x10

    aget v1, v1, v2

    :cond_7
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v2, v2, p3

    aget v0, v2, v0

    if-ne v0, v4, :cond_0

    aget v0, v2, v4

    if-ne v0, v4, :cond_0

    const/16 v0, 0xb

    aget v0, v2, v0

    const/16 v3, 0xe

    aget v3, v2, v3

    add-int v6, v0, v3

    const/16 v0, 0xc

    aget v0, v2, v0

    const/16 v3, 0xf

    aget v2, v2, v3

    add-int/2addr v2, v0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BL:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v0, v0, v10

    shr-int v5, v6, v0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x6

    aget v0, v0, v3

    shr-int v4, v2, v0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v0, v0, v10

    shr-int v0, v1, v0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v10

    shl-int v3, v0, v3

    if-ge v3, v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x6

    aget v1, v1, v3

    shr-int v1, v7, v1

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v8, 0x6

    aget v3, v3, v8

    shl-int v3, v1, v3

    if-ge v3, v7, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v10

    shl-int v3, v5, v3

    sub-int/2addr v3, v6

    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v7, 0x6

    aget v6, v6, v7

    shl-int v6, v4, v6

    sub-int v2, v6, v2

    move v11, v2

    move v2, v5

    move v5, v1

    move v1, v3

    move v3, v4

    move v4, v0

    move v0, v11

    :goto_3
    add-int v6, v1, p1

    add-int v7, v0, p2

    move-object v0, p0

    move v1, p3

    invoke-static/range {v0 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IIIIIII)V

    goto/16 :goto_0

    :cond_a
    if-gez v6, :cond_e

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v0, v0, v8

    nop

    sub-int v0, v6, v0

    move v3, v0

    :goto_4
    if-gez v2, :cond_d

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v0, v0, v9

    sub-int v0, v2, v0

    :goto_5
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v4, v4, v8

    nop

    div-int v5, v3, v4

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v9

    nop

    div-int v4, v0, v3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v0, v0, v8

    nop

    div-int v0, v1, v0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v8

    nop

    mul-int/2addr v3, v0

    if-ge v3, v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v1, v1, v9

    nop

    div-int v1, v7, v1

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v9

    nop

    mul-int/2addr v3, v1

    if-ge v3, v7, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v3, v3, v8

    nop

    mul-int/2addr v3, v5

    sub-int/2addr v3, v6

    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v6, v6, v9

    nop

    mul-int/2addr v6, v4

    sub-int v2, v6, v2

    move v11, v2

    move v2, v5

    move v5, v1

    move v1, v3

    move v3, v4

    move v4, v0

    move v0, v11

    goto :goto_3

    :cond_d
    move v0, v2

    goto :goto_5

    :cond_e
    move v3, v6

    goto :goto_4
.end method

.method private static a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IIIIIII)V
    .locals 26

    const/4 v2, 0x1

    move/from16 v0, p1

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v18

    const/4 v2, 0x2

    move/from16 v0, p1

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v19

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v2, v2, p1

    const/4 v3, 0x2

    aget v20, v2, v3

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v2, v2, p1

    const/4 v3, 0x3

    aget v21, v2, v3

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x2

    aget v22, v2, v3

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x5

    aget v23, v2, v3

    mul-int v24, v20, v21

    if-eqz v18, :cond_1

    move/from16 v13, p2

    :goto_0
    if-gez v13, :cond_0

    add-int v13, v13, v20

    goto :goto_0

    :cond_0
    :goto_1
    move/from16 v0, v20

    if-lt v13, v0, :cond_4

    sub-int v13, v13, v20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    move/from16 v0, p1

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v2

    if-nez v2, :cond_20

    if-gez p2, :cond_1f

    mul-int v2, p2, v22

    sub-int p6, p6, v2

    add-int p4, p4, p2

    const/4 v13, 0x0

    :goto_2
    add-int v2, v13, p4

    move/from16 v0, v20

    if-lt v2, v0, :cond_2

    sub-int v2, v20, v13

    add-int/lit8 p4, v2, -0x1

    :cond_2
    if-gez p4, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    move/from16 v16, p6

    move/from16 v14, p4

    :goto_4
    if-eqz v19, :cond_6

    :goto_5
    if-gez p3, :cond_5

    add-int p3, p3, v21

    goto :goto_5

    :cond_5
    :goto_6
    move/from16 v0, p3

    move/from16 v1, v21

    if-lt v0, v1, :cond_9

    sub-int p3, p3, v21

    goto :goto_6

    :cond_6
    const/16 v2, 0x20

    move/from16 v0, p1

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v2

    if-nez v2, :cond_9

    if-gez p3, :cond_7

    mul-int v2, p3, v23

    sub-int p7, p7, v2

    add-int p5, p5, p3

    const/16 p3, 0x0

    :cond_7
    add-int v2, p3, p5

    move/from16 v0, v21

    if-lt v2, v0, :cond_8

    sub-int v2, v21, p3

    add-int/lit8 p5, v2, -0x1

    :cond_8
    if-ltz p5, :cond_3

    :cond_9
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    nop

    const/16 v3, 0x64

    if-eq v2, v3, :cond_1e

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->f(IZ)V

    nop

    const/16 v2, 0x12

    const/4 v3, 0x1

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    nop

    invoke-static {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    const/16 v3, 0x12

    const/4 v4, 0x5

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    nop

    move/from16 v10, p7

    :goto_7
    add-int/lit8 v17, p5, -0x1

    if-ltz p5, :cond_18

    move v12, v13

    move v2, v14

    move/from16 v11, v16

    :goto_8
    add-int/lit8 v15, v2, -0x1

    if-ltz v2, :cond_17

    mul-int v2, p3, v20

    add-int v25, v12, v2

    move/from16 v0, v25

    move/from16 v1, v24

    if-ge v0, v1, :cond_b

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BN:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    const/4 v3, 0x1

    move/from16 v0, p1

    move/from16 v1, v25

    invoke-static {v0, v2, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIZ)I

    move-result v4

    const v2, 0xffff

    if-ne v4, v2, :cond_c

    const/4 v2, 0x1

    :goto_9
    if-nez v2, :cond_b

    const/4 v2, 0x1

    move/from16 v0, p1

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->t(III)I

    move-result v7

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->co()I

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    aget-object v2, v2, p1

    int-to-float v5, v11

    int-to-float v6, v10

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v8, 0x2

    aget v8, v3, v8

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v9, 0x5

    aget v9, v3, v9

    move-object/from16 v3, p0

    invoke-virtual/range {v2 .. v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IFFIII)V

    :goto_a
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BO:Z

    if-eqz v2, :cond_b

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hm:I

    move/from16 v0, p1

    if-ne v0, v2, :cond_b

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    if-lez v2, :cond_b

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BN:Z

    if-eqz v2, :cond_14

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v0, v25

    invoke-static {v2, v3, v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIZ)I

    move-result v4

    const v2, 0xffff

    if-ne v4, v2, :cond_13

    const/4 v2, 0x1

    :goto_b
    if-nez v2, :cond_b

    const/4 v7, 0x0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->co()I

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    aget-object v2, v2, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->g(II)I

    move-result v4

    :cond_a
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ho:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ho:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ho:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_b

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ho:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_16

    :cond_b
    :goto_c
    add-int v11, v11, v22

    add-int/lit8 v2, v12, 0x1

    move/from16 v0, v20

    if-lt v2, v0, :cond_1a

    if-eqz v18, :cond_17

    const/4 v2, 0x0

    move v12, v2

    move v2, v15

    goto/16 :goto_8

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    move/from16 v0, p1

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->t(III)I

    move-result v4

    const/16 v2, 0xff

    if-ne v4, v2, :cond_e

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_f
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_12

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_10

    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_10

    add-int v2, v10, v22

    move v3, v2

    move v5, v11

    :goto_d
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    aget-object v2, v2, p1

    int-to-float v5, v5

    int-to-float v6, v3

    move-object/from16 v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IFFI)V

    goto/16 :goto_a

    :cond_10
    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_11

    add-int v3, v11, v23

    add-int v2, v10, v22

    move v5, v3

    move v3, v2

    goto :goto_d

    :cond_11
    and-int/lit8 v2, v7, 0x2

    if-nez v2, :cond_1d

    add-int v2, v11, v23

    move v3, v10

    move v5, v2

    goto :goto_d

    :cond_12
    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_1c

    add-int v3, v11, v22

    :goto_e
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_1b

    add-int v2, v10, v23

    move v5, v3

    move v3, v2

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_14
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    const/4 v3, 0x0

    move/from16 v0, v25

    invoke-static {v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->t(III)I

    move-result v4

    const/16 v2, 0xff

    if-ne v4, v2, :cond_15

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_16
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ho:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hn:I

    aget-object v2, v2, v3

    move-object/from16 v3, p0

    move v5, v11

    move v6, v10

    invoke-virtual/range {v2 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IIII)V

    goto/16 :goto_c

    :cond_17
    add-int p7, v10, v23

    add-int/lit8 p3, p3, 0x1

    move/from16 v0, p3

    move/from16 v1, v21

    if-lt v0, v1, :cond_19

    if-eqz v19, :cond_18

    const/16 p3, 0x0

    move/from16 v10, p7

    move/from16 p5, v17

    goto/16 :goto_7

    :cond_18
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ht:I

    nop

    const/16 v3, 0x64

    if-eq v2, v3, :cond_3

    const/16 v3, 0x12

    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    nop

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->g(IZ)V

    nop

    goto/16 :goto_3

    :cond_19
    move/from16 v10, p7

    move/from16 p5, v17

    goto/16 :goto_7

    :cond_1a
    move v12, v2

    move v2, v15

    goto/16 :goto_8

    :cond_1b
    move v5, v3

    move v3, v10

    goto/16 :goto_d

    :cond_1c
    move v3, v11

    goto :goto_e

    :cond_1d
    move v3, v10

    move v5, v11

    goto/16 :goto_d

    :cond_1e
    move/from16 v10, p7

    goto/16 :goto_7

    :cond_1f
    move/from16 v13, p2

    goto/16 :goto_2

    :cond_20
    move/from16 v16, p6

    move/from16 v14, p4

    move/from16 v13, p2

    goto/16 :goto_4
.end method

.method private static b(IIIIZ)I
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int/2addr v0, p3

    add-int/2addr v0, p2

    invoke-static {p0, p1, v0, p4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIZ)I

    move-result v0

    return v0
.end method

.method private static b(IIIII)V
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v3, -0x1

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vH:Z

    if-eqz v1, :cond_2

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ha:[I

    aput v3, v0, p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_3

    const-string/jumbo v1, "Snd_PlayExec"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_3
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Snd_PlayExec for channel : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GLLib_snd"

    invoke-static {v1, v2, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->o(III)V

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vH:Z

    if-eqz v1, :cond_5

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Snd_PlayExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    aget v1, v1, p0

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, p0

    if-nez v1, :cond_9

    :cond_6
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "Snd_PlayExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    :cond_7
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "Snd_playExec : Cant play, state not ready or player is null"

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ha:[I

    aput v3, v0, p0

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, p0

    if-nez p3, :cond_b

    :goto_1
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-static {p4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cQ(I)F

    move-result v1

    invoke-static {p4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cQ(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "Start player"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ha:[I

    aput v3, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GO:[I

    aput p4, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GP:[I

    aput p3, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GM:[I

    aput p2, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GL:[I

    aput p1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GK:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Snd_PlayExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static declared-synchronized b(IIIIIIII)V
    .locals 2

    const-class v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;

    monitor-enter v0

    :try_start_0
    invoke-static/range {p0 .. p7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized b(I[I)V
    .locals 2

    const-class v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static c(IIIII)V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, -0x1

    invoke-static {p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->P(II)I

    move-result v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BL:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    shr-int v1, p1, v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    shr-int/2addr v0, v2

    :goto_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v2, v2, p0

    aget v2, v2, v7

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    if-eq p3, v4, :cond_0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BN:Z

    if-eqz v1, :cond_3

    invoke-static {p0, v5, v0, p3, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIIZ)V

    :cond_0
    :goto_1
    if-eq p4, v4, :cond_1

    invoke-static {p0, v6, v0, p4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->i(IIII)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v1, v1, v7

    div-int v1, p1, v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    div-int/2addr v0, v2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v0, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->i(IIII)V

    goto :goto_1
.end method

.method private static c(IIIIIIII)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bx:Z

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->b(IIIIIIII)V

    :goto_0
    return-void

    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIIIIII)V

    goto :goto_0
.end method

.method private static c(IIZ)V
    .locals 4

    const/16 v3, 0xd

    if-eqz p2, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aget v1, v0, v3

    or-int/2addr v1, p1

    aput v1, v0, v3

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aget v1, v0, v3

    xor-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    aput v1, v0, v3

    goto :goto_0
.end method

.method private static c(I[I)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bx:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->b(I[I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(I[I)V

    goto :goto_0
.end method

.method private static final cP(I)I
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SndQueue_NormalizeIndex"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_0
    move v0, p0

    :goto_0
    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    add-int/lit8 p0, v0, -0x5

    move v0, p0

    goto :goto_0

    :cond_1
    :goto_1
    if-gez v0, :cond_2

    add-int/lit8 v0, v0, 0x5

    goto :goto_1

    :cond_2
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_3

    const-string/jumbo v1, "SndQueue_NormalizeIndex"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method private static cQ(I)F
    .locals 2

    if-gez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x64

    if-le p0, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float v0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    goto :goto_0
.end method

.method private static cR(I)F
    .locals 2

    const v0, 0xc350

    if-ge p0, v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    return v0

    :cond_0
    const v0, 0x30d40

    if-le p0, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    int-to-float v0, p0

    const v1, 0x47c35000    # 100000.0f

    div-float/2addr v0, v1

    goto :goto_0
.end method

.method private static cS(I)I
    .locals 2

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-eqz v1, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GO:[I

    aget v0, v0, p0

    goto :goto_0
.end method

.method private static cT(I)V
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_stopExec"

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Snd_StopExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GP:[I

    aput v3, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    aput v3, v0, p0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cW(I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GK:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Snd_StopExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static cU(I)V
    .locals 3

    const/4 v2, 0x3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_PauseExec"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "Snd_pauseExec.player is null"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "Snd_PauseExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const-string/jumbo v1, "Snd_pauseExec.player wasn\'t playing"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    aput v2, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Snd_PauseExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_1
.end method

.method private static cV(I)V
    .locals 3

    const/4 v2, 0x3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_ResumeExec"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    aget v0, v0, p0

    if-eq v0, v2, :cond_2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Snd_ResumeExec. Can\'t resume channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " because state is not paused!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v1, "Snd_ResumeExec.player is null"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Snd_ResumeExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Snd_ResumeExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static cW(I)V
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_FreeChannelExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Snd_FreeChannelExec = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GL:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_FreeChannelExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method static cX(I)V
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_StopAllSounds"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    :goto_1
    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GB:I

    if-ge v0, v1, :cond_3

    invoke-static {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->M(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_StopAllSounds"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static cY(I)V
    .locals 14

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SndFade_Update"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_0
    mul-int/lit8 v3, p0, 0x4

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v1, v3, 0x0

    aget v4, v0, v1

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v1, v3, 0x3

    aget v0, v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v2, v3, 0x1

    aget v1, v1, v2

    if-lt v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v2, v3, 0x1

    aget v2, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v5, v3, 0x3

    aget v1, v1, v5

    :try_start_0
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cS(I)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GZ:J

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v6, v3, 0x2

    aget v5, v5, v6

    if-nez v5, :cond_a

    move v1, v2

    :cond_1
    :goto_1
    sget-boolean v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "FADE VOLUME TO "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "GLLib_snd"

    const/4 v7, 0x3

    invoke-static {v5, v6, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_2
    invoke-static {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->N(II)V

    const/4 v5, 0x7

    if-ne v4, v5, :cond_4

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    aget v5, v5, p0

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    :try_start_1
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cV(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_3
    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v6, v3, 0x1

    aget v5, v5, v6

    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v3, v3, 0x2

    aget v3, v6, v3

    invoke-static {p0, v5, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->p(III)V

    :cond_4
    if-eqz v0, :cond_5

    if-le v1, v2, :cond_6

    :cond_5
    if-nez v0, :cond_7

    if-lt v1, v2, :cond_7

    :cond_6
    packed-switch v4, :pswitch_data_0

    :goto_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->g(IIII)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GX:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p0

    :cond_7
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "SndFade_Update"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    int-to-long v6, v1

    sub-int v1, v2, v1

    int-to-long v8, v1

    :try_start_2
    sget-wide v10, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GZ:J

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GY:[J

    aget-wide v12, v1, p0

    sub-long/2addr v10, v12

    mul-long/2addr v8, v10

    int-to-long v10, v5

    div-long/2addr v8, v10

    add-long/2addr v6, v8

    long-to-int v1, v6

    if-eqz v0, :cond_b

    if-lt v1, v2, :cond_c

    :cond_b
    if-nez v0, :cond_1

    if-le v1, v2, :cond_1

    :cond_c
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GO:[I

    aput v2, v1, p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v1, v2

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GO:[I

    aput v2, v1, p0

    move v1, v2

    goto :goto_2

    :catch_1
    move-exception v5

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_3

    :pswitch_0
    :try_start_3
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cT(I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hb:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_4

    :pswitch_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    goto :goto_4

    :pswitch_2
    :try_start_4
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cU(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static cZ(I)V
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hk:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x200

    invoke-static {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->dc(I)V

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    const/16 v1, 0x14

    new-array v1, v1, [I

    aput-object v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    const/4 v1, 0x2

    new-array v1, v1, [[B

    aput-object v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    goto :goto_0
.end method

.method public static final da(I)I
    .locals 4

    const/16 v3, 0xc

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x6

    aget v0, v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p0

    aget v1, v1, v3

    sub-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aget v0, v0, v3

    goto :goto_0
.end method

.method public static db(I)V
    .locals 3

    const/4 v2, -0x1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hk:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x7

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x8

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x9

    aput v2, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xa

    aput v2, v0, v1

    goto :goto_0
.end method

.method private static dc(I)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v0, v0, p0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_1

    move v2, v1

    :goto_1
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v3, v3, p0

    aget-object v3, v3, v0

    array-length v3, v3

    if-ge v2, v3, :cond_0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v3, v3, p0

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;->jC()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    const/4 v0, 0x0

    check-cast v0, [[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aput-object v0, v1, p0

    :cond_2
    return-void
.end method

.method private static dd(I)V
    .locals 5

    const/4 v1, 0x0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->cB()I

    move-result v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    aget-object v2, v2, p0

    invoke-virtual {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->aG(I)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    move-result-object v3

    move v0, v1

    :goto_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_1

    move v2, v1

    :goto_1
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p0

    aget-object v4, v4, v0

    array-length v4, v4

    if-ge v2, v4, :cond_0

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    aget-object v4, v4, p0

    aget-object v4, v4, v0

    aget-object v4, v4, v2

    invoke-virtual {v4, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final f(IIII)V
    .locals 8

    const/4 v2, -0x1

    move v0, p0

    move v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->c(IIIIIIII)V

    return-void
.end method

.method private static g(IIII)V
    .locals 4

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_FadeCommand"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_0
    mul-int/lit8 v0, p1, 0x4

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bz:Z

    if-nez v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v2, v0, 0x0

    aput p0, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v2, v0, 0x1

    aput p2, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v2, v0, 0x2

    aput p3, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GW:[I

    add-int/lit8 v0, v0, 0x3

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cS(I)I

    move-result v2

    aput v2, v1, v0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GY:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, p1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GX:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_FadeCommand"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final gO()V
    .locals 6

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Cb:Z

    const-string/jumbo v1, "GLLibPlayer.IsFrameMappingEnabled: you should enable sprite_useFrameMapping for using this functionality."

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Cb:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gw:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    nop

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gw:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gx:[B

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gy:[S

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Cb:Z

    const-string/jumbo v5, "ASprite.SetFrameMappingData: you should enable sprite_useFrameMapping for using this functionality."

    invoke-static {v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Cb:Z

    if-eqz v4, :cond_0

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nN:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nO:[B

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nP:[S

    :cond_0
    nop

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static gP()V
    .locals 8

    const/4 v2, 0x1

    const/4 v7, 0x6

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GU:Z

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GU:Z

    :cond_2
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GE:Z

    move v0, v1

    :goto_1
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gz:I

    if-ge v0, v2, :cond_8

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->j(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GE:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GX:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hb:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->c(I[I)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v3, 0x7

    aget v2, v2, v3

    if-lez v2, :cond_5

    :try_start_1
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v2, :cond_4

    const-string/jumbo v2, "Snd_update"

    const-string/jumbo v3, "GLLib_snd"

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v3, 0x0

    aget v2, v2, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    packed-switch v2, :pswitch_data_0

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cY(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    :try_start_2
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cW(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :pswitch_0
    :try_start_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    if-nez v2, :cond_7

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    :goto_4
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v6, 0x4

    aget v5, v5, v6

    invoke-static {v0, v3, v4, v5, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->b(IIIII)V

    if-nez v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->g(IIII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Snd_update.error on channel ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ")."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "GLLib_snd"

    invoke-static {v3, v4, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_7
    move v2, v1

    goto :goto_4

    :pswitch_1
    const/4 v2, 0x3

    const/4 v3, 0x0

    :try_start_4
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->g(IIII)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hb:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v0

    goto/16 :goto_3

    :pswitch_2
    const/4 v2, 0x4

    const/4 v3, 0x0

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->g(IIII)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hb:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hb:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    const/4 v2, 0x5

    const/4 v3, 0x0

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->g(IIII)V

    goto/16 :goto_3

    :pswitch_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hb:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    const/4 v2, 0x7

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hc:[I

    aget v3, v3, v0

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->g(IIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_3

    :cond_8
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GC:Z

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GE:Z

    if-nez v0, :cond_a

    :cond_9
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GC:Z

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GQ:Ljava/lang/Thread;

    monitor-enter v2

    :try_start_5
    const-string/jumbo v0, "Pause thread"

    const-string/jumbo v3, "GLPlayer"

    const/4 v4, 0x6

    invoke-static {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GQ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GU:Z

    goto/16 :goto_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method static gQ()V
    .locals 4

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->By:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_PauseNotify"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cX(I)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vH:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gP()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_PauseNotify"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Snd_PauseNotify: exception!"

    const-string/jumbo v2, "GLLib_snd"

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_1
.end method

.method static gR()V
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BD:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Snd_ResumeNotify: music is active: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hj:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hj:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GF:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GF:Z

    goto :goto_0
.end method

.method public static h(IIII)V
    .locals 9

    const/4 v8, 0x4

    const/4 v7, 0x5

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hl:I

    new-array v0, v0, [[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hu:[[[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bz;

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hl:I

    const/16 v1, 0x14

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hl:I

    filled-new-array {v0, v5}, [I

    move-result-object v0

    const-class v1, [B

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[B

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hr:[[[B

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hl:I

    new-array v0, v0, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hs:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BL:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bI(I)I

    move-result v0

    invoke-static {p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bI(I)I

    move-result v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v3, 0x3

    aput v0, v2, v3

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    shl-int v0, v4, v0

    aput v0, v2, v5

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v2, v2, v5

    add-int/lit8 v2, v2, -0x1

    aput v2, v0, v8

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v2, 0x6

    aput v1, v0, v2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    shl-int v1, v4, v1

    aput v1, v0, v7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v1, 0x7

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v2, v2, v7

    add-int/lit8 v2, v2, -0x1

    aput v2, v0, v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aput p0, v0, v6

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aput p1, v0, v4

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hk:Z

    return-void

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aput p2, v0, v5

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aput v6, v0, v8

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aput p3, v0, v7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    const/4 v1, 0x7

    aput v6, v0, v1

    goto :goto_0
.end method

.method private static final i(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIIZ)V

    return-void
.end method

.method private static final j(IIII)I
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BS:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BT:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->b(IIIIZ)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BN:Z

    invoke-static {p0, p1, p2, p3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->b(IIIIZ)I

    move-result v0

    goto :goto_0
.end method

.method private static j(IZ)Z
    .locals 4

    const/4 v3, -0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gz:I

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-nez v0, :cond_2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ha:[I

    aget v0, v0, p0

    if-eq v0, v3, :cond_0

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Snd_IsChannelPlaying"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v2, v2, p0

    if-eqz v2, :cond_4

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v2, v2, p0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Ha:[I

    aget v2, v2, p0

    if-eq v2, v3, :cond_5

    :cond_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hb:[Z

    aget-boolean v2, v2, p0

    if-eqz v2, :cond_6

    if-nez p1, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_7

    const-string/jumbo v1, "Snd_IsChannelPlaying"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    :cond_7
    move v1, v0

    goto :goto_0
.end method

.method private static o(III)V
    .locals 3

    const/4 v2, 0x3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_PrepareExec"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Snd_PrepareExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cW(I)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "prepareexec : channel : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "prepareexec : index   : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GI:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "create player: sound is not loaded yet!!"

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_PrepareExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    aput-object v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aa;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aa;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hi:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ".snddmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GN:[I

    const/4 v1, 0x1

    aput v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GL:[I

    aput p1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_PrepareExec"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private static p(III)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Snd_FadeVolumeOnChannel"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bK(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bz:Z

    if-nez v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0, p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->g(IIII)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hc:[I

    aput p1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Snd_FadeVolumeOnChannel"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static q(III)V
    .locals 5

    const/4 v4, 0x6

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GI:[Z

    aget-boolean v0, v0, p0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Sound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " is not loaded yet!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v1, v1, p0

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v1, v1, p0

    aget v1, v1, v0

    if-eqz v1, :cond_2

    packed-switch p2, :pswitch_data_0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_0
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Stopping stream "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GLLib_snd"

    invoke-static {v1, v2, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->stop(I)V

    goto :goto_1

    :pswitch_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->pause(I)V

    goto :goto_1

    :pswitch_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->resume(I)V

    goto :goto_1

    :pswitch_3
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cR(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/media/SoundPool;->setRate(IF)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final r(III)V
    .locals 7

    const/4 v2, 0x5

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v4, 0xc

    const/16 v3, 0xb

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aput p1, v0, v3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    invoke-static {p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->P(II)I

    move-result v1

    aput v1, v0, v4

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aget v0, v0, v3

    if-gez v0, :cond_2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aput v5, v0, v3

    :cond_0
    :goto_0
    const/16 v0, 0x20

    invoke-static {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->O(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aget v0, v0, v4

    if-gez v0, :cond_3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aput v5, v0, v4

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aget v0, v0, v3

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v1, v1, v5

    add-int/2addr v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p0

    aget v1, v1, v2

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p0

    aget v1, v1, v2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v2, v2, v5

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, v3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    aget v0, v0, v4

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v1, v1, v6

    add-int/2addr v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt v0, v1, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v0, v0, p0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hq:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Hp:[I

    aget v2, v2, v6

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, v4

    goto :goto_1
.end method

.method public static final s(III)I
    .locals 2

    invoke-static {p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->P(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->j(IIII)I

    move-result v0

    return v0
.end method

.method private static final t(III)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->a(IIIZ)I

    move-result v0

    return v0
.end method


# virtual methods
.method public L(II)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->n(III)V

    return-void
.end method

.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;)V
    .locals 1

    const/4 v0, -0x1

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->L(II)V

    :goto_0
    return-void

    :cond_0
    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    goto :goto_0
.end method

.method public cL(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Go:I

    return-void
.end method

.method public cM(I)I
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    const-string/jumbo v3, "GLLibPlayer.SetFrame().sprite is not set"

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    if-ltz p1, :cond_1

    :goto_1
    const-string/jumbo v0, "GLLibPlayer.SetFrame().frame is negative"

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    if-gez v0, :cond_2

    const/4 v0, -0x1

    :goto_2
    return v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gK()I

    move-result v0

    rem-int v0, p1, v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cL(I)V

    goto :goto_2
.end method

.method public final cN(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x7

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x5

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public cO(I)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    move v0, v1

    :goto_0
    const-string/jumbo v3, "GLLibPlayer.Update.DT is negative"

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    if-gez v0, :cond_2

    :cond_0
    :goto_1
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gL()I

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BV:Z

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gH()I

    move-result v3

    if-lt v3, v0, :cond_3

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gH()I

    move-result v3

    sub-int v0, v3, v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cL(I)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->ak(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_4

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gH()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cL(I)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    if-lez v0, :cond_6

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    :cond_6
    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gH()I

    move-result v3

    if-lt v3, v0, :cond_3

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gH()I

    move-result v3

    sub-int v0, v3, v0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cL(I)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->ak(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_8

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    :goto_3
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gL()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    goto :goto_2

    :cond_9
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    if-lez v0, :cond_a

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    :cond_a
    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    goto :goto_3
.end method

.method public dg()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gi:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gj:I

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cL(I)V

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gv:I

    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EL:Z

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gt:I

    :cond_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EI:Z

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gs:I

    :cond_1
    return-void
.end method

.method public gH()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Go:I

    return v0
.end method

.method public gI()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gK()I

    move-result v0

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->y(II)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cL(I)V

    return-void
.end method

.method public final gJ()I
    .locals 3

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->j(II)I

    move-result v0

    goto :goto_0
.end method

.method public gK()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->z(Z)I

    move-result v0

    return v0
.end method

.method public final gL()I
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v2, "GLLibPlayer.GetDuration().sprite is not set"

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nC:[B

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nz:[S

    aget-short v0, v0, v1

    add-int/2addr v0, v2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    nop

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gp:I

    mul-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public gM()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    const-string/jumbo v3, "GLLibPlayer.isAnimOver().sprite is not set"

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    if-gez v0, :cond_1

    :goto_1
    return v1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    if-gez v0, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    goto :goto_1
.end method

.method public gN()V
    .locals 9

    const/16 v6, 0xc

    const/4 v5, -0x1

    const/16 v4, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    const-string/jumbo v3, "GLLibPlayer.render().sprite is not set"

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    if-gez v0, :cond_2

    :cond_0
    :goto_1
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dl:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    if-nez v0, :cond_0

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->CW:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Sprite paint: anim = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EL:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EI:Z

    if-eqz v0, :cond_d

    :cond_5
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EL:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gt:I

    if-eq v0, v5, :cond_9

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gt:I

    const/16 v3, 0x64

    if-eq v0, v3, :cond_9

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->zs:I

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    move v0, v1

    :goto_2
    nop

    if-nez v0, :cond_9

    invoke-static {v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->f(IZ)V

    nop

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gt:I

    invoke-static {v4, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    const/4 v2, 0x3

    invoke-static {v4, v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    const/4 v2, 0x4

    invoke-static {v4, v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    nop

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EI:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gs:I

    if-eq v0, v5, :cond_a

    const/4 v0, 0x2

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gs:I

    invoke-static {v4, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    move v7, v1

    :goto_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Cb:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gO()V

    :cond_6
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gv:I

    if-eq v0, v5, :cond_c

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->cB()I

    move-result v8

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gv:I

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->aK(I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gi:I

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gj:I

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    invoke-virtual/range {v0 .. v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IIIII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    invoke-virtual {v0, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->aK(I)V

    :goto_4
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EL:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EI:Z

    if-eqz v0, :cond_0

    :cond_7
    if-eqz v7, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fU()V

    goto/16 :goto_1

    :cond_8
    move v0, v2

    goto :goto_2

    :cond_9
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EI:Z

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gs:I

    if-eq v0, v5, :cond_d

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->zs:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    move v0, v1

    :goto_5
    nop

    if-nez v0, :cond_d

    invoke-static {v6, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->f(IZ)V

    nop

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gs:I

    invoke-static {v6, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->i(III)V

    :cond_a
    move v7, v1

    goto :goto_3

    :cond_b
    move v0, v2

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gn:I

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gi:I

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gj:I

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gk:I

    invoke-virtual/range {v0 .. v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ah;IIIII)V

    goto :goto_4

    :cond_d
    move v7, v2

    goto :goto_3
.end method

.method public i(IZ)I
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v2, "GLLibPlayer.GetNbFrame().sprite is not set"

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    if-ltz p1, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->ak(I)I

    move-result v0

    :cond_0
    :goto_1
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_2
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    invoke-virtual {v2, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->ak(I)I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iget-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nC:[B

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->nz:[S

    aget-short v2, v2, p1

    add-int/2addr v2, v1

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    nop

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public n(III)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    const-string/jumbo v3, "GLLibPlayer.SetAnim().sprite is not set"

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    if-eqz v0, :cond_3

    move v0, v1

    :goto_1
    const-string/jumbo v3, "GLLibPlayer.GetNbanim().sprite is not set"

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;->cn()I

    move-result v0

    nop

    if-ge p1, v0, :cond_4

    move v0, v1

    :goto_2
    const-string/jumbo v3, "GLLibPlayer.SetAnim().anim out of range"

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    if-eqz p2, :cond_5

    :goto_3
    const-string/jumbo v0, "GLLibPlayer.SetAnim().nbLoop can not be 0. Use -1 for infinite animation"

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    const/4 v0, -0x1

    if-ne p3, v0, :cond_6

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gu:I

    :goto_4
    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gp:I

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->cM(I)I

    add-int/lit8 v0, p2, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gq:I

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gr:Z

    :cond_1
    return-void

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v2

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->z(Z)I

    move-result v0

    div-int v0, p3, v0

    goto :goto_4
.end method

.method public run()V
    .locals 2

    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->GQ:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->gP()V

    const-wide/16 v0, 0xa

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z(Z)I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->Gm:I

    invoke-virtual {p0, v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/z;->i(IZ)I

    move-result v0

    return v0
.end method
