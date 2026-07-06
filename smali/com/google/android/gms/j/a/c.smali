.class public Lcom/google/android/gms/j/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/j/a/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bLk:Ljava/lang/String;

.field private final bSq:[Lcom/google/android/gms/d/a/aa;

.field final bcx:I

.field private final bhu:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/j/a/o;

    invoke-direct {v0}, Lcom/google/android/gms/j/a/o;-><init>()V

    sput-object v0, Lcom/google/android/gms/j/a/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILandroid/accounts/Account;[Lcom/google/android/gms/d/a/aa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/j/a/c;->bcx:I

    iput-object p2, p0, Lcom/google/android/gms/j/a/c;->bhu:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/google/android/gms/j/a/c;->bSq:[Lcom/google/android/gms/d/a/aa;

    iput-object p4, p0, Lcom/google/android/gms/j/a/c;->bLk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Um()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/j/a/c;->bhu:Landroid/accounts/Account;

    return-object v0
.end method

.method public acm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/j/a/c;->bLk:Ljava/lang/String;

    return-object v0
.end method

.method public afX()[Lcom/google/android/gms/d/a/aa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/j/a/c;->bSq:[Lcom/google/android/gms/d/a/aa;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/j/a/o;->a(Lcom/google/android/gms/j/a/c;Landroid/os/Parcel;I)V

    return-void
.end method
