.class final Lcom/google/android/gms/h/ot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bDC:Lcom/google/android/gms/h/om;

.field final synthetic bDD:Lcom/google/android/gms/a/d/e/a;

.field final synthetic bDG:Lcom/google/android/gms/h/oy;

.field final synthetic bbm:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/om;Landroid/content/Context;Lcom/google/android/gms/h/oy;Lcom/google/android/gms/a/d/e/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ot;->bDC:Lcom/google/android/gms/h/om;

    iput-object p2, p0, Lcom/google/android/gms/h/ot;->bbm:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/h/ot;->bDG:Lcom/google/android/gms/h/oy;

    iput-object p4, p0, Lcom/google/android/gms/h/ot;->bDD:Lcom/google/android/gms/a/d/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/h/ot;->bDC:Lcom/google/android/gms/h/om;

    iget-object v0, v0, Lcom/google/android/gms/h/om;->bDr:Lcom/google/android/gms/h/pi;

    iget-object v1, p0, Lcom/google/android/gms/h/ot;->bbm:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/ot;->bDG:Lcom/google/android/gms/h/oy;

    iget-object v3, p0, Lcom/google/android/gms/h/ot;->bDD:Lcom/google/android/gms/a/d/e/a;

    iget-object v3, v3, Lcom/google/android/gms/a/d/e/a;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/pi;->a(Landroid/content/Context;Lcom/google/android/gms/h/oy;Lcom/google/android/gms/a/d/g/a/a;)V

    return-void
.end method
