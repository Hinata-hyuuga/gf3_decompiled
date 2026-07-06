.class public Lcom/google/android/gms/h/pz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/qs;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private ap:Landroid/content/Context;

.field private bEi:Z

.field private bEj:Z

.field private final bFD:Ljava/lang/String;

.field private final bFE:Lcom/google/android/gms/h/qa;

.field private bFF:Ljava/math/BigInteger;

.field private final bFG:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Lcom/google/android/gms/h/px;",
            ">;"
        }
    .end annotation
.end field

.field private final bFH:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/qc;",
            ">;"
        }
    .end annotation
.end field

.field private bFI:Z

.field private bFJ:I

.field private bFK:Lcom/google/android/gms/h/cp;

.field private bFL:Lcom/google/android/gms/h/bl;

.field private bFM:Ljava/lang/String;

.field private final bFN:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private bFO:Ljava/lang/Boolean;

.field private bFP:Z

.field private bFQ:Z

.field private bdF:Lcom/google/android/gms/h/av;

.field private beG:Z

.field private buh:Lcom/google/android/gms/h/bk;

.field private bui:Lcom/google/android/gms/h/bj;

.field private final buj:Lcom/google/android/gms/h/ok;

.field private byj:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/qz;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFF:Ljava/math/BigInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFG:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFH:Ljava/util/HashMap;

    iput-boolean v2, p0, Lcom/google/android/gms/h/pz;->bFI:Z

    iput-boolean v3, p0, Lcom/google/android/gms/h/pz;->bEi:Z

    iput v2, p0, Lcom/google/android/gms/h/pz;->bFJ:I

    iput-boolean v2, p0, Lcom/google/android/gms/h/pz;->beG:Z

    iput-object v1, p0, Lcom/google/android/gms/h/pz;->bFK:Lcom/google/android/gms/h/cp;

    iput-boolean v3, p0, Lcom/google/android/gms/h/pz;->bEj:Z

    iput-object v1, p0, Lcom/google/android/gms/h/pz;->buh:Lcom/google/android/gms/h/bk;

    iput-object v1, p0, Lcom/google/android/gms/h/pz;->bFL:Lcom/google/android/gms/h/bl;

    iput-object v1, p0, Lcom/google/android/gms/h/pz;->bui:Lcom/google/android/gms/h/bj;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFN:Ljava/util/LinkedList;

    iput-object v1, p0, Lcom/google/android/gms/h/pz;->buj:Lcom/google/android/gms/h/ok;

    iput-object v1, p0, Lcom/google/android/gms/h/pz;->bFO:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/google/android/gms/h/pz;->bFP:Z

    iput-boolean v2, p0, Lcom/google/android/gms/h/pz;->bFQ:Z

    invoke-virtual {p1}, Lcom/google/android/gms/h/qz;->ZR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFD:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/h/qa;

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->bFD:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/qa;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFE:Lcom/google/android/gms/h/qa;

    return-void
.end method


