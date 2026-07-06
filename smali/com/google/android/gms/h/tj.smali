.class Lcom/google/android/gms/h/tj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic bHN:Lcom/google/android/gms/h/te;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/h/te;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/tj;->bHN:Lcom/google/android/gms/h/te;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/h/te;Lcom/google/android/gms/h/tf;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/h/tj;-><init>(Lcom/google/android/gms/h/te;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 2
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

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v1, "start"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/tj;->bHN:Lcom/google/android/gms/h/te;

    invoke-static {v0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/h/te;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v1, "stop"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/tj;->bHN:Lcom/google/android/gms/h/te;

    invoke-static {v0}, Lcom/google/android/gms/h/te;->b(Lcom/google/android/gms/h/te;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v1, "cancel"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tj;->bHN:Lcom/google/android/gms/h/te;

    invoke-static {v0}, Lcom/google/android/gms/h/te;->c(Lcom/google/android/gms/h/te;)V

    goto :goto_0
.end method
