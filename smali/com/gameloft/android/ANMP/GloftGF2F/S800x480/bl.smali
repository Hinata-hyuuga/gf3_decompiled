.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;
.super Ljava/lang/Object;


# instance fields
.field private Pe:Ljava/lang/String;

.field private pL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 3

    const v2, -0x7ffffffe

    const-string/jumbo v0, "promotion"

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x7fffeff6

    :goto_0
    return v0

    :cond_0
    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v1, "end_date"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->Pe:Ljava/lang/String;

    const-string/jumbo v1, "description"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->pL:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cE()V
    .locals 1

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->Pe:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->pL:Ljava/lang/String;

    return-void
.end method

.method public cP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->pL:Ljava/lang/String;

    return-object v0
.end method

.method public iB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->Pe:Ljava/lang/String;

    return-object v0
.end method
