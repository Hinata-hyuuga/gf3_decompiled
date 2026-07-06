.class Lcom/gameloft/a/e/b/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aRq:Lcom/gameloft/a/e/b/j;

.field final synthetic lv:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/b/j;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/k;->aRq:Lcom/gameloft/a/e/b/j;

    iput-object p2, p0, Lcom/gameloft/a/e/b/k;->lv:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/k;->aRq:Lcom/gameloft/a/e/b/j;

    invoke-static {v0}, Lcom/gameloft/a/e/b/j;->a(Lcom/gameloft/a/e/b/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/k;->aRq:Lcom/gameloft/a/e/b/j;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/j;->onCancelled()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/k;->aRq:Lcom/gameloft/a/e/b/j;

    iget-object v1, p0, Lcom/gameloft/a/e/b/k;->lv:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/j;->a(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
