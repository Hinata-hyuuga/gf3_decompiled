.class public Lcom/gameloft/a/e/b/c;
.super Ljava/util/TimerTask;


# instance fields
.field private aQT:Ljava/util/Timer;

.field private aQU:Lcom/gameloft/a/e/b/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLcom/gameloft/a/e/b/g;)V
    .locals 3

    iput-object p3, p0, Lcom/gameloft/a/e/b/c;->aQU:Lcom/gameloft/a/e/b/g;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/c;->aQT:Ljava/util/Timer;

    iget-object v0, p0, Lcom/gameloft/a/e/b/c;->aQT:Ljava/util/Timer;

    new-instance v1, Lcom/gameloft/a/e/b/c;

    invoke-direct {v1}, Lcom/gameloft/a/e/b/c;-><init>()V

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/c;->aQU:Lcom/gameloft/a/e/b/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/c;->aQU:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/g;->cancel()V

    iget-object v0, p0, Lcom/gameloft/a/e/b/c;->aQU:Lcom/gameloft/a/e/b/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/gameloft/a/e/b/g;->jI:Z

    iget-object v0, p0, Lcom/gameloft/a/e/b/c;->aQU:Lcom/gameloft/a/e/b/g;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/gameloft/a/e/b/g;->jG:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/a/e/b/c;->aQU:Lcom/gameloft/a/e/b/g;

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/c;->aQT:Ljava/util/Timer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/c;->aQT:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method
