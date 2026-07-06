.class public Lcom/google/android/gms/measurement/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final bNo:Lcom/google/android/gms/measurement/a/al;


# instance fields
.field public final bKK:Ljava/lang/String;

.field public final bKS:Ljava/lang/String;

.field public final bKd:Ljava/lang/String;

.field public final bNp:J

.field public final bNq:J

.field public final bNr:Z

.field public final bNs:Z

.field public final bnI:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/a/al;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/a/al;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/a/a;->bNo:Lcom/google/android/gms/measurement/a/al;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/measurement/a/a;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/measurement/a/a;->bKK:Ljava/lang/String;

    iput-wide p6, p0, Lcom/google/android/gms/measurement/a/a;->bNp:J

    iput-wide p8, p0, Lcom/google/android/gms/measurement/a/a;->bNq:J

    iput-object p10, p0, Lcom/google/android/gms/measurement/a/a;->bKS:Ljava/lang/String;

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    iput-boolean p11, p0, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    :goto_0
    iput-boolean p12, p0, Lcom/google/android/gms/measurement/a/a;->bNs:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    goto :goto_0
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/measurement/a/a;->versionCode:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/a;->packageName:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/a;->bnI:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/a/a;->bKK:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/a/a;->bNp:J

    iput-wide p7, p0, Lcom/google/android/gms/measurement/a/a;->bNq:J

    iput-object p9, p0, Lcom/google/android/gms/measurement/a/a;->bKS:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/measurement/a/a;->bNr:Z

    iput-boolean p11, p0, Lcom/google/android/gms/measurement/a/a;->bNs:Z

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

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/measurement/a/al;->a(Lcom/google/android/gms/measurement/a/a;Landroid/os/Parcel;I)V

    return-void
.end method
