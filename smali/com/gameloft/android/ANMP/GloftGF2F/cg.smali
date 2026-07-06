.class public Lcom/gameloft/android/ANMP/GloftGF2F/cg;
.super Ljava/lang/Object;


# instance fields
.field lh:I

.field li:Ljava/lang/String;

.field lj:Ljava/lang/String;

.field lk:Ljava/lang/String;

.field ll:Ljava/lang/String;

.field lm:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lj:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->li:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->He()I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lh:I

    const-string/jumbo v0, "Java-GLOTv3"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lk:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->ll:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->ll:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->ll:Ljava/lang/String;

    const-string/jumbo v0, "329"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lm:I

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/ce;)V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lk:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lh:I

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->li:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    invoke-virtual {p1, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lj:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->ll:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->lm:I

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    return-void
.end method
