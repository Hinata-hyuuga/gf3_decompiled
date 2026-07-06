.class public Lcom/google/android/gms/d/a/a/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/a/ag;


# instance fields
.field private final ap:Landroid/content/Context;

.field private final bhH:Lcom/google/android/gms/d/k;

.field private final bhI:Lcom/google/android/gms/d/a/g;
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

.field private biC:Lcom/google/android/gms/d/a;

.field private biD:I

.field private biE:I

.field private biF:I

.field private final biG:Landroid/os/Bundle;

.field private final biH:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/i;",
            ">;"
        }
    .end annotation
.end field

.field private biI:Lcom/google/android/gms/h/xa;

.field private biJ:I

.field private biK:Z

.field private biL:Z

.field private biM:Lcom/google/android/gms/d/b/au;

.field private biN:Z

.field private biO:Z

.field private final biP:Lcom/google/android/gms/d/b/y;

.field private final biQ:Ljava/util/Map;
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

.field private biR:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/concurrent/Future",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final biw:Ljava/util/concurrent/locks/Lock;

.field private final biz:Lcom/google/android/gms/d/a/a/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/a/a/ah;Lcom/google/android/gms/d/b/y;Ljava/util/Map;Lcom/google/android/gms/d/k;Lcom/google/android/gms/d/a/g;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/a/ah;",
            "Lcom/google/android/gms/d/b/y;",
            "Ljava/util/Map",
            "<",
            "Lcom/google/android/gms/d/a/a",
            "<*>;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/d/k;",
            "Lcom/google/android/gms/d/a/g",
            "<+",
            "Lcom/google/android/gms/h/xa;",
            "Lcom/google/android/gms/h/xb;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/d/a/a/n;->biE:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biG:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biH:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biR:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iput-object p2, p0, Lcom/google/android/gms/d/a/a/n;->biP:Lcom/google/android/gms/d/b/y;

    iput-object p3, p0, Lcom/google/android/gms/d/a/a/n;->biQ:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/gms/d/a/a/n;->bhH:Lcom/google/android/gms/d/k;

    iput-object p5, p0, Lcom/google/android/gms/d/a/a/n;->bhI:Lcom/google/android/gms/d/a/g;

    iput-object p6, p0, Lcom/google/android/gms/d/a/a/n;->biw:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/google/android/gms/d/a/a/n;->ap:Landroid/content/Context;

    return-void
.end method

.method private TL()Z
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/gms/d/a/a/n;->biF:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/d/a/a/n;->biF:I

    iget v1, p0, Lcom/google/android/gms/d/a/a/n;->biF:I

    if-lez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/d/a/a/n;->biF:I

    if-gez v1, :cond_1

    const-string/jumbo v1, "GoogleApiClientConnecting"

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v2, v2, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/a/y;->TY()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v1, "GoogleApiClientConnecting"

    const-string/jumbo v2, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, v2, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/d/a;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biC:Lcom/google/android/gms/d/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget v2, p0, Lcom/google/android/gms/d/a/a/n;->biD:I

    iput v2, v1, Lcom/google/android/gms/d/a/a/ah;->bjD:I

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biC:Lcom/google/android/gms/d/a;

    invoke-direct {p0, v1}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private TM()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/a/a/n;->biF:I

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/n;->biK:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/n;->biL:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TN()V

    goto :goto_0
.end method

