.class Lcom/google/android/gms/measurement/a/cm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Ljava/util/List",
        "<",
        "Lcom/google/android/gms/measurement/a/aj;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic bRU:Lcom/google/android/gms/measurement/a/a;

.field final synthetic bRV:Lcom/google/android/gms/measurement/a/cg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cg;Lcom/google/android/gms/measurement/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cm;->bRV:Lcom/google/android/gms/measurement/a/cg;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/cm;->bRU:Lcom/google/android/gms/measurement/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afP()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/measurement/a/aj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cm;->bRV:Lcom/google/android/gms/measurement/a/cg;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/cg;->a(Lcom/google/android/gms/measurement/a/cg;)Lcom/google/android/gms/measurement/a/cb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adM()Lcom/google/android/gms/measurement/a/ao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cm;->bRU:Lcom/google/android/gms/measurement/a/a;

    iget-object v1, v1, Lcom/google/android/gms/measurement/a/a;->bKd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/ao;->ke(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/a/cm;->afP()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
