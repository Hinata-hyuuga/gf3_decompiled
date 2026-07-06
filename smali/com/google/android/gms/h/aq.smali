.class public Lcom/google/android/gms/h/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/bh;


# instance fields
.field private btt:Lcom/google/android/gms/a/d/b/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/b/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/aq;->btt:Lcom/google/android/gms/a/d/b/h;

    return-void
.end method


# virtual methods
.method public WF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/aq;->btt:Lcom/google/android/gms/a/d/b/h;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/b/h;->PM()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public WG()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/aq;->btt:Lcom/google/android/gms/a/d/b/h;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WH()Lcom/google/android/gms/h/bh;
    .locals 0

    return-object p0
.end method
