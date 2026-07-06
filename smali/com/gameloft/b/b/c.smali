.class final Lcom/gameloft/b/b/c;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic aUP:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/b/b/c;->aUP:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v1, 0x5

    new-instance v6, Lcom/gameloft/b/b/e;

    invoke-direct {v6}, Lcom/gameloft/b/b/e;-><init>()V

    iget-object v0, p0, Lcom/gameloft/b/b/c;->aUP:Ljava/lang/String;

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v6}, Lcom/gameloft/b/b/a;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/b/b/e;)V

    :cond_0
    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v6}, Lcom/gameloft/b/b/a;->c(Lcom/gameloft/b/b/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/gameloft/b/b/a;->Or()Lcom/gameloft/b/b/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/b/b/a;->Or()Lcom/gameloft/b/b/d;

    move-result-object v0

    const/4 v2, 0x0

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    invoke-static {}, Lcom/gameloft/b/b/a;->Os()V

    if-eqz v6, :cond_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/gameloft/b/b/a;->d(Lcom/gameloft/b/b/e;)V

    iget-object v0, v6, Lcom/gameloft/b/b/e;->jB:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/b/h;->hd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/b/h;->he(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/b/b/a;->Or()Lcom/gameloft/b/b/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/gameloft/b/b/a;->Or()Lcom/gameloft/b/b/d;

    move-result-object v0

    iget v3, v6, Lcom/gameloft/b/b/e;->iV:I

    iget-object v4, v6, Lcom/gameloft/b/b/e;->HU:Ljava/lang/String;

    iget-object v5, v6, Lcom/gameloft/b/b/e;->HV:Ljava/lang/Exception;

    invoke-interface/range {v0 .. v5}, Lcom/gameloft/b/b/d;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    invoke-static {}, Lcom/gameloft/b/b/a;->Os()V

    if-eqz v6, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0
.end method
