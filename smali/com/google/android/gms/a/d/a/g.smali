.class public final Lcom/google/android/gms/a/d/a/g;
.super Ljava/lang/Object;


# instance fields
.field private aXd:Ljava/lang/String;

.field private aXe:I

.field private aXf:Z

.field private final aXg:Landroid/os/Bundle;

.field private aXi:Ljava/lang/String;

.field private aXj:Ljava/lang/String;

.field private aXl:I

.field private final aXn:Landroid/os/Bundle;

.field private aXp:Z

.field private final aXq:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final aXr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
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

.field private final aXs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final aXt:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzbf:Ljava/util/Date;

.field private zzbj:Landroid/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXq:Ljava/util/HashSet;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXg:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXr:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXs:Ljava/util/HashSet;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXn:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXt:Ljava/util/HashSet;

    iput v1, p0, Lcom/google/android/gms/a/d/a/g;->aXe:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/a/g;->aXf:Z

    iput v1, p0, Lcom/google/android/gms/a/d/a/g;->aXl:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/a/g;)Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->zzbf:Ljava/util/Date;

    return-object v0
.end method

.method static synthetic b(Lcom/google/android/gms/a/d/a/g;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXd:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/google/android/gms/a/d/a/g;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/a/g;->aXe:I

    return v0
.end method

.method static synthetic d(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXq:Ljava/util/HashSet;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/a/d/a/g;)Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->zzbj:Landroid/location/Location;

    return-object v0
.end method

.method static synthetic f(Lcom/google/android/gms/a/d/a/g;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/a/g;->aXf:Z

    return v0
.end method

.method static synthetic g(Lcom/google/android/gms/a/d/a/g;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXg:Landroid/os/Bundle;

    return-object v0
.end method

.method static synthetic h(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXr:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic i(Lcom/google/android/gms/a/d/a/g;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXi:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic j(Lcom/google/android/gms/a/d/a/g;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXj:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic k(Lcom/google/android/gms/a/d/a/g;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/a/g;->aXl:I

    return v0
.end method

.method static synthetic l(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXs:Ljava/util/HashSet;

    return-object v0
.end method

.method static synthetic m(Lcom/google/android/gms/a/d/a/g;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXn:Landroid/os/Bundle;

    return-object v0
.end method

.method static synthetic n(Lcom/google/android/gms/a/d/a/g;)Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXt:Ljava/util/HashSet;

    return-object v0
.end method

.method static synthetic o(Lcom/google/android/gms/a/d/a/g;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/a/g;->aXp:Z

    return v0
.end method


# virtual methods
.method public b(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/g;->zzbj:Landroid/location/Location;

    return-void
.end method

.method public b(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<+",
            "Lcom/google/android/gms/a/e/b;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXg:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/g;->zzbf:Ljava/util/Date;

    return-void
.end method

.method public bd(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/google/android/gms/a/d/a/g;->aXl:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public be(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/d/a/g;->aXp:Z

    return-void
.end method

.method public hl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXq:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public hm(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXs:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public hn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/g;->aXs:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public lq(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/a/d/a/g;->aXe:I

    return-void
.end method
