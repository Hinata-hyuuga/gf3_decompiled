.class public abstract Lcom/google/android/gms/a/d/e/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/d/e/p;
.implements Lcom/google/android/gms/h/rm;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/a/d/e/p;",
        "Lcom/google/android/gms/h/rm",
        "<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private final bcP:Lcom/google/android/gms/h/ss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private final bcQ:Lcom/google/android/gms/a/d/e/p;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;",
            "Lcom/google/android/gms/a/d/e/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/r;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/r;->bcP:Lcom/google/android/gms/h/ss;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/r;->bcQ:Lcom/google/android/gms/a/d/e/p;

    return-void
.end method


# virtual methods
.method public abstract QW()V
.end method

.method public abstract QX()Lcom/google/android/gms/a/d/e/ab;
.end method

.method public QY()Ljava/lang/Void;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/r;->QX()Lcom/google/android/gms/a/d/e/ab;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/r;->bcQ:Lcom/google/android/gms/a/d/e/p;

    new-instance v1, Lcom/google/android/gms/a/d/e/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/a/d/e/c;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/e/p;->a(Lcom/google/android/gms/a/d/e/c;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/r;->QW()V

    :goto_0
    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/e/r;->bcP:Lcom/google/android/gms/h/ss;

    new-instance v2, Lcom/google/android/gms/a/d/e/s;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/a/d/e/s;-><init>(Lcom/google/android/gms/a/d/e/r;Lcom/google/android/gms/a/d/e/ab;)V

    new-instance v0, Lcom/google/android/gms/a/d/e/t;

    invoke-direct {v0, p0}, Lcom/google/android/gms/a/d/e/t;-><init>(Lcom/google/android/gms/a/d/e/r;)V

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/h/ss;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    goto :goto_0
.end method

.method public synthetic QZ()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/r;->QY()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/e/c;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/r;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/r;->bcQ:Lcom/google/android/gms/a/d/e/p;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/d/e/p;->a(Lcom/google/android/gms/a/d/e/c;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/r;->QW()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method a(Lcom/google/android/gms/a/d/e/ab;Lcom/google/android/gms/a/d/e/a;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    new-instance v2, Lcom/google/android/gms/a/d/e/y;

    invoke-direct {v2, p0}, Lcom/google/android/gms/a/d/e/y;-><init>(Lcom/google/android/gms/a/d/e/p;)V

    invoke-interface {p1, p2, v2}, Lcom/google/android/gms/a/d/e/ab;->a(Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/a/d/e/ae;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3

    :goto_0
    return v0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "Could not fetch ad response from ad request service."

    invoke-static {v3, v2}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/h/pz;->b(Ljava/lang/Throwable;Z)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/r;->bcQ:Lcom/google/android/gms/a/d/e/p;

    new-instance v2, Lcom/google/android/gms/a/d/e/c;

    invoke-direct {v2, v1}, Lcom/google/android/gms/a/d/e/c;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/a/d/e/p;->a(Lcom/google/android/gms/a/d/e/c;)V

    move v0, v1

    goto :goto_0

    :catch_1
    move-exception v2

    const-string/jumbo v3, "Could not fetch ad response from ad request service due to an Exception."

    invoke-static {v3, v2}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/h/pz;->b(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :catch_2
    move-exception v2

    const-string/jumbo v3, "Could not fetch ad response from ad request service due to an Exception."

    invoke-static {v3, v2}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/h/pz;->b(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :catch_3
    move-exception v2

    const-string/jumbo v3, "Could not fetch ad response from ad request service due to an Exception."

    invoke-static {v3, v2}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/h/pz;->b(Ljava/lang/Throwable;Z)V

    goto :goto_1
.end method

.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/r;->QW()V

    return-void
.end method
