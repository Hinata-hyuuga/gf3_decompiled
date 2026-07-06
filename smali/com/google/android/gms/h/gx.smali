.class Lcom/google/android/gms/h/gx;
.super Lcom/google/android/gms/h/mv;


# instance fields
.field final synthetic byy:Lcom/google/android/gms/h/go;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/go;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/gx;->byy:Lcom/google/android/gms/h/go;

    invoke-direct {p0}, Lcom/google/android/gms/h/mv;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/mr;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/gx;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/gy;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/h/gy;-><init>(Lcom/google/android/gms/h/gx;Lcom/google/android/gms/h/mr;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
