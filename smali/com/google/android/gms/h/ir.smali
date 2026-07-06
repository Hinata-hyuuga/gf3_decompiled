.class Lcom/google/android/gms/h/ir;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic bzG:Lcom/google/android/gms/h/hy;

.field final synthetic bzH:Lcom/google/android/gms/h/im;

.field final synthetic bzK:Lcom/google/android/gms/h/sh;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/im;Lcom/google/android/gms/h/hy;Lcom/google/android/gms/h/sh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ir;->bzH:Lcom/google/android/gms/h/im;

    iput-object p2, p0, Lcom/google/android/gms/h/ir;->bzG:Lcom/google/android/gms/h/hy;

    iput-object p3, p0, Lcom/google/android/gms/h/ir;->bzK:Lcom/google/android/gms/h/sh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 4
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

    iget-object v0, p0, Lcom/google/android/gms/h/ir;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->c(Lcom/google/android/gms/h/il;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "JS Engine is requesting an update"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/ir;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->e(Lcom/google/android/gms/h/il;)I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "Starting reload."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/ir;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/google/android/gms/h/il;->a(Lcom/google/android/gms/h/il;I)I

    iget-object v0, p0, Lcom/google/android/gms/h/ir;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-virtual {v0}, Lcom/google/android/gms/h/il;->Yf()Lcom/google/android/gms/h/jd;

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/h/ir;->bzG:Lcom/google/android/gms/h/hy;

    const-string/jumbo v3, "/requestReload"

    iget-object v0, p0, Lcom/google/android/gms/h/ir;->bzK:Lcom/google/android/gms/h/sh;

    invoke-virtual {v0}, Lcom/google/android/gms/h/sh;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/fk;

    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/h/hy;->b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
