.class Lcom/google/android/gms/measurement/a/f;
.super Ljava/lang/Object;


# instance fields
.field private final bNE:Ljava/lang/String;

.field private bNF:Ljava/lang/String;

.field private bNG:Ljava/lang/String;

.field private bNH:Ljava/lang/String;

.field private bNI:J

.field private bNJ:J

.field private bNK:J

.field private bNL:Ljava/lang/String;

.field private bNM:Ljava/lang/String;

.field private bNN:J

.field private bNO:J

.field private bNP:Z

.field private bNQ:J

.field private bNR:J

.field private bNS:J

.field private bNT:J

.field private bNU:Z

.field private bNV:J

.field private bNW:J

.field private final bNf:Lcom/google/android/gms/measurement/a/cb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cb;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/f;->bNE:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    return-void
.end method


# virtual methods
.method public X(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNJ:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNJ:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Y(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNK:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNK:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Z(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNN:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNN:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public aa(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNO:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNO:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ab(J)V
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->br(Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v4, p0, Lcom/google/android/gms/measurement/a/f;->bNI:J

    cmp-long v3, v4, p1

    if-eqz v3, :cond_1

    :goto_1
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNI:J

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method public ac(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNV:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNV:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ad(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNW:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNW:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public add()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    return-void
.end method

.method public ade()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNE:Ljava/lang/String;

    return-object v0
.end method

.method public adf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNF:Ljava/lang/String;

    return-object v0
.end method

.method public adg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNG:Ljava/lang/String;

    return-object v0
.end method

.method public adh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNH:Ljava/lang/String;

    return-object v0
.end method

.method public adi()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNJ:J

    return-wide v0
.end method

.method public adj()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNK:J

    return-wide v0
.end method

.method public adk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNL:Ljava/lang/String;

    return-object v0
.end method

.method public adl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNM:Ljava/lang/String;

    return-object v0
.end method

.method public adm()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNN:J

    return-wide v0
.end method

.method public adn()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNO:J

    return-wide v0
.end method

.method public ado()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNP:Z

    return v0
.end method

.method public adp()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNI:J

    return-wide v0
.end method

.method public adq()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNV:J

    return-wide v0
.end method

.method public adr()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNW:J

    return-wide v0
.end method

.method public ads()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNI:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adb()Lcom/google/android/gms/measurement/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/bg;->afh()Lcom/google/android/gms/measurement/a/bi;

    move-result-object v0

    const-string/jumbo v1, "Bundle index overflow"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/bi;->kn(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNI:J

    return-void
.end method

.method public adt()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNQ:J

    return-wide v0
.end method

.method public adu()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNR:J

    return-wide v0
.end method

.method public adv()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNS:J

    return-wide v0
.end method

.method public adw()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/f;->bNT:J

    return-wide v0
.end method

.method public ae(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNQ:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNQ:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public af(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNR:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNR:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ag(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNS:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNS:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ah(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/f;->bNT:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/f;->bNT:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bO(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNP:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/a/f;->bNP:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public jI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/f;->bNF:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/measurement/a/ak;->aA(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/f;->bNF:Ljava/lang/String;

    return-void
.end method

.method public jJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/f;->bNG:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/measurement/a/ak;->aA(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/f;->bNG:Ljava/lang/String;

    return-void
.end method

.method public jK(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/f;->bNH:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/measurement/a/ak;->aA(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/f;->bNH:Ljava/lang/String;

    return-void
.end method

.method public jL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/f;->bNL:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/measurement/a/ak;->aA(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/f;->bNL:Ljava/lang/String;

    return-void
.end method

.method public jM(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/f;->bNf:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->adF()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/f;->bNM:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/measurement/a/ak;->aA(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/f;->bNU:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/f;->bNM:Ljava/lang/String;

    return-void
.end method
