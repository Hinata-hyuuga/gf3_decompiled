.class public final Lcom/google/android/gms/h/kx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/e/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXe:I

.field private final aXp:Z

.field private final bBd:I

.field private final zzbf:Ljava/util/Date;

.field private final zzbh:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final zzbi:Z

.field private final zzbj:Landroid/location/Location;


# direct methods
.method public constructor <init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "I",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/location/Location;",
            "ZIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/kx;->zzbf:Ljava/util/Date;

    iput p2, p0, Lcom/google/android/gms/h/kx;->aXe:I

    iput-object p3, p0, Lcom/google/android/gms/h/kx;->zzbh:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/h/kx;->zzbj:Landroid/location/Location;

    iput-boolean p5, p0, Lcom/google/android/gms/h/kx;->zzbi:Z

    iput p6, p0, Lcom/google/android/gms/h/kx;->bBd:I

    iput-boolean p7, p0, Lcom/google/android/gms/h/kx;->aXp:Z

    return-void
.end method


# virtual methods
.method public Pd()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/kx;->aXe:I

    return v0
.end method

.method public Pn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/kx;->aXp:Z

    return v0
.end method

.method public Su()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/kx;->bBd:I

    return v0
.end method

.method public getBirthday()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/kx;->zzbf:Ljava/util/Date;

    return-object v0
.end method

.method public getKeywords()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/kx;->zzbh:Ljava/util/Set;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/kx;->zzbj:Landroid/location/Location;

    return-object v0
.end method

.method public isTesting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/kx;->zzbi:Z

    return v0
.end method
