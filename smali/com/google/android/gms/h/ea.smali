.class public Lcom/google/android/gms/h/ea;
.super Lcom/google/android/gms/a/b/i;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bxh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/a/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private final bxj:Lcom/google/android/gms/h/dx;

.field private final bxk:Lcom/google/android/gms/h/do;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/dx;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/a/b/i;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/ea;->bxh:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    invoke-interface {v0}, Lcom/google/android/gms/h/dx;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/h/ea;->i(Ljava/lang/Object;)Lcom/google/android/gms/h/dl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/ea;->bxh:Ljava/util/List;

    new-instance v3, Lcom/google/android/gms/h/do;

    invoke-direct {v3, v1}, Lcom/google/android/gms/h/do;-><init>(Lcom/google/android/gms/h/dl;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get image."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    invoke-interface {v0}, Lcom/google/android/gms/h/dx;->PK()Lcom/google/android/gms/h/dl;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/google/android/gms/h/do;

    invoke-direct {v0, v2}, Lcom/google/android/gms/h/do;-><init>(Lcom/google/android/gms/h/dl;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/h/ea;->bxk:Lcom/google/android/gms/h/do;

    return-void

    :catch_1
    move-exception v0

    const-string/jumbo v2, "Failed to get icon."

    invoke-static {v2, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method


# virtual methods
.method protected synthetic OI()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/h/ea;->PH()Lcom/google/android/gms/e/a;

    move-result-object v0

    return-object v0
.end method

.method public OO()Ljava/lang/CharSequence;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    invoke-interface {v0}, Lcom/google/android/gms/h/dx;->getHeadline()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get headline."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public OP()Ljava/lang/CharSequence;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    invoke-interface {v0}, Lcom/google/android/gms/h/dx;->getBody()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get body."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public OQ()Ljava/lang/CharSequence;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    invoke-interface {v0}, Lcom/google/android/gms/h/dx;->getCallToAction()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get call to action."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public OU()Ljava/lang/CharSequence;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    invoke-interface {v0}, Lcom/google/android/gms/h/dx;->getAdvertiser()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to get attribution."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected PH()Lcom/google/android/gms/e/a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxj:Lcom/google/android/gms/h/dx;

    invoke-interface {v0}, Lcom/google/android/gms/h/dx;->PH()Lcom/google/android/gms/e/a;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to retrieve native ad engine."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/a/b/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxh:Ljava/util/List;

    return-object v0
.end method

.method public getLogo()Lcom/google/android/gms/a/b/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ea;->bxk:Lcom/google/android/gms/h/do;

    return-object v0
.end method

.method i(Ljava/lang/Object;)Lcom/google/android/gms/h/dl;
    .locals 1

    instance-of v0, p1, Landroid/os/IBinder;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/IBinder;

    invoke-static {p1}, Lcom/google/android/gms/h/dm;->J(Landroid/os/IBinder;)Lcom/google/android/gms/h/dl;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
