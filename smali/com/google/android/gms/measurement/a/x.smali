.class Lcom/google/android/gms/measurement/a/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bOv:Lcom/google/android/gms/measurement/a/t;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/t;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/x;->bOv:Lcom/google/android/gms/measurement/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/x;->bOv:Lcom/google/android/gms/measurement/a/t;

    iget-object v0, v0, Lcom/google/android/gms/measurement/a/t;->bOp:Lcom/google/android/gms/measurement/a/m;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/x;->bOv:Lcom/google/android/gms/measurement/a/t;

    iget-object v2, v2, Lcom/google/android/gms/measurement/a/t;->bOp:Lcom/google/android/gms/measurement/a/m;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/measurement/d;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/a/m;->a(Lcom/google/android/gms/measurement/a/m;Landroid/content/ComponentName;)V

    return-void
.end method
