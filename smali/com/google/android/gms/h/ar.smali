.class public Lcom/google/android/gms/h/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/bh;


# instance fields
.field private final btu:Lcom/google/android/gms/h/pv;

.field private final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/h/pv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/ar;->mView:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/gms/h/ar;->btu:Lcom/google/android/gms/h/pv;

    return-void
.end method


# virtual methods
.method public WF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ar;->mView:Landroid/view/View;

    return-object v0
.end method

.method public WG()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ar;->btu:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/ar;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WH()Lcom/google/android/gms/h/bh;
    .locals 0

    return-object p0
.end method
