.class final Lcom/gameloft/a/e/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aOH:I

.field final synthetic aOI:Ljava/lang/String;

.field final synthetic aOJ:J


# direct methods
.method constructor <init>(Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    iput p2, p0, Lcom/gameloft/a/e/o;->aOH:I

    iput-wide p3, p0, Lcom/gameloft/a/e/o;->aOJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-wide/16 v10, 0x0

    const/16 v9, 0x36

    const/16 v8, 0x32

    const/4 v7, 0x6

    const/4 v6, 0x2

    invoke-static {}, Landroid/os/Looper;->prepare()V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gc(Ljava/lang/String;)Ljava/util/Hashtable;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/a/e/o;->aOH:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/e/b/r;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->Mr()Lcom/gameloft/a/e/a/a;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/v;->Ly()I

    move-result v3

    sget-boolean v1, Lcom/gameloft/a/e/b;->aNB:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/gameloft/a/e/b;->a(Lcom/gameloft/a/e/b/r;)I

    move-result v1

    const/16 v4, -0x3e8

    if-ne v1, v4, :cond_0

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a;->KZ()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/a/d;->bXP:I

    invoke-static {v5}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    :goto_0
    return-void

    :cond_0
    const/16 v4, 0x193

    if-eq v1, v4, :cond_1

    const/16 v4, 0x1ad

    if-ne v1, v4, :cond_2

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b;->KH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->ew(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    iget v4, p0, Lcom/gameloft/a/e/o;->aOH:I

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b;->a(Lcom/gameloft/a/e/b;I)I

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    iget-object v4, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b;->a(Lcom/gameloft/a/e/b;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/gameloft/a/e/a;->aMY:[Ljava/lang/String;

    aget-object v1, v1, v6

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b;->d(Lcom/gameloft/a/e/b;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/gameloft/a/e/a;->aMY:[Ljava/lang/String;

    aget-object v1, v1, v7

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b;->e(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fC(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a;->Li()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fD(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a;->La()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fE(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/gameloft/a/e/o;->aOJ:J

    cmp-long v1, v4, v10

    if-lez v1, :cond_4

    iget-wide v4, p0, Lcom/gameloft/a/e/o;->aOJ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fG(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->Mq()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->o([Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->My()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->b(Lcom/gameloft/a/e/a/a;)V

    invoke-static {v3}, Lcom/gameloft/a/e/b/s;->kZ(I)V

    iget v1, p0, Lcom/gameloft/a/e/o;->aOH:I

    iget-object v3, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/gameloft/a/e/b;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fM(Ljava/lang/String;)V

    iget v1, p0, Lcom/gameloft/a/e/o;->aOH:I

    iget-object v3, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/gameloft/a/e/b;->m(ILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/a/e/a/a;->fe(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/gameloft/a/e/a/a;->eD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/a/d;->bXI:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/gameloft/a/e/o;->aOH:I

    iget-object v1, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fF(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/Looper;->loop()V

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Lcom/gameloft/a/e/o;->aOH:I

    iget-object v4, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b;->h(ILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    iget v4, p0, Lcom/gameloft/a/e/o;->aOH:I

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b;->a(Lcom/gameloft/a/e/b;I)I

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    iget-object v4, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b;->a(Lcom/gameloft/a/e/b;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/gameloft/a/e/a;->aMY:[Ljava/lang/String;

    aget-object v1, v1, v6

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b;->d(Lcom/gameloft/a/e/b;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/gameloft/a/e/a;->aMY:[Ljava/lang/String;

    aget-object v1, v1, v7

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b;->e(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fC(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a;->Li()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fD(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a;->La()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fE(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/gameloft/a/e/o;->aOJ:J

    cmp-long v1, v4, v10

    if-lez v1, :cond_6

    iget-wide v4, p0, Lcom/gameloft/a/e/o;->aOJ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fG(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->Mq()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->o([Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->My()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->b(Lcom/gameloft/a/e/a/a;)V

    invoke-static {v3}, Lcom/gameloft/a/e/b/s;->kZ(I)V

    iget v1, p0, Lcom/gameloft/a/e/o;->aOH:I

    iget-object v3, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/gameloft/a/e/b;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fM(Ljava/lang/String;)V

    iget v1, p0, Lcom/gameloft/a/e/o;->aOH:I

    iget-object v3, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/gameloft/a/e/b;->m(ILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/a/e/a/a;->fe(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/gameloft/a/e/a/a;->eD(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iget v1, p0, Lcom/gameloft/a/e/o;->aOH:I

    iget-object v4, p0, Lcom/gameloft/a/e/o;->aOI:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/gameloft/a/e/b;->h(ILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
.end method
