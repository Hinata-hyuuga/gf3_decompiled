.class public Lcom/google/android/gms/h/ba;
.super Lcom/google/android/gms/h/ak;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private btM:Lcom/google/android/gms/h/iz;

.field private btN:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/il;)V
    .locals 3

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/h/ak;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/bh;)V

    invoke-virtual {p6}, Lcom/google/android/gms/h/il;->Yg()Lcom/google/android/gms/h/iz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ba;->btM:Lcom/google/android/gms/h/iz;

    :try_start_0
    invoke-interface {p5}, Lcom/google/android/gms/h/bh;->WH()Lcom/google/android/gms/h/bh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/bh;->WF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/ba;->f(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ba;->btM:Lcom/google/android/gms/h/iz;

    new-instance v2, Lcom/google/android/gms/h/bb;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/h/bb;-><init>(Lcom/google/android/gms/h/ba;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/google/android/gms/h/bc;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/bc;-><init>(Lcom/google/android/gms/h/ba;)V

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/h/ba;->btM:Lcom/google/android/gms/h/iz;

    new-instance v1, Lcom/google/android/gms/h/bd;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/bd;-><init>(Lcom/google/android/gms/h/ba;)V

    new-instance v2, Lcom/google/android/gms/h/be;

    invoke-direct {v2, p0}, Lcom/google/android/gms/h/be;-><init>(Lcom/google/android/gms/h/ba;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Tracking ad unit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ba;->btc:Lcom/google/android/gms/h/au;

    invoke-virtual {v1}, Lcom/google/android/gms/h/au;->WL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failure while processing active view data."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method static synthetic a(Lcom/google/android/gms/h/ba;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/h/ba;->btN:Z

    return p1
.end method


# virtual methods
.method protected WC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/ba;->btN:Z

    return v0
.end method

.method protected destroy()V
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/h/ba;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/h/ak;->destroy()V

    iget-object v0, p0, Lcom/google/android/gms/h/ba;->btM:Lcom/google/android/gms/h/iz;

    new-instance v2, Lcom/google/android/gms/h/bg;

    invoke-direct {v2, p0}, Lcom/google/android/gms/h/bg;-><init>(Lcom/google/android/gms/h/ba;)V

    new-instance v3, Lcom/google/android/gms/h/su;

    invoke-direct {v3}, Lcom/google/android/gms/h/su;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    iget-object v0, p0, Lcom/google/android/gms/h/ba;->btM:Lcom/google/android/gms/h/iz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/iz;->release()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected i(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/ba;->btM:Lcom/google/android/gms/h/iz;

    new-instance v1, Lcom/google/android/gms/h/bf;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/h/bf;-><init>(Lcom/google/android/gms/h/ba;Lorg/json/JSONObject;)V

    new-instance v2, Lcom/google/android/gms/h/su;

    invoke-direct {v2}, Lcom/google/android/gms/h/su;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    return-void
.end method
