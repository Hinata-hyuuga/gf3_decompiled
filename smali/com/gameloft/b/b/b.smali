.class final Lcom/gameloft/b/b/b;
.super Ljava/lang/Thread;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v2, 0x0

    invoke-static {}, Lcom/gameloft/b/b/a;->access$000()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/gameloft/b/b/a;->Op()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/b/b/a;->G(Z)Z

    invoke-static {}, Lcom/gameloft/b/b/a;->Or()Lcom/gameloft/b/b/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/b/b/a;->Or()Lcom/gameloft/b/b/d;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v3, 0xc8

    move-object v4, v2

    move-object v5, v2

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0
.end method
