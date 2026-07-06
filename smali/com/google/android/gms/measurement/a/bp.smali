.class Lcom/google/android/gms/measurement/a/bp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bQp:Z

.field final synthetic bQq:Lcom/google/android/gms/measurement/a/bo;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/bo;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bp;->bQq:Lcom/google/android/gms/measurement/a/bo;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/a/bp;->bQp:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bp;->bQq:Lcom/google/android/gms/measurement/a/bo;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/bo;->a(Lcom/google/android/gms/measurement/a/bo;)Lcom/google/android/gms/measurement/a/cb;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/bp;->bQp:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/cb;->bR(Z)V

    return-void
.end method
