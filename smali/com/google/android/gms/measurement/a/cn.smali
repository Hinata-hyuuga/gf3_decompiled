.class Lcom/google/android/gms/measurement/a/cn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bRU:Lcom/google/android/gms/measurement/a/a;

.field final synthetic bRV:Lcom/google/android/gms/measurement/a/cg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cn;->bRV:Lcom/google/android/gms/measurement/a/cg;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/cn;->bRU:Lcom/google/android/gms/measurement/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cn;->bRV:Lcom/google/android/gms/measurement/a/cg;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cn;->bRU:Lcom/google/android/gms/measurement/a/a;

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/a;->bKS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/cg;->kt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cn;->bRV:Lcom/google/android/gms/measurement/a/cg;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/cg;->a(Lcom/google/android/gms/measurement/a/cg;)Lcom/google/android/gms/measurement/a/cb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cn;->bRU:Lcom/google/android/gms/measurement/a/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/cb;->d(Lcom/google/android/gms/measurement/a/a;)V

    return-void
.end method
