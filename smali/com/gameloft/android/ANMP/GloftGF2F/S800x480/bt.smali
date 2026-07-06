.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;
.super Ljava/lang/Object;


# instance fields
.field private PH:I

.field private PI:I

.field private PJ:I

.field private PK:Ljava/util/Vector;

.field private PL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;

.field private pD:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PK:Ljava/util/Vector;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PI:I

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 6

    const/4 v3, 0x0

    const v4, -0x7ffffffe

    const-string/jumbo v0, "item"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move v3, v4

    :cond_0
    :goto_0
    return v3

    :cond_1
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->pD:Ljava/lang/String;

    const-string/jumbo v0, "quantity"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    :try_start_0
    const-string/jumbo v0, "quantity"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cg(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PH:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    const-string/jumbo v0, "replaced_quantity"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    :try_start_1
    const-string/jumbo v0, "replaced_quantity"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cg(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PI:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string/jumbo v0, "category"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PJ:I

    move v2, v3

    :goto_3
    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PJ:I

    if-ge v2, v1, :cond_4

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PK:Ljava/util/Vector;

    aget-object v1, v0, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_3

    :cond_4
    const-string/jumbo v0, "billing_methods"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    new-array v5, v1, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move v2, v3

    :goto_4
    array-length v1, v0

    if-ge v2, v1, :cond_5

    aget-object v1, v0, v2

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    aput-object v1, v5, v2

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;->a([Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    :cond_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;->cH()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v3, v4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->cF()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->cH()I

    move-result v2

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->cG()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->cH()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->cF()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->dz(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->cG()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->dz(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method public aR(I)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/c;->aR(I)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;

    move-result-object v0

    return-object v0
.end method

.method public dE(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PK:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public jc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->pD:Ljava/lang/String;

    return-object v0
.end method

.method public jd()D
    .locals 2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PH:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public je()D
    .locals 2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PI:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public jf()Z
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PI:I

    if-gez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PH:I

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PI:I

    if-le v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public jg()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->PJ:I

    return v0
.end method
