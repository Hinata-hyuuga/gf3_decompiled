.class Lcom/gameloft/a/e/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aOU:Lcom/gameloft/a/e/b;


# direct methods
.method private constructor <init>(Lcom/gameloft/a/e/b;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/x;->aOU:Lcom/gameloft/a/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/gameloft/a/e/b;Lcom/gameloft/a/e/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/a/e/x;-><init>(Lcom/gameloft/a/e/b;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, -0x6

    const/16 v3, 0xb

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b/d;->IL()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0xbb8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    sget-boolean v0, Lcom/gameloft/a/e/b;->aOa:Z

    if-nez v0, :cond_1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, -0x6

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/a/e/b;->aOa:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-static {v4}, Lcom/gameloft/a/e/b;->kT(I)V

    goto :goto_1

    :cond_2
    :try_start_3
    sget-object v0, Lcom/gameloft/a/e/b;->aNC:Ljava/lang/String;

    sget v1, Lcom/a/d;->bXD:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/gameloft/a/e/b;->aNC:Ljava/lang/String;

    sget v1, Lcom/a/d;->bXB:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/gameloft/a/e/b;->aNC:Ljava/lang/String;

    sget v1, Lcom/a/d;->bXz:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/gameloft/a/e/b;->aNC:Ljava/lang/String;

    sget v1, Lcom/a/d;->bXA:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/gameloft/a/e/b;->aNC:Ljava/lang/String;

    sget v1, Lcom/a/d;->bXH:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/gameloft/a/e/b;->KC()V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b;->y(J)J

    iget-object v0, p0, Lcom/gameloft/a/e/x;->aOU:Lcom/gameloft/a/e/b;

    invoke-static {v0}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/x;->aOU:Lcom/gameloft/a/e/b;

    invoke-static {v1}, Lcom/gameloft/a/e/b;->a(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/u;->gb(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/a/e/x;->aOU:Lcom/gameloft/a/e/b;

    invoke-static {v0}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/v;->No()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/gameloft/a/e/b;->Kx()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->Ky()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/t;->ag(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b;->z(J)J

    invoke-static {}, Lcom/gameloft/a/e/b;->JU()V

    iget-object v0, p0, Lcom/gameloft/a/e/x;->aOU:Lcom/gameloft/a/e/b;

    invoke-static {v0}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/v;->Nz()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    new-instance v0, Lcom/gameloft/a/e/a/a/n;

    new-instance v1, Lcom/gameloft/a/e/a/a/ah;

    invoke-direct {v1}, Lcom/gameloft/a/e/a/a/ah;-><init>()V

    invoke-direct {v0, v1}, Lcom/gameloft/a/e/a/a/n;-><init>(Lcom/gameloft/a/e/a/a/o;)V

    invoke-static {v0}, Lcom/gameloft/a/e/b;->a(Lcom/gameloft/a/e/a/a/n;)Lcom/gameloft/a/e/a/a/n;

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->KV()Lcom/gameloft/a/e/a/a/n;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0xb

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, -0x7

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0xb

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, -0x6

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_0
.end method
