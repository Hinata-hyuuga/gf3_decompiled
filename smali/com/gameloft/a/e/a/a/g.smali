.class Lcom/gameloft/a/e/a/a/g;
.super Lcom/gameloft/a/e/b/m;


# instance fields
.field final synthetic aPJ:Lcom/gameloft/a/e/a/a/a;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/g;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-direct {p0}, Lcom/gameloft/a/e/b/m;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "a5"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "a4"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "a6"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/a/e/a/a/h;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/a/a/h;-><init>(Lcom/gameloft/a/e/a/a/g;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method
