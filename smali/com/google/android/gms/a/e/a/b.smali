.class public final Lcom/google/android/gms/a/e/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/e/d;
.implements Lcom/google/android/gms/a/e/f;
.implements Lcom/google/android/gms/a/e/h;


# instance fields
.field bfW:Lcom/google/android/gms/a/e/a/f;

.field bfX:Lcom/google/android/gms/a/e/a/i;

.field bfY:Lcom/google/android/gms/a/e/a/k;

.field private zzbk:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static zzj(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Could not instantiate custom event adapter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method a(Lcom/google/android/gms/a/e/g;)Lcom/google/android/gms/a/e/a/d;
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/e/a/d;

    invoke-direct {v0, p0, p0, p1}, Lcom/google/android/gms/a/e/a/d;-><init>(Lcom/google/android/gms/a/e/a/b;Lcom/google/android/gms/a/e/a/b;Lcom/google/android/gms/a/e/g;)V

    return-object v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->zzbk:Landroid/view/View;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/f;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/i;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/k;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/f;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/i;->onPause()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/k;->onPause()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/f;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/i;->onResume()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/k;->onResume()V

    :cond_2
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/a/e/e;Landroid/os/Bundle;Lcom/google/android/gms/a/g;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V
    .locals 7

    const-string/jumbo v0, "class_name"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/e/a/b;->zzj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/e/a/f;

    iput-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lcom/google/android/gms/a/e/e;->a(Lcom/google/android/gms/a/e/d;I)V

    :goto_0
    return-void

    :cond_0
    if-nez p6, :cond_1

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfW:Lcom/google/android/gms/a/e/a/f;

    new-instance v2, Lcom/google/android/gms/a/e/a/c;

    invoke-direct {v2, p0, p2}, Lcom/google/android/gms/a/e/a/c;-><init>(Lcom/google/android/gms/a/e/a/b;Lcom/google/android/gms/a/e/e;)V

    const-string/jumbo v1, "parameter"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/a/e/a/f;->a(Landroid/content/Context;Lcom/google/android/gms/a/e/a/g;Ljava/lang/String;Lcom/google/android/gms/a/g;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "class_name"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_1
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/a/e/g;Landroid/os/Bundle;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V
    .locals 6

    const-string/jumbo v0, "class_name"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/e/a/b;->zzj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/e/a/i;

    iput-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lcom/google/android/gms/a/e/g;->a(Lcom/google/android/gms/a/e/f;I)V

    :goto_0
    return-void

    :cond_0
    if-nez p5, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/a/e/a/b;->a(Lcom/google/android/gms/a/e/g;)Lcom/google/android/gms/a/e/a/d;

    move-result-object v2

    const-string/jumbo v1, "parameter"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/a/e/a/i;->a(Landroid/content/Context;Lcom/google/android/gms/a/e/a/j;Ljava/lang/String;Lcom/google/android/gms/a/e/a;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "class_name"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/a/e/i;Landroid/os/Bundle;Lcom/google/android/gms/a/e/m;Landroid/os/Bundle;)V
    .locals 6

    const-string/jumbo v0, "class_name"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/e/a/b;->zzj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/e/a/k;

    iput-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lcom/google/android/gms/a/e/i;->a(Lcom/google/android/gms/a/e/h;I)V

    :goto_0
    return-void

    :cond_0
    if-nez p5, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfY:Lcom/google/android/gms/a/e/a/k;

    new-instance v2, Lcom/google/android/gms/a/e/a/e;

    invoke-direct {v2, p0, p2}, Lcom/google/android/gms/a/e/a/e;-><init>(Lcom/google/android/gms/a/e/a/b;Lcom/google/android/gms/a/e/i;)V

    const-string/jumbo v1, "parameter"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/a/e/a/k;->a(Landroid/content/Context;Lcom/google/android/gms/a/e/a/l;Ljava/lang/String;Lcom/google/android/gms/a/e/m;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "class_name"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1
.end method

.method public showInterstitial()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/a/b;->bfX:Lcom/google/android/gms/a/e/a/i;

    invoke-interface {v0}, Lcom/google/android/gms/a/e/a/i;->showInterstitial()V

    return-void
.end method
