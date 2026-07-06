.class public Lcom/google/android/gms/d/b/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/s;


# instance fields
.field final synthetic blx:Lcom/google/android/gms/d/b/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/b/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/aj;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/d/a;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/d/a;->LT()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/b/aj;->blx:Lcom/google/android/gms/d/b/ad;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/d/b/aj;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {v2}, Lcom/google/android/gms/d/b/ad;->e(Lcom/google/android/gms/d/b/ad;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/b/ad;->a(Lcom/google/android/gms/d/b/au;Ljava/util/Set;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/b/aj;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ad;->f(Lcom/google/android/gms/d/b/ad;)Lcom/google/android/gms/d/a/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/b/aj;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ad;->f(Lcom/google/android/gms/d/b/ad;)Lcom/google/android/gms/d/a/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/d/a/r;->a(Lcom/google/android/gms/d/a;)V

    goto :goto_0
.end method
