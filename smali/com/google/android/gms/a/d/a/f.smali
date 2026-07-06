.class public final Lcom/google/android/gms/a/d/a/f;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final aVD:Ljava/lang/String;


# instance fields
.field private final aXd:Ljava/lang/String;

.field private final aXe:I

.field private final aXf:Z

.field private final aXg:Landroid/os/Bundle;

.field private final aXh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Class",
            "<+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final aXi:Ljava/lang/String;

.field private final aXj:Ljava/lang/String;

.field private final aXk:Lcom/google/android/gms/a/h/a;

.field private final aXl:I

.field private final aXm:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final aXn:Landroid/os/Bundle;

.field private final aXo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final aXp:Z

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

.field private final zzbj:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    const-string/jumbo v1, "emulator"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/g/a/b;->hA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/a/d/a/f;->aVD:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/a/d/a/f;-><init>(Lcom/google/android/gms/a/d/a/g;Lcom/google/android/gms/a/h/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/g;Lcom/google/android/gms/a/h/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->a(Lcom/google/android/gms/a/d/a/g;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->zzbf:Ljava/util/Date;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->b(Lcom/google/android/gms/a/d/a/g;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXd:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->c(Lcom/google/android/gms/a/d/a/g;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/f;->aXe:I

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->d(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->zzbh:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->e(Lcom/google/android/gms/a/d/a/g;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->zzbj:Landroid/location/Location;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->f(Lcom/google/android/gms/a/d/a/g;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/a/f;->aXf:Z

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->g(Lcom/google/android/gms/a/d/a/g;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXg:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->h(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXh:Ljava/util/Map;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->i(Lcom/google/android/gms/a/d/a/g;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXi:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->j(Lcom/google/android/gms/a/d/a/g;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXj:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/a/d/a/f;->aXk:Lcom/google/android/gms/a/h/a;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->k(Lcom/google/android/gms/a/d/a/g;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/f;->aXl:I

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->l(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXm:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->m(Lcom/google/android/gms/a/d/a/g;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXn:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->n(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXo:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/g;->o(Lcom/google/android/gms/a/d/a/g;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/a/f;->aXp:Z

    return-void
.end method


# virtual methods
.method public Pc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXd:Ljava/lang/String;

    return-object v0
.end method

.method public Pd()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/a/f;->aXe:I

    return v0
.end method

.method public Pe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/a/f;->aXf:Z

    return v0
.end method

.method public Pf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXi:Ljava/lang/String;

    return-object v0
.end method

.method public Pg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXj:Ljava/lang/String;

    return-object v0
.end method

.method public Ph()Lcom/google/android/gms/a/h/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXk:Lcom/google/android/gms/a/h/a;

    return-object v0
.end method

.method public Pi()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Class",
            "<+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXh:Ljava/util/Map;

    return-object v0
.end method

.method public Pj()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXg:Landroid/os/Bundle;

    return-object v0
.end method

.method public Pk()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/a/f;->aXl:I

    return v0
.end method

.method public Pl()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXn:Landroid/os/Bundle;

    return-object v0
.end method

.method public Pm()Ljava/util/Set;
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

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXo:Ljava/util/Set;

    return-object v0
.end method

.method public Pn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/a/f;->aXp:Z

    return v0
.end method

.method public a(Ljava/lang/Class;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<+",
            "Lcom/google/android/gms/a/e/b;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXg:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public af(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->aXm:Ljava/util/Set;

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/a/d/g/a/b;->aj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getBirthday()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->zzbf:Ljava/util/Date;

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

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->zzbh:Ljava/util/Set;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/f;->zzbj:Landroid/location/Location;

    return-object v0
.end method
