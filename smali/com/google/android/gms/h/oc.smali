.class Lcom/google/android/gms/h/oc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/sp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/sp",
        "<",
        "Ljava/util/List",
        "<",
        "Lcom/google/android/gms/a/d/b/c;",
        ">;",
        "Lcom/google/android/gms/a/d/b/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bCY:Lcom/google/android/gms/h/ny;

.field final synthetic bDc:Ljava/lang/String;

.field final synthetic bDd:Ljava/lang/Integer;

.field final synthetic bDe:Ljava/lang/Integer;

.field final synthetic bDf:I

.field final synthetic bDg:I

.field final synthetic bDh:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ny;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/oc;->bCY:Lcom/google/android/gms/h/ny;

    iput-object p2, p0, Lcom/google/android/gms/h/oc;->bDc:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/oc;->bDd:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/google/android/gms/h/oc;->bDe:Ljava/lang/Integer;

    iput p5, p0, Lcom/google/android/gms/h/oc;->bDf:I

    iput p6, p0, Lcom/google/android/gms/h/oc;->bDg:I

    iput p7, p0, Lcom/google/android/gms/h/oc;->bDh:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Ljava/util/List;)Lcom/google/android/gms/a/d/b/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/a/d/b/c;",
            ">;)",
            "Lcom/google/android/gms/a/d/b/b;"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v7

    :goto_0
    move-object v7, v0

    :goto_1
    return-object v7

    :cond_1
    new-instance v0, Lcom/google/android/gms/a/d/b/b;

    iget-object v1, p0, Lcom/google/android/gms/h/oc;->bDc:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/h/ny;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/oc;->bDd:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/google/android/gms/h/oc;->bDe:Ljava/lang/Integer;

    iget v5, p0, Lcom/google/android/gms/h/oc;->bDf:I

    if-lez v5, :cond_2

    iget v5, p0, Lcom/google/android/gms/h/oc;->bDf:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    iget v6, p0, Lcom/google/android/gms/h/oc;->bDg:I

    iget v8, p0, Lcom/google/android/gms/h/oc;->bDh:I

    add-int/2addr v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/b/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not get attribution icon"

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v5, v7

    goto :goto_2
.end method

.method public synthetic u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/oc;->m(Ljava/util/List;)Lcom/google/android/gms/a/d/b/b;

    move-result-object v0

    return-object v0
.end method
