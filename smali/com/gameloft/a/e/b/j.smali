.class public abstract Lcom/gameloft/a/e/b/j;
.super Ljava/lang/Object;


# instance fields
.field private ap:Landroid/content/Context;

.field private lu:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/j;->lu:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/a/e/b/j;->ap:Landroid/content/Context;

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/j;->lu:Z

    return-void
.end method

.method static synthetic a(Lcom/gameloft/a/e/b/j;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/a/e/b/j;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic a(Lcom/gameloft/a/e/b/j;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/j;->lu:Z

    return v0
.end method

.method private b(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/j;->ap:Landroid/content/Context;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/j;->ap:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/gameloft/a/e/b/k;

    invoke-direct {v1, p0, p1}, Lcom/gameloft/a/e/b/k;-><init>(Lcom/gameloft/a/e/b/j;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 2

    iput-object p2, p0, Lcom/gameloft/a/e/b/j;->ap:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/j;->onPreExecute()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/a/e/b/l;

    invoke-direct {v1, p0, p1}, Lcom/gameloft/a/e/b/l;-><init>(Lcom/gameloft/a/e/b/j;Landroid/os/Bundle;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected a(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method protected abstract c(Landroid/os/Bundle;)Ljava/lang/Integer;
.end method

.method protected onCancelled()V
    .locals 0

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method
