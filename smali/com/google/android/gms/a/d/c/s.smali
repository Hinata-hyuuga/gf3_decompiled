.class Lcom/google/android/gms/a/d/c/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bad:Landroid/graphics/drawable/Drawable;

.field final synthetic bae:Lcom/google/android/gms/a/d/c/r;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/c/r;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/s;->bae:Lcom/google/android/gms/a/d/c/r;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/s;->bad:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/s;->bae:Lcom/google/android/gms/a/d/c/r;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/r;->aZZ:Lcom/google/android/gms/a/d/c/m;

    invoke-static {v0}, Lcom/google/android/gms/a/d/c/m;->a(Lcom/google/android/gms/a/d/c/m;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/s;->bad:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
