.class public final Lcom/google/android/gms/d/a/a/y;
.super Lcom/google/android/gms/d/a/n;

# interfaces
.implements Lcom/google/android/gms/d/a/a/an;


# instance fields
.field private final ap:Landroid/content/Context;

.field private final bhE:I

.field private final bhG:Landroid/os/Looper;

.field private final bhH:Lcom/google/android/gms/d/k;

.field final bhI:Lcom/google/android/gms/d/a/g;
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

.field final biP:Lcom/google/android/gms/d/b/y;

.field final biQ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final biw:Ljava/util/concurrent/locks/Lock;

.field private final bjb:Lcom/google/android/gms/d/b/am;

.field private bjc:Lcom/google/android/gms/d/a/a/am;

.field final bjd:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/google/android/gms/d/a/a/d",
            "<**>;>;"
        }
    .end annotation
.end field

.field private volatile bje:Z

.field private bjf:J

.field private bjg:J

.field private final bjh:Lcom/google/android/gms/d/a/a/ab;

.field bji:Lcom/google/android/gms/d/a/a/ad;

.field final bjj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/i",
            "<*>;",
            "Lcom/google/android/gms/d/a/h;",
            ">;"
        }
    .end annotation
.end field

.field bjk:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation
.end field

.field private final bjl:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/a/ao",
            "<*>;>;"
        }
    .end annotation
.end field

.field final bjm:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/a/af",
            "<*>;>;"
        }
    .end annotation
.end field

.field private bjn:Lcom/google/android/gms/d/a/ad;

.field private final bjo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/d/a/a/g;",
            ">;"
        }
    .end annotation
.end field

.field private bjp:Ljava/lang/Integer;

.field bjq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/a/av;",
            ">;"
        }
    .end annotation
.end field

.field private final bjr:Lcom/google/android/gms/d/a/a/ae;

