.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;
.super Ljava/lang/Object;


# instance fields
.field private NJ:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public a([Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    move v0, v1

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ax;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ax;-><init>()V

    aget-object v3, p1, v0

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ax;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public cH()I
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public dA(I)D
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ax;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ax;->ij()D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public dz(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->NJ:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ax;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ax;->ik()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
