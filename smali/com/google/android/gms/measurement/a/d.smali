.class public final Lcom/google/android/gms/measurement/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final bNx:Lcom/google/android/gms/measurement/a/ay;


# instance fields
.field public final bNA:J

.field public final bNy:Lcom/google/android/gms/measurement/a/b;

.field public final bNz:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/a/ay;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/a/ay;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/a/d;->bNx:Lcom/google/android/gms/measurement/a/ay;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Lcom/google/android/gms/measurement/a/b;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/measurement/a/d;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/d;->bNy:Lcom/google/android/gms/measurement/a/b;

    iput-object p4, p0, Lcom/google/android/gms/measurement/a/d;->bNz:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/a/d;->bNA:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/b;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/a/d;->versionCode:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/d;->bNy:Lcom/google/android/gms/measurement/a/b;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/d;->bNz:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/a/d;->bNA:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/d;->bNz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ",name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/d;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ",params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/d;->bNy:Lcom/google/android/gms/measurement/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/measurement/a/ay;->a(Lcom/google/android/gms/measurement/a/d;Landroid/os/Parcel;I)V

    return-void
.end method
