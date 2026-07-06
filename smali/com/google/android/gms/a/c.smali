.class public Lcom/google/android/gms/a/c;
.super Ljava/lang/Object;


# instance fields
.field private final aVC:Lcom/google/android/gms/a/d/a/ap;

.field private final ap:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/ap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/c;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/c;->aVC:Lcom/google/android/gms/a/d/a/ap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "context cannot be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/h/kd;

    invoke-direct {v1}, Lcom/google/android/gms/h/kd;-><init>()V

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/a/d/a/u;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/ap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/a/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/ap;)V

    return-void
.end method


# virtual methods
.method public OC()Lcom/google/android/gms/a/b;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/android/gms/a/b;

    iget-object v1, p0, Lcom/google/android/gms/a/c;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/c;->aVC:Lcom/google/android/gms/a/d/a/ap;

    invoke-interface {v2}, Lcom/google/android/gms/a/d/a/ap;->Pr()Lcom/google/android/gms/a/d/a/am;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/a/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/am;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to build AdLoader."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/a;)Lcom/google/android/gms/a/c;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/c;->aVC:Lcom/google/android/gms/a/d/a/ap;

    new-instance v1, Lcom/google/android/gms/a/d/a/t;

    invoke-direct {v1, p1}, Lcom/google/android/gms/a/d/a/t;-><init>(Lcom/google/android/gms/a/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/ap;->a(Lcom/google/android/gms/a/d/a/aj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to set AdListener."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/b/c;)Lcom/google/android/gms/a/c;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/c;->aVC:Lcom/google/android/gms/a/d/a/ap;

    new-instance v1, Lcom/google/android/gms/a/d/b/a;

    invoke-direct {v1, p1}, Lcom/google/android/gms/a/d/b/a;-><init>(Lcom/google/android/gms/a/b/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/ap;->a(Lcom/google/android/gms/a/d/b/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to specify native ad options"

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/b/h;)Lcom/google/android/gms/a/c;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/c;->aVC:Lcom/google/android/gms/a/d/a/ap;

    new-instance v1, Lcom/google/android/gms/h/er;

    invoke-direct {v1, p1}, Lcom/google/android/gms/h/er;-><init>(Lcom/google/android/gms/a/b/h;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/ap;->a(Lcom/google/android/gms/h/ee;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to add app install ad listener"

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/b/j;)Lcom/google/android/gms/a/c;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/c;->aVC:Lcom/google/android/gms/a/d/a/ap;

    new-instance v1, Lcom/google/android/gms/h/es;

    invoke-direct {v1, p1}, Lcom/google/android/gms/h/es;-><init>(Lcom/google/android/gms/a/b/j;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/ap;->a(Lcom/google/android/gms/h/eh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to add content ad listener"

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
