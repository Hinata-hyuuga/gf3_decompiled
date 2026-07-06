.class Lcom/google/android/gms/measurement/a/cf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/a/aq;


# instance fields
.field final synthetic bRP:Lcom/google/android/gms/measurement/a/cb;

.field bRQ:Lcom/google/android/gms/h/wr;

.field bRR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field bRS:J

.field bdX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/wo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cf;->bRP:Lcom/google/android/gms/measurement/a/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/measurement/a/cb;Lcom/google/android/gms/measurement/a/cc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/a/cf;-><init>(Lcom/google/android/gms/measurement/a/cb;)V

    return-void
.end method

.method private a(Lcom/google/android/gms/h/wo;)J
    .locals 6

    const-wide/16 v4, 0x3c

    iget-object v0, p1, Lcom/google/android/gms/h/wo;->bKq:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    div-long/2addr v0, v4

    div-long/2addr v0, v4

    return-wide v0
.end method


# virtual methods
.method public a(JLcom/google/android/gms/h/wo;)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p3}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bRR:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bRR:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/wo;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/a/cf;->a(Lcom/google/android/gms/h/wo;)J

    move-result-wide v2

    invoke-direct {p0, p3}, Lcom/google/android/gms/measurement/a/cf;->a(Lcom/google/android/gms/h/wo;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    return v0

    :cond_2
    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/cf;->bRS:J

    invoke-virtual {p3}, Lcom/google/android/gms/h/wo;->getSerializedSize()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bRP:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/an;->aeI()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    iput-wide v2, p0, Lcom/google/android/gms/measurement/a/cf;->bRS:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bRR:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/cf;->bRP:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/cb;->adS()Lcom/google/android/gms/measurement/a/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/a/an;->aeJ()I

    move-result v2

    if-lt v0, v2, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public c(Lcom/google/android/gms/h/wr;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cf;->bRQ:Lcom/google/android/gms/h/wr;

    return-void
.end method

.method isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cf;->bdX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
