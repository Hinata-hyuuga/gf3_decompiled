.class public Lcom/google/android/gms/h/re;
.super Lcom/google/android/gms/h/rc;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/rc;-><init>(Lcom/google/android/gms/h/rd;)V

    return-void
.end method


# virtual methods
.method public ZU()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public ZV()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public a(Landroid/app/DownloadManager$Request;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/DownloadManager$Request;->setShowRunningNotification(Z)Landroid/app/DownloadManager$Request;

    return v0
.end method
