.class Lcom/google/android/gms/a/d/c/r;
.super Lcom/google/android/gms/h/qe;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field final synthetic aZZ:Lcom/google/android/gms/a/d/c/m;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/a/d/c/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/r;->aZZ:Lcom/google/android/gms/a/d/c/m;

    invoke-direct {p0}, Lcom/google/android/gms/h/qe;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/a/d/c/m;Lcom/google/android/gms/a/d/c/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/a/d/c/r;-><init>(Lcom/google/android/gms/a/d/c/m;)V

    return-void
.end method


# virtual methods
.method public Qn()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/r;->aZZ:Lcom/google/android/gms/a/d/c/m;

    invoke-static {v1}, Lcom/google/android/gms/a/d/c/m;->a(Lcom/google/android/gms/a/d/c/m;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/r;->aZZ:Lcom/google/android/gms/a/d/c/m;

    iget-object v2, v2, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v2, v2, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    iget-object v2, v2, Lcom/google/android/gms/a/d/b;->aWo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/qz;->B(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/r;->aZZ:Lcom/google/android/gms/a/d/c/m;

    invoke-static {v2}, Lcom/google/android/gms/a/d/c/m;->a(Lcom/google/android/gms/a/d/c/m;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/a/d/c/r;->aZZ:Lcom/google/android/gms/a/d/c/m;

    iget-object v3, v3, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v3, v3, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    iget-boolean v3, v3, Lcom/google/android/gms/a/d/b;->aWp:Z

    iget-object v4, p0, Lcom/google/android/gms/a/d/c/r;->aZZ:Lcom/google/android/gms/a/d/c/m;

    iget-object v4, v4, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v4, v4, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    iget v4, v4, Lcom/google/android/gms/a/d/b;->aWq:F

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/h/rc;->a(Landroid/content/Context;Landroid/graphics/Bitmap;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/a/d/c/s;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/a/d/c/s;-><init>(Lcom/google/android/gms/a/d/c/r;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
