.class public Lcom/gameloft/android/wrapper/ar;
.super Ljava/lang/Object;


# static fields
.field static aLA:Ljava/lang/String;

.field public static aLl:Ljava/lang/String;

.field public static aLm:Ljava/lang/String;

.field public static aLn:Ljava/lang/String;

.field public static aLo:Ljava/lang/String;

.field public static aLp:I

.field public static aLq:Ljava/lang/String;

.field private static aLr:Ljava/lang/String;

.field static aLs:Ljava/lang/String;

.field static aLt:Ljava/lang/String;

.field static aLu:Ljava/lang/String;

.field static aLv:Ljava/lang/String;

.field static aLw:Ljava/lang/String;

.field static aLx:Ljava/lang/String;

.field static aLy:Ljava/lang/String;

.field static aLz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLm:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    const-string/jumbo v0, "2.3"

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLo:Ljava/lang/String;

    const/16 v0, 0x5dc

    sput v0, Lcom/gameloft/android/wrapper/ar;->aLp:I

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/hdloading.php?game=#GAME#&country=#COUNTRY#&lg=#LANG#&ver=#IGP_VERSION#&device=#DEVICE#&f=#FIRMWARE#&hdidfv=#HDIDFV#&g_ver=#VERSION#&line_number=#LINE_NUMBER#"

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLq:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/?from=#GAME#&op=#CARRIER#&game=#GAME#&ver=#VERSION#&lg=#LANG#&country=#COUNTRY#&d=#DEVICE#&f=#FIRMWARE#"

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLr:Ljava/lang/String;

    return-void
.end method

.method public static Iv()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/gameloft/android/wrapper/ar;->kQ(I)V

    return-void
.end method

