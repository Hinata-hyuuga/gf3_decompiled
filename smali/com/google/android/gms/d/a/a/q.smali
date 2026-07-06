.class Lcom/google/android/gms/d/a/a/q;
.super Lcom/google/android/gms/d/a/a/w;


# instance fields
.field final synthetic biS:Lcom/google/android/gms/d/a/a/n;

.field private final biU:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/h;",
            "Lcom/google/android/gms/d/a/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/a/a/n;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/h;",
            "Lcom/google/android/gms/d/a/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/q;->biS:Lcom/google/android/gms/d/a/a/n;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/d/a/a/w;-><init>(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a/a/o;)V

    iput-object p2, p0, Lcom/google/android/gms/d/a/a/q;->biU:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public TK()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/q;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->b(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/k;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/q;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/n;->a(Lcom/google/android/gms/d/a/a/n;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/k;->at(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/d/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/q;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->d(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/a/a/ah;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/d/a/a/r;

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/q;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-direct {v2, p0, v3, v1}, Lcom/google/android/gms/d/a/a/r;-><init>(Lcom/google/android/gms/d/a/a/q;Lcom/google/android/gms/d/a/a/ag;Lcom/google/android/gms/d/a;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/d/a/a/ah;->a(Lcom/google/android/gms/d/a/a/ai;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/q;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->e(Lcom/google/android/gms/d/a/a/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/q;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->f(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/h/xa;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/xa;->connect()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/q;->biU:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/h;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/q;->biU:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/d/a/s;

    invoke-interface {v0, v1}, Lcom/google/android/gms/d/a/h;->a(Lcom/google/android/gms/d/a/s;)V

    goto :goto_0
.end method
