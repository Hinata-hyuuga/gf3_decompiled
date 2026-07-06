.class Lcom/google/android/gms/h/it;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzL:Lcom/google/android/gms/h/is;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/is;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/it;->bzL:Lcom/google/android/gms/h/is;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/it;->bzL:Lcom/google/android/gms/h/is;

    iget-object v0, v0, Lcom/google/android/gms/h/is;->bzG:Lcom/google/android/gms/h/hy;

    invoke-interface {v0}, Lcom/google/android/gms/h/hy;->destroy()V

    return-void
.end method
