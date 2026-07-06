.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;
.super Ljava/lang/Object;


# instance fields
.field OO:J

.field private OP:Z

.field private OQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

.field private OR:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->init()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->l(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->init()V

    invoke-virtual {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->l(J)V

    return-void
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OR:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OP:Z

    return-void
.end method


# virtual methods
.method public getValue()J
    .locals 8

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;->get()J

    move-result-wide v2

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OR:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;->get()J

    move-result-wide v4

    xor-long/2addr v2, v4

    const-wide/16 v4, -0x1

    xor-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aj;->k(J)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OO:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->l(J)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OP:Z

    :goto_0
    return-wide v0

    :cond_0
    move-wide v0, v2

    goto :goto_0
.end method

.method public l(J)V
    .locals 7

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OR:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;->next()I

    move-result v1

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;->set(J)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    const-wide/16 v2, -0x1

    xor-long/2addr v2, p1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OR:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;->get()J

    move-result-wide v4

    xor-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cd;->set(J)V

    invoke-static {p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aj;->k(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bi;->OO:J

    return-void
.end method
