.class public Lcom/gameloft/android/ANMP/GloftGF2F/at;
.super Ljava/lang/Object;


# static fields
.field private static ib:I

.field private static ic:Ljava/lang/String;

.field public static ie:Z

.field public static if:I

.field public static ig:Z

.field private static ih:J

.field private static ii:Ljava/lang/String;

.field private static ij:Ljava/lang/String;

.field private static ik:Ljava/lang/String;

.field private static il:Ljava/lang/String;

.field private static im:Ljava/lang/String;

.field private static io:Ljava/lang/String;

.field private static ip:Z

.field public static iq:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, -0x6

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ib:I

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ic:Ljava/lang/String;

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ie:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ig:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ih:J

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ii:Ljava/lang/String;

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ij:Ljava/lang/String;

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ik:Ljava/lang/String;

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->il:Ljava/lang/String;

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->im:Ljava/lang/String;

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->io:Ljava/lang/String;

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/at;->iq:Z

    return-void
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string/jumbo v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_1
    const-string/jumbo v0, ""

    goto :goto_2
.end method

.method static synthetic aF()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ip:Z

    return v0
.end method

.method public static aQ()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ie:Z

    return v0
.end method

.method public static aR()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->iq:Z

    return v0
.end method

.method public static aS()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v1, "MIDlet-Version"

    invoke-static {v0, v1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "PREFERENCE_DOWNLOAD_LINK"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "AUTOUPDATE"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/wrapper/au;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aT()V
    .locals 3

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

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
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ii:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ii:Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ii:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ii:Ljava/lang/String;

    :cond_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ij:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ij:Ljava/lang/String;

    :cond_2
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ij:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ij:Ljava/lang/String;

    :cond_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ik:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ik:Ljava/lang/String;

    :cond_4
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ik:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ik:Ljava/lang/String;

    :cond_5
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->il:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->il:Ljava/lang/String;

    :cond_6
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->il:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->il:Ljava/lang/String;

    :cond_7
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->im:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->im:Ljava/lang/String;

    :cond_8
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->io:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/at;->io:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ip:Z

    return-void

    :pswitch_0
    const-string/jumbo v1, "SIM_ABSENT"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "SIM_PUK_REQUIRED"

    goto/16 :goto_0

    :pswitch_2
    const-string/jumbo v1, "SIM_PIN_REQUIRED"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic aU()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->il:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic aV()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ik:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic aW()I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ib:I

    return v0
.end method

.method static synthetic aX()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ic:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->im:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ij:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ii:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->io:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStatus()I
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    sget-object v1, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v2, "MIDlet-Version"

    invoke-static {v1, v2}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PREFERENCE_VERSION_BLOCKING_FORCE_TO_UPDATE_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "AUTOUPDATE"

    invoke-static {v2, v4, v3}, Lcom/gameloft/android/wrapper/au;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "PREFERENCE_UPATE_STATUS_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AUTOUPDATE"

    invoke-static {v0, v4, v1}, Lcom/gameloft/android/wrapper/au;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "PREFERENCE_KEY_GAME_LAUNCHES"

    const-string/jumbo v2, "AUTOUPDATE"

    invoke-static {v1, v4, v2}, Lcom/gameloft/android/wrapper/au;->c(Ljava/lang/String;ILjava/lang/String;)I

    goto :goto_0
.end method

.method public static setStatus(I)V
    .locals 3

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v1, "MIDlet-Version"

    invoke-static {v0, v1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "PREFERENCE_UPATE_STATUS_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "AUTOUPDATE"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/wrapper/au;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static u(I)V
    .locals 0

    return-void
.end method

.method static synthetic v(I)I
    .locals 0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ib:I

    return p0
.end method

.method static synthetic w(I)V
    .locals 0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/at;->u(I)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v2, "MIDlet-Name"

    invoke-static {v1, v2}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, " "

    const-string/jumbo v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "[^a-zA-Z0-9.-]"

    const-string/jumbo v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ".apk"

    const-string/jumbo v2, ".bin"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/ax;->aY()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "sdCard"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/as;->hW:Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/as;->hW:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "/Android/data/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "/files/download/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/as;->hW:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-le v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "download/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/as;->hW:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/as;->hW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    const-string/jumbo v0, "PREFERENCE_KEY_GAME_LAUNCHES"

    const/4 v1, 0x0

    const-string/jumbo v2, "AUTOUPDATE"

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/wrapper/au;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->if:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ih:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    :goto_1
    return-void

    :cond_2
    const-string/jumbo v0, "/storage/sdcard0"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/as;->hW:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ih:J

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/au;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/au;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1
.end method

.method public static x(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v1, "MIDlet-Version"

    invoke-static {v0, v1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "PREFERENCE_DOWNLOAD_LINK"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AUTOUPDATE"

    invoke-static {v0, p0, v1}, Lcom/gameloft/android/wrapper/au;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic y(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/gameloft/android/ANMP/GloftGF2F/at;->ic:Ljava/lang/String;

    return-object p0
.end method
