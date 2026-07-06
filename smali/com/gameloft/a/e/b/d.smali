.class public Lcom/gameloft/a/e/b/d;
.super Ljava/lang/Object;


# static fields
.field private static aLK:Ljava/lang/String;

.field private static aLw:Ljava/lang/String;

.field public static final aQV:[[Ljava/lang/String;

.field private static aQW:Ljava/lang/String;

.field private static aQY:Lcom/gameloft/a/e/b/b;

.field private static aQZ:Landroid/webkit/WebView;

.field static aRc:Landroid/net/ConnectivityManager;

.field private static aRd:Ljava/lang/String;

.field private static aRe:Ljava/lang/String;

.field private static ii:Ljava/lang/String;

.field private static ij:Ljava/lang/String;

.field private static ik:Ljava/lang/String;

.field private static il:Ljava/lang/String;

.field private static im:Ljava/lang/String;

.field private static io:Ljava/lang/String;

.field private static ip:Z

.field private static userAgent:Ljava/lang/String;


# instance fields
.field public final VERSION:Ljava/lang/String;

.field private final aQX:Ljava/lang/String;

.field private final aRa:Ljava/lang/String;

.field private final aRb:Ljava/lang/String;

.field private aRf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x9

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "eng"

    aput-object v2, v1, v5

    const-string/jumbo v2, "en"

    aput-object v2, v1, v6

    aput-object v1, v0, v5

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "fra"

    aput-object v2, v1, v5

    const-string/jumbo v2, "fr"

    aput-object v2, v1, v6

    aput-object v1, v0, v6

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "deu"

    aput-object v2, v1, v5

    const-string/jumbo v2, "de"

    aput-object v2, v1, v6

    aput-object v1, v0, v7

    const/4 v1, 0x3

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "esl"

    aput-object v3, v2, v5

    const-string/jumbo v3, "es"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "spa"

    aput-object v3, v2, v5

    const-string/jumbo v3, "es"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "ita"

    aput-object v3, v2, v5

    const-string/jumbo v3, "it"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "jpn"

    aput-object v3, v2, v5

    const-string/jumbo v3, "jp"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "por"

    aput-object v3, v2, v5

    const-string/jumbo v3, "br"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "por"

    aput-object v3, v2, v5

    const-string/jumbo v3, "pt"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    sput-object v0, Lcom/gameloft/a/e/b/d;->aQV:[[Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->aLK:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->aQW:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->userAgent:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->ii:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->ij:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->il:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->im:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->io:Ljava/lang/String;

    sput-object v4, Lcom/gameloft/a/e/b/d;->aQZ:Landroid/webkit/WebView;

    sput-object v4, Lcom/gameloft/a/e/b/d;->aRc:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "4"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aQX:Ljava/lang/String;

    const-string/jumbo v0, "V007"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aRa:Ljava/lang/String;

    const-string/jumbo v0, "UNLOCK"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aRb:Ljava/lang/String;

    const-string/jumbo v0, "1"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->VERSION:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aRf:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->aT()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "4"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aQX:Ljava/lang/String;

    const-string/jumbo v0, "V007"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aRa:Ljava/lang/String;

    const-string/jumbo v0, "UNLOCK"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aRb:Ljava/lang/String;

    const-string/jumbo v0, "1"

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->VERSION:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/d;->aRf:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->aT()V

    if-eqz p1, :cond_0

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const-string/jumbo v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/gameloft/a/e/b/d;->aQY:Lcom/gameloft/a/e/b/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/b;->aS(Z)V

    sget-object v0, Lcom/gameloft/a/e/b/d;->aQY:Lcom/gameloft/a/e/b/b;

    invoke-virtual {v0, p1}, Lcom/gameloft/a/e/b/b;->eZ(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/e/b/d;->aQY:Lcom/gameloft/a/e/b/b;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/b;->kW(I)V

    :cond_0
    return-void
.end method

.method public static IJ()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    const-string/jumbo v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    sget-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    const-string/jumbo v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    :cond_2
    :goto_1
    sget-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "00"

    sput-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    goto :goto_1
.end method

.method public static IL()Z
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0
.end method

.method private static IX()Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "removed"

    if-eq v0, v1, :cond_0

    const-string/jumbo v1, "unmounted"

    if-eq v0, v1, :cond_0

    const-string/jumbo v1, "bad_removal"

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, ".gameloft"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static Me()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/gameloft/a/e/b/d;->aRc:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sput-object v0, Lcom/gameloft/a/e/b/d;->aRc:Landroid/net/ConnectivityManager;

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const-string/jumbo v1, ""

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string/jumbo v1, "SIM_ERROR_UNKNOWN"

    :goto_0
    sget-object v2, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sput-object v1, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/gameloft/a/e/b/t;->IU()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "SIM_ERROR_UNKNOWN"

    sput-object v0, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/gameloft/a/e/b;->aOD:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    return-object v0

    :pswitch_0
    const-string/jumbo v1, "SIM_ABSENT"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "SIM_PUK_REQUIRED"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v1, "SIM_PIN_REQUIRED"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static Mf()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/a/e/b/d;->aQW:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/e/b/d;->ii:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/e/b/d;->ij:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/e/b/d;->il:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/e/b/d;->im:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/e/b/d;->io:Ljava/lang/String;

    return-void
.end method

.method static synthetic Mk()Landroid/webkit/WebView;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/d;->aQZ:Landroid/webkit/WebView;

    return-object v0
.end method

.method static synthetic a(Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    sput-object p0, Lcom/gameloft/a/e/b/d;->aQZ:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static aT()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/gameloft/a/e/b/d;->aRc:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sput-object v0, Lcom/gameloft/a/e/b/d;->aRc:Landroid/net/ConnectivityManager;

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const-string/jumbo v1, ""

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string/jumbo v1, "SIM_ERROR_UNKNOWN"

    :goto_0
    sget-object v2, Lcom/gameloft/a/e/b/d;->aLK:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "HDIDFV"

    invoke-static {v2}, Lcom/gameloft/a/e/b/d;->fr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/a/e/b/d;->aLK:Ljava/lang/String;

    :cond_1
    sget-object v2, Lcom/gameloft/a/e/b/d;->ii:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/a/e/b/d;->ii:Ljava/lang/String;

    :cond_2
    sget-object v2, Lcom/gameloft/a/e/b/d;->ii:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    sput-object v1, Lcom/gameloft/a/e/b/d;->ii:Ljava/lang/String;

    :cond_3
    sget-object v2, Lcom/gameloft/a/e/b/d;->ij:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/a/e/b/d;->ij:Ljava/lang/String;

    :cond_4
    sget-object v2, Lcom/gameloft/a/e/b/d;->ij:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    sput-object v1, Lcom/gameloft/a/e/b/d;->ij:Ljava/lang/String;

    :cond_5
    sget-object v2, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    :cond_6
    sget-object v2, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    sput-object v1, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    :cond_7
    sget-object v2, Lcom/gameloft/a/e/b/d;->il:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/a/e/b/d;->il:Ljava/lang/String;

    :cond_8
    sget-object v2, Lcom/gameloft/a/e/b/d;->il:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    sput-object v1, Lcom/gameloft/a/e/b/d;->il:Ljava/lang/String;

    :cond_9
    sget-object v1, Lcom/gameloft/a/e/b/d;->aQW:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    const-string/jumbo v1, "IMEI"

    invoke-static {v1}, Lcom/gameloft/a/e/b/d;->fr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/a/e/b/d;->aQW:Ljava/lang/String;

    :cond_a
    sget-object v1, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v1, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    const-string/jumbo v2, "00"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/a/e/b/d;->aLw:Ljava/lang/String;

    :cond_c
    sget-object v1, Lcom/gameloft/a/e/b/d;->im:Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/a/e/b/d;->im:Ljava/lang/String;

    :cond_d
    sget-object v1, Lcom/gameloft/a/e/b/d;->io:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/a/e/b/d;->io:Ljava/lang/String;

    :cond_e
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    sput-boolean v0, Lcom/gameloft/a/e/b/d;->ip:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/d;->getLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/e/b/d;->aRd:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, Lcom/gameloft/a/e/b;->Kq()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IX()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/e/b/d;->aRe:Ljava/lang/String;

    :try_start_1
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/gameloft/a/e/b/e;

    invoke-direct {v1}, Lcom/gameloft/a/e/b/e;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_f
    :goto_2
    new-instance v0, Lcom/gameloft/a/e/b/b;

    invoke-direct {v0}, Lcom/gameloft/a/e/b/b;-><init>()V

    sput-object v0, Lcom/gameloft/a/e/b/d;->aQY:Lcom/gameloft/a/e/b/b;

    return-void

    :pswitch_0
    const-string/jumbo v1, "SIM_ABSENT"

    goto/16 :goto_0

    :pswitch_1
    const-string/jumbo v1, "SIM_PUK_REQUIRED"

    goto/16 :goto_0

    :pswitch_2
    const-string/jumbo v1, "SIM_PIN_REQUIRED"

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-object v0, Lcom/gameloft/a/e/b/d;->aQV:[[Ljava/lang/String;

    aget-object v0, v0, v3

    aget-object v0, v0, v3

    sput-object v0, Lcom/gameloft/a/e/b/d;->aRd:Ljava/lang/String;

    goto :goto_1

    :catch_1
    move-exception v0

    const-string/jumbo v0, "GL_EMU_001"

    sput-object v0, Lcom/gameloft/a/e/b/d;->userAgent:Ljava/lang/String;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static fr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "hdidfv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HDIDFV"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "IMEI"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic fs(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/gameloft/a/e/b/d;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "IMEI"

    invoke-static {v0}, Lcom/gameloft/a/e/b/d;->fr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    sget-object v2, Lcom/gameloft/a/e/b/d;->aQV:[[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lcom/gameloft/a/e/b/d;->aQV:[[Ljava/lang/String;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/gameloft/a/e/b/d;->aQV:[[Ljava/lang/String;

    aget-object v0, v1, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "en"

    goto :goto_1
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/d;->userAgent:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public Hs()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/d;->aQW:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b/d;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/e/b/d;->aQW:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/d;->aQW:Ljava/lang/String;

    return-object v0
.end method

.method public Ia()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/d;->aLK:Ljava/lang/String;

    return-object v0
.end method

.method public Mg()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public Mh()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    return-object v0
.end method

.method public Mi()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/a/e/b/d;->ip:Z

    return v0
.end method

.method public Mj()Lcom/gameloft/a/e/b/b;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/d;->aQY:Lcom/gameloft/a/e/b/b;

    return-object v0
.end method

.method public getNetworkCountryIso()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/a/e/b/t;->IU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/d;->im:Ljava/lang/String;

    goto :goto_0
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/a/e/b/t;->IU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SIM_ERROR_UNKNOWN"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/d;->ii:Ljava/lang/String;

    goto :goto_0
.end method

.method public getNetworkOperatorName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/a/e/b/t;->IU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SIM_ERROR_UNKNOWN"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/d;->ij:Ljava/lang/String;

    goto :goto_0
.end method

.method public getSimCountryIso()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/a/e/b/t;->IU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/d;->io:Ljava/lang/String;

    goto :goto_0
.end method

.method public getSimOperator()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/a/e/b/t;->IU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SIM_ERROR_UNKNOWN"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/d;->ik:Ljava/lang/String;

    goto :goto_0
.end method

.method public getSimOperatorName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/gameloft/a/e/b/t;->IU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SIM_ERROR_UNKNOWN"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/d;->il:Ljava/lang/String;

    goto :goto_0
.end method
