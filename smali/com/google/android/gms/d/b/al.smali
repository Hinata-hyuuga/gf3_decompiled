.class public final Lcom/google/android/gms/d/b/al;
.super Lcom/google/android/gms/d/b/ae;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/d/b/ad",
        "<TT;>.com/google/android/gms/d/b/ae;"
    }
.end annotation


# instance fields
.field final synthetic blx:Lcom/google/android/gms/d/b/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/b/ad;I)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/d/b/al;->blx:Lcom/google/android/gms/d/b/ad;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/d/b/ae;-><init>(Lcom/google/android/gms/d/b/ad;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected UM()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/b/al;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ad;->b(Lcom/google/android/gms/d/b/ad;)Lcom/google/android/gms/d/a/s;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/d/a;->bhi:Lcom/google/android/gms/d/a;

    invoke-interface {v0, v1}, Lcom/google/android/gms/d/a/s;->b(Lcom/google/android/gms/d/a;)V

    const/4 v0, 0x1

    return v0
.end method

.method protected k(Lcom/google/android/gms/d/a;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/al;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ad;->b(Lcom/google/android/gms/d/b/ad;)Lcom/google/android/gms/d/a/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/d/a/s;->b(Lcom/google/android/gms/d/a;)V

    iget-object v0, p0, Lcom/google/android/gms/d/b/al;->blx:Lcom/google/android/gms/d/b/ad;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/b/ad;->a(Lcom/google/android/gms/d/a;)V

    return-void
.end method
