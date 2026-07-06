.class public Lcom/google/android/gms/j/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/j/a/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bSs:Lcom/google/android/gms/d/b/d;

.field final bcx:I

.field private final bks:Lcom/google/android/gms/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/j/a/s;

    invoke-direct {v0}, Lcom/google/android/gms/j/a/s;-><init>()V

    sput-object v0, Lcom/google/android/gms/j/a/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/d/a;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/j/a/e;-><init>(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/b/d;)V

    return-void
.end method

.method constructor <init>(ILcom/google/android/gms/d/a;Lcom/google/android/gms/d/b/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/j/a/e;->bcx:I

    iput-object p2, p0, Lcom/google/android/gms/j/a/e;->bks:Lcom/google/android/gms/d/a;

    iput-object p3, p0, Lcom/google/android/gms/j/a/e;->bSs:Lcom/google/android/gms/d/b/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/b/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/j/a/e;-><init>(ILcom/google/android/gms/d/a;Lcom/google/android/gms/d/b/d;)V

    return-void
.end method


# virtual methods
.method public Up()Lcom/google/android/gms/d/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/j/a/e;->bks:Lcom/google/android/gms/d/a;

    return-object v0
.end method

.method public afZ()Lcom/google/android/gms/d/b/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/j/a/e;->bSs:Lcom/google/android/gms/d/b/d;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/j/a/s;->a(Lcom/google/android/gms/j/a/e;Landroid/os/Parcel;I)V

    return-void
.end method
