.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;
.super Ljava/lang/Object;


# instance fields
.field private OM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

.field private ON:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

.field OO:J

.field private OP:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->init()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->setValue(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->init()V

    invoke-virtual {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->setValue(I)V

    return-void
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->ON:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->OM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->OP:Z

    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->OM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;->get()I

    move-result v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->ON:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;->get()I

    move-result v2

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, -0x1

    int-to-long v2, v1

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aj;->k(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->OO:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->setValue(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->OP:Z

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method public setValue(I)V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->ON:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;->next()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;->set(I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->OM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    xor-int/lit8 v1, p1, -0x1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->ON:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;->get()I

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cc;->set(I)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aj;->k(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bg;->OO:J

    return-void
.end method
