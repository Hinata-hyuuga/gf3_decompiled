.class Lcom/google/android/gms/d/a/a/s;
.super Lcom/google/android/gms/d/a/a/w;


# instance fields
.field final synthetic biS:Lcom/google/android/gms/d/a/a/n;

.field private final biX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/d/a/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/a/a/n;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/d/a/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/s;->biS:Lcom/google/android/gms/d/a/a/n;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/d/a/a/w;-><init>(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a/a/o;)V

    iput-object p2, p0, Lcom/google/android/gms/d/a/a/s;->biX:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public TK()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/s;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->d(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/a/a/ah;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/s;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/n;->g(Lcom/google/android/gms/d/a/a/n;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/d/a/a/y;->bjk:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/s;->biX:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/h;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/s;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v2}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/b/au;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/s;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v3}, Lcom/google/android/gms/d/a/a/n;->d(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/a/a/ah;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    iget-object v3, v3, Lcom/google/android/gms/d/a/a/y;->bjk:Ljava/util/Set;

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/d/a/h;->a(Lcom/google/android/gms/d/b/au;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method
