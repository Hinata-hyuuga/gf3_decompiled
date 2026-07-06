.class Lcom/gameloft/a/e/a/a/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aQc:Lcom/gameloft/a/e/a/a/q;

.field final synthetic aQf:Landroid/os/Handler;

.field final synthetic aQk:Ljava/util/List;

.field final synthetic aQl:Lcom/gameloft/a/e/a/a/x;

.field final synthetic aQm:Lcom/gameloft/a/e/a/a/y;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/q;Ljava/util/List;Lcom/gameloft/a/e/a/a/x;Landroid/os/Handler;Lcom/gameloft/a/e/a/a/y;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/u;->aQc:Lcom/gameloft/a/e/a/a/q;

    iput-object p2, p0, Lcom/gameloft/a/e/a/a/u;->aQk:Ljava/util/List;

    iput-object p3, p0, Lcom/gameloft/a/e/a/a/u;->aQl:Lcom/gameloft/a/e/a/a/x;

    iput-object p4, p0, Lcom/gameloft/a/e/a/a/u;->aQf:Landroid/os/Handler;

    iput-object p5, p0, Lcom/gameloft/a/e/a/a/u;->aQm:Lcom/gameloft/a/e/a/a/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/u;->aQk:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/e/a/a/ae;

    :try_start_0
    iget-object v3, p0, Lcom/gameloft/a/e/a/a/u;->aQc:Lcom/gameloft/a/e/a/a/q;

    invoke-virtual {v3, v0}, Lcom/gameloft/a/e/a/a/q;->b(Lcom/gameloft/a/e/a/a/ae;)V

    new-instance v3, Lcom/gameloft/a/e/a/a/ac;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Successful consume of sku "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/ae;->LY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/gameloft/a/e/a/a/ac;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/gameloft/a/e/a/a/p; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/p;->LP()Lcom/gameloft/a/e/a/a/ac;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/e/a/a/u;->aQc:Lcom/gameloft/a/e/a/a/q;

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/q;->LR()V

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/u;->aQl:Lcom/gameloft/a/e/a/a/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/u;->aQf:Landroid/os/Handler;

    new-instance v2, Lcom/gameloft/a/e/a/a/v;

    invoke-direct {v2, p0, v1}, Lcom/gameloft/a/e/a/a/v;-><init>(Lcom/gameloft/a/e/a/a/u;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/gameloft/a/e/a/a/u;->aQm:Lcom/gameloft/a/e/a/a/y;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/u;->aQf:Landroid/os/Handler;

    new-instance v2, Lcom/gameloft/a/e/a/a/w;

    invoke-direct {v2, p0, v1}, Lcom/gameloft/a/e/a/a/w;-><init>(Lcom/gameloft/a/e/a/a/u;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
