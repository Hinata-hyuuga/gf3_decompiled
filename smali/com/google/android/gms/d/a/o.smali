.class public final Lcom/google/android/gms/d/a/o;
.super Ljava/lang/Object;


# instance fields
.field private final ap:Landroid/content/Context;

.field private bhA:Ljava/lang/String;

.field private final bhB:Ljava/util/Map;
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

.field private final bhC:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Lcom/google/android/gms/d/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private bhD:Landroid/support/v4/a/y;

.field private bhE:I

.field private bhF:Lcom/google/android/gms/d/a/r;

.field private bhG:Landroid/os/Looper;

.field private bhH:Lcom/google/android/gms/d/k;

.field private bhI:Lcom/google/android/gms/d/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/g",
            "<+",
            "Lcom/google/android/gms/h/xa;",
            "Lcom/google/android/gms/h/xb;",
            ">;"
        }
    .end annotation
.end field

.field private final bhJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/d/a/q;",
            ">;"
        }
    .end annotation
.end field

.field private final bhK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/d/a/r;",
            ">;"
        }
    .end annotation
.end field

.field private bhu:Landroid/accounts/Account;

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

.field private final bhw:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation
.end field

.field private bhx:I

.field private bhy:Landroid/view/View;

.field private bhz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhv:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhw:Ljava/util/Set;

    new-instance v0, Landroid/support/v4/c/a;

    invoke-direct {v0}, Landroid/support/v4/c/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhB:Ljava/util/Map;

    new-instance v0, Landroid/support/v4/c/a;

    invoke-direct {v0}, Landroid/support/v4/c/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhC:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/d/a/o;->bhE:I

    invoke-static {}, Lcom/google/android/gms/d/k;->Vt()Lcom/google/android/gms/d/k;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhH:Lcom/google/android/gms/d/k;

    sget-object v0, Lcom/google/android/gms/h/wv;->bgO:Lcom/google/android/gms/d/a/g;

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhI:Lcom/google/android/gms/d/a/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhK:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/d/a/o;->ap:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhG:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhz:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/a/o;->bhA:Ljava/lang/String;

    return-void
.end method

.method private Tl()Lcom/google/android/gms/d/a/n;
    .locals 15

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/o;->Tj()Lcom/google/android/gms/d/b/y;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4}, Lcom/google/android/gms/d/b/y;->Uz()Ljava/util/Map;

    move-result-object v12

    new-instance v7, Landroid/support/v4/c/a;

    invoke-direct {v7}, Landroid/support/v4/c/a;-><init>()V

    new-instance v10, Landroid/support/v4/c/a;

    invoke-direct {v10}, Landroid/support/v4/c/a;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->bhC:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v2, v0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/d/a/a;

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhC:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/b/z;

    iget-boolean v0, v0, Lcom/google/android/gms/d/b/z;->blb:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/d/a/a/g;

    invoke-direct {v5, v8, v0}, Lcom/google/android/gms/d/a/a/g;-><init>(Lcom/google/android/gms/d/a/a;I)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/android/gms/d/a/a;->Tc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/google/android/gms/d/a/a;->Ta()Lcom/google/android/gms/d/a/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/d/a/k;->getPriority()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_a

    move-object v11, v8

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/d/a/o;->ap:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/d/a/o;->bhG:Landroid/os/Looper;

    move-object v6, v5

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/k;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)Lcom/google/android/gms/d/b/g;

    move-result-object v0

    move-object v1, v0

    move-object v0, v11

    :goto_3
    invoke-virtual {v8}, Lcom/google/android/gms/d/a/a;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v2

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/d/a/h;->Te()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v9, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/d/a/a;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " cannot be used with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Lcom/google/android/gms/d/a/a;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/d/a/a;->SZ()Lcom/google/android/gms/d/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/g;->getPriority()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_9

    move-object v11, v8

    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/d/a/o;->ap:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/d/a/o;->bhG:Landroid/os/Looper;

    move-object v6, v5

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/g;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)Lcom/google/android/gms/d/a/h;

    move-result-object v0

    move-object v1, v0

    move-object v0, v11

    goto :goto_3

    :cond_3
    move-object v8, v9

    :cond_4
    move-object v2, v0

    move-object v9, v8

    goto/16 :goto_0

    :cond_5
    if-eqz v9, :cond_7

    if-eqz v2, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/google/android/gms/d/a/a;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, " cannot be used with "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/a;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhu:Landroid/accounts/Account;

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    const-string/jumbo v1, "Must not set an account in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v9}, Lcom/google/android/gms/d/a/a;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhv:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->bhw:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v9}, Lcom/google/android/gms/d/a/a;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/y;->a(Ljava/lang/Iterable;Z)I

    move-result v12

    new-instance v0, Lcom/google/android/gms/d/a/a/y;

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->ap:Landroid/content/Context;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/d/a/o;->bhG:Landroid/os/Looper;

    iget-object v5, p0, Lcom/google/android/gms/d/a/o;->bhH:Lcom/google/android/gms/d/k;

    iget-object v6, p0, Lcom/google/android/gms/d/a/o;->bhI:Lcom/google/android/gms/d/a/g;

    iget-object v8, p0, Lcom/google/android/gms/d/a/o;->bhJ:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/google/android/gms/d/a/o;->bhK:Ljava/util/ArrayList;

    iget v11, p0, Lcom/google/android/gms/d/a/o;->bhE:I

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/d/a/a/y;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/k;Lcom/google/android/gms/d/a/g;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/ArrayList;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    move-object v11, v2

    goto/16 :goto_4

    :cond_a
    move-object v11, v2

    goto/16 :goto_2
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/o;)Landroid/support/v4/a/y;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhD:Landroid/support/v4/a/y;

    return-object v0
