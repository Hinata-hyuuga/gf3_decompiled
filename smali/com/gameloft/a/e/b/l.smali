.class Lcom/gameloft/a/e/b/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aRq:Lcom/gameloft/a/e/b/j;

.field final synthetic lx:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/b/j;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/l;->aRq:Lcom/gameloft/a/e/b/j;

    iput-object p2, p0, Lcom/gameloft/a/e/b/l;->lx:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/l;->aRq:Lcom/gameloft/a/e/b/j;

    iget-object v1, p0, Lcom/gameloft/a/e/b/l;->lx:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/j;->c(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/l;->aRq:Lcom/gameloft/a/e/b/j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/gameloft/a/e/b/j;->a(Lcom/gameloft/a/e/b/j;Ljava/lang/Integer;)V

    return-void
.end method
