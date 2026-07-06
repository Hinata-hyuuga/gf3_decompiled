.class Landroid/support/v4/a/ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Landroid/support/v4/a/az;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/support/v4/a/ba;->d(Landroid/os/Parcel;)Landroid/support/v4/a/az;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/os/Parcel;)Landroid/support/v4/a/az;
    .locals 1

    new-instance v0, Landroid/support/v4/a/az;

    invoke-direct {v0, p1}, Landroid/support/v4/a/az;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public k(I)[Landroid/support/v4/a/az;
    .locals 1

    new-array v0, p1, [Landroid/support/v4/a/az;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/support/v4/a/ba;->k(I)[Landroid/support/v4/a/az;

    move-result-object v0

    return-object v0
.end method
