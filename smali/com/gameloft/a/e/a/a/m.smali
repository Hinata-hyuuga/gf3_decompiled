.class Lcom/gameloft/a/e/a/a/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/a/e/a/a/ab;


# instance fields
.field final synthetic aPJ:Lcom/gameloft/a/e/a/a/a;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/m;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/a/e/a/a/ac;Lcom/gameloft/a/e/a/a/ad;)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LS()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/m;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/a;->LE()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LS()I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/gameloft/a/e/a/a/ad;->LV()Ljava/util/List;

    move-result-object v3

    move v1, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string/jumbo v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/gameloft/a/e/a/a/m;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v4, p2, v0, v2}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/ad;Ljava/lang/String;I)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/gameloft/a/e/a/a/ae;->Mb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b;->eC(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, v0}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v4

    invoke-virtual {v4}, Lcom/gameloft/a/e/a/a/ae;->LX()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v0}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v5

    invoke-virtual {v5}, Lcom/gameloft/a/e/a/a/ae;->getToken()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    invoke-static {v0, v4, v5, v6}, Lcom/gameloft/a/e/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/gameloft/a/e/b;->KM()V

    goto :goto_0
.end method
