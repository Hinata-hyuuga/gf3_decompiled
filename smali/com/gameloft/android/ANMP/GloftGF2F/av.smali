.class public Lcom/gameloft/android/ANMP/GloftGF2F/av;
.super Ljava/lang/Object;


# static fields
.field private static is:Ljava/lang/String;

.field private static it:Ljava/lang/String;

.field private static iu:Ljava/lang/String;

.field private static iv:Ljava/lang/String;

.field private static iw:Ljava/lang/String;

.field private static ix:Ljava/lang/String;

.field private static iy:Lcom/gameloft/android/ANMP/GloftGF2F/av;


# instance fields
.field private final iA:Ljava/lang/Object;

.field private final iB:Ljava/lang/Object;

.field private iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

.field private final iz:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "GLOT_Priority"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->is:Ljava/lang/String;

    const-string/jumbo v0, "GLOT_Stream"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->it:Ljava/lang/String;

    const-string/jumbo v0, "GLOT_Batched"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iu:Ljava/lang/String;

    const-string/jumbo v0, "GLOT_Priority_Async"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iv:Ljava/lang/String;

    const-string/jumbo v0, "GLOT_Stream_Async"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iw:Ljava/lang/String;

    const-string/jumbo v0, "GLOT_Batched_Async"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->ix:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iy:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/da;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iz:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iA:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iB:Ljava/lang/Object;

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    return-void
.end method

.method private F(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->it:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->K(Ljava/lang/String;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iu:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->K(Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->is:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->K(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private G(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iA:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->K(Ljava/lang/String;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iB:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->ix:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->K(Ljava/lang/String;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :pswitch_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iz:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iv:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->K(Ljava/lang/String;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private H(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;
    .locals 5

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->c([BI)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const-string/jumbo v2, "JavaGLOTv3Encrypted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->N(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Data read on GetMessage from file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " have control character!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const v2, 0x278d5

    const-string/jumbo v3, "[Manager]: (!) Sending isolated invalid package over the network!"

    const-string/jumbo v4, "N/A"

    invoke-virtual {v1, v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch p1, :pswitch_data_1

    :cond_0
    :goto_2
    return-object v0

    :pswitch_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->it:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iu:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->is:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :pswitch_3
    const/4 v1, 0x0

    :try_start_1
    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->F(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :pswitch_4
    const/4 v1, 0x2

    :try_start_2
    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->F(I)V

    goto :goto_2

    :pswitch_5
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->F(I)V

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    invoke-direct {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v1

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private I(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;
    .locals 5

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->c([BI)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const-string/jumbo v2, "JavaGLOTv3Encrypted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->N(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Data read on GetMessageAsync from file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " have control character!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const v2, 0x278d5

    const-string/jumbo v3, "[Manager]: (!) Sending isolated invalid package over the network!"

    const-string/jumbo v4, "N/A"

    invoke-virtual {v1, v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_2
    return-object v0

    :pswitch_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iA:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iw:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v1

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iB:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->ix:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v1

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_2
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iz:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iv:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v1

    monitor-exit v2

    goto :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    invoke-direct {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lcom/gameloft/android/ANMP/GloftGF2F/da;)Lcom/gameloft/android/ANMP/GloftGF2F/av;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iy:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/av;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/da;)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iy:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iy:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    return-object v0
.end method


# virtual methods
.method public A(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->I(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public B(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->G(I)V

    return-void
.end method

.method public C(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->F(I)V

    return-void
.end method

.method public D(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;
    .locals 2

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->H(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->b(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->C(I)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public E(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->I(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z
    .locals 2

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    packed-switch p2, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :pswitch_0
    :try_start_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->it:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CircularSynchronizer.serialize: cannot save \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->it:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\' file!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    :try_start_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iu:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CircularSynchronizer.serialize: cannot save \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\' file!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->is:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CircularSynchronizer.serialize: cannot save \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/av;->is:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\' file!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z
    .locals 3

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    packed-switch p2, :pswitch_data_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :pswitch_0
    :try_start_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iA:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iw:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CircularSynchronizer.serialize: cannot save \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iw:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\' file!!!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    :try_start_3
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iB:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/av;->ix:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CircularSynchronizer.serialize: cannot save \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/av;->ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\' file!!!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :pswitch_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iz:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iv:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CircularSynchronizer.serialize: cannot save \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iv:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\' file!!!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    :cond_2
    monitor-exit v1

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public x(I)Z
    .locals 4

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->H(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->H(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    invoke-direct {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->H(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->bQ()I

    move-result v2

    if-eq p1, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->F(I)V

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->F(I)V

    invoke-direct {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->F(I)V

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->G(I)V

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->G(I)V

    invoke-direct {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->G(I)V

    move v0, v1

    goto :goto_0
.end method

.method public y(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->H(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v0

    return-object v0
.end method

.method public z(I)Z
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :goto_0
    return v0

    :pswitch_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iA:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->L(Ljava/lang/String;)Z

    move-result v0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iB:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->ix:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->L(Ljava/lang/String;)Z

    move-result v0

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iz:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/av;->iv:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->L(Ljava/lang/String;)Z

    move-result v0

    monitor-exit v1

    goto :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
