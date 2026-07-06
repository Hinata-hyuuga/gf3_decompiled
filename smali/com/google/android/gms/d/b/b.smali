.class public Lcom/google/android/gms/d/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/d/b/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bkj:I

.field bkk:I

.field bkl:Ljava/lang/String;

.field bkm:Landroid/os/IBinder;

.field bkn:[Lcom/google/android/gms/d/a/aa;

.field bko:Landroid/os/Bundle;

.field bkp:Landroid/accounts/Account;

.field final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/d/b/ac;

    invoke-direct {v0}, Lcom/google/android/gms/d/b/ac;-><init>()V

    sput-object v0, Lcom/google/android/gms/d/b/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/d/b/b;->version:I

    sget v0, Lcom/google/android/gms/d/k;->bho:I

    iput v0, p0, Lcom/google/android/gms/d/b/b;->bkk:I

    iput p1, p0, Lcom/google/android/gms/d/b/b;->bkj:I

    return-void
.end method

.method constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/d/a/aa;Landroid/os/Bundle;Landroid/accounts/Account;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/d/b/b;->version:I

    iput p2, p0, Lcom/google/android/gms/d/b/b;->bkj:I

    iput p3, p0, Lcom/google/android/gms/d/b/b;->bkk:I

    iput-object p4, p0, Lcom/google/android/gms/d/b/b;->bkl:Ljava/lang/String;

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-direct {p0, p5}, Lcom/google/android/gms/d/b/b;->z(Landroid/os/IBinder;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/b/b;->bkp:Landroid/accounts/Account;

    :goto_0
    iput-object p6, p0, Lcom/google/android/gms/d/b/b;->bkn:[Lcom/google/android/gms/d/a/aa;

    iput-object p7, p0, Lcom/google/android/gms/d/b/b;->bko:Landroid/os/Bundle;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/google/android/gms/d/b/b;->bkm:Landroid/os/IBinder;

    iput-object p8, p0, Lcom/google/android/gms/d/b/b;->bkp:Landroid/accounts/Account;

    goto :goto_0
.end method

.method private z(Landroid/os/IBinder;)Landroid/accounts/Account;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/d/b/av;->A(Landroid/os/IBinder;)Lcom/google/android/gms/d/b/au;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/d/b/f;->b(Lcom/google/android/gms/d/b/au;)Landroid/accounts/Account;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Landroid/accounts/Account;)Lcom/google/android/gms/d/b/b;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/b;->bkp:Landroid/accounts/Account;

    return-object p0
.end method

.method public a(Lcom/google/android/gms/d/b/au;)Lcom/google/android/gms/d/b/b;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/d/b/au;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/b/b;->bkm:Landroid/os/IBinder;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/util/Collection;)Lcom/google/android/gms/d/b/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;)",
            "Lcom/google/android/gms/d/b/b;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/d/a/aa;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/d/a/aa;

    iput-object v0, p0, Lcom/google/android/gms/d/b/b;->bkn:[Lcom/google/android/gms/d/a/aa;

    return-object p0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hP(Ljava/lang/String;)Lcom/google/android/gms/d/b/b;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/b;->bkl:Ljava/lang/String;

    return-object p0
.end method

.method public v(Landroid/os/Bundle;)Lcom/google/android/gms/d/b/b;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/b;->bko:Landroid/os/Bundle;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/d/b/ac;->a(Lcom/google/android/gms/d/b/b;Landroid/os/Parcel;I)V

    return-void
.end method
