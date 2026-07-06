.class public Lcom/google/android/gms/d/a/a/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/a/ag;


# instance fields
.field private final biz:Lcom/google/android/gms/d/a/a/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/a/a/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/x;->biz:Lcom/google/android/gms/d/a/a/ah;

    return-void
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

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/x;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/y;->bjd:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public a(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a;",
            "Lcom/google/android/gms/d/a/a",
            "<*>;I)V"
        }
    .end annotation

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

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "GoogleApiClient is not connected yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public begin()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/x;->biz:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->Ud()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/x;->biz:Lcom/google/android/gms/d/a/a/ah;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/ah;->bim:Lcom/google/android/gms/d/a/a/y;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/d/a/a/y;->bjk:Ljava/util/Set;

    return-void
.end method

.method public connect()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/x;->biz:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/ah;->Ub()V

    return-void
.end method

.method public disconnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lE(I)V
    .locals 0

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
