.class public Lcom/google/android/gms/a/d/b/f;
.super Lcom/google/android/gms/h/ec;

# interfaces
.implements Lcom/google/android/gms/a/d/b/i;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYC:Lcom/google/android/gms/a/d/b/b;

.field private final aYD:Ljava/lang/Object;

.field private aYE:Lcom/google/android/gms/a/d/b/h;

.field private final aYG:Ljava/lang/String;

.field private final aYH:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/a/d/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private final aYI:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/support/v4/c/o;Landroid/support/v4/c/o;Lcom/google/android/gms/a/d/b/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/a/d/b/c;",
            ">;",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/android/gms/a/d/b/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/h/ec;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/a/d/b/f;->aYG:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/a/d/b/f;->aYH:Landroid/support/v4/c/o;

    iput-object p3, p0, Lcom/google/android/gms/a/d/b/f;->aYI:Landroid/support/v4/c/o;

    iput-object p4, p0, Lcom/google/android/gms/a/d/b/f;->aYC:Lcom/google/android/gms/a/d/b/b;

    return-void
.end method


# virtual methods
.method public PI()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "3"

    return-object v0
.end method

.method public PJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYG:Ljava/lang/String;

    return-object v0
.end method

.method public PL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYH:Landroid/support/v4/c/o;

    invoke-virtual {v0}, Landroid/support/v4/c/o;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/b/f;->aYI:Landroid/support/v4/c/o;

    invoke-virtual {v1}, Landroid/support/v4/c/o;->size()I

    move-result v1

    add-int/2addr v0, v1

    new-array v4, v0, [Ljava/lang/String;

    move v1, v2

    move v3, v2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYH:Landroid/support/v4/c/o;

    invoke-virtual {v0}, Landroid/support/v4/c/o;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYH:Landroid/support/v4/c/o;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/o;->keyAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v3

    add-int/lit8 v0, v1, 0x1

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v0

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYI:Landroid/support/v4/c/o;

    invoke-virtual {v0}, Landroid/support/v4/c/o;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYI:Landroid/support/v4/c/o;

    invoke-virtual {v0, v2}, Landroid/support/v4/c/o;->keyAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/b/h;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/a/d/b/f;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/b/f;->aYE:Lcom/google/android/gms/a/d/b/h;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public hs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYI:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public ht(Ljava/lang/String;)Lcom/google/android/gms/h/dl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYH:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/dl;

    return-object v0
.end method

.method public hu(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/google/android/gms/a/d/b/f;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYE:Lcom/google/android/gms/a/d/b/h;

    if-nez v0, :cond_0

    const-string/jumbo v0, "Attempt to call performClick before ad initialized."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hC(Ljava/lang/String;)V

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYE:Lcom/google/android/gms/a/d/b/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, p1, v2, v3, v4}, Lcom/google/android/gms/a/d/b/h;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public recordImpression()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/a/d/b/f;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYE:Lcom/google/android/gms/a/d/b/h;

    if-nez v0, :cond_0

    const-string/jumbo v0, "Attempt to perform recordImpression before ad initialized."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hC(Ljava/lang/String;)V

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/f;->aYE:Lcom/google/android/gms/a/d/b/h;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/b/h;->recordImpression()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
