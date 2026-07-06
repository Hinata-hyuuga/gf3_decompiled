.class Lcom/google/android/gms/h/rz;
.super Lcom/google/android/gms/h/uc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/h/uc",
        "<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final bGQ:Lcom/google/android/gms/h/ry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/ry",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final boh:Lcom/google/android/gms/h/vg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/vg",
            "<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/h/ry;Lcom/google/android/gms/h/vg;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ry",
            "<TT;>;",
            "Lcom/google/android/gms/h/vg",
            "<TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/h/sa;

    invoke-direct {v1, p3, p2}, Lcom/google/android/gms/h/sa;-><init>(Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/ry;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/gms/h/uc;-><init>(ILjava/lang/String;Lcom/google/android/gms/h/vf;)V

    iput-object p2, p0, Lcom/google/android/gms/h/rz;->bGQ:Lcom/google/android/gms/h/ry;

    iput-object p3, p0, Lcom/google/android/gms/h/rz;->boh:Lcom/google/android/gms/h/vg;

    return-void
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/h/pq;)Lcom/google/android/gms/h/ve;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/pq;",
            ")",
            "Lcom/google/android/gms/h/ve",
            "<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p1, Lcom/google/android/gms/h/pq;->data:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, Lcom/google/android/gms/h/yl;->b(Lcom/google/android/gms/h/pq;)Lcom/google/android/gms/h/az;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/h/ve;->a(Ljava/lang/Object;Lcom/google/android/gms/h/az;)Lcom/google/android/gms/h/ve;

    move-result-object v0

    return-object v0
.end method

.method protected q(Ljava/io/InputStream;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/rz;->boh:Lcom/google/android/gms/h/vg;

    iget-object v1, p0, Lcom/google/android/gms/h/rz;->bGQ:Lcom/google/android/gms/h/ry;

    invoke-interface {v1, p1}, Lcom/google/android/gms/h/ry;->o(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/vg;->v(Ljava/lang/Object;)V

    return-void
.end method

.method protected synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/rz;->q(Ljava/io/InputStream;)V

    return-void
.end method