.method private TN()V
    .locals 4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/d/a/a/n;->biE:I

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjj:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/d/a/a/n;->biF:I

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjj:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/i;

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v3, v3, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TO()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v3, v3, Lcom/google/android/gms/d/a/a/ah;->bjj:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biR:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/d/a/a/ak;->Ue()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/d/a/a/s;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/d/a/a/s;-><init>(Lcom/google/android/gms/d/a/a/n;Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private TO()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->Uc()V

    invoke-static {}, Lcom/google/android/gms/d/a/a/ak;->Ue()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/d/a/a/o;

    invoke-direct {v1, p0}, Lcom/google/android/gms/d/a/a/o;-><init>(Lcom/google/android/gms/d/a/a/n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/n;->biN:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biM:Lcom/google/android/gms/d/b/au;

    iget-boolean v2, p0, Lcom/google/android/gms/d/a/a/n;->biO:Z

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/h/xa;->a(Lcom/google/android/gms/d/b/au;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->bo(Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/i;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v2, v2, Lcom/google/android/gms/d/a/a/ah;->bjj:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/h;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/h;->disconnect()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biG:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, v1, Lcom/google/android/gms/d/a/a/ah;->bjE:Lcom/google/android/gms/d/a/a/an;

    invoke-interface {v1, v0}, Lcom/google/android/gms/d/a/a/an;->u(Landroid/os/Bundle;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biG:Landroid/os/Bundle;

    goto :goto_1
.end method

.method private TP()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/n;->biK:Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/d/a/a/y;->bjk:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biH:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/i;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v2, v2, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v2, v2, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    new-instance v3, Lcom/google/android/gms/d/a;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private TQ()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biR:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biR:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private TR()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Lcom/google/android/gms/d/a/aa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biP:Lcom/google/android/gms/d/b/y;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biP:Lcom/google/android/gms/d/b/y;

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/y;->Ux()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biP:Lcom/google/android/gms/d/b/y;

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/y;->Uz()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a;

    iget-object v4, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v4, v4, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/b/z;

    iget-object v0, v0, Lcom/google/android/gms/d/b/z;->bla:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/n;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->ap:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/d/a/a/n;->b(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/j/a/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/n;->a(Lcom/google/android/gms/j/a/e;)V

    return-void
.end method

.method private a(Lcom/google/android/gms/j/a/e;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->lZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/j/a/e;->Up()Lcom/google/android/gms/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a;->LT()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/j/a/e;->afZ()Lcom/google/android/gms/d/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/d;->Up()Lcom/google/android/gms/d/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/d/a;->LT()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v0, "GoogleApiClientConnecting"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v2, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v1}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/d/a/a/n;->biL:Z

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/d;->Uo()Lcom/google/android/gms/d/b/au;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biM:Lcom/google/android/gms/d/b/au;

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/d;->Uq()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/d/a/a/n;->biN:Z

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/d;->Ur()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/n;->biO:Z

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TM()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->g(Lcom/google/android/gms/d/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TP()V

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TM()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a;)V

    goto :goto_0
.end method

.method private a(IILcom/google/android/gms/d/a;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    invoke-direct {p0, p3}, Lcom/google/android/gms/d/a/a/n;->f(Lcom/google/android/gms/d/a;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/d/a/a/n;->biC:Lcom/google/android/gms/d/a;

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/d/a/a/n;->biD:I

    if-ge p1, v2, :cond_0

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/n;I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/n;->lZ(I)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->bhH:Lcom/google/android/gms/d/k;

    return-object v0
.end method

.method private b(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a;",
            "Lcom/google/android/gms/d/a/a",
            "<*>;I)V"
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/d/a/a;->SZ()Lcom/google/android/gms/d/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/g;->getPriority()I

    move-result v0

    invoke-direct {p0, v0, p3, p1}, Lcom/google/android/gms/d/a/a/n;->a(IILcom/google/android/gms/d/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/n;->biC:Lcom/google/android/gms/d/a;

    iput v0, p0, Lcom/google/android/gms/d/a/a/n;->biD:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/google/android/gms/d/a/a;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/n;->g(Lcom/google/android/gms/d/a;)Z

    move-result v0

    return v0
.end method

.method private bo(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    invoke-interface {v0}, Lcom/google/android/gms/h/xa;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    invoke-interface {v0}, Lcom/google/android/gms/h/xa;->acj()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    invoke-interface {v0}, Lcom/google/android/gms/h/xa;->disconnect()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biM:Lcom/google/android/gms/d/b/au;

    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/d/a/a/n;)Ljava/util/concurrent/locks/Lock;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biw:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/a/a/ah;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/d/a/a/n;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/n;->biK:Z

    return v0
.end method

.method static synthetic f(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/h/xa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    return-object v0
.end method

.method private f(Lcom/google/android/gms/d/a;)Z
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/d/a;->SW()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->bhH:Lcom/google/android/gms/d/k;

    invoke-virtual {p1}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/d/k;->lW(I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic g(Lcom/google/android/gms/d/a/a/n;)Ljava/util/Set;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TR()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private g(Lcom/google/android/gms/d/a;)Z
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/d/a/a/n;->biJ:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget v1, p0, Lcom/google/android/gms/d/a/a/n;->biJ:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/d/a;->SW()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic h(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/b/au;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biM:Lcom/google/android/gms/d/b/au;

    return-object v0
.end method

.method private h(Lcom/google/android/gms/d/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TQ()V

    invoke-virtual {p1}, Lcom/google/android/gms/d/a;->SW()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->bo(Z)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->i(Lcom/google/android/gms/d/a;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjE:Lcom/google/android/gms/d/a/a/an;

    invoke-interface {v0, p1}, Lcom/google/android/gms/d/a/a/an;->e(Lcom/google/android/gms/d/a;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic i(Lcom/google/android/gms/d/a/a/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TP()V

    return-void
.end method

.method static synthetic j(Lcom/google/android/gms/d/a/a/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TM()V

    return-void
.end method

.method static synthetic k(Lcom/google/android/gms/d/a/a/n;)Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TL()Z

    move-result v0

    return v0
.end method

.method private lZ(I)Z
    .locals 3

    iget v0, p0, Lcom/google/android/gms/d/a/a/n;->biE:I

    if-eq v0, p1, :cond_0

    const-string/jumbo v0, "GoogleApiClientConnecting"

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, v1, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a/a/y;->TY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "GoogleApiClientConnecting"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GoogleApiClient connecting is in step "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/d/a/a/n;->biE:I

    invoke-direct {p0, v2}, Lcom/google/android/gms/d/a/a/n;->ma(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " but received callback for step "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/n;->ma(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/d/a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private ma(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string/jumbo v0, "UNKNOWN"

    :goto_0
    return-object v0

    :pswitch_0
    const-string/jumbo v0, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "STEP_GETTING_REMOTE_SERVICE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;
    .locals 1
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

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public a(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a;",
            "Lcom/google/android/gms/d/a/a",
            "<*>;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->lZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/d/a/a/n;->b(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TO()V

    goto :goto_0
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

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "GoogleApiClient is not connected yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public begin()V
    .locals 11

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjA:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v4, p0, Lcom/google/android/gms/d/a/a/n;->biK:Z

    iput-object v10, p0, Lcom/google/android/gms/d/a/a/n;->biC:Lcom/google/android/gms/d/a;

    iput v4, p0, Lcom/google/android/gms/d/a/a/n;->biE:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/d/a/a/n;->biJ:I

    iput-boolean v4, p0, Lcom/google/android/gms/d/a/a/n;->biL:Z

    iput-boolean v4, p0, Lcom/google/android/gms/d/a/a/n;->biN:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biQ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v3, v4

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, v1, Lcom/google/android/gms/d/a/a/ah;->bjj:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/d/a/h;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/n;->biQ:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a;->SZ()Lcom/google/android/gms/d/a/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/g;->getPriority()I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    :goto_1
    or-int/2addr v2, v3

    invoke-interface {v1}, Lcom/google/android/gms/d/a/h;->Td()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v5, p0, Lcom/google/android/gms/d/a/a/n;->biK:Z

    iget v3, p0, Lcom/google/android/gms/d/a/a/n;->biJ:I

    if-ge v8, v3, :cond_0

    iput v8, p0, Lcom/google/android/gms/d/a/a/n;->biJ:I

    :cond_0
    if-eqz v8, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/n;->biH:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a;->Tb()Lcom/google/android/gms/d/a/i;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, Lcom/google/android/gms/d/a/a/p;

    invoke-direct {v3, p0, v0, v8}, Lcom/google/android/gms/d/a/a/p;-><init>(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a/a;I)V

    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iput-boolean v4, p0, Lcom/google/android/gms/d/a/a/n;->biK:Z

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/n;->biK:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biP:Lcom/google/android/gms/d/b/y;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, v1, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a/a/y;->getSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/b/y;->c(Ljava/lang/Integer;)V

    new-instance v5, Lcom/google/android/gms/d/a/a/v;

    invoke-direct {v5, p0, v10}, Lcom/google/android/gms/d/a/a/v;-><init>(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a/a/o;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->bhI:Lcom/google/android/gms/d/a/g;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/n;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v2, v2, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/a/y;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/d/a/a/n;->biP:Lcom/google/android/gms/d/b/y;

    iget-object v4, p0, Lcom/google/android/gms/d/a/a/n;->biP:Lcom/google/android/gms/d/b/y;

    invoke-virtual {v4}, Lcom/google/android/gms/d/b/y;->UC()Lcom/google/android/gms/h/xb;

    move-result-object v4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/d/a/g;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Ljava/lang/Object;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)Lcom/google/android/gms/d/a/h;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/xa;

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biI:Lcom/google/android/gms/h/xa;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bjj:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/d/a/a/n;->biF:I

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biR:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/d/a/a/ak;->Ue()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/d/a/a/q;

    invoke-direct {v2, p0, v7}, Lcom/google/android/gms/d/a/a/q;-><init>(Lcom/google/android/gms/d/a/a/n;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public connect()V
    .locals 0

    return-void
.end method

.method public disconnect()Z
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TQ()V

    invoke-direct {p0, v2}, Lcom/google/android/gms/d/a/a/n;->bo(Z)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biz:Lcom/google/android/gms/d/a/a/ah;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/a/a/ah;->i(Lcom/google/android/gms/d/a;)V

    return v2
.end method

.method public lE(I)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/d/a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->h(Lcom/google/android/gms/d/a;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/d/a/a/n;->lZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/n;->biG:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/n;->TO()V

    goto :goto_0
.end method
