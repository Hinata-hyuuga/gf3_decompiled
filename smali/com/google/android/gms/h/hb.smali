.class Lcom/google/android/gms/h/hb;
.super Lcom/google/android/gms/a/d/a/ah;


# instance fields
.field final synthetic byy:Lcom/google/android/gms/h/go;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/go;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hb;->byy:Lcom/google/android/gms/h/go;

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/ah;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hb;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/hc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/hc;-><init>(Lcom/google/android/gms/h/hb;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
