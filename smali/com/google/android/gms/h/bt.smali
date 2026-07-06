.class Lcom/google/android/gms/h/bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/google/android/gms/h/by;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic buB:Lcom/google/android/gms/h/br;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/br;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/bt;->buB:Lcom/google/android/gms/h/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/by;Lcom/google/android/gms/h/by;)I
    .locals 4

    iget v0, p1, Lcom/google/android/gms/h/by;->buG:I

    iget v1, p2, Lcom/google/android/gms/h/by;->buG:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/h/by;->value:J

    iget-wide v2, p2, Lcom/google/android/gms/h/by;->value:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    goto :goto_0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/h/by;

    check-cast p2, Lcom/google/android/gms/h/by;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/h/bt;->a(Lcom/google/android/gms/h/by;Lcom/google/android/gms/h/by;)I

    move-result v0

    return v0
.end method
