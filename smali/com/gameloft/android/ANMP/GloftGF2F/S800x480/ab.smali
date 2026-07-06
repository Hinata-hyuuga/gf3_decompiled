.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;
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

.field private static HA:[I

.field private static HB:I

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

.field public static Ht:I

.field private static Hv:Z

.field private static Hw:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;

.field private static Hx:[B

.field public static Hy:Z

.field private static Hz:[I


# instance fields
.field public Gi:I

.field public Gj:I

.field protected Gk:I

.field public Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

.field public Gm:I

.field public Gn:I

.field protected Go:I

.field public Gq:I

.field protected Gr:Z

.field public Gs:I

.field public Gt:I

.field public Gv:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/16 v0, 0x3e8

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BU:I

    div-int/2addr v0, v1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gu:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bu:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bv:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GA:I

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GD:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GE:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BC:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GG:I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hi:Landroid/content/Context;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hi:Landroid/content/Context;

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hj:Landroid/media/AudioManager;

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hk:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BM:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hl:I

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hm:I

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hn:I

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ho:I

    const/16 v0, 0x64

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ht:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->dg()V

    return-void
.end method

.method static final M(II)V
    .locals 4

    const/4 v3, -0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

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

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hd:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_7

    invoke-static {p0, v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->q(III)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v0, v0, p0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c([II)V

    move v0, v1

    :goto_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hg:[[Z

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v0, v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hg:[[Z

    aget-object v2, v2, p0

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hh:[I

    aput v1, v0, p0

    :cond_6
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bz:Z

    if-nez v0, :cond_8

    move p1, v1

    :cond_8
    move v0, v1

    :goto_2
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v2, :cond_6

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GL:[I

    aget v2, v2, v0

    if-ne v2, p0, :cond_9

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GX:[Z

    aput-boolean v1, v2, v0

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->f(IIII)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private static N(II)V
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cQ(I)F

    move-result v1

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cQ(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GO:[I

    aput p1, v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method private static R(II)I
    .locals 4

    const/4 v1, -0x1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    :cond_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    :cond_1
    if-ne p0, v1, :cond_3

    :cond_2
    :goto_0
    return p1

    :cond_3
    if-ne p1, v1, :cond_4

    move p1, p0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GK:[J

    aget-wide v0, v0, p0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GK:[J

    aget-wide v2, v2, p1

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    move p1, p0

    goto :goto_0
.end method

.method static a(IIIIZI)I
    .locals 10

    const/4 v9, 0x1

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, -0x1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GD:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v8

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    if-gez p0, :cond_4

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "dummy sound skipping"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hd:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "Use SoundPool"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    aget-boolean v0, v0, p0

    if-nez v0, :cond_6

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

    invoke-static {v0, v1, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Play SoundPool for sound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HA:[I

    aget v1, v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Volume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cQ(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Priority "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    rsub-int/lit8 v1, p3, 0xf

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Loop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p1, :cond_b

    move v0, v8

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Rate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hz:[I

    aget v1, v1, p0

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cR(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HA:[I

    aget v1, v1, p0

    invoke-static {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cQ(I)F

    move-result v2

    invoke-static {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cQ(I)F

    move-result v3

    rsub-int/lit8 v4, p3, 0xf

    if-nez p1, :cond_8

    move v5, v8

    :cond_8
    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hz:[I

    aget v6, v6, p0

    invoke-static {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cR(I)F

    move-result v6

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "StreamID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GLLib_snd"

    invoke-static {v1, v2, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hg:[[Z

    aget-object v1, v1, p0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hh:[I

    aget v3, v2, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, p0

    rem-int/lit8 v2, v3, 0x14

    aget-boolean v1, v1, v2

    if-nez v1, :cond_9

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v1, v1, p0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hh:[I

    aget v2, v2, p0

    rem-int/lit8 v2, v2, 0x14

    aput v0, v1, v2

    if-nez p1, :cond_a

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hg:[[Z

    aget-object v0, v0, p0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hh:[I

    aget v1, v1, p0

    rem-int/lit8 v1, v1, 0x14

    aput-boolean v9, v0, v1

    :cond_a
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_b
    move v0, v5

    goto/16 :goto_1

    :cond_c
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GF:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_16

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "Use MediaPlayer"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->gS()I

    move-result v0

    if-ne v0, v8, :cond_f

    invoke-static {p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->dh(I)I

    move-result v0

    if-ne v0, v8, :cond_f

    if-nez p4, :cond_e

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_e
    invoke-static {p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->di(I)I

    move-result v0

    if-ne v0, v8, :cond_f

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_f
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bz:Z

    if-nez v1, :cond_15

    move v7, v5

    :goto_2
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Snd_Play: Channel["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "], ID["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "], Loop["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "], Volume["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "] and Priority["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GLLib_snd"

    invoke-static {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    aput p0, v1, v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hx:[B

    int-to-byte v2, p3

    aput-byte v2, v1, v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GX:[Z

    aput-boolean v5, v1, v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, v0

    if-eqz v1, :cond_11

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    aget-boolean v1, v1, v0

    if-nez v1, :cond_11

    const/4 v1, 0x2

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GG:I

    invoke-static {v0, v1, v8, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->f(IIII)V

    :cond_11
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    :try_start_0
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cS(I)I

    move-result v2

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GG:I

    invoke-static {v1, v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    :goto_3
    move v1, v5

    move v2, p0

    move v3, p3

    move v4, p2

    move v5, p1

    move v6, v8

    invoke-static/range {v0 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->c(IIIIIIII)V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hc:[I

    aput p2, v1, v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GD:Z

    if-eqz v1, :cond_13

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GE:Z

    if-nez v1, :cond_13

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->gU()V

    sput-boolean v9, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GE:Z

    :cond_13
    :goto_4
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_14

    :cond_14
    move v8, v0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_15
    move v7, p5

    goto/16 :goto_2

    :cond_16
    move v0, v8

    goto :goto_4
.end method

.method private static a(IIIIIIII)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x5

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aget v0, v0, p0

    if-ge v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v2, "SndQueue_Push: Too many sound requests given before Snd_Update!"

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GS:[I

    aget v0, v0, p0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aget v3, v2, p0

    add-int/2addr v0, v3

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v2, :cond_3

    :cond_3
    :goto_2
    if-lt v0, v5, :cond_c

    add-int/lit8 v0, v0, -0x5

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_1

    :goto_3
    if-gez v2, :cond_5

    add-int/lit8 v0, v2, 0x5

    move v2, v0

    goto :goto_3

    :cond_5
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_6

    :cond_6
    nop

    :goto_4
    if-ge v1, v3, :cond_b

    sub-int v0, v2, v1

    add-int/lit8 v0, v0, -0x1

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v4, :cond_7

    :cond_7
    :goto_5
    if-lt v0, v5, :cond_8

    add-int/lit8 v0, v0, -0x5

    goto :goto_5

    :cond_8
    :goto_6
    if-gez v0, :cond_9

    add-int/lit8 v0, v0, 0x5

    goto :goto_6

    :cond_9
    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v4, :cond_a

    :cond_a
    nop

    mul-int/lit8 v4, p0, 0x5

    mul-int/lit8 v4, v4, 0x7

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v4

    nop

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v0, v0, 0x0

    aget v0, v4, v0

    if-eq v0, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    mul-int/lit8 v0, p0, 0x5

    mul-int/lit8 v0, v0, 0x7

    mul-int/lit8 v1, v2, 0x7

    add-int/2addr v0, v1

    nop

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v2, v0, 0x0

    aput p1, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v2, v0, 0x1

    aput p2, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v2, v0, 0x2

    aput p3, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v2, v0, 0x3

    aput p4, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v2, v0, 0x4

    aput p5, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v2, v0, 0x5

    aput p6, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    add-int/lit8 v0, v0, 0x6

    aput p7, v1, v0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_c
    move v2, v0

    goto :goto_3
.end method

.method private static a(I[I)V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aget v0, v0, p0

    aput v0, p1, v3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aget v0, v0, p0

    if-lez v0, :cond_5

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GS:[I

    aget v0, v0, p0

    mul-int/lit8 v1, p0, 0x5

    mul-int/lit8 v1, v1, 0x7

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v1

    nop

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GS:[I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GS:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v2, :cond_1

    :cond_1
    :goto_0
    const/4 v2, 0x5

    if-lt v0, v2, :cond_2

    add-int/lit8 v0, v0, -0x5

    goto :goto_0

    :cond_2
    :goto_1
    if-gez v0, :cond_3

    add-int/lit8 v0, v0, 0x5

    goto :goto_1

    :cond_3
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v2, :cond_4

    :cond_4
    nop

    aput v0, v1, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aget v1, v0, p0

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_5

    :cond_5
    return-void
.end method

.method static a([BIZ)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    array-length v0, p0

    if-gtz v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Snd_LoadSound: soundData is null. Sound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " not available."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_4

    :cond_4
    if-gez p1, :cond_6

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "dummy sound skipping"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Snd_LoadSound for slot : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hi:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ".snddmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hi:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ".snddmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Create file : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ".snddmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    if-eqz p2, :cond_a

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hd:[Z

    aput-boolean p2, v0, p1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HA:[I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hi:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ".snddmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    move-result v1

    aput v1, v0, p1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_9

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HB:I

    array-length v1, p0

    add-int/2addr v0, v1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HB:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Total size in SoundPool : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Loading sound : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " to SoundPool. Given soundID is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HA:[I

    aget v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    :goto_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    aput-boolean v5, v0, p1

    goto :goto_1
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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    aput v3, v0, p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_3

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
    invoke-static {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->o(III)V

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vH:Z

    if-eqz v1, :cond_5

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    aget v1, v1, p0

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, p0

    if-nez v1, :cond_9

    :cond_6
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_7

    :cond_7
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "Snd_playExec : Cant play, state not ready or player is null"

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    aput v3, v0, p0

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, p0

    if-nez p3, :cond_b

    :goto_1
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-static {p4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cQ(I)F

    move-result v1

    invoke-static {p4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cQ(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "Start player"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    aput v3, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GO:[I

    aput p4, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GP:[I

    aput p3, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GM:[I

    aput p2, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GL:[I

    aput p1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GK:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static declared-synchronized b(IIIIIIII)V
    .locals 2

    const-class v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;

    monitor-enter v0

    :try_start_0
    invoke-static/range {p0 .. p7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->a(IIIIIIII)V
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

    const-class v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->a(I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static c(IIIIZ)I
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->a(IIIIZI)I

    move-result v0

    return v0
.end method

.method private static c(IIIIIIII)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bx:Z

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->b(IIIIIIII)V

    :goto_0
    return-void

    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->a(IIIIIIII)V

    goto :goto_0
.end method

.method private static c(I[I)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bx:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->b(I[I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->a(I[I)V

    goto :goto_0
.end method

.method static c(Ljava/lang/String;IZ)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    array-length v0, v0

    if-ge p1, v0, :cond_3

    move v0, v1

    :goto_1
    const-string/jumbo v3, "resourceIndex is larger that slot count. Read the Warning in the doc."

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Snd_LoadSound : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "GLLib_snd"

    const/4 v4, 0x3

    invoke-static {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-ltz p1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    if-eqz v0, :cond_4

    :goto_2
    const-string/jumbo v0, "Snd_LoadSound.snd not correctly initialized"

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bn(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bU(I)[B

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->a([BIZ)V

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_2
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
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-eqz v1, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GO:[I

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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GP:[I

    aput v3, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    aput v3, v0, p0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cW(I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GK:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "Snd_pauseExec.player is null"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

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

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const-string/jumbo v1, "Snd_pauseExec.player wasn\'t playing"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    aput v2, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v1, "Snd_ResumeExec.player is null"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static cW(I)V
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    :cond_4
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GL:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method static cX(I)V
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    const/4 v0, 0x0

    :goto_1
    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GB:I

    if-ge v0, v1, :cond_3

    invoke-static {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->M(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method private static cY(I)V
    .locals 14

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    :cond_0
    mul-int/lit8 v3, p0, 0x4

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v1, v3, 0x0

    aget v4, v0, v1

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v1, v3, 0x3

    aget v0, v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v2, v3, 0x1

    aget v1, v1, v2

    if-lt v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v2, v3, 0x1

    aget v2, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v5, v3, 0x3

    aget v1, v1, v5

    :try_start_0
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cS(I)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GZ:J

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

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
    invoke-static {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->N(II)V

    const/4 v5, 0x7

    if-ne v4, v5, :cond_4

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    aget v5, v5, p0

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    :try_start_1
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cV(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_3
    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v6, v3, 0x1

    aget v5, v5, v6

    sget-object v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v3, v3, 0x2

    aget v3, v6, v3

    invoke-static {p0, v5, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->p(III)V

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

    invoke-static {v0, p0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GX:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p0

    :cond_7
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_8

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
    sget-wide v10, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GZ:J

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GY:[J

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
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GO:[I

    aput v2, v1, p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v1, v2

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GO:[I

    aput v2, v1, p0

    move v1, v2

    goto :goto_2

    :catch_1
    move-exception v5

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_3

    :pswitch_0
    :try_start_3
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cT(I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    goto :goto_4

    :pswitch_2
    :try_start_4
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cU(I)V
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

.method static de(I)V
    .locals 8

    const/16 v7, 0x14

    const/4 v6, 0x3

    const/4 v5, -0x1

    const/4 v4, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hv:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Snd_Init"

    const-string/jumbo v2, "GLLib_snd"

    invoke-static {v0, v2, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GB:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [Landroid/media/MediaPlayer;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hc:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GL:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GM:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GO:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GP:[I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GP:[I

    invoke-static {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c([II)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    mul-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x7

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GR:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GS:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [B

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hx:[B

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [Z

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GX:[Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [J

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GY:[J

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [Z

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    new-array v0, p0, [Z

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hd:[Z

    new-array v0, p0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hz:[I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hz:[I

    const v2, 0x186a0

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c([II)V

    new-array v0, p0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HA:[I

    new-instance v0, Landroid/media/SoundPool;

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GA:I

    const/16 v3, 0x64

    invoke-direct {v0, v2, v6, v3}, Landroid/media/SoundPool;-><init>(III)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ac;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ac;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GB:I

    filled-new-array {v0, v7}, [I

    move-result-object v0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GB:I

    filled-new-array {v0, v7}, [I

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hg:[[Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GB:I

    new-array v0, v0, [I

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hh:[I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    invoke-static {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c([II)V

    move v0, v1

    :goto_1
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v2, :cond_4

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    mul-int/lit8 v3, v0, 0x4

    add-int/lit8 v3, v3, 0x0

    aput v1, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_2
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GL:[I

    aput v5, v2, v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GS:[I

    aput v1, v2, v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GB:I

    new-array v0, v0, [Z

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    new-array v0, v0, [J

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GK:[J

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    if-nez v0, :cond_6

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hw:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;

    new-instance v0, Ljava/lang/Thread;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hw:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;

    const-string/jumbo v3, "SoundThread"

    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_6
    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hv:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GE:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method static df(I)Z
    .locals 3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    aget-boolean v0, v0, p0

    :goto_0
    return v0

    :cond_0
    const-string/jumbo v0, "Sound engine is not initialized!!!"

    const-string/jumbo v1, "GLLib_snd"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static dg(I)V
    .locals 4

    const/4 v3, 0x3

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Snd_UnLoadSound : unloading sound "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "GLLib_snd"

    invoke-static {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v2, "Snd_UnLoadSound : array is not initialized"

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    if-gez p0, :cond_6

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BA:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "dummy sound skipping"

    const-string/jumbo v1, "GLLib_snd"

    invoke-static {v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    aput-boolean v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hd:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HA:[I

    aget v2, v2, p0

    invoke-virtual {v0, v2}, Landroid/media/SoundPool;->unload(I)Z

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v0, v0, p0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c([II)V

    move v0, v1

    :goto_2
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hg:[[Z

    array-length v2, v2

    if-ge v0, v2, :cond_7

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hg:[[Z

    aget-object v2, v2, p0

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_8

    :cond_8
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AC:Z

    if-eqz v0, :cond_9

    :cond_9
    nop

    goto :goto_0
.end method

.method private static final dh(I)I
    .locals 4

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    move v2, v1

    move v1, p0

    :goto_0
    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v3, :cond_3

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hx:[B

    aget-byte v3, v3, v0

    if-ge v1, v3, :cond_2

    move v1, v3

    move v2, v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_1

    if-le v1, p0, :cond_1

    invoke-static {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->R(II)I

    move-result v2

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_4

    :cond_4
    return v2
.end method

.method private static final di(I)I
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_0
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v2, :cond_3

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hx:[B

    aget-byte v2, v2, v0

    if-ne v2, p0, :cond_2

    :goto_1
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_1

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method static dj(I)V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, "MasterVolume is deprecated now, please don\'t use it!!!"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method private static final dk(I)I
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_0
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v2, :cond_4

    :try_start_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    aget v2, v2, v0

    if-eq v2, p0, :cond_1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GL:[I

    aget v2, v2, v0

    if-ne v2, p0, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->j(IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    :goto_1
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_2

    :cond_2
    return v0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_1
.end method

.method protected static dl(I)Z
    .locals 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_2

    :cond_2
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->dk(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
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

    invoke-static/range {v0 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->c(IIIIIIII)V

    return-void
.end method

.method private static g(IIII)V
    .locals 4

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    :cond_0
    mul-int/lit8 v0, p1, 0x4

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bz:Z

    if-nez v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v2, v0, 0x0

    aput p0, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v2, v0, 0x1

    aput p2, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v2, v0, 0x2

    aput p3, v1, v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GW:[I

    add-int/lit8 v0, v0, 0x3

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cS(I)I

    move-result v2

    aput v2, v1, v0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GY:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, p1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GX:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    return-void
.end method

.method private static gP()V
    .locals 8

    const/4 v2, 0x1

    const/4 v7, 0x6

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GU:Z

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GU:Z

    :cond_2
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GE:Z

    move v0, v1

    :goto_1
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v2, :cond_8

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->j(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GE:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GX:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->c(I[I)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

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
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v3, 0x0

    aget v2, v2, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    packed-switch v2, :pswitch_data_0

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cY(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    :try_start_2
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cW(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :pswitch_0
    :try_start_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    if-nez v2, :cond_7

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    :goto_4
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v6, 0x4

    aget v5, v5, v6

    invoke-static {v0, v3, v4, v5, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->b(IIIII)V

    if-nez v2, :cond_5

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V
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
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v0

    goto/16 :goto_3

    :pswitch_2
    const/4 v2, 0x4

    const/4 v3, 0x0

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    const/4 v2, 0x5

    const/4 v3, 0x0

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V

    goto/16 :goto_3

    :pswitch_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_5

    const/4 v2, 0x7

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hc:[I

    aget v3, v3, v0

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GV:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    invoke-static {v2, v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_3

    :cond_8
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GC:Z

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GE:Z

    if-nez v0, :cond_a

    :cond_9
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GC:Z

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    monitor-enter v2

    :try_start_5
    const-string/jumbo v0, "Pause thread"

    const-string/jumbo v3, "GLPlayer"

    const/4 v4, 0x6

    invoke-static {v0, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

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
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GU:Z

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

.method private static final gS()I
    .locals 6

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge v0, v2, :cond_3

    :try_start_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GT:[I

    aget v2, v2, v0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->j(IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_1

    :cond_1
    return v0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Snd_GetFreeChannel: Error on channel "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "GLLib_snd"

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method static gT()V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GD:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->gP()V

    goto :goto_0
.end method

.method private static gU()V
    .locals 4

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bw:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "Resume thread"

    const-string/jumbo v2, "GLPlayer"

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static gV()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cX(I)V

    return-void
.end method

.method static synthetic gW()[I
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->HA:[I

    return-object v0
.end method

.method static synthetic gX()[Z
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

    return-object v0
.end method

.method private static j(IZ)Z
    .locals 4

    const/4 v3, -0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bt:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gz:I

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    if-nez v0, :cond_2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    aget v0, v0, p0

    if-eq v0, v3, :cond_0

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_3

    :cond_3
    const/4 v0, 0x1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v2, v2, p0

    if-eqz v2, :cond_4

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v2, v2, p0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Ha:[I

    aget v2, v2, p0

    if-eq v2, v3, :cond_5

    :cond_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hb:[Z

    aget-boolean v2, v2, p0

    if-eqz v2, :cond_6

    if-nez p1, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v1, :cond_7

    :cond_7
    move v1, v0

    goto :goto_0
.end method

.method static n(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, "This load method is deprecated! Please use Snd_LoadSound(String dataFileName, int resourceIndex, boolean isUseSoundPool)"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hy:Z

    invoke-static {p0, p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->c(Ljava/lang/String;IZ)V

    return-void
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

    :cond_3
    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cW(I)V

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
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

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

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    aput-object v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ad;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ad;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hi:Landroid/content/Context;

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

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v1, v1, p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GJ:[Landroid/media/MediaPlayer;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GN:[I

    const/4 v1, 0x1

    aput v1, v0, p0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GL:[I

    aput p1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method private static p(III)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GH:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_2

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Bz:Z

    if-nez v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0, p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->g(IIII)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hc:[I

    aput p1, v0, p0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->BB:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method private static q(III)V
    .locals 5

    const/4 v4, 0x6

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GI:[Z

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
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v1, v1, p0

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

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

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GLLib_snd"

    invoke-static {v1, v2, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->stop(I)V

    goto :goto_1

    :pswitch_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->pause(I)V

    goto :goto_1

    :pswitch_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->resume(I)V

    goto :goto_1

    :pswitch_3
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->He:Landroid/media/SoundPool;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Hf:[[I

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cR(I)F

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


# virtual methods
.method public cL(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Go:I

    return-void
.end method

.method public dg()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gi:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gj:I

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gm:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gn:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gl:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/a;

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gk:I

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->cL(I)V

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gq:I

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gv:I

    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gr:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EL:Z

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gt:I

    :cond_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EI:Z

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->Gs:I

    :cond_1
    return-void
.end method

.method public run()V
    .locals 2

    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->GQ:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ab;->gP()V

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
