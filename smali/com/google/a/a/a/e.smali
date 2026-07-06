.class Lcom/google/a/a/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/google/a/a/a/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bTp:Lcom/google/a/a/a/d;


# direct methods
.method constructor <init>(Lcom/google/a/a/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/a/a/a/e;->bTp:Lcom/google/a/a/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/a/a/a/g;Lcom/google/a/a/a/g;)I
    .locals 2

    invoke-virtual {p1}, Lcom/google/a/a/a/g;->agg()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/a/a/a/g;->agg()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/a/a/a/g;

    check-cast p2, Lcom/google/a/a/a/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/a/a/a/e;->a(Lcom/google/a/a/a/g;Lcom/google/a/a/a/g;)I

    move-result v0

    return v0
.end method
