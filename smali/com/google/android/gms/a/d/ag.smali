.class final Lcom/google/android/gms/a/d/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic beC:Lcom/google/android/gms/h/kr;

.field final synthetic beD:Lcom/google/android/gms/a/d/q;

.field final synthetic beE:Lcom/google/android/gms/h/ku;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/kr;Lcom/google/android/gms/a/d/q;Lcom/google/android/gms/h/ku;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/ag;->beC:Lcom/google/android/gms/h/kr;

    iput-object p2, p0, Lcom/google/android/gms/a/d/ag;->beD:Lcom/google/android/gms/a/d/q;

    iput-object p3, p0, Lcom/google/android/gms/a/d/ag;->beE:Lcom/google/android/gms/h/ku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/td;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/ag;->beC:Lcom/google/android/gms/h/kr;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/a/d/ag;->beC:Lcom/google/android/gms/h/kr;

    invoke-interface {v1}, Lcom/google/android/gms/h/kr;->getOverrideClickHandling()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/a/d/ag;->beC:Lcom/google/android/gms/h/kr;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/h/kr;->k(Lcom/google/android/gms/e/a;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/ag;->beD:Lcom/google/android/gms/a/d/q;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/q;->onClick()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Unable to call handleClick on mapper"

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/a/d/ab;->c(Lcom/google/android/gms/h/td;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/a/d/ag;->beE:Lcom/google/android/gms/h/ku;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/ag;->beE:Lcom/google/android/gms/h/ku;

    invoke-interface {v1}, Lcom/google/android/gms/h/ku;->getOverrideClickHandling()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/a/d/ag;->beE:Lcom/google/android/gms/h/ku;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/h/ku;->k(Lcom/google/android/gms/e/a;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/ag;->beD:Lcom/google/android/gms/a/d/q;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/q;->onClick()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/a/d/ab;->c(Lcom/google/android/gms/h/td;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
