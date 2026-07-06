.class public final Lcom/google/android/gms/h/ya;
.super Lcom/google/android/gms/h/xm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/h/xm",
        "<",
        "Lcom/google/android/gms/h/ya;",
        ">;"
    }
.end annotation


# instance fields
.field public bMA:[Lcom/google/android/gms/h/yb;

.field public bMB:Lcom/google/android/gms/h/xy;

.field public bMC:[B

.field public bMD:[B

.field public bME:[B

.field public bMF:Lcom/google/android/gms/h/xx;

.field public bMG:Ljava/lang/String;

.field public bMH:J

.field public bMI:Lcom/google/android/gms/h/xz;

.field public bMJ:[B

.field public bMK:I

.field public bML:[I

.field public bMM:J

.field public bMv:J

.field public bMw:J

.field public bMx:J

.field public bMy:I

.field public bMz:Z

.field public bsB:I

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/xm;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/h/ya;->acW()Lcom/google/android/gms/h/ya;

    return-void
.end method


# virtual methods
.method public acW()Lcom/google/android/gms/h/ya;
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    iput-wide v4, p0, Lcom/google/android/gms/h/ya;->bMv:J

    iput-wide v4, p0, Lcom/google/android/gms/h/ya;->bMw:J

    iput-wide v4, p0, Lcom/google/android/gms/h/ya;->bMx:J

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    iput v2, p0, Lcom/google/android/gms/h/ya;->bMy:I

    iput v2, p0, Lcom/google/android/gms/h/ya;->bsB:I

    iput-boolean v2, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    invoke-static {}, Lcom/google/android/gms/h/yb;->acX()[Lcom/google/android/gms/h/yb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    iput-object v3, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    sget-object v0, Lcom/google/android/gms/h/xv;->bMl:[B

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    sget-object v0, Lcom/google/android/gms/h/xv;->bMl:[B

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    sget-object v0, Lcom/google/android/gms/h/xv;->bMl:[B

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bME:[B

    iput-object v3, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lcom/google/android/gms/h/ya;->bMH:J

    iput-object v3, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    sget-object v0, Lcom/google/android/gms/h/xv;->bMl:[B

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    iput v2, p0, Lcom/google/android/gms/h/ya;->bMK:I

    sget-object v0, Lcom/google/android/gms/h/xv;->bMe:[I

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bML:[I

    iput-wide v4, p0, Lcom/google/android/gms/h/ya;->bMM:J

    iput-object v3, p0, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/h/ya;->zzbuu:I

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/h/ya;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/google/android/gms/h/ya;

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMv:J

    iget-wide v4, p1, Lcom/google/android/gms/h/ya;->bMv:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMw:J

    iget-wide v4, p1, Lcom/google/android/gms/h/ya;->bMw:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMx:J

    iget-wide v4, p1, Lcom/google/android/gms/h/ya;->bMx:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, p1, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    if-nez v2, :cond_0

    :cond_2
    iget v2, p0, Lcom/google/android/gms/h/ya;->bMy:I

    iget v3, p1, Lcom/google/android/gms/h/ya;->bMy:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/google/android/gms/h/ya;->bsB:I

    iget v3, p1, Lcom/google/android/gms/h/ya;->bsB:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    iget-boolean v3, p1, Lcom/google/android/gms/h/ya;->bMz:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xq;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    if-nez v2, :cond_a

    iget-object v2, p1, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    if-nez v2, :cond_0

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMC:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMD:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bME:[B

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bME:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    if-nez v2, :cond_b

    iget-object v2, p1, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    if-nez v2, :cond_0

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, p1, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    if-nez v2, :cond_0

    :cond_5
    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMH:J

    iget-wide v4, p1, Lcom/google/android/gms/h/ya;->bMH:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    if-nez v2, :cond_d

    iget-object v2, p1, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    if-nez v2, :cond_0

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMJ:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/h/ya;->bMK:I

    iget v3, p1, Lcom/google/android/gms/h/ya;->bMK:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bML:[I

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xq;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMM:J

    iget-wide v4, p1, Lcom/google/android/gms/h/ya;->bMM:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2}, Lcom/google/android/gms/h/xo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    if-eqz v2, :cond_8

    iget-object v2, p1, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2}, Lcom/google/android/gms/h/xo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_8
    move v0, v1

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/h/xy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/h/xx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    iget-object v3, p1, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/h/xz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    iget-object v1, p1, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/xo;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public hashCode()I
    .locals 7

    const/16 v6, 0x20

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMv:J

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMv:J

    ushr-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMw:J

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMw:J

    ushr-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMx:J

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMx:J

    ushr-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/gms/h/ya;->bMy:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/gms/h/ya;->bsB:I

    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    invoke-static {v2}, Lcom/google/android/gms/h/xq;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    if-nez v0, :cond_3

    move v0, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bME:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    if-nez v0, :cond_4

    move v0, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMH:J

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMH:J

    ushr-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    if-nez v0, :cond_6

    move v0, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/gms/h/ya;->bMK:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    invoke-static {v2}, Lcom/google/android/gms/h/xq;->hashCode([I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMM:J

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMM:J

    ushr-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v2}, Lcom/google/android/gms/h/xo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_0
    :goto_6
    add-int/2addr v0, v1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    invoke-virtual {v0}, Lcom/google/android/gms/h/xy;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    invoke-virtual {v0}, Lcom/google/android/gms/h/xx;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/xz;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/h/ya;->bLS:Lcom/google/android/gms/h/xo;

    invoke-virtual {v1}, Lcom/google/android/gms/h/xo;->hashCode()I

    move-result v1

    goto :goto_6
.end method

.method public synthetic mergeFrom(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/xs;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/ya;->t(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/ya;

    move-result-object v0

    return-object v0
.end method

.method public t(Lcom/google/android/gms/h/xj;)Lcom/google/android/gms/h/ya;
    .locals 5

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acs()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/h/ya;->a(Lcom/google/android/gms/h/xj;I)Z

    move-result v0

    if-nez v0, :cond_0

    :sswitch_0
    return-object p0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acv()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/ya;->bMv:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x1a

    invoke-static {p1, v0}, Lcom/google/android/gms/h/xv;->c(Lcom/google/android/gms/h/xj;I)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    if-nez v0, :cond_2

    move v0, v1

    :goto_1
    add-int/2addr v2, v0

    new-array v2, v2, [Lcom/google/android/gms/h/yb;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_2
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_3

    new-instance v3, Lcom/google/android/gms/h/yb;

    invoke-direct {v3}, Lcom/google/android/gms/h/yb;-><init>()V

    aput-object v3, v2, v0

    aget-object v3, v2, v0

    invoke-virtual {p1, v3}, Lcom/google/android/gms/h/xj;->a(Lcom/google/android/gms/h/xs;)V

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acs()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    array-length v0, v0

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/google/android/gms/h/yb;

    invoke-direct {v3}, Lcom/google/android/gms/h/yb;-><init>()V

    aput-object v3, v2, v0

    aget-object v0, v2, v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/h/xj;->a(Lcom/google/android/gms/h/xs;)V

    iput-object v2, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/h/xx;

    invoke-direct {v0}, Lcom/google/android/gms/h/xx;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/h/xj;->a(Lcom/google/android/gms/h/xs;)V

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    if-nez v0, :cond_5

    new-instance v0, Lcom/google/android/gms/h/xy;

    invoke-direct {v0}, Lcom/google/android/gms/h/xy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/h/xj;->a(Lcom/google/android/gms/h/xs;)V

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acx()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/ya;->bMy:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/ya;->bsB:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bME:[B

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acy()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/ya;->bMH:J

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    if-nez v0, :cond_6

    new-instance v0, Lcom/google/android/gms/h/xz;

    invoke-direct {v0}, Lcom/google/android/gms/h/xz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/h/xj;->a(Lcom/google/android/gms/h/xs;)V

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acv()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/ya;->bMw:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/google/android/gms/h/ya;->bMK:I

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0xa0

    invoke-static {p1, v0}, Lcom/google/android/gms/h/xv;->c(Lcom/google/android/gms/h/xj;I)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bML:[I

    if-nez v0, :cond_8

    move v0, v1

    :goto_3
    add-int/2addr v2, v0

    new-array v2, v2, [I

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bML:[I

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_4
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v3

    aput v3, v2, v0

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acs()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bML:[I

    array-length v0, v0

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v3

    aput v3, v2, v0

    iput-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acz()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/h/xj;->mP(I)I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->getPosition()I

    move-result v2

    move v0, v1

    :goto_5
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acE()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, Lcom/google/android/gms/h/xj;->mR(I)V

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    if-nez v2, :cond_c

    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    new-array v0, v0, [I

    if-eqz v2, :cond_b

    iget-object v4, p0, Lcom/google/android/gms/h/ya;->bML:[I

    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_7
    array-length v4, v0

    if-ge v2, v4, :cond_d

    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acw()I

    move-result v4

    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    array-length v2, v2

    goto :goto_6

    :cond_d
    iput-object v0, p0, Lcom/google/android/gms/h/ya;->bML:[I

    invoke-virtual {p1, v3}, Lcom/google/android/gms/h/xj;->mQ(I)V

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acv()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/ya;->bMx:J

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/android/gms/h/xj;->acv()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/h/ya;->bMM:J

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1
        0x12 -> :sswitch_2
        0x1a -> :sswitch_3
        0x32 -> :sswitch_4
        0x3a -> :sswitch_5
        0x42 -> :sswitch_6
        0x4a -> :sswitch_7
        0x50 -> :sswitch_8
        0x58 -> :sswitch_9
        0x60 -> :sswitch_a
        0x6a -> :sswitch_b
        0x72 -> :sswitch_c
        0x78 -> :sswitch_d
        0x82 -> :sswitch_e
        0x88 -> :sswitch_f
        0x92 -> :sswitch_10
        0x98 -> :sswitch_11
        0xa0 -> :sswitch_12
        0xa2 -> :sswitch_13
        0xa8 -> :sswitch_14
        0xb0 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/android/gms/h/xk;)V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMv:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMv:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/h/xk;->c(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->ab(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    array-length v2, v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/h/xk;->a(ILcom/google/android/gms/h/xs;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    sget-object v2, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->a(I[B)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->a(ILcom/google/android/gms/h/xs;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    sget-object v2, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->a(I[B)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->a(ILcom/google/android/gms/h/xs;)V

    :cond_7
    iget-boolean v0, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    iget-boolean v2, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->P(IZ)V

    :cond_8
    iget v0, p0, Lcom/google/android/gms/h/ya;->bMy:I

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    iget v2, p0, Lcom/google/android/gms/h/ya;->bMy:I

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->ci(II)V

    :cond_9
    iget v0, p0, Lcom/google/android/gms/h/ya;->bsB:I

    if-eqz v0, :cond_a

    const/16 v0, 0xc

    iget v2, p0, Lcom/google/android/gms/h/ya;->bsB:I

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->ci(II)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bME:[B

    sget-object v2, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bME:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->a(I[B)V

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->ab(ILjava/lang/String;)V

    :cond_c
    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMH:J

    const-wide/32 v4, 0x2bf20

    cmp-long v0, v2, v4

    if-eqz v0, :cond_d

    const/16 v0, 0xf

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMH:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/h/xk;->d(IJ)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    if-eqz v0, :cond_e

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->a(ILcom/google/android/gms/h/xs;)V

    :cond_e
    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMw:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMw:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/h/xk;->c(IJ)V

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    sget-object v2, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x12

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->a(I[B)V

    :cond_10
    iget v0, p0, Lcom/google/android/gms/h/ya;->bMK:I

    if-eqz v0, :cond_11

    const/16 v0, 0x13

    iget v2, p0, Lcom/google/android/gms/h/ya;->bMK:I

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->ci(II)V

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bML:[I

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bML:[I

    array-length v0, v0

    if-lez v0, :cond_12

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/h/ya;->bML:[I

    array-length v0, v0

    if-ge v1, v0, :cond_12

    const/16 v0, 0x14

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    aget v2, v2, v1

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/h/xk;->ci(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_12
    iget-wide v0, p0, Lcom/google/android/gms/h/ya;->bMx:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_13

    const/16 v0, 0x15

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMx:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/h/xk;->c(IJ)V

    :cond_13
    iget-wide v0, p0, Lcom/google/android/gms/h/ya;->bMM:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_14

    const/16 v0, 0x16

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMM:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/h/xk;->c(IJ)V

    :cond_14
    invoke-super {p0, p1}, Lcom/google/android/gms/h/xm;->writeTo(Lcom/google/android/gms/h/xk;)V

    return-void
.end method

.method protected zzz()I
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    invoke-super {p0}, Lcom/google/android/gms/h/xm;->zzz()I

    move-result v0

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMv:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMv:J

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/h/xk;->e(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->tag:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->ac(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    array-length v2, v2

    if-lez v2, :cond_4

    move v2, v0

    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    array-length v3, v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMA:[Lcom/google/android/gms/h/yb;

    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/android/gms/h/xk;->c(ILcom/google/android/gms/h/xs;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    sget-object v3, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMC:[B

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->b(I[B)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMF:Lcom/google/android/gms/h/xx;

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->c(ILcom/google/android/gms/h/xs;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    sget-object v3, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_7

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMD:[B

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->b(I[B)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    if-eqz v2, :cond_8

    const/16 v2, 0x9

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMB:Lcom/google/android/gms/h/xy;

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->c(ILcom/google/android/gms/h/xs;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    iget-boolean v2, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    if-eqz v2, :cond_9

    const/16 v2, 0xa

    iget-boolean v3, p0, Lcom/google/android/gms/h/ya;->bMz:Z

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->Q(IZ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_9
    iget v2, p0, Lcom/google/android/gms/h/ya;->bMy:I

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    iget v3, p0, Lcom/google/android/gms/h/ya;->bMy:I

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->cj(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_a
    iget v2, p0, Lcom/google/android/gms/h/ya;->bsB:I

    if-eqz v2, :cond_b

    const/16 v2, 0xc

    iget v3, p0, Lcom/google/android/gms/h/ya;->bsB:I

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->cj(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_b
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bME:[B

    sget-object v3, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bME:[B

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->b(I[B)I

    move-result v2

    add-int/2addr v0, v2

    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const/16 v2, 0xe

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMG:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->ac(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_d
    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMH:J

    const-wide/32 v4, 0x2bf20

    cmp-long v2, v2, v4

    if-eqz v2, :cond_e

    const/16 v2, 0xf

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMH:J

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/h/xk;->f(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_e
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    if-eqz v2, :cond_f

    const/16 v2, 0x10

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMI:Lcom/google/android/gms/h/xz;

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->c(ILcom/google/android/gms/h/xs;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_f
    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMw:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_10

    const/16 v2, 0x11

    iget-wide v4, p0, Lcom/google/android/gms/h/ya;->bMw:J

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/h/xk;->e(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_10
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    sget-object v3, Lcom/google/android/gms/h/xv;->bMl:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0x12

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bMJ:[B

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->b(I[B)I

    move-result v2

    add-int/2addr v0, v2

    :cond_11
    iget v2, p0, Lcom/google/android/gms/h/ya;->bMK:I

    if-eqz v2, :cond_12

    const/16 v2, 0x13

    iget v3, p0, Lcom/google/android/gms/h/ya;->bMK:I

    invoke-static {v2, v3}, Lcom/google/android/gms/h/xk;->cj(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_12
    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    if-eqz v2, :cond_14

    iget-object v2, p0, Lcom/google/android/gms/h/ya;->bML:[I

    array-length v2, v2

    if-lez v2, :cond_14

    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bML:[I

    array-length v3, v3

    if-ge v1, v3, :cond_13

    iget-object v3, p0, Lcom/google/android/gms/h/ya;->bML:[I

    aget v3, v3, v1

    invoke-static {v3}, Lcom/google/android/gms/h/xk;->mV(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_13
    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/gms/h/ya;->bML:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :cond_14
    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMx:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_15

    const/16 v1, 0x15

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMx:J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/h/xk;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMM:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_16

    const/16 v1, 0x16

    iget-wide v2, p0, Lcom/google/android/gms/h/ya;->bMM:J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/h/xk;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    return v0
.end method
