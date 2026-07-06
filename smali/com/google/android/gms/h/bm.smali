.class Lcom/google/android/gms/h/bm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bun:Landroid/view/View;

.field final synthetic buo:Lcom/google/android/gms/h/bl;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/bl;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/bm;->buo:Lcom/google/android/gms/h/bl;

    iput-object p2, p0, Lcom/google/android/gms/h/bm;->bun:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/bm;->buo:Lcom/google/android/gms/h/bl;

    iget-object v1, p0, Lcom/google/android/gms/h/bm;->bun:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/bl;->h(Landroid/view/View;)V

    return-void
.end method
