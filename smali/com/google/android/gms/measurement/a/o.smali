.class Lcom/google/android/gms/measurement/a/o;
.super Lcom/google/android/gms/measurement/a/as;


# instance fields
.field final synthetic bOp:Lcom/google/android/gms/measurement/a/m;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/m;Lcom/google/android/gms/measurement/a/cb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/o;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/a/as;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/o;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/m;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Tasks have been queued for a long time"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    return-void
.end method
