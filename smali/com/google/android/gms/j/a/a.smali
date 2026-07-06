.class public Lcom/google/android/gms/j/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/w;
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/j/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bSm:I

.field private bSn:Landroid/content/Intent;

.field final bcx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/j/a/f;

    invoke-direct {v0}, Lcom/google/android/gms/j/a/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/j/a/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/j/a/a;-><init>(ILandroid/content/Intent;)V

    return-void
.end method

.method constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/j/a/a;->bcx:I

    iput p2, p0, Lcom/google/android/gms/j/a/a;->bSm:I

    iput-object p3, p0, Lcom/google/android/gms/j/a/a;->bSn:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/j/a/a;-><init>(IILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public Tn()Lcom/google/android/gms/d/a/ab;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/j/a/a;->bSm:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/d/a/ab;->bhO:Lcom/google/android/gms/d/a/ab;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/d/a/ab;->bhS:Lcom/google/android/gms/d/a/ab;

    goto :goto_0
.end method

.method public afV()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/j/a/a;->bSm:I

    return v0
.end method

.method public afW()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/j/a/a;->bSn:Landroid/content/Intent;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/j/a/f;->a(Lcom/google/android/gms/j/a/a;Landroid/os/Parcel;I)V

    return-void
.end method
