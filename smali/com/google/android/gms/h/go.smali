.class Lcom/google/android/gms/h/go;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bdX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/hm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/go;->bdX:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/go;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/go;->bdX:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method a(Lcom/google/android/gms/h/hn;)V
    .locals 4

    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/h/go;->bdX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/hm;

    new-instance v3, Lcom/google/android/gms/h/hl;

    invoke-direct {v3, p0, v0, p1}, Lcom/google/android/gms/h/hl;-><init>(Lcom/google/android/gms/h/go;Lcom/google/android/gms/h/hm;Lcom/google/android/gms/h/hn;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method c(Lcom/google/android/gms/a/d/w;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/gp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/gp;-><init>(Lcom/google/android/gms/h/go;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/a/d/a/aj;)V

    new-instance v0, Lcom/google/android/gms/h/gv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/gv;-><init>(Lcom/google/android/gms/h/go;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/a/bb;)V

    new-instance v0, Lcom/google/android/gms/h/gx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/gx;-><init>(Lcom/google/android/gms/h/go;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/h/mu;)V

    new-instance v0, Lcom/google/android/gms/h/gz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/gz;-><init>(Lcom/google/android/gms/h/go;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/h/dh;)V

    new-instance v0, Lcom/google/android/gms/h/hb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/hb;-><init>(Lcom/google/android/gms/h/go;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/a/ag;)V

    new-instance v0, Lcom/google/android/gms/h/hd;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/hd;-><init>(Lcom/google/android/gms/h/go;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/f/a/g;)V

    return-void
.end method
