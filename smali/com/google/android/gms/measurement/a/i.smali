.class Lcom/google/android/gms/measurement/a/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bOa:Z

.field final synthetic bOb:Lcom/google/android/gms/measurement/a/h;


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/i;->bOb:Lcom/google/android/gms/measurement/a/h;

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/i;->bOa:Z

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/a/h;->a(Lcom/google/android/gms/measurement/a/h;Z)V

    return-void
.end method
