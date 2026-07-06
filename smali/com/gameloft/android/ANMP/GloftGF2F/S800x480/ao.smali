.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;
.super Ljava/lang/Object;


# instance fields
.field public HR:I

.field public IM:Ljava/lang/String;

.field public IN:Ljava/lang/String;

.field public IO:I

.field public IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

.field public IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

.field public iY:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IO:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IM:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IN:Ljava/lang/String;

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->HR:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IO:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IO:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IM:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IN:Ljava/lang/String;

    iput p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->HR:I

    iput-object p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

    if-lez p5, :cond_0

    iput p5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IO:I

    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    return-void

    :cond_0
    const/16 v0, 0x4e20

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IO:I

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;)V
    .locals 1

    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IM:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IM:Ljava/lang/String;

    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IN:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IN:Ljava/lang/String;

    iget v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->HR:I

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->HR:I

    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

    iget v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IO:I

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IO:I

    iget v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    return-void
.end method

.method public cO(I)V
    .locals 4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IM:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IN:Ljava/lang/String;

    iget v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->HR:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->c(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->ds(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->hI()V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->ds(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public ds(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    return-void
.end method

.method public declared-synchronized hH()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->iY:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public hI()V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IP:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    iget v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->iV:I

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->IQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jB:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;->E(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
