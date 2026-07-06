.class Lcom/google/android/gms/h/qf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bGb:Lcom/google/android/gms/h/qe;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/qe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/qf;->bGb:Lcom/google/android/gms/h/qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/qf;->bGb:Lcom/google/android/gms/h/qe;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/h/qe;->a(Lcom/google/android/gms/h/qe;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v0, p0, Lcom/google/android/gms/h/qf;->bGb:Lcom/google/android/gms/h/qe;

    invoke-virtual {v0}, Lcom/google/android/gms/h/qe;->Qn()V

    return-void
.end method
