.class Lcom/google/android/gms/h/gv;
.super Lcom/google/android/gms/a/d/a/bc;


# instance fields
.field final synthetic byy:Lcom/google/android/gms/h/go;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/go;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/gv;->byy:Lcom/google/android/gms/h/go;

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/bc;-><init>()V

    return-void
.end method


# virtual methods
.method public an(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/gv;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/gw;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/h/gw;-><init>(Lcom/google/android/gms/h/gv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
