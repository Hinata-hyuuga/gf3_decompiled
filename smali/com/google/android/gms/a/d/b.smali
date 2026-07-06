.class public final Lcom/google/android/gms/a/d/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final aWl:Lcom/google/android/gms/a/d/aa;


# instance fields
.field public final aWm:Z

.field public final aWn:Z

.field public final aWo:Ljava/lang/String;

.field public final aWp:Z

.field public final aWq:F

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/aa;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/aa;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/b;->aWl:Lcom/google/android/gms/a/d/aa;

    return-void
.end method

.method constructor <init>(IZZLjava/lang/String;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/b;->versionCode:I

    iput-boolean p2, p0, Lcom/google/android/gms/a/d/b;->aWm:Z

    iput-boolean p3, p0, Lcom/google/android/gms/a/d/b;->aWn:Z

    iput-object p4, p0, Lcom/google/android/gms/a/d/b;->aWo:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/a/d/b;->aWp:Z

    iput p6, p0, Lcom/google/android/gms/a/d/b;->aWq:F

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZF)V
    .locals 7

    const/4 v1, 0x2

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/b;-><init>(IZZLjava/lang/String;ZF)V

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

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/aa;->a(Lcom/google/android/gms/a/d/b;Landroid/os/Parcel;I)V

    return-void
.end method
