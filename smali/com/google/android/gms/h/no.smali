.class Lcom/google/android/gms/h/no;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bCD:Lcom/google/android/gms/h/nm;

.field final synthetic bdV:Lcom/google/android/gms/h/pv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/nm;Lcom/google/android/gms/h/pv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/no;->bCD:Lcom/google/android/gms/h/nm;

    iput-object p2, p0, Lcom/google/android/gms/h/no;->bdV:Lcom/google/android/gms/h/pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/no;->bCD:Lcom/google/android/gms/h/nm;

    iget-object v1, v0, Lcom/google/android/gms/h/nm;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/no;->bCD:Lcom/google/android/gms/h/nm;

    iget-object v2, p0, Lcom/google/android/gms/h/no;->bdV:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/nm;->m(Lcom/google/android/gms/h/pv;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
