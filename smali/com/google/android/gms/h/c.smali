.class public Lcom/google/android/gms/h/c;
.super Lcom/google/android/gms/h/uc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/h/uc",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final boh:Lcom/google/android/gms/h/vg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/vg",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/vf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/vg",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/android/gms/h/vf;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/h/uc;-><init>(ILjava/lang/String;Lcom/google/android/gms/h/vf;)V

    iput-object p3, p0, Lcom/google/android/gms/h/c;->boh:Lcom/google/android/gms/h/vg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/vf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/vg",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/android/gms/h/vf;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/h/c;-><init>(ILjava/lang/String;Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/vf;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/h/pq;)Lcom/google/android/gms/h/ve;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/pq;",
            ")",
            "Lcom/google/android/gms/h/ve",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/h/pq;->data:[B

    iget-object v2, p1, Lcom/google/android/gms/h/pq;->bFd:Ljava/util/Map;

    invoke-static {v2}, Lcom/google/android/gms/h/yl;->G(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/h/yl;->b(Lcom/google/android/gms/h/pq;)Lcom/google/android/gms/h/az;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/h/ve;->a(Ljava/lang/Object;Lcom/google/android/gms/h/az;)Lcom/google/android/gms/h/ve;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/h/pq;->data:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    goto :goto_0
.end method

.method protected ii(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/c;->boh:Lcom/google/android/gms/h/vg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/vg;->v(Ljava/lang/Object;)V

    return-void
.end method

.method protected synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/c;->ii(Ljava/lang/String;)V

    return-void
.end method
