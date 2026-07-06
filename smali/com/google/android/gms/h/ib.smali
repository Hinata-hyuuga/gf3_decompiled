.class Lcom/google/android/gms/h/ib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bbm:Landroid/content/Context;

.field final synthetic bzn:Lcom/google/android/gms/a/d/g/a/a;

.field final synthetic bzo:Lcom/google/android/gms/h/id;

.field final synthetic bzp:Lcom/google/android/gms/h/ab;

.field final synthetic bzq:Ljava/lang/String;

.field final synthetic bzr:Lcom/google/android/gms/h/ia;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ia;Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/id;Lcom/google/android/gms/h/ab;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ib;->bzr:Lcom/google/android/gms/h/ia;

    iput-object p2, p0, Lcom/google/android/gms/h/ib;->bbm:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/h/ib;->bzn:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p4, p0, Lcom/google/android/gms/h/ib;->bzo:Lcom/google/android/gms/h/id;

    iput-object p5, p0, Lcom/google/android/gms/h/ib;->bzp:Lcom/google/android/gms/h/ab;

    iput-object p6, p0, Lcom/google/android/gms/h/ib;->bzq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/h/ib;->bzr:Lcom/google/android/gms/h/ia;

    iget-object v1, p0, Lcom/google/android/gms/h/ib;->bbm:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/ib;->bzn:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v3, p0, Lcom/google/android/gms/h/ib;->bzo:Lcom/google/android/gms/h/id;

    iget-object v4, p0, Lcom/google/android/gms/h/ib;->bzp:Lcom/google/android/gms/h/ab;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/h/ia;->a(Lcom/google/android/gms/h/ia;Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/id;Lcom/google/android/gms/h/ab;)Lcom/google/android/gms/h/hy;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ib;->bzq:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/hy;->iG(Ljava/lang/String;)V

    return-void
.end method
