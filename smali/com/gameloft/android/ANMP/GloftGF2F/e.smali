.class Lcom/gameloft/android/ANMP/GloftGF2F/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/f;

    invoke-direct {v3, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/f;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/e;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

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

    move-result-object v0

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gt:Ljava/lang/String;

    const-string/jumbo v6, "LANGUAGE"

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v8, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v7, v7, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v6, "COUNTRY"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v6, "GAME_CODE"

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v6, "ANDROID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v6, "UDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v6, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v6, "DEVICE_NAME"

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v5, "FIRMWARE"

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, "GAMEVERSION"

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, " "

    const-string/jumbo v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v4, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "&is_pau=1"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gG:Z

    if-eqz v0, :cond_b

    const-string/jumbo v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string/jumbo v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x1

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gE:Z

    const-string/jumbo v3, "FREE:"

    const-string/jumbo v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\\|"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v0, v7

    new-array v8, v0, [Ljava/lang/String;

    move v0, v1

    move v3, v2

    move v4, v1

    move v5, v1

    :goto_1
    array-length v6, v7

    if-ge v0, v6, :cond_3

    aget-object v6, v7, v0

    const-string/jumbo v9, "GL_DIRECTVIDEOS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    move v3, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "&is_pau=0"

    goto :goto_0

    :cond_1
    aget-object v6, v7, v0

    const-string/jumbo v9, "GL_VIDEOSWALL"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    move v2, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v4, 0x1

    aget-object v9, v7, v0

    aput-object v9, v8, v4

    move v4, v6

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-ne v5, v0, :cond_9

    if-ge v3, v2, :cond_7

    add-int/lit8 v0, v4, 0x1

    const-string/jumbo v2, "DIRECT_AND_WALL"

    aput-object v2, v8, v4

    :goto_3
    move v3, v1

    move v2, v1

    :goto_4
    if-ge v3, v0, :cond_c

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    aget-object v4, v8, v3

    invoke-static {v2, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gF:Z

    move v0, v2

    :goto_5
    move v2, v0

    :cond_4
    :goto_6
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/ap;->dismiss()V

    :cond_5
    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/h;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/h;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/e;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v0, v4, 0x1

    const-string/jumbo v2, "WALL_AND_DIRECT"

    aput-object v2, v8, v4

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move v0, v1

    move v2, v1

    :goto_7
    array-length v3, v7

    if-ge v0, v3, :cond_4

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    aget-object v3, v7, v0

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gF:Z

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gE:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gF:Z

    move v2, v1

    goto :goto_6

    :cond_c
    move v0, v2

    goto :goto_5
.end method
