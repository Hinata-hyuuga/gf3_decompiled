.class Lcom/gameloft/a/e/a/a/i;
.super Lcom/gameloft/a/e/b/m;


# instance fields
.field final synthetic aPJ:Lcom/gameloft/a/e/a/a/a;

.field final synthetic aPL:Z


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/i;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iput-boolean p2, p0, Lcom/gameloft/a/e/a/a/i;->aPL:Z

    invoke-direct {p0}, Lcom/gameloft/a/e/b/m;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x1

    const/4 v4, 0x3

    const-string/jumbo v0, "a5"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_6

    const-string/jumbo v0, "a4"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "FAILURE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x27

    :try_start_0
    invoke-static {v0, v3}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/gameloft/a/e/b;->eu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/a/e/b/s;->LY()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/i;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/a/a/a;->fh(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x35

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    const/16 v1, 0x35

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/a/e/a/a/i;->aPL:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "1"

    :goto_1
    const/16 v1, 0x3b

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_1
    :goto_2
    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "0"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->access$300()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->LN()I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/a/e/a/a/j;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/a/a/j;-><init>(Lcom/gameloft/a/e/a/a/i;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :cond_5
    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fJ(Ljava/lang/String;)V

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fH(Ljava/lang/String;)V

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fO(Ljava/lang/String;)V

    const-string/jumbo v0, ""

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fI(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, -0x5

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "a6"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IL()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/a/e/a/a/k;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/a/a/k;-><init>(Lcom/gameloft/a/e/a/a/i;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_2
.end method
