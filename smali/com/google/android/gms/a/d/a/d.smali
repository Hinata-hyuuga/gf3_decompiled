.class public Lcom/google/android/gms/a/d/a/d;
.super Lcom/google/android/gms/a/d/a/b;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/a/b;)V
    .locals 12

    iget v1, p1, Lcom/google/android/gms/a/d/a/b;->versionCode:I

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    iget v3, p1, Lcom/google/android/gms/a/d/a/b;->height:I

    iget v4, p1, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    iget-boolean v5, p1, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    iget v6, p1, Lcom/google/android/gms/a/d/a/b;->width:I

    iget v7, p1, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    iget-object v8, p1, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    iget-boolean v9, p1, Lcom/google/android/gms/a/d/a/b;->aWM:Z

    iget-boolean v10, p1, Lcom/google/android/gms/a/d/a/b;->aWN:Z

    iget-boolean v11, p1, Lcom/google/android/gms/a/d/a/b;->aWO:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/a/d/a/b;-><init>(ILjava/lang/String;IIZII[Lcom/google/android/gms/a/d/a/b;ZZZ)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/d/b/a/d;->z(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/a/d/a/d;->versionCode:I

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/d/b/a/d;->c(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/d;->aWJ:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/d/b/a/d;->a(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/a/d/a/d;->height:I

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/d/b/a/d;->c(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/a/d/a/d;->width:I

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/d/b/a/d;->c(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lcom/google/android/gms/d/b/a/d;->r(Landroid/os/Parcel;I)V

    return-void
.end method
