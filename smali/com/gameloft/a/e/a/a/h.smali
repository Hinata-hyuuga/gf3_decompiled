.class Lcom/gameloft/a/e/a/a/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aPK:Lcom/gameloft/a/e/a/a/g;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/h;->aPK:Lcom/gameloft/a/e/a/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/gameloft/a/e/a/a/h;->aPK:Lcom/gameloft/a/e/a/a/g;

    iget-object v0, v0, Lcom/gameloft/a/e/a/a/g;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/a;->KI()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