.method public static a(Ljavax/microedition/b/f;)V
    .locals 2

    sget v0, Lcom/gameloft/android/wrapper/d;->aIz:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/hdloading.php?game=#GAME#&country=#COUNTRY#&lg=#LANG#&ver=#IGP_VERSION#&device=#DEVICE#&f=#FIRMWARE#&hdidfv=#HDIDFV#&g_ver=#VERSION#&line_number=#LINE_NUMBER#&google_adid=#GOOGLE_ADID#&google_optout=#GOOGLE_OPTOUT#"

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLq:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/?from=#GAME#&op=#CARRIER#&game=#GAME#&ver=#VERSION#&lg=#LANG#&country=#COUNTRY#&d=#DEVICE#&f=#FIRMWARE#&hdidfv=#HDIDFV#"

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLr:Ljava/lang/String;

    :cond_0
    sget v0, Lcom/gameloft/android/wrapper/d;->aIz:I

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLy:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "A_S"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/gameloft/android/wrapper/d;->aIz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IS()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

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

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLu:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLv:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/wrapper/d;->aIH:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLx:Ljava/lang/String;

    sget-object v0, Ljavax/microedition/b/f;->ccG:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    sget-object v0, Ljavax/microedition/b/f;->VERSION:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLm:Ljava/lang/String;

    sget-object v0, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    const-string/jumbo v0, "IGP-VERSION"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "IGP-VERSION"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLo:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLw:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/wrapper/ar;->aLr:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic as(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/gameloft/android/wrapper/ar;->aLr:Ljava/lang/String;

    return-object p0
.end method

.method public static bW(II)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/wrapper/at;

    invoke-direct {v1, p1, p0}, Lcom/gameloft/android/wrapper/at;-><init>(II)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static dZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/gameloft/android/wrapper/ar;->aLq:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/gameloft/android/wrapper/ar;->aLw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IS()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

    sget v1, Lcom/gameloft/android/wrapper/d;->aIz:I

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JM()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/wrapper/ar;->aLz:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/wrapper/ar;->aLA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "#GAME#"

    sget-object v3, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#COUNTRY#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#LANG#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#VERSION#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#DEVICE#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLu:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#FIRMWARE#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLv:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#HDIDFV#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLy:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#IGP_VERSION#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLo:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#LINE_NUMBER#"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "#GOOGLE_ADID#"

    sget-object v3, Lcom/gameloft/android/wrapper/ar;->aLz:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "#GOOGLE_OPTOUT#"

    sget-object v3, Lcom/gameloft/android/wrapper/ar;->aLA:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, " "

    const-string/jumbo v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&enc=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "#GAME#"

    sget-object v3, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#COUNTRY#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#LANG#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#VERSION#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#DEVICE#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLu:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#FIRMWARE#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLv:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#IGP_VERSION#"

    sget-object v4, Lcom/gameloft/android/wrapper/ar;->aLo:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "#LINE_NUMBER#"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, " "

    const-string/jumbo v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&enc=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/gameloft/android/wrapper/ar;->aLr:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/gameloft/android/wrapper/d;->aIz:I

    if-eqz v0, :cond_2

    const-string/jumbo v0, "#GAME#"

    sget-object v1, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#COUNTRY#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#LANG#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#VERSION#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#DEVICE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLu:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#FIRMWARE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLv:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#HDIDFV#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#CARRIER#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "#GAME#"

    sget-object v1, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#COUNTRY#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#LANG#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#VERSION#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#DEVICE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLu:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#FIRMWARE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLv:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#CARRIER#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    sget v0, Lcom/gameloft/android/wrapper/d;->aIz:I

    if-eqz v0, :cond_4

    const-string/jumbo v0, "#GAME#"

    sget-object v1, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#COUNTRY#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#LANG#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#VERSION#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#DEVICE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLu:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#FIRMWARE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLv:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#HDIDFV#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#IGP_VERSION#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#LINE_NUMBER#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#CARRIER#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "#GAME#"

    sget-object v1, Lcom/gameloft/android/wrapper/ar;->aLl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#COUNTRY#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLt:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#LANG#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#VERSION#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLn:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#DEVICE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLu:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#FIRMWARE#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLv:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#IGP_VERSION#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#LINE_NUMBER#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "#CARRIER#"

    sget-object v2, Lcom/gameloft/android/wrapper/ar;->aLx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static kQ(I)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/wrapper/as;

    invoke-direct {v1}, Lcom/gameloft/android/wrapper/as;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static kR(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string/jumbo v0, "en"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string/jumbo v0, "de"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string/jumbo v0, "fr"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string/jumbo v0, "it"

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string/jumbo v0, "es"

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string/jumbo v0, "br"

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p0, v0, :cond_6

    const-string/jumbo v0, "ja"

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    if-ne p0, v0, :cond_7

    const-string/jumbo v0, "zh"

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    if-ne p0, v0, :cond_8

    const-string/jumbo v0, "ko"

    goto :goto_0

    :cond_8
    const/16 v0, 0xa

    if-ne p0, v0, :cond_9

    const-string/jumbo v0, "ru"

    goto :goto_0

    :cond_9
    const/16 v0, 0xb

    if-ne p0, v0, :cond_a

    const-string/jumbo v0, "tr"

    goto :goto_0

    :cond_a
    const/16 v0, 0xc

    if-ne p0, v0, :cond_b

    const-string/jumbo v0, "pl"

    goto :goto_0

    :cond_b
    const/16 v0, 0xf

    if-ne p0, v0, :cond_c

    const-string/jumbo v0, "th"

    goto :goto_0

    :cond_c
    const/16 v0, 0x10

    if-ne p0, v0, :cond_d

    const-string/jumbo v0, "vi"

    goto :goto_0

    :cond_d
    const/16 v0, 0x11

    if-ne p0, v0, :cond_e

    const-string/jumbo v0, "ar"

    goto :goto_0

    :cond_e
    const/16 v0, 0x13

    if-ne p0, v0, :cond_f

    const-string/jumbo v0, "zh"

    goto :goto_0

    :cond_f
    const-string/jumbo v0, "en"

    goto :goto_0
.end method

.method public static y(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/wrapper/ar;->aLr:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/gameloft/android/wrapper/ar;->kR(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/wrapper/ar;->aLs:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, Lcom/gameloft/android/wrapper/ar;->dZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
