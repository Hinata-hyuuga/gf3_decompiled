.class public final Lcom/google/android/gms/a/d/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final baI:Lcom/google/android/gms/a/d/d/b;


# instance fields
.field public final baJ:Lcom/google/android/gms/a/d/d/n;

.field public final baK:Lcom/google/android/gms/h/mr;

.field public final baL:Landroid/content/Context;

.field public final baM:Lcom/google/android/gms/a/d/d/m;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/d/b;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/d/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/d/a;->baI:Lcom/google/android/gms/a/d/d/b;

    return-void
.end method

.method constructor <init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/d/a;->versionCode:I

    invoke-static {p2}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/d/n;

    iput-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baJ:Lcom/google/android/gms/a/d/d/n;

    invoke-static {p3}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/mr;

    iput-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baK:Lcom/google/android/gms/h/mr;

    invoke-static {p4}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baL:Landroid/content/Context;

    invoke-static {p5}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/d/m;

    iput-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baM:Lcom/google/android/gms/a/d/d/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/d/n;Lcom/google/android/gms/h/mr;Lcom/google/android/gms/a/d/d/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/a/d/d/a;->versionCode:I

    iput-object p1, p0, Lcom/google/android/gms/a/d/d/a;->baL:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/d/a;->baJ:Lcom/google/android/gms/a/d/d/n;

    iput-object p3, p0, Lcom/google/android/gms/a/d/d/a;->baK:Lcom/google/android/gms/h/mr;

    iput-object p4, p0, Lcom/google/android/gms/a/d/d/a;->baM:Lcom/google/android/gms/a/d/d/m;

    return-void
.end method

.method public static a(Landroid/content/Intent;Lcom/google/android/gms/a/d/d/a;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v1, "com.google.android.gms.ads.internal.purchase.InAppPurchaseManagerInfo"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "com.google.android.gms.ads.internal.purchase.InAppPurchaseManagerInfo"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method QK()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baM:Lcom/google/android/gms/a/d/d/m;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method QL()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baJ:Lcom/google/android/gms/a/d/d/n;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method QM()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baK:Lcom/google/android/gms/h/mr;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method QN()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/a;->baL:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/d/b;->a(Lcom/google/android/gms/a/d/d/a;Landroid/os/Parcel;I)V

    return-void
.end method