.end method

.method private static a(Lcom/google/android/gms/d/a/g;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)Lcom/google/android/gms/d/a/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/google/android/gms/d/a/h;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/d/a/g",
            "<TC;TO;>;",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "Lcom/google/android/gms/d/b/y;",
            "Lcom/google/android/gms/d/a/q;",
            "Lcom/google/android/gms/d/a/r;",
            ")TC;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p1

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/d/a/g;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Ljava/lang/Object;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)Lcom/google/android/gms/d/a/h;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/google/android/gms/d/a/k;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)Lcom/google/android/gms/d/b/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/google/android/gms/d/a/j;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/d/a/k",
            "<TC;TO;>;",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "Lcom/google/android/gms/d/b/y;",
            "Lcom/google/android/gms/d/a/q;",
            "Lcom/google/android/gms/d/a/r;",
            ")",
            "Lcom/google/android/gms/d/b/g;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/d/b/g;

    invoke-interface {p0}, Lcom/google/android/gms/d/a/k;->Th()I

    move-result v3

    invoke-interface {p0, p1}, Lcom/google/android/gms/d/a/k;->l(Ljava/lang/Object;)Lcom/google/android/gms/d/a/j;

    move-result-object v7

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/d/b/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/j;)V

    return-object v0
.end method

.method private a(Lcom/google/android/gms/d/a/a/as;Lcom/google/android/gms/d/a/n;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/d/a/o;->bhE:I

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->bhF:Lcom/google/android/gms/d/a/r;

    invoke-virtual {p1, v0, p2, v1}, Lcom/google/android/gms/d/a/a/as;->a(ILcom/google/android/gms/d/a/n;Lcom/google/android/gms/d/a/r;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/o;Lcom/google/android/gms/d/a/a/as;Lcom/google/android/gms/d/a/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/a/as;Lcom/google/android/gms/d/a/n;)V

    return-void
.end method

.method private b(Lcom/google/android/gms/d/a/n;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhD:Landroid/support/v4/a/y;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/as;->a(Landroid/support/v4/a/y;)Lcom/google/android/gms/d/a/a/as;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->ap:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/google/android/gms/d/a/p;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/d/a/p;-><init>(Lcom/google/android/gms/d/a/o;Lcom/google/android/gms/d/a/n;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/a/as;Lcom/google/android/gms/d/a/n;)V

    goto :goto_0
.end method


# virtual methods
.method public Tj()Lcom/google/android/gms/d/b/y;
    .locals 9

    sget-object v8, Lcom/google/android/gms/h/xb;->bLh:Lcom/google/android/gms/h/xb;

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhC:Ljava/util/Map;

    sget-object v1, Lcom/google/android/gms/h/wv;->bgP:Lcom/google/android/gms/d/a/a;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhC:Ljava/util/Map;

    sget-object v1, Lcom/google/android/gms/h/wv;->bgP:Lcom/google/android/gms/d/a/a;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/xb;

    move-object v8, v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/d/b/y;

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->bhu:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/gms/d/a/o;->bhv:Ljava/util/Set;

    iget-object v3, p0, Lcom/google/android/gms/d/a/o;->bhB:Ljava/util/Map;

    iget v4, p0, Lcom/google/android/gms/d/a/o;->bhx:I

    iget-object v5, p0, Lcom/google/android/gms/d/a/o;->bhy:Landroid/view/View;

    iget-object v6, p0, Lcom/google/android/gms/d/a/o;->bhz:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/d/a/o;->bhA:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/d/b/y;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/h/xb;)V

    return-object v0
.end method

.method public Tk()Lcom/google/android/gms/d/a/n;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhC:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "must call addApi() to add at least one API"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/d/a/o;->Tl()Lcom/google/android/gms/d/a/n;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/d/a/n;->Ti()Ljava/util/Set;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/d/a/n;->Ti()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, Lcom/google/android/gms/d/a/o;->bhE:I

    if-ltz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/o;->b(Lcom/google/android/gms/d/a/n;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Lcom/google/android/gms/d/a/a;)Lcom/google/android/gms/d/a/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/a",
            "<+",
            "Lcom/google/android/gms/d/a/e;",
            ">;)",
            "Lcom/google/android/gms/d/a/o;"
        }
    .end annotation

    const/4 v1, 0x0

    const-string/jumbo v0, "Api must not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/d/a/o;->bhC:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/d/a/a;->SZ()Lcom/google/android/gms/d/a/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/g;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->bhw:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/gms/d/a/o;->bhv:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
