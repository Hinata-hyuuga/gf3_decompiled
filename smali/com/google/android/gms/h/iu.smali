.class Lcom/google/android/gms/h/iu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/sv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/sv",
        "<",
        "Lcom/google/android/gms/h/hy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bzF:Lcom/google/android/gms/h/il;

.field final synthetic bzM:Lcom/google/android/gms/h/jd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/iu;->bzF:Lcom/google/android/gms/h/il;

    iput-object p2, p0, Lcom/google/android/gms/h/iu;->bzM:Lcom/google/android/gms/h/jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/h/hy;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/iu;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->c(Lcom/google/android/gms/h/il;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/iu;->bzF:Lcom/google/android/gms/h/il;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/h/il;->a(Lcom/google/android/gms/h/il;I)I

    iget-object v0, p0, Lcom/google/android/gms/h/iu;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->g(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/h/jd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/iu;->bzM:Lcom/google/android/gms/h/jd;

    iget-object v2, p0, Lcom/google/android/gms/h/iu;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v2}, Lcom/google/android/gms/h/il;->g(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/h/jd;

    move-result-object v2

    if-eq v0, v2, :cond_0

    const-string/jumbo v0, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/iu;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->g(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/h/jd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->Yj()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/iu;->bzF:Lcom/google/android/gms/h/il;

    iget-object v2, p0, Lcom/google/android/gms/h/iu;->bzM:Lcom/google/android/gms/h/jd;

    invoke-static {v0, v2}, Lcom/google/android/gms/h/il;->a(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)Lcom/google/android/gms/h/jd;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/hy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/iu;->c(Lcom/google/android/gms/h/hy;)V

    return-void
.end method
