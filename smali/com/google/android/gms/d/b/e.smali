.class public Lcom/google/android/gms/d/b/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/d/b/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bcx:I

.field final bkf:Landroid/os/IBinder;

.field private final bkg:[Lcom/google/android/gms/d/a/aa;

.field private final bku:I

.field private final bkv:Landroid/os/Bundle;

.field private final bkw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/d/b/h;

    invoke-direct {v0}, Lcom/google/android/gms/d/b/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/d/b/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IILandroid/os/IBinder;[Lcom/google/android/gms/d/a/aa;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/d/b/e;->bcx:I

    iput p2, p0, Lcom/google/android/gms/d/b/e;->bku:I

    iput-object p3, p0, Lcom/google/android/gms/d/b/e;->bkf:Landroid/os/IBinder;

    iput-object p4, p0, Lcom/google/android/gms/d/b/e;->bkg:[Lcom/google/android/gms/d/a/aa;

    iput-object p5, p0, Lcom/google/android/gms/d/b/e;->bkv:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/google/android/gms/d/b/e;->bkw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Us()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/b/e;->bku:I

    return v0
.end method

.method public Ut()[Lcom/google/android/gms/d/a/aa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/e;->bkg:[Lcom/google/android/gms/d/a/aa;

    return-object v0
.end method

.method public Uu()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/e;->bkv:Landroid/os/Bundle;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCallingPackage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/e;->bkw:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/d/b/h;->a(Lcom/google/android/gms/d/b/e;Landroid/os/Parcel;I)V

    return-void
.end method
