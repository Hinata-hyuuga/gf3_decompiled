.class public Lcom/google/android/gms/a/d/e/j;
.super Lcom/google/android/gms/h/qe;

# interfaces
.implements Lcom/google/android/gms/a/d/e/p;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYR:Lcom/google/android/gms/h/ab;

.field private final ap:Landroid/content/Context;

.field private bbU:Lcom/google/android/gms/a/d/e/a;

.field private final bcF:Lcom/google/android/gms/a/d/e/i;

.field private final bcG:Lcom/google/android/gms/a/d/e/b;

.field private final bcH:Ljava/lang/Object;

.field private bcI:Ljava/lang/Runnable;

.field bcJ:Lcom/google/android/gms/h/rm;

.field bcK:Lcom/google/android/gms/a/d/e/c;

.field bcL:Lcom/google/android/gms/h/jp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/e/b;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/e/i;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/qe;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcH:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/a/d/e/j;->bcF:Lcom/google/android/gms/a/d/e/i;

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/j;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/j;->bcG:Lcom/google/android/gms/a/d/e/b;

    iput-object p3, p0, Lcom/google/android/gms/a/d/e/j;->aYR:Lcom/google/android/gms/h/ab;

    return-void
.end method

.method private W(ILjava/lang/String;)V
    .locals 11

    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/a/d/e/c;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/d/e/c;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bbU:Lcom/google/android/gms/a/d/e/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bbU:Lcom/google/android/gms/a/d/e/a;

    :goto_2
    new-instance v0, Lcom/google/android/gms/h/pw;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v3, p0, Lcom/google/android/gms/a/d/e/j;->bcL:Lcom/google/android/gms/h/jp;

    iget-object v5, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v8, v5, Lcom/google/android/gms/a/d/e/c;->bce:J

    move v5, p1

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/h/pw;-><init>(Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/a/d/e/c;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/a/d/a/b;IJJLorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcF:Lcom/google/android/gms/a/d/e/i;

    invoke-interface {v1, v0}, Lcom/google/android/gms/a/d/e/i;->a(Lcom/google/android/gms/h/pw;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/a/d/e/c;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v2, v1, Lcom/google/android/gms/a/d/e/c;->bcc:J

    invoke-direct {v0, p1, v2, v3}, Lcom/google/android/gms/a/d/e/c;-><init>(IJ)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/a/d/e/a;

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcG:Lcom/google/android/gms/a/d/e/b;

    invoke-direct {v1, v0, v4, v6, v7}, Lcom/google/android/gms/a/d/e/a;-><init>(Lcom/google/android/gms/a/d/e/b;Ljava/lang/String;J)V

    goto :goto_2
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/e/j;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcH:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/e/j;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/a/d/e/j;->W(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/a/d/e/j;)Lcom/google/android/gms/a/d/e/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcG:Lcom/google/android/gms/a/d/e/b;

    return-object v0
.end method

.method static synthetic c(Lcom/google/android/gms/a/d/e/j;)Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcI:Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method protected QV()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v0, v0, Lcom/google/android/gms/a/d/e/c;->errorCode:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/c;->bbV:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/a/d/e/m;

    const-string/jumbo v1, "No fill from ad server."

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/a/d/e/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v2, v2, Lcom/google/android/gms/a/d/e/c;->bbB:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/pz;->e(Landroid/content/Context;Z)Ljava/util/concurrent/Future;

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/e/c;->bbZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/h/jp;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/c;->bbV:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/jp;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcL:Lcom/google/android/gms/h/jp;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v0, Lcom/google/android/gms/a/d/e/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Could not parse mediation config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/c;->bbV:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/a/d/e/m;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public Qn()V
    .locals 6

    const-string/jumbo v0, "AdLoaderBackgroundTask started."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/a/d/e/k;

    invoke-direct {v0, p0}, Lcom/google/android/gms/a/d/e/k;-><init>(Lcom/google/android/gms/a/d/e/j;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcI:Ljava/lang/Runnable;

    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcI:Ljava/lang/Runnable;

    sget-object v0, Lcom/google/android/gms/h/cm;->bwo:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/google/android/gms/h/sw;

    invoke-direct {v0}, Lcom/google/android/gms/h/sw;-><init>()V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, Lcom/google/android/gms/a/d/e/l;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/a/d/e/l;-><init>(Lcom/google/android/gms/a/d/e/j;Lcom/google/android/gms/h/ss;)V

    invoke-static {v1}, Lcom/google/android/gms/h/qt;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/h/sq;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->aYR:Lcom/google/android/gms/h/ab;

    invoke-virtual {v1}, Lcom/google/android/gms/h/ab;->VS()Lcom/google/android/gms/h/u;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/gms/a/d/e/j;->ap:Landroid/content/Context;

    invoke-interface {v1, v4}, Lcom/google/android/gms/h/u;->ap(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/a/d/e/a;

    iget-object v5, p0, Lcom/google/android/gms/a/d/e/j;->bcG:Lcom/google/android/gms/a/d/e/b;

    invoke-direct {v4, v5, v1, v2, v3}, Lcom/google/android/gms/a/d/e/a;-><init>(Lcom/google/android/gms/a/d/e/b;Ljava/lang/String;J)V

    iput-object v4, p0, Lcom/google/android/gms/a/d/e/j;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bbU:Lcom/google/android/gms/a/d/e/a;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/ss;->x(Ljava/lang/Object;)V

    return-void
.end method

.method protected a(Lcom/google/android/gms/a/d/e/a;)Lcom/google/android/gms/a/d/a/b;
    .locals 11

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/c;->bcd:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/a/d/e/m;

    const-string/jumbo v1, "The ad response must specify one of the supported ad sizes."

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/a/d/e/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/c;->bcd:Ljava/lang/String;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    new-instance v0, Lcom/google/android/gms/a/d/e/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid ad size format from the ad response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/c;->bcd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/a/d/e/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    iget-object v0, p1, Lcom/google/android/gms/a/d/e/a;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v6, v0, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    array-length v7, v6

    move v2, v3

    :goto_0
    if-ge v2, v7, :cond_5

    aget-object v8, v6, v2

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->ap:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v8, Lcom/google/android/gms/a/d/a/b;->width:I

    const/4 v9, -0x1

    if-ne v0, v9, :cond_2

    iget v0, v8, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    :goto_1
    iget v9, v8, Lcom/google/android/gms/a/d/a/b;->height:I

    const/4 v10, -0x2

    if-ne v9, v10, :cond_3

    iget v9, v8, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    int-to-float v9, v9

    div-float v1, v9, v1

    float-to-int v1, v1

    :goto_2
    if-ne v4, v0, :cond_4

    if-ne v5, v1, :cond_4

    new-instance v0, Lcom/google/android/gms/a/d/a/b;

    iget-object v1, p1, Lcom/google/android/gms/a/d/e/a;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v1, v1, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v0, v8, v1}, Lcom/google/android/gms/a/d/a/b;-><init>(Lcom/google/android/gms/a/d/a/b;[Lcom/google/android/gms/a/d/a/b;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v0, Lcom/google/android/gms/a/d/e/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid ad size number from the ad response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/c;->bcd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/a/d/e/m;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    iget v0, v8, Lcom/google/android/gms/a/d/a/b;->width:I

    goto :goto_1

    :cond_3
    iget v1, v8, Lcom/google/android/gms/a/d/a/b;->height:I

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/google/android/gms/a/d/e/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "The ad size from the ad response was not one of the requested sizes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/c;->bcd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/a/d/e/m;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method a(Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;)Lcom/google/android/gms/h/rm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;)",
            "Lcom/google/android/gms/h/rm;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->ap:Landroid/content/Context;

    invoke-static {v0, p1, p2, p0}, Lcom/google/android/gms/a/d/e/n;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)Lcom/google/android/gms/h/rm;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/e/c;)V
    .locals 11

    const/4 v5, -0x2

    const/4 v0, 0x0

    const-string/jumbo v1, "Received ad response."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcH:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcJ:Lcom/google/android/gms/h/rm;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v1, v1, Lcom/google/android/gms/a/d/e/c;->errorCode:I

    if-eq v1, v5, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v1, v1, Lcom/google/android/gms/a/d/e/c;->errorCode:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_0

    new-instance v0, Lcom/google/android/gms/a/d/e/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "There was a problem getting an ad response. ErrorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v2, v2, Lcom/google/android/gms/a/d/e/c;->errorCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v2, v2, Lcom/google/android/gms/a/d/e/c;->errorCode:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/a/d/e/m;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/a/d/e/m; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/m;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/m;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/a/d/e/j;->W(ILjava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcI:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/a/d/e/j;->QV()V

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/a;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v1, v1, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bbU:Lcom/google/android/gms/a/d/e/a;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/a/d/e/j;->a(Lcom/google/android/gms/a/d/e/a;)Lcom/google/android/gms/a/d/a/b;
    :try_end_3
    .catch Lcom/google/android/gms/a/d/e/m; {:try_start_3 .. :try_end_3} :catch_0

    move-result-object v4

    :goto_1
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v2, v2, Lcom/google/android/gms/a/d/e/c;->bck:Z

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/pz;->bG(Z)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/c;->bci:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_4
    new-instance v10, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/c;->bci:Ljava/lang/String;

    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_2
    new-instance v0, Lcom/google/android/gms/h/pw;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bbU:Lcom/google/android/gms/a/d/e/a;

    iget-object v2, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v3, p0, Lcom/google/android/gms/a/d/e/j;->bcL:Lcom/google/android/gms/h/jp;

    iget-object v8, p0, Lcom/google/android/gms/a/d/e/j;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-wide v8, v8, Lcom/google/android/gms/a/d/e/c;->bce:J

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/h/pw;-><init>(Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/a/d/e/c;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/a/d/a/b;IJJLorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcF:Lcom/google/android/gms/a/d/e/i;

    invoke-interface {v1, v0}, Lcom/google/android/gms/a/d/e/i;->a(Lcom/google/android/gms/h/pw;)V

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcI:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string/jumbo v2, "Error parsing the JSON for Active View."

    invoke-static {v2, v1}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_1
.end method

.method public onStop()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/j;->bcH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcJ:Lcom/google/android/gms/h/rm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/j;->bcJ:Lcom/google/android/gms/h/rm;

    invoke-interface {v0}, Lcom/google/android/gms/h/rm;->cancel()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
