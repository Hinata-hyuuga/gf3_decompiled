.class public final Lcom/google/android/gms/h/lc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/e/m;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXe:I

.field private final aXp:Z

.field private final bBd:I

.field private final bee:Lcom/google/android/gms/a/d/b/a;

.field private final bef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZILcom/google/android/gms/a/d/b/a;Ljava/util/List;Z)V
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
            "ZI",
            "Lcom/google/android/gms/a/d/b/a;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/lc;->zzbf:Ljava/util/Date;

    iput p2, p0, Lcom/google/android/gms/h/lc;->aXe:I

    iput-object p3, p0, Lcom/google/android/gms/h/lc;->zzbh:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/h/lc;->zzbj:Landroid/location/Location;

    iput-boolean p5, p0, Lcom/google/android/gms/h/lc;->zzbi:Z

    iput p6, p0, Lcom/google/android/gms/h/lc;->bBd:I

    iput-object p7, p0, Lcom/google/android/gms/h/lc;->bee:Lcom/google/android/gms/a/d/b/a;

    iput-object p8, p0, Lcom/google/android/gms/h/lc;->bef:Ljava/util/List;

    iput-boolean p9, p0, Lcom/google/android/gms/h/lc;->aXp:Z

    return-void
.end method


# virtual methods
.method public Pd()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/lc;->aXe:I

    return v0
.end method

.method public Pn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/lc;->aXp:Z

    return v0
.end method

.method public Su()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/lc;->bBd:I

    return v0
.end method

.method public Sw()Lcom/google/android/gms/a/b/c;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->bee:Lcom/google/android/gms/a/d/b/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/a/b/e;

    invoke-direct {v0}, Lcom/google/android/gms/a/b/e;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/h/lc;->bee:Lcom/google/android/gms/a/d/b/a;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/b/a;->aYl:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/b/e;->aY(Z)Lcom/google/android/gms/a/b/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/lc;->bee:Lcom/google/android/gms/a/d/b/a;

    iget v1, v1, Lcom/google/android/gms/a/d/b/a;->aYm:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/b/e;->lp(I)Lcom/google/android/gms/a/b/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/lc;->bee:Lcom/google/android/gms/a/d/b/a;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/b/a;->aYn:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/b/e;->aZ(Z)Lcom/google/android/gms/a/b/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/b/e;->ON()Lcom/google/android/gms/a/b/c;

    move-result-object v0

    goto :goto_0
.end method

.method public Sx()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->bef:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->bef:Ljava/util/List;

    const-string/jumbo v1, "2"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Sy()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->bef:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->bef:Ljava/util/List;

    const-string/jumbo v1, "1"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBirthday()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->zzbf:Ljava/util/Date;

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

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->zzbh:Ljava/util/Set;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/lc;->zzbj:Landroid/location/Location;

    return-object v0
.end method

.method public isTesting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/lc;->zzbi:Z

    return v0
.end method
