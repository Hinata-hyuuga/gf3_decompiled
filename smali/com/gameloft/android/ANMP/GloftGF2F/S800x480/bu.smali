.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;
.super Ljava/lang/Object;


# instance fields
.field private pH:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;->pH:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;->pH:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const-string/jumbo v0, "prices"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const v2, -0x7ffffffe

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "prices"

    invoke-virtual {p1, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ck(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    move v1, v2

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_0

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;-><init>()V

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;->pH:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public dF(I)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;->pH:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bt;

    return-object v0
.end method

.method public jh()I
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;->pH:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method
