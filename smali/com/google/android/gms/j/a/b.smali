.class public Lcom/google/android/gms/j/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/j/a/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bSo:Z

.field final bSp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation
.end field

.field final bcx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/j/a/h;

    invoke-direct {v0}, Lcom/google/android/gms/j/a/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/j/a/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/j/a/b;->bcx:I

    iput-boolean p2, p0, Lcom/google/android/gms/j/a/b;->bSo:Z

    iput-object p3, p0, Lcom/google/android/gms/j/a/b;->bSp:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/j/a/h;->a(Lcom/google/android/gms/j/a/b;Landroid/os/Parcel;I)V

    return-void
.end method
