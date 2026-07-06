.class Lcom/google/android/gms/h/hs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field final synthetic byZ:Landroid/os/Handler;

.field final synthetic bza:Lcom/google/android/gms/h/hr;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/hr;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hs;->bza:Lcom/google/android/gms/h/hr;

    iput-object p2, p0, Lcom/google/android/gms/h/hs;->byZ:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hs;->byZ:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
