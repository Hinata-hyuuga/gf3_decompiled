.class Lcom/google/android/gms/h/hv;
.super Ljava/lang/Object;


# instance fields
.field byx:Landroid/content/MutableContextWrapper;

.field bzf:Lcom/google/android/gms/a/d/w;

.field bzg:Lcom/google/android/gms/h/go;

.field bzh:J

.field bzi:Z

.field bzj:Z

.field final synthetic bzk:Lcom/google/android/gms/h/hu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/hu;Lcom/google/android/gms/h/gn;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/h/hv;->bzk:Lcom/google/android/gms/h/hu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/h/gn;->XR()Lcom/google/android/gms/h/gn;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/h/gn;->XS()Landroid/content/MutableContextWrapper;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/h/hv;->byx:Landroid/content/MutableContextWrapper;

    invoke-static {p1}, Lcom/google/android/gms/h/hu;->a(Lcom/google/android/gms/h/hu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/gn;->iD(Ljava/lang/String;)Lcom/google/android/gms/a/d/w;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/hv;->bzf:Lcom/google/android/gms/a/d/w;

    new-instance v0, Lcom/google/android/gms/h/go;

    invoke-direct {v0}, Lcom/google/android/gms/h/go;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/hv;->bzg:Lcom/google/android/gms/h/go;

    iget-object v0, p0, Lcom/google/android/gms/h/hv;->bzg:Lcom/google/android/gms/h/go;

    iget-object v1, p0, Lcom/google/android/gms/h/hv;->bzf:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/go;->c(Lcom/google/android/gms/a/d/w;)V

    return-void
.end method

.method private XZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/h/hv;->bzi:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hv;->bzk:Lcom/google/android/gms/h/hu;

    invoke-static {v0}, Lcom/google/android/gms/h/hu;->c(Lcom/google/android/gms/h/hu;)Lcom/google/android/gms/a/d/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hv;->bzf:Lcom/google/android/gms/a/d/w;

    iget-object v1, p0, Lcom/google/android/gms/h/hv;->bzk:Lcom/google/android/gms/h/hu;

    invoke-static {v1}, Lcom/google/android/gms/h/hu;->c(Lcom/google/android/gms/h/hu;)Lcom/google/android/gms/a/d/a/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/hv;->bzj:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/hv;->bzi:Z

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/h/hv;->bzh:J

    :cond_0
    return-void
.end method


# virtual methods
.method c(Lcom/google/android/gms/h/gn;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/h/gn;->XS()Landroid/content/MutableContextWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/hv;->byx:Landroid/content/MutableContextWrapper;

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method h(Lcom/google/android/gms/a/d/a/a;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/hv;->bzk:Lcom/google/android/gms/h/hu;

    invoke-static {v0, p1}, Lcom/google/android/gms/h/hu;->a(Lcom/google/android/gms/h/hu;Lcom/google/android/gms/a/d/a/a;)Lcom/google/android/gms/a/d/a/a;

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/h/hv;->XZ()V

    iget-object v0, p0, Lcom/google/android/gms/h/hv;->bzk:Lcom/google/android/gms/h/hu;

    invoke-static {v0}, Lcom/google/android/gms/h/hu;->b(Lcom/google/android/gms/h/hu;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/hv;

    invoke-direct {v0}, Lcom/google/android/gms/h/hv;->XZ()V

    goto :goto_0

    :cond_1
    return-void
.end method
