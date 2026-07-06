.class Lcom/google/android/gms/a/d/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic bdM:Lcom/google/android/gms/a/d/l;

.field final synthetic bdN:Lcom/google/android/gms/a/d/h;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/h;Lcom/google/android/gms/a/d/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/i;->bdN:Lcom/google/android/gms/a/d/h;

    iput-object p2, p0, Lcom/google/android/gms/a/d/i;->bdM:Lcom/google/android/gms/a/d/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/i;->bdM:Lcom/google/android/gms/a/d/l;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/l;->Rz()V

    const/4 v0, 0x0

    return v0
.end method
