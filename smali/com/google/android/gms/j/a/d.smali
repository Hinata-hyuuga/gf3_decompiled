.class public Lcom/google/android/gms/j/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/j/a/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bSr:Lcom/google/android/gms/d/b/c;

.field final bcx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/j/a/r;

    invoke-direct {v0}, Lcom/google/android/gms/j/a/r;-><init>()V

    sput-object v0, Lcom/google/android/gms/j/a/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILcom/google/android/gms/d/b/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/j/a/d;->bcx:I

    iput-object p2, p0, Lcom/google/android/gms/j/a/d;->bSr:Lcom/google/android/gms/d/b/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/d/b/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/j/a/d;-><init>(ILcom/google/android/gms/d/b/c;)V

    return-void
.end method


# virtual methods
.method public afY()Lcom/google/android/gms/d/b/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/j/a/d;->bSr:Lcom/google/android/gms/d/b/c;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/j/a/r;->a(Lcom/google/android/gms/j/a/d;Landroid/os/Parcel;I)V

    return-void
.end method
