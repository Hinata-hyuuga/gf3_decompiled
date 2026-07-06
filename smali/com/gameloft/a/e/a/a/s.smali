.class Lcom/gameloft/a/e/a/a/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aQc:Lcom/gameloft/a/e/a/a/q;

.field final synthetic aQd:Z

.field final synthetic aQe:Ljava/util/List;

.field final synthetic aQf:Landroid/os/Handler;

.field final synthetic aQg:Lcom/gameloft/a/e/a/a/ab;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/q;ZLjava/util/List;Landroid/os/Handler;Lcom/gameloft/a/e/a/a/ab;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/s;->aQc:Lcom/gameloft/a/e/a/a/q;

    iput-boolean p2, p0, Lcom/gameloft/a/e/a/a/s;->aQd:Z

    iput-object p3, p0, Lcom/gameloft/a/e/a/a/s;->aQe:Ljava/util/List;

    iput-object p4, p0, Lcom/gameloft/a/e/a/a/s;->aQf:Landroid/os/Handler;

    iput-object p5, p0, Lcom/gameloft/a/e/a/a/s;->aQg:Lcom/gameloft/a/e/a/a/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v1, Lcom/gameloft/a/e/a/a/ac;

    const/4 v0, 0x0

    const-string/jumbo v2, "Inventory refresh successful."

    invoke-direct {v1, v0, v2}, Lcom/gameloft/a/e/a/a/ac;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/gameloft/a/e/a/a/s;->aQc:Lcom/gameloft/a/e/a/a/q;

    iget-boolean v3, p0, Lcom/gameloft/a/e/a/a/s;->aQd:Z

    iget-object v4, p0, Lcom/gameloft/a/e/a/a/s;->aQe:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lcom/gameloft/a/e/a/a/q;->a(ZLjava/util/List;)Lcom/gameloft/a/e/a/a/ad;
    :try_end_0
    .catch Lcom/gameloft/a/e/a/a/p; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/gameloft/a/e/a/a/s;->aQc:Lcom/gameloft/a/e/a/a/q;

    invoke-virtual {v2}, Lcom/gameloft/a/e/a/a/q;->LR()V

    iget-object v2, p0, Lcom/gameloft/a/e/a/a/s;->aQf:Landroid/os/Handler;

    new-instance v3, Lcom/gameloft/a/e/a/a/t;

    invoke-direct {v3, p0, v1, v0}, Lcom/gameloft/a/e/a/a/t;-><init>(Lcom/gameloft/a/e/a/a/s;Lcom/gameloft/a/e/a/a/ac;Lcom/gameloft/a/e/a/a/ad;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lcom/gameloft/a/e/a/a/p;->LP()Lcom/gameloft/a/e/a/a/ac;

    move-result-object v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/gameloft/a/e/a/a/ac;

    const/4 v3, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Helper is not setup."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/gameloft/a/e/a/a/ac;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method
