.class public Lcom/google/android/gms/h/av;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/aw;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private final blM:Landroid/content/Context;

.field private final btC:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Lcom/google/android/gms/h/pv;",
            "Lcom/google/android/gms/h/ak;",
            ">;"
        }
    .end annotation
.end field

.field private final btD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/h/ak;",
            ">;"
        }
    .end annotation
.end field

.field private final btE:Lcom/google/android/gms/h/il;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/il;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/av;->btD:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/av;->blM:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/av;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p3, p0, Lcom/google/android/gms/h/av;->btE:Lcom/google/android/gms/h/il;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;)Lcom/google/android/gms/h/ak;
    .locals 1

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Landroid/view/View;)Lcom/google/android/gms/h/ak;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Landroid/view/View;)Lcom/google/android/gms/h/ak;
    .locals 2

    new-instance v0, Lcom/google/android/gms/h/as;

    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/h/as;-><init>(Landroid/view/View;Lcom/google/android/gms/h/pv;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/ji;)Lcom/google/android/gms/h/ak;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Landroid/view/View;Lcom/google/android/gms/h/ji;)Lcom/google/android/gms/h/ak;
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/as;

    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/h/as;-><init>(Landroid/view/View;Lcom/google/android/gms/h/pv;)V

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/ji;)Lcom/google/android/gms/h/ak;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/b/h;)Lcom/google/android/gms/h/ak;
    .locals 2

    new-instance v0, Lcom/google/android/gms/h/ap;

    invoke-direct {v0, p3}, Lcom/google/android/gms/h/ap;-><init>(Lcom/google/android/gms/a/d/b/h;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/ji;)Lcom/google/android/gms/h/ak;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/ji;)Lcom/google/android/gms/h/ak;
    .locals 8

    iget-object v7, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/h/av;->h(Lcom/google/android/gms/h/pv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/ak;

    monitor-exit v7

    :goto_0
    return-object v0

    :cond_0
    if-eqz p4, :cond_1

    new-instance v0, Lcom/google/android/gms/h/ax;

    iget-object v1, p0, Lcom/google/android/gms/h/av;->blM:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/h/av;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/ax;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/ji;)V

    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/ak;->a(Lcom/google/android/gms/h/aw;)V

    iget-object v1, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/h/av;->btD:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    new-instance v0, Lcom/google/android/gms/h/ba;

    iget-object v1, p0, Lcom/google/android/gms/h/av;->blM:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/h/av;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v6, p0, Lcom/google/android/gms/h/av;->btE:Lcom/google/android/gms/h/il;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/ba;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/bh;Lcom/google/android/gms/h/il;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1
.end method

.method public a(Lcom/google/android/gms/h/ak;)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/h/ak;->Wy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/av;->btD:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void
.end method

.method public h(Lcom/google/android/gms/h/pv;)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/ak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/h/ak;->Wy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public i(Lcom/google/android/gms/h/pv;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/ak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/h/ak;->Ww()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public j(Lcom/google/android/gms/h/pv;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/ak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/h/ak;->stop()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public k(Lcom/google/android/gms/h/pv;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/ak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/h/ak;->pause()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public l(Lcom/google/android/gms/h/pv;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/av;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/av;->btC:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/ak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/h/ak;->resume()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
