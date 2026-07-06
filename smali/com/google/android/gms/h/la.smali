.class public Lcom/google/android/gms/h/la;
.super Lcom/google/android/gms/h/ks;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bBi:Lcom/google/android/gms/a/e/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/e/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/ks;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    return-void
.end method


# virtual methods
.method public PG()Lcom/google/android/gms/h/dl;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getIcon()Lcom/google/android/gms/a/b/b;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/a/d/b/c;

    invoke-virtual {v1}, Lcom/google/android/gms/a/b/b;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/a/b/b;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/a/b/b;->OJ()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/a/d/b/c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getBody()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCallToAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getHeadline()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getHeadline()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImages()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/b/b;

    new-instance v3, Lcom/google/android/gms/a/d/b/c;

    invoke-virtual {v0}, Lcom/google/android/gms/a/b/b;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/a/b/b;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/a/b/b;->OJ()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/a/d/b/c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public getOverrideClickHandling()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getOverrideClickHandling()Z

    move-result v0

    return v0
.end method

.method public getOverrideImpressionRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getOverrideImpressionRecording()Z

    move-result v0

    return v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getPrice()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStarRating()D
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getStarRating()D

    move-result-wide v0

    return-wide v0
.end method

.method public getStore()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->getStore()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/android/gms/e/a;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-static {p1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/e/k;->handleClick(Landroid/view/View;)V

    return-void
.end method

.method public l(Lcom/google/android/gms/e/a;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-static {p1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/e/k;->trackView(Landroid/view/View;)V

    return-void
.end method

.method public recordImpression()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/la;->bBi:Lcom/google/android/gms/a/e/k;

    invoke-virtual {v0}, Lcom/google/android/gms/a/e/k;->recordImpression()V

    return-void
.end method
