.class public Lcom/google/android/gms/d/b/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/d/b/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bcx:I

.field private biN:Z

.field bkf:Landroid/os/IBinder;

.field private bks:Lcom/google/android/gms/d/a;

.field private bkt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/d/b/bn;

    invoke-direct {v0}, Lcom/google/android/gms/d/b/bn;-><init>()V

    sput-object v0, Lcom/google/android/gms/d/b/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILandroid/os/IBinder;Lcom/google/android/gms/d/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/d/b/d;->bcx:I

    iput-object p2, p0, Lcom/google/android/gms/d/b/d;->bkf:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/google/android/gms/d/b/d;->bks:Lcom/google/android/gms/d/a;

    iput-boolean p4, p0, Lcom/google/android/gms/d/b/d;->biN:Z

    iput-boolean p5, p0, Lcom/google/android/gms/d/b/d;->bkt:Z

    return-void
.end method


# virtual methods
.method public Uo()Lcom/google/android/gms/d/b/au;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/d;->bkf:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/google/android/gms/d/b/av;->A(Landroid/os/IBinder;)Lcom/google/android/gms/d/b/au;

    move-result-object v0

    return-object v0
.end method

.method public Up()Lcom/google/android/gms/d/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/d;->bks:Lcom/google/android/gms/d/a;

    return-object v0
.end method

.method public Uq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/b/d;->biN:Z

    return v0
.end method

.method public Ur()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/b/d;->bkt:Z

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/d/b/d;

    if-nez v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/google/android/gms/d/b/d;

    iget-object v2, p0, Lcom/google/android/gms/d/b/d;->bks:Lcom/google/android/gms/d/a;

    iget-object v3, p1, Lcom/google/android/gms/d/b/d;->bks:Lcom/google/android/gms/d/a;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/d/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/d/b/d;->Uo()Lcom/google/android/gms/d/b/au;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/d/b/d;->Uo()Lcom/google/android/gms/d/b/au;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/d/b/bn;->a(Lcom/google/android/gms/d/b/d;Landroid/os/Parcel;I)V

    return-void
.end method
