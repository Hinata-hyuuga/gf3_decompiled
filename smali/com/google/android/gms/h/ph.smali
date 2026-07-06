.class Lcom/google/android/gms/h/ph;
.super Ljava/lang/Object;


# instance fields
.field public final bEW:J

.field public final bEX:Lcom/google/android/gms/h/pe;

.field final synthetic bEY:Lcom/google/android/gms/h/pg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/pg;Lcom/google/android/gms/h/pe;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/h/ph;->bEY:Lcom/google/android/gms/h/pg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/h/ph;->bEW:J

    iput-object p2, p0, Lcom/google/android/gms/h/ph;->bEX:Lcom/google/android/gms/h/pe;

    return-void
.end method


# virtual methods
.method public hasExpired()Z
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/h/ph;->bEW:J

    sget-object v0, Lcom/google/android/gms/h/cm;->bwd:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
