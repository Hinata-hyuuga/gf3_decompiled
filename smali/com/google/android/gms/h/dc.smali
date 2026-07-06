.class public final Lcom/google/android/gms/h/dc;
.super Lcom/google/android/gms/h/df;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bcE:Ljava/lang/String;

.field private final bxb:Lcom/google/android/gms/a/d/r;

.field private final bxc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/df;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/dc;->bxb:Lcom/google/android/gms/a/d/r;

    iput-object p2, p0, Lcom/google/android/gms/h/dc;->bxc:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/dc;->bcE:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Rz()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/dc;->bxb:Lcom/google/android/gms/a/d/r;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/r;->Rv()V

    return-void
.end method

.method public XE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/dc;->bxc:Ljava/lang/String;

    return-object v0
.end method

.method public XF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/dc;->bcE:Ljava/lang/String;

    return-object v0
.end method

.method public i(Lcom/google/android/gms/e/a;)V
    .locals 2

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/h/dc;->bxb:Lcom/google/android/gms/a/d/r;

    invoke-static {p1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/google/android/gms/a/d/r;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public recordImpression()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/dc;->bxb:Lcom/google/android/gms/a/d/r;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/r;->Rw()V

    return-void
.end method
