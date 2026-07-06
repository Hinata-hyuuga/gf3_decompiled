.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;
.super Ljava/lang/Thread;


# instance fields
.field private PX:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

.field private PY:Ljava/io/InputStream;

.field private PZ:Ljava/util/Vector;

.field private Qa:Z

.field private Qb:[B

.field private Qc:I

.field private Qd:[B

.field private Qe:Z

.field final synthetic Qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

.field private len:I


# direct methods
.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;Ljava/io/InputStream;Ljava/util/Vector;ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iput-object p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PZ:Ljava/util/Vector;

    const/16 v0, 0x800

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    iput-boolean p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qe:Z

    iput-object p5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PX:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    return v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    return p1
.end method


# virtual methods
.method getBytes(I)[B
    .locals 4

    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    array-length v0, v0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->jj()V

    goto :goto_0

    :cond_0
    new-array v0, p1, [B

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    return-object v0
.end method

.method jj()V
    .locals 8

    const/16 v6, 0x7c

    const/4 v5, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v0, -0x2

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    :try_start_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qe:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dq:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    int-to-byte v0, v0

    :try_start_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    if-gez v2, :cond_13

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v4, v4

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    move v0, v1

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dr:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v4

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    nop

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    :goto_2
    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v0

    move v2, v1

    :goto_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

    iget-boolean v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PO:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

    iput-boolean v7, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PX:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->HV:Ljava/lang/Exception;

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Recv: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;

    :cond_4
    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "TCP: recv exception: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "TCP"

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    :cond_5
    move v0, v2

    goto/16 :goto_0

    :cond_6
    :try_start_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dt:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    if-lez v0, :cond_8

    move v3, v0

    move v0, v1

    :goto_5
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_7

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    add-int/lit8 v2, v0, 0x1

    aput-byte v3, v4, v0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    move v3, v0

    move v0, v2

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    add-int/lit8 v4, v0, 0x1

    aput-byte v3, v2, v0

    iput v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    :goto_6
    move v0, v1

    goto/16 :goto_0

    :cond_8
    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    goto :goto_6

    :cond_9
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Ds:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-byte v2, v0

    if-lez v2, :cond_10

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const/16 v0, 0x7b

    if-eq v2, v0, :cond_f

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->iL()I

    move-result v3

    if-lez v3, :cond_17

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->iL()I

    move-result v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v2, v2

    if-le v0, v2, :cond_a

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v0, v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->dG(I)I

    :goto_7
    move v0, v1

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->iL()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->dH(I)I

    goto :goto_7

    :goto_8
    if-eq v3, v6, :cond_b

    if-ge v2, v5, :cond_b

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v4

    if-lez v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v2, v2, 0x1

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    aput-byte v3, v4, v2

    goto :goto_8

    :cond_b
    if-eq v3, v6, :cond_d

    if-ne v2, v5, :cond_c

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    add-int/lit8 v4, v2, 0x1

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    move-result v5

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v6, v6

    sub-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    nop

    invoke-virtual {v0, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    goto :goto_7

    :cond_c
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    goto :goto_7

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int v3, v0, v2

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v4, v4

    if-le v3, v4, :cond_e

    add-int v3, v0, v2

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v4, v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->dH(I)I

    :goto_9
    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 v0, v0, -0x1

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v6, v6

    sub-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    nop

    invoke-virtual {v3, v4, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    goto/16 :goto_7

    :cond_e
    const/4 v3, -0x1

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->dH(I)I

    goto :goto_9

    :cond_f
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v4

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    nop

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    goto/16 :goto_7

    :cond_10
    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    goto/16 :goto_7

    :cond_11
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PY:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    array-length v4, v4

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v0, v1

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qe:Z

    if-eqz v2, :cond_15

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dq:Z

    if-eqz v2, :cond_14

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    :cond_14
    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    array-length v3, v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    array-length v5, v5

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sub-int/2addr v5, v6

    invoke-static {v3, v4, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Dq:Z

    if-eqz v3, :cond_16

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    array-length v3, v3

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sub-int/2addr v3, v4

    aput-byte v0, v2, v3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    array-length v3, v3

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_a
    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    :cond_15
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->yield()V

    goto/16 :goto_1

    :cond_16
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    array-length v3, v3

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_a

    :catch_1
    move-exception v2

    move-object v3, v2

    move v2, v0

    goto/16 :goto_3

    :cond_17
    move v3, v2

    move v2, v1

    goto/16 :goto_8
.end method

.method jk()I
    .locals 4

    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    array-length v0, v0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->jj()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    :goto_1
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public run()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x0

    new-array v0, v4, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qd:[B

    iput v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qc:I

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "TCPRecv: Starting receiver"

    const-string/jumbo v1, "TCP"

    invoke-static {v0, v1, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qe:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->jk()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    goto :goto_0

    :cond_1
    if-lez v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->getBytes(I)[B

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PZ:Ljava/util/Vector;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->PZ:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TCPRecv: Received "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " bytes packet:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TCP"

    invoke-static {v0, v1, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-wide/16 v0, 0x12c

    :try_start_1
    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->jj()V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qb:[B

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->len:I

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->Qa:Z

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
