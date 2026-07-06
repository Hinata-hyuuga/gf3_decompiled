.class Lcom/google/android/gms/h/nx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bCN:Lcom/google/android/gms/h/nw;

.field final synthetic bdV:Lcom/google/android/gms/h/pv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/nw;Lcom/google/android/gms/h/pv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/nx;->bCN:Lcom/google/android/gms/h/nw;

    iput-object p2, p0, Lcom/google/android/gms/h/nx;->bdV:Lcom/google/android/gms/h/pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/nx;->bCN:Lcom/google/android/gms/h/nw;

    invoke-static {v0}, Lcom/google/android/gms/h/nw;->a(Lcom/google/android/gms/h/nw;)Lcom/google/android/gms/h/nr;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/nx;->bdV:Lcom/google/android/gms/h/pv;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/nr;->b(Lcom/google/android/gms/h/pv;)V

    return-void
.end method
