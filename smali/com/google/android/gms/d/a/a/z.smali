.class Lcom/google/android/gms/d/a/a/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/a/ae;


# instance fields
.field final synthetic bjt:Lcom/google/android/gms/d/a/a/y;


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/a/y;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/z;->bjt:Lcom/google/android/gms/d/a/a/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/d/a/a/af;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/a/af",
            "<*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/z;->bjt:Lcom/google/android/gms/d/a/a/y;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/google/android/gms/d/a/a/af;->Tm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/z;->bjt:Lcom/google/android/gms/d/a/a/y;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/y;->a(Lcom/google/android/gms/d/a/a/y;)Lcom/google/android/gms/d/a/ad;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/z;->bjt:Lcom/google/android/gms/d/a/a/y;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/y;->a(Lcom/google/android/gms/d/a/a/y;)Lcom/google/android/gms/d/a/ad;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/d/a/a/af;->Tm()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/ad;->remove(I)V

    :cond_0
    return-void
.end method
