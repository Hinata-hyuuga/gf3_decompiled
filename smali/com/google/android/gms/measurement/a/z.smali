.class Lcom/google/android/gms/measurement/a/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bOC:Lcom/google/android/gms/measurement/a/y;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/y;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/z;->bOC:Lcom/google/android/gms/measurement/a/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/z;->bOC:Lcom/google/android/gms/measurement/a/y;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/y;->adQ()Lcom/google/android/gms/measurement/a/bx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/a/aa;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/a/aa;-><init>(Lcom/google/android/gms/measurement/a/z;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bx;->g(Ljava/lang/Runnable;)V

    return-void
.end method