.field private final bjs:Lcom/google/android/gms/d/b/an;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/k;Lcom/google/android/gms/d/a/g;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/locks/Lock;",
            "Landroid/os/Looper;",
            "Lcom/google/android/gms/d/b/y;",
            "Lcom/google/android/gms/d/k;",
            "Lcom/google/android/gms/d/a/g",
            "<+",
            "Lcom/google/android/gms/h/xa;",
            "Lcom/google/android/gms/h/xb;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/d/a/q;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/d/a/r;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/i",
            "<*>;",
            "Lcom/google/android/gms/d/a/h;",
            ">;II",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/d/a/a/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/d/a/n;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    const-wide/32 v2, 0x1d4c0

    iput-wide v2, p0, Lcom/google/android/gms/d/a/a/y;->bjf:J

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, Lcom/google/android/gms/d/a/a/y;->bjg:J

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjk:Ljava/util/Set;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjl:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x10

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    new-instance v2, Lcom/google/android/gms/d/a/a/z;

    invoke-direct {v2, p0}, Lcom/google/android/gms/d/a/a/z;-><init>(Lcom/google/android/gms/d/a/a/y;)V

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjr:Lcom/google/android/gms/d/a/a/ae;

    new-instance v2, Lcom/google/android/gms/d/a/a/aa;

    invoke-direct {v2, p0}, Lcom/google/android/gms/d/a/a/aa;-><init>(Lcom/google/android/gms/d/a/a/y;)V

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjs:Lcom/google/android/gms/d/b/an;

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/y;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    new-instance v2, Lcom/google/android/gms/d/b/am;

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/y;->bjs:Lcom/google/android/gms/d/b/an;

    invoke-direct {v2, p3, v3}, Lcom/google/android/gms/d/b/am;-><init>(Landroid/os/Looper;Lcom/google/android/gms/d/b/an;)V

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    iput-object p3, p0, Lcom/google/android/gms/d/a/a/y;->bhG:Landroid/os/Looper;

    new-instance v2, Lcom/google/android/gms/d/a/a/ab;

    invoke-direct {v2, p0, p3}, Lcom/google/android/gms/d/a/a/ab;-><init>(Lcom/google/android/gms/d/a/a/y;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjh:Lcom/google/android/gms/d/a/a/ab;

    iput-object p5, p0, Lcom/google/android/gms/d/a/a/y;->bhH:Lcom/google/android/gms/d/k;

    move/from16 v0, p11

    iput v0, p0, Lcom/google/android/gms/d/a/a/y;->bhE:I

    iget v2, p0, Lcom/google/android/gms/d/a/a/y;->bhE:I

    if-ltz v2, :cond_0

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    :cond_0
    iput-object p7, p0, Lcom/google/android/gms/d/a/a/y;->biQ:Ljava/util/Map;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjj:Ljava/util/Map;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjo:Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/d/a/q;

    iget-object v4, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/d/b/am;->a(Lcom/google/android/gms/d/a/q;)V

    goto :goto_0

    :cond_1
    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/d/a/r;

    iget-object v4, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/d/b/am;->a(Lcom/google/android/gms/d/a/r;)V

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/google/android/gms/d/a/a/y;->biP:Lcom/google/android/gms/d/b/y;

    iput-object p6, p0, Lcom/google/android/gms/d/a/a/y;->bhI:Lcom/google/android/gms/d/a/g;

    return-void
.end method

.method private TT()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/am;->US()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/am;->connect()V

    return-void
.end method

.method private TU()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/y;->TT()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public static a(Ljava/lang/Iterable;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable",
            "<",
            "Lcom/google/android/gms/d/a/h;",
            ">;Z)I"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    move v2, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/h;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/h;->Td()Z

    move-result v5

    if-eqz v5, :cond_0

    move v2, v3

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/d/a/h;->Te()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    :cond_2
    :goto_2
    return v3

    :cond_3
    const/4 v3, 0x3

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_1
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/y;)Lcom/google/android/gms/d/a/ad;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjn:Lcom/google/android/gms/d/a/ad;

    return-object v0
.end method

.method private static a(Lcom/google/android/gms/d/a/a/af;Lcom/google/android/gms/d/a/ad;Landroid/os/IBinder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/a/af",
            "<*>;",
            "Lcom/google/android/gms/d/a/ad;",
            "Landroid/os/IBinder;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-interface {p0}, Lcom/google/android/gms/d/a/a/af;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/d/a/a/ac;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/d/a/a/ac;-><init>(Lcom/google/android/gms/d/a/a/af;Lcom/google/android/gms/d/a/ad;Landroid/os/IBinder;Lcom/google/android/gms/d/a/a/z;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/d/a/a/af;->a(Lcom/google/android/gms/d/a/a/ae;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/d/a/a/ac;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/d/a/a/ac;-><init>(Lcom/google/android/gms/d/a/a/af;Lcom/google/android/gms/d/a/ad;Landroid/os/IBinder;Lcom/google/android/gms/d/a/a/z;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/d/a/a/af;->a(Lcom/google/android/gms/d/a/a/ae;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p2, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-interface {p0}, Lcom/google/android/gms/d/a/a/af;->cancel()V

    invoke-interface {p0}, Lcom/google/android/gms/d/a/a/af;->Tm()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/d/a/ad;->remove(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Lcom/google/android/gms/d/a/a/af;->a(Lcom/google/android/gms/d/a/a/ae;)V

    invoke-interface {p0}, Lcom/google/android/gms/d/a/a/af;->cancel()V

    invoke-interface {p0}, Lcom/google/android/gms/d/a/a/af;->Tm()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/d/a/ad;->remove(I)V

    goto :goto_0
.end method

.method static synthetic b(Lcom/google/android/gms/d/a/a/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/y;->resume()V

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/d/a/a/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/y;->TU()V

    return-void
.end method

.method private mb(I)V
    .locals 12

    const/4 v3, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Cannot use sign-in mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/d/a/a/y;->mc(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ". Mode was already set to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/d/a/a/y;->mc(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjj:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v0

    move v2, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/h;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/h;->Td()Z

    move-result v5

    if-eqz v5, :cond_3

    move v2, v3

    :cond_3
    invoke-interface {v0}, Lcom/google/android/gms/d/a/h;->Te()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    :goto_2
    move v1, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->ap:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    iget-object v4, p0, Lcom/google/android/gms/d/a/a/y;->bhG:Landroid/os/Looper;

    iget-object v5, p0, Lcom/google/android/gms/d/a/a/y;->bhH:Lcom/google/android/gms/d/k;

    iget-object v6, p0, Lcom/google/android/gms/d/a/a/y;->bjj:Ljava/util/Map;

    iget-object v7, p0, Lcom/google/android/gms/d/a/a/y;->biP:Lcom/google/android/gms/d/b/y;

    iget-object v8, p0, Lcom/google/android/gms/d/a/a/y;->biQ:Ljava/util/Map;

    iget-object v9, p0, Lcom/google/android/gms/d/a/a/y;->bhI:Lcom/google/android/gms/d/a/g;

    iget-object v10, p0, Lcom/google/android/gms/d/a/a/y;->bjo:Ljava/util/ArrayList;

    move-object v2, p0

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/d/a/a/ah;-><init>(Landroid/content/Context;Lcom/google/android/gms/d/a/a/y;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/d/k;Ljava/util/Map;Lcom/google/android/gms/d/b/y;Ljava/util/Map;Lcom/google/android/gms/d/a/g;Ljava/util/ArrayList;Lcom/google/android/gms/d/a/a/an;)V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    goto/16 :goto_0

    :pswitch_1
    if-nez v2, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-eqz v2, :cond_5

    new-instance v0, Lcom/google/android/gms/d/a/a/h;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->ap:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    iget-object v4, p0, Lcom/google/android/gms/d/a/a/y;->bhG:Landroid/os/Looper;

    iget-object v5, p0, Lcom/google/android/gms/d/a/a/y;->bhH:Lcom/google/android/gms/d/k;

    iget-object v6, p0, Lcom/google/android/gms/d/a/a/y;->bjj:Ljava/util/Map;

    iget-object v7, p0, Lcom/google/android/gms/d/a/a/y;->biP:Lcom/google/android/gms/d/b/y;

    iget-object v8, p0, Lcom/google/android/gms/d/a/a/y;->biQ:Ljava/util/Map;

    iget-object v9, p0, Lcom/google/android/gms/d/a/a/y;->bhI:Lcom/google/android/gms/d/a/g;

    iget-object v10, p0, Lcom/google/android/gms/d/a/a/y;->bjo:Ljava/util/ArrayList;

    move-object v2, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/d/a/a/h;-><init>(Landroid/content/Context;Lcom/google/android/gms/d/a/a/y;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/d/k;Ljava/util/Map;Lcom/google/android/gms/d/b/y;Ljava/util/Map;Lcom/google/android/gms/d/a/g;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    goto/16 :goto_0

    :cond_7
    move v0, v1

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method static mc(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string/jumbo v0, "UNKNOWN"

    :goto_0
    return-object v0

    :pswitch_0
    const-string/jumbo v0, "SIGN_IN_MODE_NONE"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "SIGN_IN_MODE_REQUIRED"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "SIGN_IN_MODE_OPTIONAL"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private resume()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/y;->TT()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method


# virtual methods
.method public N(IZ)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TV()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/af;

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/af;->Tv()V

    :cond_1
    new-instance v2, Lcom/google/android/gms/d/a/ab;

    const/16 v3, 0x8

    const-string/jumbo v4, "The connection to Google Play services was lost"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/d/a/ab;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/d/a/a/af;->e(Lcom/google/android/gms/d/a/ab;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/b/am;->ml(I)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/am;->UR()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/y;->TT()V

    :cond_3
    return-void
.end method

.method TS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/y;->bje:Z

    return v0
.end method

.method TV()V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TS()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/google/android/gms/d/a/a/y;->bje:Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bji:Lcom/google/android/gms/d/a/a/ad;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->ap:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/d/a/a/ad;

    invoke-direct {v1, p0}, Lcom/google/android/gms/d/a/a/ad;-><init>(Lcom/google/android/gms/d/a/a/y;)V

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bhH:Lcom/google/android/gms/d/k;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/d/a/a/al;->a(Landroid/content/Context;Lcom/google/android/gms/d/a/a/al;Lcom/google/android/gms/d/k;)Lcom/google/android/gms/d/a/a/al;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/ad;

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bji:Lcom/google/android/gms/d/a/a/ad;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjh:Lcom/google/android/gms/d/a/a/ab;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjh:Lcom/google/android/gms/d/a/a/ab;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/d/a/a/ab;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/d/a/a/y;->bjf:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/d/a/a/ab;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjh:Lcom/google/android/gms/d/a/a/ab;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjh:Lcom/google/android/gms/d/a/a/ab;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/d/a/a/ab;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/d/a/a/y;->bjg:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/d/a/a/ab;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method

.method TW()Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TS()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/y;->bje:Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjh:Lcom/google/android/gms/d/a/a/ab;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/d/a/a/ab;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjh:Lcom/google/android/gms/d/a/a/ab;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/ab;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bji:Lcom/google/android/gms/d/a/a/ad;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bji:Lcom/google/android/gms/d/a/a/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ad;->unregister()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bji:Lcom/google/android/gms/d/a/a/ad;

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method TX()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method TY()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const-string/jumbo v1, ""

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1, v3, v2, v3}, Lcom/google/android/gms/d/a/a/y;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/d/a/h;",
            "R::",
            "Lcom/google/android/gms/d/a/w;",
            "T:",
            "Lcom/google/android/gms/d/a/a/d",
            "<TR;TA;>;>(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/d/a/a/d;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "This task can not be enqueued (it\'s probably a Batch or malformed)"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjj:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/d/a/a/d;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "GoogleApiClient is not configured to use the API required for this call."

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_1
    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    invoke-interface {v0, p1}, Lcom/google/android/gms/d/a/a/am;->a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public a(Lcom/google/android/gms/d/a/i;)Lcom/google/android/gms/d/a/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/google/android/gms/d/a/h;",
            ">(",
            "Lcom/google/android/gms/d/a/i",
            "<TC;>;)TC;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjj:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/h;

    const-string/jumbo v1, "Appropriate Api was not requested."

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public a(Lcom/google/android/gms/d/a/a/av;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public a(Lcom/google/android/gms/d/a/r;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/b/am;->a(Lcom/google/android/gms/d/a/r;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/d/a/h;",
            "T:",
            "Lcom/google/android/gms/d/a/a/d",
            "<+",
            "Lcom/google/android/gms/d/a/w;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/d/a/a/d;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "This task can not be executed (it\'s probably a Batch or malformed)"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "GoogleApiClient is not connected yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TS()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/af;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/d/a/a/y;->b(Lcom/google/android/gms/d/a/a/af;)V

    sget-object v1, Lcom/google/android/gms/d/a/ab;->bhQ:Lcom/google/android/gms/d/a/ab;

    invoke-interface {v0, v1}, Lcom/google/android/gms/d/a/a/af;->d(Lcom/google/android/gms/d/a/ab;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_2
    return-object p1

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    invoke-interface {v0, p1}, Lcom/google/android/gms/d/a/a/am;->b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2
.end method

.method b(Lcom/google/android/gms/d/a/a/af;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/d/a/h;",
            ">(",
            "Lcom/google/android/gms/d/a/a/af",
            "<TA;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjr:Lcom/google/android/gms/d/a/a/ae;

    invoke-interface {p1, v0}, Lcom/google/android/gms/d/a/a/af;->a(Lcom/google/android/gms/d/a/a/ae;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/d/a/a/av;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    if-nez v0, :cond_1

    const-string/jumbo v0, "GoogleApiClientImpl"

    const-string/jumbo v1, "Attempted to remove pending transform when no transforms are registered."

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjq:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "GoogleApiClientImpl"

    const-string/jumbo v1, "Failed to remove pending transform - this may lead to memory leaks!"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TX()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/am;->TB()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/d/a/r;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/b/am;->b(Lcom/google/android/gms/d/a/r;)V

    return-void
.end method

.method bp(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/af;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/af;->Tm()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/af;->Tx()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/af;->cancel()V

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/af;->Tv()V

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/af;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/d/a/a/y;->a(Lcom/google/android/gms/d/a/i;)Lcom/google/android/gms/d/a/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/d/a/h;->Tg()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/y;->bjn:Lcom/google/android/gms/d/a/ad;

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/d/a/a/y;->a(Lcom/google/android/gms/d/a/a/af;Lcom/google/android/gms/d/a/ad;Landroid/os/IBinder;)V

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public connect()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/d/a/a/y;->bhE:I

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v1, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/d/a/a/y;->lY(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjj:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/y;->a(Ljava/lang/Iterable;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjp:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method

.method public disconnect()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/am;->disconnect()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/d/a/a/y;->bp(Z)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjl:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ao;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjl:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/af;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/google/android/gms/d/a/a/af;->a(Lcom/google/android/gms/d/a/a/ae;)V

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/af;->cancel()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_3
    return-void

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TW()Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/am;->UR()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string/jumbo v1, "mContext="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->ap:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string/jumbo v1, "mResuming="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/d/a/a/y;->bje:Z

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string/jumbo v0, " mWorkQueue.size()="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string/jumbo v0, " mUnconsumedRunners.size()="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->bjm:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(I)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/d/a/a/am;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/google/android/gms/d/a;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bhH:Lcom/google/android/gms/d/k;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->ap:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/k;->j(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TW()Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/y;->TS()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/b/am;->l(Lcom/google/android/gms/d/a;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/am;->UR()V

    :cond_1
    return-void
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bhG:Landroid/os/Looper;

    return-object v0
.end method

.method public getSessionId()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjc:Lcom/google/android/gms/d/a/a/am;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/am;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public lY(I)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    :cond_0
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Illegal sign-in mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/y;->mb(I)V

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/y;->TT()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/y;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/d;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/d/a/a/y;->b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/y;->bjb:Lcom/google/android/gms/d/b/am;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/b/am;->w(Landroid/os/Bundle;)V

    return-void
.end method
