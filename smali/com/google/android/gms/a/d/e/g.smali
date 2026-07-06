.class public Lcom/google/android/gms/a/d/e/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/a/d/e/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field bcE:Ljava/lang/String;

.field final bcx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/e/ar;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/e/ar;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/e/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/e/g;->bcx:I

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/g;->bcE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/a/d/e/g;->bcx:I

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/g;->bcE:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public QU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/g;->bcE:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/e/ar;->a(Lcom/google/android/gms/a/d/e/g;Landroid/os/Parcel;I)V

    return-void
.end method
