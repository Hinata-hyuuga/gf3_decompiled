.class Lcom/google/android/gms/a/d/a/m;
.super Lcom/google/android/gms/a/d/a/an;


# instance fields
.field final synthetic aXM:Lcom/google/android/gms/a/d/a/k;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/a/d/a/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/m;->aXM:Lcom/google/android/gms/a/d/a/k;

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/an;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/a/d/a/k;Lcom/google/android/gms/a/d/a/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/a/d/a/m;-><init>(Lcom/google/android/gms/a/d/a/k;)V

    return-void
.end method


# virtual methods
.method public Ps()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Pt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/a;)V
    .locals 2

    const-string/jumbo v0, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hC(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/a/d/g/a/b;->bdr:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/a/d/a/n;

    invoke-direct {v1, p0}, Lcom/google/android/gms/a/d/a/n;-><init>(Lcom/google/android/gms/a/d/a/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
