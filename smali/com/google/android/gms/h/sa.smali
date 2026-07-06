.class Lcom/google/android/gms/h/sa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/vf;


# instance fields
.field final synthetic bGR:Lcom/google/android/gms/h/vg;

.field final synthetic bGS:Lcom/google/android/gms/h/ry;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/ry;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/sa;->bGR:Lcom/google/android/gms/h/vg;

    iput-object p2, p0, Lcom/google/android/gms/h/sa;->bGS:Lcom/google/android/gms/h/ry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/wu;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/sa;->bGR:Lcom/google/android/gms/h/vg;

    iget-object v1, p0, Lcom/google/android/gms/h/sa;->bGS:Lcom/google/android/gms/h/ry;

    invoke-interface {v1}, Lcom/google/android/gms/h/ry;->Ze()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/vg;->v(Ljava/lang/Object;)V

    return-void
.end method
