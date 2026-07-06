.class Lcom/gameloft/android/ANMP/GloftGF2F/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gt:Ljava/lang/String;

    const-string/jumbo v4, "LANGUAGE"

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v6, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v5, v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, "COUNTRY"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, "GAME_CODE"

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, "ANDROIDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, "UDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v4, "DEVICE_NAME"

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v3, "FIRMWARE"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v2, "GAMEVERSION"

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v2, " "

    const-string/jumbo v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "&is_pau=1"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/p;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gE:Z

    :goto_1
    return-void

    :cond_0
    const-string/jumbo v0, "&is_pau=0"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gE:Z

    goto :goto_1
.end method
