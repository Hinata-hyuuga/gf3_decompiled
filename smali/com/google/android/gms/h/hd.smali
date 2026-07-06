.class Lcom/google/android/gms/h/hd;
.super Lcom/google/android/gms/a/d/f/a/h;


# instance fields
.field final synthetic byy:Lcom/google/android/gms/h/go;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/go;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-direct {p0}, Lcom/google/android/gms/a/d/f/a/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/a/d/f/a/a;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/hi;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/h/hi;-><init>(Lcom/google/android/gms/h/hd;Lcom/google/android/gms/a/d/f/a/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onRewardedVideoAdClosed()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/hh;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/hh;-><init>(Lcom/google/android/gms/h/hd;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onRewardedVideoAdFailedToLoad(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/hk;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/h/hk;-><init>(Lcom/google/android/gms/h/hd;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onRewardedVideoAdLeftApplication()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/hj;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/hj;-><init>(Lcom/google/android/gms/h/hd;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onRewardedVideoAdLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/he;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/he;-><init>(Lcom/google/android/gms/h/hd;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onRewardedVideoAdOpened()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/hf;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/hf;-><init>(Lcom/google/android/gms/h/hd;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onRewardedVideoStarted()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hd;->byy:Lcom/google/android/gms/h/go;

    invoke-static {v0}, Lcom/google/android/gms/h/go;->a(Lcom/google/android/gms/h/go;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/hg;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/hg;-><init>(Lcom/google/android/gms/h/hd;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
