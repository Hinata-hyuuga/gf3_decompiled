.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;
.super Ljava/lang/Object;


# instance fields
.field private pI:J

.field private pJ:Ljava/lang/String;

.field private pK:Ljava/util/Vector;

.field private pL:Ljava/lang/String;

.field private pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

.field private pN:J

.field private pO:I

.field private pP:Ljava/lang/String;

.field private pQ:Ljava/lang/String;

.field private pR:B


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pK:Ljava/util/Vector;

    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pN:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pO:I

    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pI:J

    const-string/jumbo v0, "anonymous"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pQ:Ljava/lang/String;

    const-string/jumbo v0, "1"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pP:Ljava/lang/String;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v0, v0

    iget-object v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v1, v1

    add-int/2addr v1, v0

    new-array v2, v0, [B

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    new-array v1, v1, [B

    iput-object v1, v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    iget-object v3, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v3, v3

    invoke-static {v1, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pN:J

    iget-object v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pN:J

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pO:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    iget-object v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v1, v1

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    iget-object v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v2, v2

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
.end method

.method public au(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pL:Ljava/lang/String;

    return-void
.end method

.method public av(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pJ:Ljava/lang/String;

    return-void
.end method

.method public aw(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pK:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public ax(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pQ:Ljava/lang/String;

    return-void
.end method

.method public b(B)V
    .locals 0

    iput-byte p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pR:B

    return-void
.end method

.method public cI()B
    .locals 1

    iget-byte v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pR:B

    return v0
.end method

.method public cJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pQ:Ljava/lang/String;

    return-object v0
.end method

.method public cK()J
    .locals 2

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pI:J

    return-wide v0
.end method

.method public cL()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pM:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;

    return-object v0
.end method

.method public cM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pJ:Ljava/lang/String;

    return-object v0
.end method

.method public cN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pK:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public cO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pP:Ljava/lang/String;

    return-object v0
.end method

.method public cP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pL:Ljava/lang/String;

    return-object v0
.end method

.method public f(J)V
    .locals 1

    iput-wide p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;->pI:J

    return-void
.end method
