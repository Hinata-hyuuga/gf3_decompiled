.class Lcom/gameloft/a/e/b/p;
.super Lcom/gameloft/a/e/b/j;


# instance fields
.field final synthetic aRx:Lcom/gameloft/a/e/b/n;

.field aRy:Lcom/gameloft/a/e/b/m;


# direct methods
.method public constructor <init>(Lcom/gameloft/a/e/b/n;Lcom/gameloft/a/e/b/m;)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/a/e/b/p;->aRx:Lcom/gameloft/a/e/b/n;

    invoke-direct {p0}, Lcom/gameloft/a/e/b/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/a/e/b/p;->aRy:Lcom/gameloft/a/e/b/m;

    iput-object p2, p0, Lcom/gameloft/a/e/b/p;->aRy:Lcom/gameloft/a/e/b/m;

    return-void
.end method


# virtual methods
.method protected c(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/p;->aRx:Lcom/gameloft/a/e/b/n;

    invoke-static {v0, p1}, Lcom/gameloft/a/e/b/n;->a(Lcom/gameloft/a/e/b/n;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/p;->aRy:Lcom/gameloft/a/e/b/m;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/a/e/b/p;->aRy:Lcom/gameloft/a/e/b/m;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/m;->n(Landroid/os/Bundle;)V

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
