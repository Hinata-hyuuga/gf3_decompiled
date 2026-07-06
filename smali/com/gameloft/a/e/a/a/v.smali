.class Lcom/gameloft/a/e/a/a/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aQn:Ljava/util/List;

.field final synthetic aQo:Lcom/gameloft/a/e/a/a/u;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/u;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/v;->aQo:Lcom/gameloft/a/e/a/a/u;

    iput-object p2, p0, Lcom/gameloft/a/e/a/a/v;->aQn:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/v;->aQo:Lcom/gameloft/a/e/a/a/u;

    iget-object v2, v0, Lcom/gameloft/a/e/a/a/u;->aQl:Lcom/gameloft/a/e/a/a/x;

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/v;->aQo:Lcom/gameloft/a/e/a/a/u;

    iget-object v0, v0, Lcom/gameloft/a/e/a/a/u;->aQk:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/e/a/a/ae;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/v;->aQn:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gameloft/a/e/a/a/ac;

    invoke-interface {v2, v0, v1}, Lcom/gameloft/a/e/a/a/x;->a(Lcom/gameloft/a/e/a/a/ae;Lcom/gameloft/a/e/a/a/ac;)V

    return-void
.end method
