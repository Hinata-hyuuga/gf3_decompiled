.class Lcom/google/android/gms/h/ob;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic bCY:Lcom/google/android/gms/h/ny;

.field final synthetic bDb:Lcom/google/android/gms/a/d/b/f;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ny;Lcom/google/android/gms/a/d/b/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ob;->bCY:Lcom/google/android/gms/h/ny;

    iput-object p2, p0, Lcom/google/android/gms/h/ob;->bDb:Lcom/google/android/gms/a/d/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/td;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "asset"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/h/ob;->bCY:Lcom/google/android/gms/h/ny;

    iget-object v2, p0, Lcom/google/android/gms/h/ob;->bDb:Lcom/google/android/gms/a/d/b/f;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/h/ny;->a(Lcom/google/android/gms/h/ny;Lcom/google/android/gms/h/eb;Ljava/lang/String;)V

    return-void
.end method
