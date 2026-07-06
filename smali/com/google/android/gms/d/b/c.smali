.class public Lcom/google/android/gms/d/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/d/b/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bcx:I

.field private final bhu:Landroid/accounts/Account;

.field private final bkq:I

.field private final bkr:Lcom/google/android/gms/b/a/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/d/b/bm;

    invoke-direct {v0}, Lcom/google/android/gms/d/b/bm;-><init>()V

    sput-object v0, Lcom/google/android/gms/d/b/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILandroid/accounts/Account;ILcom/google/android/gms/b/a/a/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/d/b/c;->bcx:I

    iput-object p2, p0, Lcom/google/android/gms/d/b/c;->bhu:Landroid/accounts/Account;

    iput p3, p0, Lcom/google/android/gms/d/b/c;->bkq:I

    iput-object p4, p0, Lcom/google/android/gms/d/b/c;->bkr:Lcom/google/android/gms/b/a/a/a;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;ILcom/google/android/gms/b/a/a/a;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/d/b/c;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/b/a/a/a;)V

    return-void
.end method


# virtual methods
.method public Um()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/c;->bhu:Landroid/accounts/Account;

    return-object v0
.end method

.method public Un()Lcom/google/android/gms/b/a/a/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/c;->bkr:Lcom/google/android/gms/b/a/a/a;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/b/c;->bkq:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/d/b/bm;->a(Lcom/google/android/gms/d/b/c;Landroid/os/Parcel;I)V

    return-void
.end method
