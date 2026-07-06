.class Lcom/gameloft/android/ANMP/GloftGF2F/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

.field private hl:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hl:Landroid/view/ViewGroup;

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/r;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hl:Landroid/view/ViewGroup;

    return-object v0
.end method

.method private aK()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->h(Z)Z

    const-string/jumbo v2, "GAMELOFT_LOADING"

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gD:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v3, "[?]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    aget-object v5, v2, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "?data="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/a/b;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "&enc=1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hl:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hl:Landroid/view/ViewGroup;

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/s;

    invoke-direct {v4, p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/s;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/r;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-wide/16 v2, 0x2710

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aJ()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/u;

    invoke-direct {v3, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/u;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/r;)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    const-string/jumbo v2, "GAMELOFT"

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gD:Ljava/lang/String;

    :goto_2
    return v0

    :cond_0
    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hl:Landroid/view/ViewGroup;

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/t;

    invoke-direct {v4, p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/t;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/r;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "none"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gD:Ljava/lang/String;

    move v0, v1

    goto :goto_2

    :cond_1
    :try_start_3
    const-string/jumbo v0, "none"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gD:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v0, v1

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_1
.end method


# virtual methods
.method public k(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "GAMELOFT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/r;->aK()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public run()V
    .locals 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aG()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->access$000()V

    :cond_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aG()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aH()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->g(Z)Z

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getDeviceId()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gr:Ljava/lang/String;

    const-string/jumbo v6, "LANGUAGE"

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v8, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v7, v7, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "COUNTRY"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "GAME_CODE"

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "ANDROIDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "UDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "DEVICE_NAME"

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "FIRMWARE"

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, "GAMEVERSION"

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v6, " "

    const-string/jumbo v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v6, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aF()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "&is_pau=1"

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gw:Ljava/lang/String;

    const-string/jumbo v6, "LANGUAGE"

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v8, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v7, v7, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v6, "COUNTRY"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v6, "GAME_CODE"

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v6, "ANDROIDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v6, "UDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v6, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v6, "DEVICE_NAME"

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v5, "FIRMWARE"

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v4, "GAMEVERSION"

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v4, " "

    const-string/jumbo v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v4, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aF()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "&is_pau=1"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "\\|"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move v0, v1

    :goto_3
    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v4, v3, v0

    invoke-virtual {p0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/r;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gY:Z

    :cond_1
    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->f(Z)Z

    return-void

    :cond_2
    move v0, v1

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "&is_pau=0"

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v0, "&is_pau=0"

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    move v0, v2

    goto/16 :goto_0
.end method
