.class public final Lcom/google/android/gms/d/b/ah;
.super Lcom/google/android/gms/d/b/az;


# instance fields
.field private final blA:I

.field private blz:Lcom/google/android/gms/d/b/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/b/ad;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/d/b/az;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/d/b/ah;->blz:Lcom/google/android/gms/d/b/ad;

    iput p2, p0, Lcom/google/android/gms/d/b/ah;->blA:I

    return-void
.end method

.method private UQ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/d/b/ah;->blz:Lcom/google/android/gms/d/b/ad;

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/b/ah;->blz:Lcom/google/android/gms/d/b/ad;

    const-string/jumbo v1, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/d/b/ah;->blz:Lcom/google/android/gms/d/b/ad;

    iget v1, p0, Lcom/google/android/gms/d/b/ah;->blA:I

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/gms/d/b/ad;->a(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    invoke-direct {p0}, Lcom/google/android/gms/d/b/ah;->UQ()V

    return-void
.end method

.method public b(ILandroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "GmsClient"

    const-string/jumbo v1, "received deprecated onAccountValidationComplete callback, ignoring"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
