.class Lcom/google/android/gms/h/iq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic bzG:Lcom/google/android/gms/h/hy;

.field final synthetic bzH:Lcom/google/android/gms/h/im;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/im;Lcom/google/android/gms/h/hy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iput-object p2, p0, Lcom/google/android/gms/h/iq;->bzG:Lcom/google/android/gms/h/hy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 3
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

    iget-object v0, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->c(Lcom/google/android/gms/h/il;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->getStatus()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->getStatus()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    monitor-exit v1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/h/il;->a(Lcom/google/android/gms/h/il;I)I

    iget-object v0, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->d(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/h/ix;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/h/iq;->bzG:Lcom/google/android/gms/h/hy;

    invoke-interface {v0, v2}, Lcom/google/android/gms/h/ix;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    iget-object v2, p0, Lcom/google/android/gms/h/iq;->bzG:Lcom/google/android/gms/h/hy;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/jd;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v0, v0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    iget-object v2, p0, Lcom/google/android/gms/h/iq;->bzH:Lcom/google/android/gms/h/im;

    iget-object v2, v2, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    invoke-static {v0, v2}, Lcom/google/android/gms/h/il;->a(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)Lcom/google/android/gms/h/jd;

    const-string/jumbo v0, "Successfully loaded JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
