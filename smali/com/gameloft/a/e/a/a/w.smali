.class Lcom/gameloft/a/e/a/a/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aQn:Ljava/util/List;

.field final synthetic aQo:Lcom/gameloft/a/e/a/a/u;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/u;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/w;->aQo:Lcom/gameloft/a/e/a/a/u;

    iput-object p2, p0, Lcom/gameloft/a/e/a/a/w;->aQn:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/w;->aQo:Lcom/gameloft/a/e/a/a/u;

    iget-object v0, v0, Lcom/gameloft/a/e/a/a/u;->aQm:Lcom/gameloft/a/e/a/a/y;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/w;->aQo:Lcom/gameloft/a/e/a/a/u;

    iget-object v1, v1, Lcom/gameloft/a/e/a/a/u;->aQk:Ljava/util/List;

    iget-object v2, p0, Lcom/gameloft/a/e/a/a/w;->aQn:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/gameloft/a/e/a/a/y;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
