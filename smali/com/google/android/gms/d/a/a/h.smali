.class public Lcom/google/android/gms/d/a/a/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/a/am;


# instance fields
.field private final ap:Landroid/content/Context;

.field private final bhG:Landroid/os/Looper;

.field private final bim:Lcom/google/android/gms/d/a/a/y;

.field private final bin:Lcom/google/android/gms/d/a/a/ah;

.field private final bio:Lcom/google/android/gms/d/a/a/ah;

.field private final bip:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/i",
            "<*>;",
            "Lcom/google/android/gms/d/a/a/ah;",
            ">;"
        }
    .end annotation
.end field

.field private final biq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/a/ar;",
            ">;"
        }
    .end annotation
.end field

.field private final bir:Lcom/google/android/gms/d/a/h;

.field private bis:Landroid/os/Bundle;

.field private bit:Lcom/google/android/gms/d/a;

.field private biu:Lcom/google/android/gms/d/a;

.field private biv:Z

.field private final biw:Ljava/util/concurrent/locks/Lock;

.field private bix:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/d/a/a/y;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/d/k;Ljava/util/Map;Lcom/google/android/gms/d/b/y;Ljava/util/Map;Lcom/google/android/gms/d/a/g;Ljava/util/ArrayList;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/d/a/a/y;",
            "Ljava/util/concurrent/locks/Lock;",
            "Landroid/os/Looper;",
            "Lcom/google/android/gms/d/k;",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/i",
            "<*>;",
            "Lcom/google/android/gms/d/a/h;",
            ">;",
            "Lcom/google/android/gms/d/b/y;",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/d/a/g",
            "<+",
            "Lcom/google/android/gms/h/xa;",
            "Lcom/google/android/gms/h/xb;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/d/a/a/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/support/v4/c/a;

    invoke-direct {v2}, Landroid/support/v4/c/a;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/d/a/a/h;->bip:Ljava/util/Map;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/d/a/a/h;->biq:Ljava/util/Set;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/google/android/gms/d/a/a/h;->biv:Z

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput v2, v0, Lcom/google/android/gms/d/a/a/h;->bix:I

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/d/a/a/h;->ap:Landroid/content/Context;

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/d/a/a/h;->bim:Lcom/google/android/gms/d/a/a/y;

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/d/a/a/h;->biw:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v0, p4

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/d/a/a/h;->bhG:Landroid/os/Looper;

    const/4 v4, 0x0

    new-instance v15, Landroid/support/v4/c/a;

    invoke-direct {v15}, Landroid/support/v4/c/a;-><init>()V

    new-instance v8, Landroid/support/v4/c/a;

    invoke-direct {v8}, Landroid/support/v4/c/a;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/d/a/i;

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/d/a/h;

    invoke-interface {v3}, Lcom/google/android/gms/d/a/h;->Te()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v3

    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/d/a/h;->Td()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v0, p0

    iput-object v4, v0, Lcom/google/android/gms/d/a/a/h;->bir:Lcom/google/android/gms/d/a/h;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v17, Landroid/support/v4/c/a;

    invoke-direct/range {v17 .. v17}, Landroid/support/v4/c/a;-><init>()V

    new-instance v10, Landroid/support/v4/c/a;

    invoke-direct {v10}, Landroid/support/v4/c/a;-><init>()V

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/d/a/a;

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/a;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 v0, p8

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v0, p8

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "Each API in the apiTypeMap must have a corresponding client in the clients map."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/d/a/a/g;

    iget-object v4, v2, Lcom/google/android/gms/d/a/a/g;->bij:Lcom/google/android/gms/d/a/a;

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v4, v2, Lcom/google/android/gms/d/a/a/g;->bij:Lcom/google/android/gms/d/a/a;

    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "Each ClientCallbacks must have a corresponding API in the apiTypeMap"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v13, Lcom/google/android/gms/d/a/a/i;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, Lcom/google/android/gms/d/a/a/i;-><init>(Lcom/google/android/gms/d/a/a/h;)V

    new-instance v2, Lcom/google/android/gms/d/a/a/ah;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/d/a/a/h;->bim:Lcom/google/android/gms/d/a/a/y;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/d/a/a/ah;-><init>(Landroid/content/Context;Lcom/google/android/gms/d/a/a/y;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/d/k;Ljava/util/Map;Lcom/google/android/gms/d/b/y;Ljava/util/Map;Lcom/google/android/gms/d/a/g;Ljava/util/ArrayList;Lcom/google/android/gms/d/a/a/an;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    new-instance v20, Lcom/google/android/gms/d/a/a/j;

    invoke-direct/range {v20 .. v21}, Lcom/google/android/gms/d/a/a/j;-><init>(Lcom/google/android/gms/d/a/a/h;)V

    new-instance v9, Lcom/google/android/gms/d/a/a/ah;

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/google/android/gms/d/a/a/h;->bim:Lcom/google/android/gms/d/a/a/y;

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v16, p7

    move-object/from16 v18, p9

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/d/a/a/ah;-><init>(Landroid/content/Context;Lcom/google/android/gms/d/a/a/y;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/d/k;Ljava/util/Map;Lcom/google/android/gms/d/b/y;Ljava/util/Map;Lcom/google/android/gms/d/a/g;Ljava/util/ArrayList;Lcom/google/android/gms/d/a/a/an;)V

    move-object/from16 v0, p0

    iput-object v9, v0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/d/a/i;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/d/a/a/h;->bip:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/d/a/i;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/d/a/a/h;->bip:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    return-void
.end method

.method private M(IZ)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/d/a/a/y;->N(IZ)V

    iput-object v1, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    iput-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    return-void
.end method

.method private TD()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->connect()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->connect()V

    return-void
.end method

.method private TE()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->d(Lcom/google/android/gms/d/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->d(Lcom/google/android/gms/d/a;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TH()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TF()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/d/a/a/h;->bix:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TG()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/h;->c(Lcom/google/android/gms/d/a;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->disconnect()Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/h;->d(Lcom/google/android/gms/d/a;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->disconnect()Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/h;->c(Lcom/google/android/gms/d/a;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    iget v1, v1, Lcom/google/android/gms/d/a/a/ah;->bjD:I

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    iget v2, v2, Lcom/google/android/gms/d/a/a/ah;->bjD:I

    if-ge v1, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    :cond_6
    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/h;->c(Lcom/google/android/gms/d/a;)V

    goto :goto_0
.end method

.method private TF()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/d/a/a/h;->bix:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "CompositeGAC"

    const-string/jumbo v1, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/d/a/a/h;->bix:I

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bim:Lcom/google/android/gms/d/a/a/y;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bis:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/y;->u(Landroid/os/Bundle;)V

    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TG()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private TG()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/ar;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/a/ar;->Uf()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private TH()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private TI()Landroid/app/PendingIntent;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bir:Lcom/google/android/gms/d/a/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->ap:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a/a/y;->getSessionId()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/h;->bir:Lcom/google/android/gms/d/a/h;

    invoke-interface {v2}, Lcom/google/android/gms/d/a/h;->Tf()Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x8000000

    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/h;Lcom/google/android/gms/d/a;)Lcom/google/android/gms/d/a;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/h;)Ljava/util/concurrent/locks/Lock;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biw:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/h;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/d/a/a/h;->M(IZ)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/h;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/h;->t(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/d/a/a/h;->biv:Z

    return p1
.end method

.method static synthetic b(Lcom/google/android/gms/d/a/a/h;Lcom/google/android/gms/d/a;)Lcom/google/android/gms/d/a;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    return-object p1
.end method

.method static synthetic b(Lcom/google/android/gms/d/a/a/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TE()V

    return-void
.end method

.method private c(Lcom/google/android/gms/d/a;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/d/a/a/h;->bix:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "CompositeGAC"

    const-string/jumbo v1, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/d/a/a/h;->bix:I

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/y;->e(Lcom/google/android/gms/d/a;)V

    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TG()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(Lcom/google/android/gms/d/a/a/d;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/a/d",
            "<+",
            "Lcom/google/android/gms/d/a/w;",
            "+",
            "Lcom/google/android/gms/d/a/h;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/d/a/a/d;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bip:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "GoogleApiClient is not configured to use the API required for this call."

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bip:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/google/android/gms/d/a/a/h;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/h;->biv:Z

    return v0
.end method

.method static synthetic d(Lcom/google/android/gms/d/a/a/h;)Lcom/google/android/gms/d/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    return-object v0
.end method

.method private static d(Lcom/google/android/gms/d/a;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a;->LT()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic e(Lcom/google/android/gms/d/a/a/h;)Lcom/google/android/gms/d/a/a/ah;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    return-object v0
.end method

.method static synthetic f(Lcom/google/android/gms/d/a/a/h;)Lcom/google/android/gms/d/a/a/ah;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    return-object v0
.end method

.method private t(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bis:Landroid/os/Bundle;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/h;->bis:Landroid/os/Bundle;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bis:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0
.end method


# virtual methods
.method public TB()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->TB()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->TB()V

    return-void
.end method

.method public TC()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->isConnected()Z

    move-result v0

    return v0
.end method

.method public a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    .locals 4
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

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/h;->c(Lcom/google/android/gms/d/a/a/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TH()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TI()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/d/a/ab;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/d/a/a/d;->d(Lcom/google/android/gms/d/a/ab;)V

    :goto_0
    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;

    move-result-object p1

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    .locals 4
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

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/h;->c(Lcom/google/android/gms/d/a/a/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TH()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TI()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/d/a/ab;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/d/a/a/d;->d(Lcom/google/android/gms/d/a/ab;)V

    :goto_0
    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->b(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;

    move-result-object p1

    goto :goto_0
.end method

.method public connect()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/d/a/a/h;->bix:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/h;->biv:Z

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TD()V

    return-void
.end method

.method public disconnect()Z
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v1, p0, Lcom/google/android/gms/d/a/a/h;->biu:Lcom/google/android/gms/d/a;

    iput-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bit:Lcom/google/android/gms/d/a;

    iput v0, p0, Lcom/google/android/gms/d/a/a/h;->bix:I

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a/a/ah;->disconnect()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/a/ah;->disconnect()Z

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TG()V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string/jumbo v1, "authClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bio:Lcom/google/android/gms/d/a/a/ah;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/google/android/gms/d/a/a/ah;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string/jumbo v1, "anonClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/google/android/gms/d/a/a/ah;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public isConnected()Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->bin:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a/a/ah;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/h;->TC()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/h;->TH()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/d/a/a/h;->bix:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/h;->biw:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
