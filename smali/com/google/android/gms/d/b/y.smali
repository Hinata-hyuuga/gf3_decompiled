.class public final Lcom/google/android/gms/d/b/y;
.super Ljava/lang/Object;


# instance fields
.field private final bhA:Ljava/lang/String;

.field private final bhu:Landroid/accounts/Account;

.field private final bhv:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation
.end field

.field private final bhx:I

.field private final bhy:Landroid/view/View;

.field private final bhz:Ljava/lang/String;

.field private final bkW:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation
.end field

.field private final bkX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Lcom/google/android/gms/d/b/z;",
            ">;"
        }
    .end annotation
.end field

.field private final bkY:Lcom/google/android/gms/h/xb;

.field private bkZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/xb;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Lcom/google/android/gms/d/b/z;",
            ">;I",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/xb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/d/b/y;->bhu:Landroid/accounts/Account;

    if-nez p2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/d/b/y;->bhv:Ljava/util/Set;

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/d/b/y;->bkX:Ljava/util/Map;

    iput-object p5, p0, Lcom/google/android/gms/d/b/y;->bhy:Landroid/view/View;

    iput p4, p0, Lcom/google/android/gms/d/b/y;->bhx:I

    iput-object p6, p0, Lcom/google/android/gms/d/b/y;->bhz:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/d/b/y;->bhA:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/d/b/y;->bkY:Lcom/google/android/gms/h/xb;

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bhv:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bkX:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/b/z;

    iget-object v0, v0, Lcom/google/android/gms/d/b/z;->bla:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/b/y;->bkW:Ljava/util/Set;

    return-void
.end method

.method public static av(Landroid/content/Context;)Lcom/google/android/gms/d/b/y;
    .locals 1

    new-instance v0, Lcom/google/android/gms/d/a/o;

    invoke-direct {v0, p0}, Lcom/google/android/gms/d/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/o;->Tj()Lcom/google/android/gms/d/b/y;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public UA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bhz:Ljava/lang/String;

    return-object v0
.end method

.method public UB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bhA:Ljava/lang/String;

    return-object v0
.end method

.method public UC()Lcom/google/android/gms/h/xb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bkY:Lcom/google/android/gms/h/xb;

    return-object v0
.end method

.method public UD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bkZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public Um()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bhu:Landroid/accounts/Account;

    return-object v0
.end method

.method public Uw()Landroid/accounts/Account;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bhu:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bhu:Landroid/accounts/Account;

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/accounts/Account;

    const-string/jumbo v1, "<<default account>>"

    const-string/jumbo v2, "com.google"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Ux()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bhv:Ljava/util/Set;

    return-object v0
.end method

.method public Uy()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bkW:Ljava/util/Set;

    return-object v0
.end method

.method public Uz()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Lcom/google/android/gms/d/b/z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/b/y;->bkX:Ljava/util/Map;

    return-object v0
.end method

.method public c(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/y;->bkZ:Ljava/lang/Integer;

    return-void
.end method
