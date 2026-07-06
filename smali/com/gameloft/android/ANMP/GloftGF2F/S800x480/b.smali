.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;
.super Ljava/lang/Object;


# instance fields
.field private pD:Ljava/lang/String;

.field private pE:Ljava/lang/String;

.field private pF:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

.field private pG:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pD:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pE:Ljava/lang/String;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pF:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pG:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 5

    const/4 v3, 0x0

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pE:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "name"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pD:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "price"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    new-array v4, v1, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move v2, v3

    :goto_2
    array-length v1, v0

    if-ge v2, v1, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    aput-object v1, v4, v2

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->cE()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->cE()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pF:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->a([Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pF:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->cH()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    const v3, -0x7ffffffe

    :cond_4
    :goto_4
    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->cE()V

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "replaced_price"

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

    new-array v4, v1, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move v2, v3

    :goto_5
    array-length v1, v0

    if-ge v2, v1, :cond_7

    aget-object v1, v0, v2

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    aput-object v1, v4, v2

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pG:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;->a([Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    goto :goto_4
.end method

.method public cE()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pD:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pE:Ljava/lang/String;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pF:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pG:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    return-void
.end method

.method public cF()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pF:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    return-object v0
.end method

.method public cG()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/b;->pG:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ay;

    return-object v0
.end method
