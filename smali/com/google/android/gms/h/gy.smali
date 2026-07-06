.class Lcom/google/android/gms/h/gy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byD:Lcom/google/android/gms/h/mr;

.field final synthetic byE:Lcom/google/android/gms/h/gx;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/gx;Lcom/google/android/gms/h/mr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/gy;->byE:Lcom/google/android/gms/h/gx;

    iput-object p2, p0, Lcom/google/android/gms/h/gy;->byD:Lcom/google/android/gms/h/mr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byN:Lcom/google/android/gms/h/mu;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byN:Lcom/google/android/gms/h/mu;

    iget-object v1, p0, Lcom/google/android/gms/h/gy;->byD:Lcom/google/android/gms/h/mr;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/mu;->a(Lcom/google/android/gms/h/mr;)V

    :cond_0
    return-void
.end method
