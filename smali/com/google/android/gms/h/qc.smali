.class public Lcom/google/android/gms/h/qc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private bFW:I

.field private bFX:I

.field private final bFu:Ljava/lang/String;

.field private final bfc:Lcom/google/android/gms/h/pz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/pz;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/qc;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/h/qc;->bfc:Lcom/google/android/gms/h/pz;

    iput-object p2, p0, Lcom/google/android/gms/h/qc;->bFu:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/h/qc;-><init>(Lcom/google/android/gms/h/pz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cf(II)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/qc;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/h/qc;->bFW:I

    iput p2, p0, Lcom/google/android/gms/h/qc;->bFX:I

    iget-object v0, p0, Lcom/google/android/gms/h/qc;->bfc:Lcom/google/android/gms/h/pz;

    iget-object v2, p0, Lcom/google/android/gms/h/qc;->bFu:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/h/pz;->a(Ljava/lang/String;Lcom/google/android/gms/h/qc;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/h/qc;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "pmnli"

    iget v3, p0, Lcom/google/android/gms/h/qc;->bFW:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "pmnll"

    iget v3, p0, Lcom/google/android/gms/h/qc;->bFX:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
