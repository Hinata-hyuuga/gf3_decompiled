.class public Lcom/google/android/gms/h/ax;
.super Lcom/google/android/gms/h/ak;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final btF:Lcom/google/android/gms/h/ji;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/ji;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/h/ak;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/bh;)V

    iput-object p6, p0, Lcom/google/android/gms/h/ax;->btF:Lcom/google/android/gms/h/ji;

    iget-object v0, p0, Lcom/google/android/gms/h/ax;->btF:Lcom/google/android/gms/h/ji;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/ax;->c(Lcom/google/android/gms/h/ji;)V

    invoke-virtual {p0}, Lcom/google/android/gms/h/ax;->Wu()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/ax;->bv(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Tracking ad unit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ax;->btc:Lcom/google/android/gms/h/au;

    invoke-virtual {v1}, Lcom/google/android/gms/h/au;->WL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected WC()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ww()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/h/ax;->destroy()V

    return-void
.end method

.method protected destroy()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/ax;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/h/ak;->destroy()V

    iget-object v0, p0, Lcom/google/android/gms/h/ax;->btF:Lcom/google/android/gms/h/ji;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/ax;->d(Lcom/google/android/gms/h/ji;)V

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
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ax;->btF:Lcom/google/android/gms/h/ji;

    const-string/jumbo v1, "AFMA_updateActiveView"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/h/ji;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
