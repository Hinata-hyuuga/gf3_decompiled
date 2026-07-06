.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;
.super Ljava/lang/Object;


# instance fields
.field SU:I

.field TU:I

.field TV:I

.field Ta:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    invoke-static {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gX(I)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    const/16 v0, 0x3b

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aDR:[S

    aget-short v1, v1, v0

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->TU:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aDS:[S

    aget-short v0, v1, v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->TV:I

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->TU:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->TV:I

    goto :goto_0
.end method


# virtual methods
.method GC()I
    .locals 2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    const/16 v1, 0x25

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    const/16 v1, 0x24

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v0

    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x10

    goto :goto_0
.end method

.method GD()V
    .locals 3

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    const/16 v1, 0x25

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gN(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    const/16 v1, 0x24

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gI(I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gJ(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    const/16 v1, 0x3b

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->Ta:I

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gY(I)I

    move-result v1

    const/high16 v2, -0x10000

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x10

    const/16 v2, 0x6e

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gL(I)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gK(I)V

    goto :goto_0

    :cond_5
    const/16 v2, 0x6f

    if-lt v0, v2, :cond_6

    const/16 v2, 0x74

    if-gt v0, v2, :cond_6

    add-int/lit8 v0, v0, -0x6f

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->bx(II)Z

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->L(III)Z

    if-lez v1, :cond_7

    neg-int v0, v1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->gy(I)V

    :cond_7
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->zO()V

    goto :goto_0
.end method

.method GE()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;->SU:I

    return v0
.end method
