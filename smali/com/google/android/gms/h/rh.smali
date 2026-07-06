.class public Lcom/google/android/gms/h/rh;
.super Lcom/google/android/gms/h/rf;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/rf;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/http/SslError;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/android/gms/h/td;)Landroid/webkit/WebChromeClient;
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/tz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/h/tz;-><init>(Lcom/google/android/gms/h/td;)V

    return-object v0
.end method