# virtual methods
.method public Z(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/g/a/a;->bdq:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/d/s;->aA(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1
.end method

.method public ZA()Lcom/google/android/gms/h/cp;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFK:Lcom/google/android/gms/h/cp;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ZB()Z
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bFI:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/h/pz;->bFI:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ZC()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bEi:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bFQ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ZD()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->byj:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ZE()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFM:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ZF()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFO:Ljava/lang/Boolean;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ZG()Lcom/google/android/gms/h/av;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bdF:Lcom/google/android/gms/h/av;

    return-object v0
.end method

.method public ZH()Z
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/google/android/gms/h/pz;->bFJ:I

    sget-object v0, Lcom/google/android/gms/h/cm;->bvR:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/h/cm;->bvR:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/h/pz;->bFJ:I

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    iget v2, p0, Lcom/google/android/gms/h/pz;->bFJ:I

    invoke-static {v0, v2}, Lcom/google/android/gms/h/qi;->n(Landroid/content/Context;I)Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    monitor-exit v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ZI()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bFP:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method ZJ()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/h/co;

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/h/co;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RY()Lcom/google/android/gms/h/cr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/cr;->a(Lcom/google/android/gms/h/co;)Lcom/google/android/gms/h/cp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFK:Lcom/google/android/gms/h/cp;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Cannot initialize CSI reporter."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public Zw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFD:Ljava/lang/String;

    return-object v0
.end method

.method public Zx()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bEj:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Zy()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFF:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/h/pz;->bFF:Ljava/math/BigInteger;

    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/h/pz;->bFF:Ljava/math/BigInteger;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Zz()Lcom/google/android/gms/h/qa;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFE:Lcom/google/android/gms/h/qa;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Landroid/content/Context;Lcom/google/android/gms/h/qb;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    iget-object v2, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "app"

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->bFE:Lcom/google/android/gms/h/qa;

    invoke-virtual {v1, p1, p3}, Lcom/google/android/gms/h/qa;->y(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFH:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->bFH:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/h/qc;

    invoke-virtual {v1}, Lcom/google/android/gms/h/qc;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "slots"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFG:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/px;

    invoke-virtual {v0}, Lcom/google/android/gms/h/px;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "ads"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFG:Ljava/util/HashSet;

    invoke-interface {p2, v0}, Lcom/google/android/gms/h/qb;->a(Ljava/util/HashSet;)V

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFG:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3
.end method

.method public a(Lcom/google/android/gms/h/px;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFG:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Ljava/lang/String;Lcom/google/android/gms/h/qc;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFH:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Ljava/lang/Thread;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/h/ok;->a(Landroid/content/Context;Ljava/lang/Thread;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/h/ok;

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->beG:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    invoke-static {p1, p0}, Lcom/google/android/gms/h/qi;->a(Landroid/content/Context;Lcom/google/android/gms/h/qs;)Ljava/util/concurrent/Future;

    invoke-static {p1, p0}, Lcom/google/android/gms/h/qi;->b(Landroid/content/Context;Lcom/google/android/gms/h/qs;)Ljava/util/concurrent/Future;

    invoke-static {p1, p0}, Lcom/google/android/gms/h/qi;->c(Landroid/content/Context;Lcom/google/android/gms/h/qs;)Ljava/util/concurrent/Future;

    invoke-static {p1, p0}, Lcom/google/android/gms/h/qi;->d(Landroid/content/Context;Lcom/google/android/gms/h/qs;)Ljava/util/concurrent/Future;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/pz;->a(Ljava/lang/Thread;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v2, p2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/h/qz;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->byj:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/h/vs;->abB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/pz;->bFQ:Z

    :cond_0
    new-instance v2, Lcom/google/android/gms/h/av;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    new-instance v5, Lcom/google/android/gms/h/il;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    sget-object v0, Lcom/google/android/gms/h/cm;->buS:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v6, v7, v0}, Lcom/google/android/gms/h/il;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/h/av;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/il;)V

    iput-object v2, p0, Lcom/google/android/gms/h/pz;->bdF:Lcom/google/android/gms/h/av;

    invoke-virtual {p0}, Lcom/google/android/gms/h/pz;->ZJ()V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sd()Lcom/google/android/gms/a/d/d/k;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/a/d/d/k;->ai(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/pz;->beG:Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/Throwable;Z)V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/google/android/gms/h/ok;

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/h/ok;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/ok;->a(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public b(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Lcom/google/android/gms/h/px;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFG:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bG(Z)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bEj:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/h/qi;->f(Landroid/content/Context;Z)Ljava/util/concurrent/Future;

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/h/pz;->bEj:Z

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/pz;->bh(Landroid/content/Context;)Lcom/google/android/gms/h/bl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/h/bl;->isAlive()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "start fetching content..."

    invoke-static {v2}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/h/bl;->WZ()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bH(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/h/pz;->bFP:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bh(Landroid/content/Context;)Lcom/google/android/gms/h/bl;
    .locals 9

    const/4 v1, 0x0

    sget-object v0, Lcom/google/android/gms/h/cm;->bvA:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/h/vs;->abu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/h/pz;->Zx()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->buh:Lcom/google/android/gms/h/bk;

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_2

    monitor-exit v2

    move-object v0, v1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/h/bk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/h/bk;-><init>(Landroid/app/Application;Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/google/android/gms/h/pz;->buh:Lcom/google/android/gms/h/bk;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bui:Lcom/google/android/gms/h/bj;

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/h/bj;

    invoke-direct {v0}, Lcom/google/android/gms/h/bj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bui:Lcom/google/android/gms/h/bj;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFL:Lcom/google/android/gms/h/bl;

    if-nez v0, :cond_5

    new-instance v0, Lcom/google/android/gms/h/bl;

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->buh:Lcom/google/android/gms/h/bk;

    iget-object v3, p0, Lcom/google/android/gms/h/pz;->bui:Lcom/google/android/gms/h/bj;

    new-instance v4, Lcom/google/android/gms/h/ok;

    iget-object v5, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/h/pz;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/gms/h/ok;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/h/bl;-><init>(Lcom/google/android/gms/h/bk;Lcom/google/android/gms/h/bj;Lcom/google/android/gms/h/ok;)V

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFL:Lcom/google/android/gms/h/bl;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFL:Lcom/google/android/gms/h/bl;

    invoke-virtual {v0}, Lcom/google/android/gms/h/bl;->WZ()V

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFL:Lcom/google/android/gms/h/bl;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/h/pz;->bFO:Ljava/lang/Boolean;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public e(Landroid/content/Context;Z)Ljava/util/concurrent/Future;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bEi:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, p0, Lcom/google/android/gms/h/pz;->bEi:Z

    invoke-static {p1, p2}, Lcom/google/android/gms/h/qi;->e(Landroid/content/Context;Z)Ljava/util/concurrent/Future;

    move-result-object v0

    monitor-exit v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public iZ(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/pz;->bFM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/h/pz;->bFM:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/h/pz;->ap:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/h/qi;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    monitor-exit v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public z(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/pz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "use_https"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "use_https"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/h/pz;->bEi:Z

    const-string/jumbo v0, "webview_cache_version"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "webview_cache_version"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/google/android/gms/h/pz;->bFJ:I

    const-string/jumbo v0, "content_url_opted_out"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "content_url_opted_out"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/pz;->bG(Z)V

    :cond_0
    const-string/jumbo v0, "content_url_hashes"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "content_url_hashes"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/pz;->bFM:Ljava/lang/String;

    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/h/pz;->bEi:Z

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/google/android/gms/h/pz;->bFJ:I

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
