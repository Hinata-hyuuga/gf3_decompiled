.class Lcom/google/android/gms/h/iv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/st;


# instance fields
.field final synthetic bzF:Lcom/google/android/gms/h/il;

.field final synthetic bzM:Lcom/google/android/gms/h/jd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/iv;->bzF:Lcom/google/android/gms/h/il;

    iput-object p2, p0, Lcom/google/android/gms/h/iv;->bzM:Lcom/google/android/gms/h/jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/iv;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v0}, Lcom/google/android/gms/h/il;->c(Lcom/google/android/gms/h/il;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/iv;->bzF:Lcom/google/android/gms/h/il;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/google/android/gms/h/il;->a(Lcom/google/android/gms/h/il;I)I

    const-string/jumbo v0, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/iv;->bzM:Lcom/google/android/gms/h/jd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/jd;->Yj()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
