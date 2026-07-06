.class public abstract Ljavax/microedition/b/f;
.super Ljavax/microedition/b/a;


# static fields
.field public static VERSION:Ljava/lang/String;

.field public static aMi:Landroid/widget/Toast;

.field public static callingPackage:Ljava/lang/String;

.field public static ccA:Z

.field public static ccB:Z

.field public static ccD:Z

.field public static ccE:Z

.field public static ccF:Z

.field public static ccG:Ljava/lang/String;

.field public static ccH:Ljava/lang/String;

.field public static ccI:Z

.field public static ccJ:Z

.field public static ccK:Ljava/util/Hashtable;

.field public static ccL:Z

.field public static ccM:Z

.field public static ccN:Z

.field public static ccO:Z

.field public static ccP:Z

.field public static ccQ:I

.field public static ccR:Z

.field public static ccS:Z

.field public static ccT:Ljava/lang/String;

.field public static ccU:Z

.field public static ccV:Z

.field public static ccW:Z

.field public static ccX:Z

.field public static ccY:Z

.field public static ccZ:Z

.field public static cct:Ljavax/microedition/b/f;

.field public static ccu:Landroid/app/Activity;

.field public static ccw:Z

.field public static ccx:Z

.field public static ccy:I

.field public static ccz:Z

.field public static cdA:Z

.field public static cdB:Z

.field public static cdC:Z

.field public static cdD:Z

.field public static cdE:Z

.field public static cdF:I

.field public static cdG:Z

.field public static cdH:Z

.field public static cdI:Z

.field public static cdJ:Z

.field public static cdK:Z

.field public static cdL:Z

.field public static cdM:I

.field public static cdN:Z

.field public static cdO:Landroid/media/AudioManager;

.field public static cdP:Z

.field public static cda:Z

.field public static cdb:Ljava/lang/String;

.field public static cdc:Z

.field public static cdd:Z

.field public static cde:Z

.field public static cdf:Z

.field public static cdg:Z

.field public static cdh:Z

.field public static cdi:Z

.field public static cdj:Z

.field public static cdk:Z

.field public static cdl:Z

.field public static cdm:Z

.field public static cdn:Z

.field public static cdp:D

.field public static cdq:I

.field public static cdr:I

.field public static cds:I

.field public static cdt:I

.field public static cdu:Z

.field public static cdw:I

.field public static cdx:I

.field public static cdy:Landroid/os/PowerManager;

.field public static cdz:Landroid/app/KeyguardManager;


# instance fields
.field protected ccC:Landroid/os/PowerManager$WakeLock;

.field public ccv:Landroid/content/res/Configuration;

.field public cdo:Ljavax/microedition/lcdui/t;

.field public cdv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v4, 0x0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v2, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v3, "sensorLandscape"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    if-ge v0, v1, :cond_1

    :cond_0
    :goto_0
    const-string/jumbo v2, "APP STATE"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "static Width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " Height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sput-boolean v4, Ljavax/microedition/b/f;->ccw:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccx:Z

    const/4 v0, 0x2

    sput v0, Ljavax/microedition/b/f;->ccy:I

    sput-object v6, Ljavax/microedition/b/f;->callingPackage:Ljava/lang/String;

    sput-boolean v4, Ljavax/microedition/b/f;->ccz:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccA:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccB:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccD:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccE:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccF:Z

    const-string/jumbo v0, ""

    sput-object v0, Ljavax/microedition/b/f;->ccG:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Ljavax/microedition/b/f;->VERSION:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    sput-boolean v4, Ljavax/microedition/b/f;->ccI:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccJ:Z

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    sput-boolean v4, Ljavax/microedition/b/f;->ccL:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccM:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccN:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccO:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccP:Z

    sput v4, Ljavax/microedition/b/f;->ccQ:I

    sput-boolean v4, Ljavax/microedition/b/f;->ccR:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccS:Z

    sput-object v6, Ljavax/microedition/b/f;->ccT:Ljava/lang/String;

    sput-boolean v4, Ljavax/microedition/b/f;->ccU:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccV:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccW:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccX:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccY:Z

    sput-boolean v4, Ljavax/microedition/b/f;->ccZ:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cda:Z

    sput-object v6, Ljavax/microedition/b/f;->cdb:Ljava/lang/String;

    sput-boolean v4, Ljavax/microedition/b/f;->cdc:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdd:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cde:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdf:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdg:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdh:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdi:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdj:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdk:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdl:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdm:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdn:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sput-wide v0, Ljavax/microedition/b/f;->cdp:D

    sput v5, Ljavax/microedition/b/f;->cdq:I

    sput v5, Ljavax/microedition/b/f;->cdr:I

    sput v5, Ljavax/microedition/b/f;->cds:I

    sput v5, Ljavax/microedition/b/f;->cdt:I

    sput-boolean v4, Ljavax/microedition/b/f;->cdu:Z

    sput v5, Ljavax/microedition/b/f;->cdw:I

    sput v4, Ljavax/microedition/b/f;->cdx:I

    sput-boolean v4, Ljavax/microedition/b/f;->cdA:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdB:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdC:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdD:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdE:Z

    const/4 v0, 0x1

    sput v0, Ljavax/microedition/b/f;->cdF:I

    sput-boolean v4, Ljavax/microedition/b/f;->cdG:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdH:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdI:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdJ:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdK:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdL:Z

    sput v5, Ljavax/microedition/b/f;->cdM:I

    sput-boolean v4, Ljavax/microedition/b/f;->cdN:Z

    sput-boolean v4, Ljavax/microedition/b/f;->cdP:Z

    return-void

    :cond_1
    sget-object v2, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v3, "portrait"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    if-gt v0, v1, :cond_0

    :cond_2
    move v7, v1

    move v1, v0

    move v0, v7

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/b/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    return-void
.end method

.method private static a(Ljava/io/BufferedReader;I)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljavax/microedition/b/f;->kJ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    add-int/lit8 v0, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1
.end method

.method public static aib()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Ljavax/microedition/b/f;->cdA:Z

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public static aic()V
    .locals 2

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    sput-boolean v0, Ljavax/microedition/b/f;->cdA:Z

    return-void
.end method

.method public static bD(Landroid/content/Context;)V
    .locals 5

    const-string/jumbo v0, "CLEAN"

    const-string/jumbo v0, "Cleaning temp files..."

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->fileList()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v2, v1

    if-ge v0, v2, :cond_1

    const-string/jumbo v2, "MIDlet"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "file found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    const-string/jumbo v3, ".snddmp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "CLEAN"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Cleaning temp file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "CLEAN ERROR"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Error while cleaning temp files: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const-string/jumbo v0, "CLEAN"

    const-string/jumbo v0, "Cleaning done."

    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "//wk something is null "

    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/app/Activity;

    :goto_1
    const-string/jumbo v0, "microedition.locale.usercountry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ju()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    move-object p0, v0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "neither Activity nor Context"

    move-object v0, v1

    goto :goto_0

    :cond_5
    sget-boolean v0, Ljavax/microedition/b/f;->ccI:Z

    if-nez v0, :cond_6

    sget-boolean v0, Ljavax/microedition/b/f;->ccJ:Z

    if-nez v0, :cond_6

    const-string/jumbo v0, "-"

    const-string/jumbo v2, "_"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    sget-boolean v0, Ljavax/microedition/b/f;->ccI:Z

    if-nez v0, :cond_8

    sget-boolean v0, Ljavax/microedition/b/f;->ccJ:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v2, "string"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-boolean v0, Ljavax/microedition/b/f;->ccJ:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "res/raw/content.txt"

    invoke-static {p0, v0}, Ljavax/microedition/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    sget-boolean v0, Ljavax/microedition/b/f;->ccI:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "META-INF/services/Game"

    invoke-static {p0, v0}, Ljavax/microedition/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "URL-SUPPORT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->ID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/gameloft/android/wrapper/au;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "from="

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    const-string/jumbo v3, "GAME-IGP-CODE"

    invoke-static {v2, v3}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, v0, v5

    aget-object v3, v0, v5

    const-string/jumbo v4, "&"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    aget-object v4, v0, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "from="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "URL-TEMPLATE-GAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "URL-OPERATOR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->ID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/gameloft/android/wrapper/au;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v0, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    move-object v0, v1

    goto/16 :goto_0
.end method

.method private static d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sget-object v1, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {p1}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    move-object v1, v0

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-static {v0}, Ljavax/microedition/b/f;->d(Ljava/net/URL;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    sget-object v0, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    sget-object v0, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "APP STATE"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "^:^"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1
.end method

.method private static d(Ljava/net/URL;)V
    .locals 5

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v3

    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    const-string/jumbo v4, "utf-8"

    invoke-direct {v0, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x1

    :cond_0
    :try_start_2
    invoke-static {v1, v0}, Ljavax/microedition/b/f;->a(Ljava/io/BufferedReader;I)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result v0

    if-gez v0, :cond_0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v2

    :goto_2
    if-eqz v2, :cond_4

    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_5
    :goto_3
    throw v0

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v3, v2

    move-object v2, v1

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v2, v3

    goto :goto_1
.end method

.method public static isLocked()Z
    .locals 1

    sget-object v0, Ljavax/microedition/b/f;->cdz:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Ljavax/microedition/b/f;->cdA:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljavax/microedition/b/f;->cdy:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static kI(Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v0, 0x0

    const-string/jumbo v1, "rmsLanguage"

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v1, v2}, Ljavax/microedition/c/b;->w(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0}, Ljavax/microedition/c/b;->aio()I

    move-result v2

    if-lt v2, v3, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    array-length v4, v1

    invoke-virtual {v0, v2, v1, v3, v4}, Ljavax/microedition/c/b;->c(I[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljavax/microedition/c/b;->ain()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_2
    array-length v3, v1

    invoke-virtual {v0, v1, v2, v3}, Ljavax/microedition/c/b;->r([BII)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method private static kJ(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Ljavax/microedition/b/f;->ccK:Ljava/util/Hashtable;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract A(Z)V
.end method

.method public JR()V
    .locals 1

    sget-object v0, Ljavax/microedition/b/f;->aMi:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    sget-object v0, Ljavax/microedition/b/f;->aMi:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method public final ahZ()V
    .locals 3

    const/4 v2, 0x1

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "notifyDestroyed"

    sput-boolean v2, Ljavax/microedition/b/f;->ccw:Z

    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Ljavax/microedition/b/f;->cdd:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Ljavax/microedition/c/b;->aim()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    const-string/jumbo v0, "activity"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isInLockTaskMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljavax/microedition/b/f;->stopLockTask()V

    :cond_1
    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_1
    invoke-virtual {p0}, Ljavax/microedition/b/f;->ahW()V

    invoke-virtual {p0}, Ljavax/microedition/b/f;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "full game ACTIVITY FOR RESULT: DEMO_ENDED_ID"

    const/16 v0, 0x112

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setResult(I)V

    :cond_2
    sget-boolean v0, Ljavax/microedition/b/f;->ccL:Z

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->A(Z)V
    :try_end_2
    .catch Ljavax/microedition/b/k; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :goto_2
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljavax/microedition/b/k;->printStackTrace()V

    goto :goto_2

    :cond_4
    sget v0, Ljavax/microedition/b/f;->ccy:I

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setResult(I)V

    sget-boolean v0, Lcom/gameloft/android/wrapper/au;->aLD:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "ACTIVITY FOR RESULT: RESULT_EXIT"

    :cond_5
    const-wide/16 v0, 0x3e8

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :goto_3
    invoke-virtual {p0}, Ljavax/microedition/b/f;->finish()V

    sget-boolean v0, Ljavax/microedition/b/f;->ccL:Z

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :try_start_4
    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->A(Z)V
    :try_end_4
    .catch Ljavax/microedition/b/k; {:try_start_4 .. :try_end_4} :catch_1

    :cond_6
    :goto_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljavax/microedition/b/k;->printStackTrace()V

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    goto :goto_3
.end method

.method public aia()V
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/b/f;->finish()V

    invoke-virtual {p0}, Ljavax/microedition/b/f;->onDestroy()V

    return-void
.end method

.method public aid()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "startApp"

    invoke-virtual {p0}, Ljavax/microedition/b/f;->hf()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/b/f;->cdv:Z
    :try_end_0
    .catch Ljavax/microedition/b/k; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ix()V

    sget-boolean v0, Ljavax/microedition/b/f;->cdG:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "isFirstActivation"

    const-string/jumbo v1, "FirstActivation"

    invoke-static {v0, v2, v1}, Lcom/gameloft/android/wrapper/au;->b(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljavax/microedition/b/f;->cdH:Z

    new-array v0, v3, [Ljava/lang/String;

    const-string/jumbo v1, ""

    aput-object v1, v0, v2

    sget-boolean v1, Ljavax/microedition/b/f;->cdN:Z

    if-nez v1, :cond_0

    new-array v0, v3, [Ljava/lang/String;

    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    aput-object v1, v0, v2

    :cond_0
    sget-boolean v1, Ljavax/microedition/b/f;->cdL:Z

    if-eqz v1, :cond_1

    new-array v0, v3, [Ljava/lang/String;

    const-string/jumbo v1, "android.permission.SEND_SMS"

    aput-object v1, v0, v2

    sget-boolean v1, Ljavax/microedition/b/f;->cdN:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "android.permission.SEND_SMS"

    aput-object v1, v0, v2

    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    aput-object v1, v0, v3

    :cond_1
    sget-boolean v1, Lcom/gameloft/android/wrapper/au;->aMD:Z

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->k([Ljava/lang/String;)V

    :cond_2
    sput-boolean v2, Ljavax/microedition/b/f;->cdG:Z

    const-string/jumbo v0, "Permission"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "m_firstLaunch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Ljavax/microedition/b/f;->cdG:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {p0}, Lcom/gameloft/android/wrapper/ar;->a(Ljavax/microedition/b/f;)V

    const-string/jumbo v0, "IMEI"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    sget-boolean v0, Ljavax/microedition/b/f;->ccF:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/gameloft/android/wrapper/ar;->Iv()V

    :cond_4
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JN()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljavax/microedition/b/k;->printStackTrace()V

    goto :goto_0
.end method

.method public aie()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->aQ(Z)V

    :try_start_0
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "MIDlet.pauseApp"

    invoke-virtual {p0}, Ljavax/microedition/b/f;->hg()V
    :try_end_0
    .catch Ljavax/microedition/b/k; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/gameloft/android/wrapper/z;->h(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljavax/microedition/b/k;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public aif()V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "_GAME_PKG_"

    const-string/jumbo v1, "_GAME_PKG_.Facebook_Wrapper"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public aig()V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "_GAME_PKG_"

    const-string/jumbo v1, "_GAME_PKG_.Facebook_Wrapper"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "quicklogin"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public aih()V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "_GAME_PKG_"

    const-string/jumbo v1, "_GAME_PKG_.Gllive_Login"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public aii()V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "_GAME_PKG_"

    const-string/jumbo v1, "_GAME_PKG_.GLiveHTML.GLLiveActivity"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "quicklogin"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public aij()V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "_GAME_PKG_"

    const-string/jumbo v1, "_GAME_PKG_.GLiveHTML.GLLiveActivity"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public aik()V
    .locals 2

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    sput v0, Ljavax/microedition/b/f;->cdM:I

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "SetOrientation() m_Orientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/b/f;->cdM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public bZ(Z)V
    .locals 4

    :try_start_0
    sget-object v0, Ljavax/microedition/b/f;->cdO:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Ljavax/microedition/b/f;->cdO:Landroid/media/AudioManager;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_3

    sget-object v1, Ljavax/microedition/b/f;->cdO:Landroid/media/AudioManager;

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/16 v0, -0x64

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/16 v0, 0x64

    goto :goto_0

    :cond_3
    sget-object v0, Ljavax/microedition/b/f;->cdO:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-boolean v0, Lcom/gameloft/android/wrapper/au;->aLD:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "AudioManager: setMuteMusic"

    goto :goto_1
.end method

.method public final cb(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    sget-boolean v0, Ljavax/microedition/b/f;->ccI:Z

    if-nez v0, :cond_2

    sget-boolean v0, Ljavax/microedition/b/f;->ccJ:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "-"

    const-string/jumbo v1, "_"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.locale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.device.manufacturer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.device.firmware"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iw()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.inch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v2, Ljavax/microedition/b/f;->cdp:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.widthreal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/b/f;->cdq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.heightreal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/b/f;->cdr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.width"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/b/f;->cds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.height"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/b/f;->cdt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "microedition.screen.virtual"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "true"

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "conectivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "connectivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IL()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "on"

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v0, "off"

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type.connectivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IO()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "injectedserialkey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jk()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "injectedigp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ji()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "deviceuptimemillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IP()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    const-string/jumbo v0, "clock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/NativeUtils;->getClock()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    const-string/jumbo v0, "timemillis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/NativeUtils;->getClockMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const-string/jumbo v0, "timenano"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/NativeUtils;->getClockNano()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v0, "getAvailableSpace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/gameloft/android/wrapper/au;->a(Ljava/lang/String;Landroid/content/Context;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    const-string/jumbo v0, "gameversionletter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    const-string/jumbo v0, "microedition.locale.country"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    const-string/jumbo v0, "microedition.locale.simcountry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1b
    const-string/jumbo v0, "URL-TERMS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->ej(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1c
    const-string/jumbo v0, "URL-PRIVACY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->ei(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1d
    const-string/jumbo v0, "DeviceID"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Hs()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    const-string/jumbo v0, "MAC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jg()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1f
    const-string/jumbo v0, "hasVibrator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JA()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "true"

    goto/16 :goto_0

    :cond_20
    const-string/jumbo v0, "false"

    goto/16 :goto_0

    :cond_21
    const-string/jumbo v0, "hasSim"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JB()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "true"

    goto/16 :goto_0

    :cond_22
    const-string/jumbo v0, "false"

    goto/16 :goto_0

    :cond_23
    invoke-static {p0, p1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public el(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-boolean v0, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public er(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljavax/microedition/b/i;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/b/i;-><init>(Ljavax/microedition/b/f;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract hf()V
.end method

.method protected abstract hg()V
.end method

.method public final kH(Ljava/lang/String;)Z
    .locals 6

    const/16 v3, 0xf

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "MIDlet://minimize"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljavax/microedition/b/f;->moveTaskToBack(Z)Z

    :cond_0
    :goto_0
    return v2

    :cond_1
    const-string/jumbo v0, "GlotInitLogger:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    const-string/jumbo v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "TRUE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    :goto_1
    const-string/jumbo v1, ""

    invoke-static {v4, v0, v1}, Lcom/gameloft/android/wrapper/au;->a(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "GlotInitLogger"

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "GlotLogger:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->ed(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "MIDlet://stayAwake"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljavax/microedition/b/g;

    invoke-direct {v1, p0}, Ljavax/microedition/b/g;-><init>(Ljavax/microedition/b/f;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "MIDlet://allowSleep"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljavax/microedition/b/h;

    invoke-direct {v1, p0}, Ljavax/microedition/b/h;-><init>(Ljavax/microedition/b/f;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "Show_Toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "Show_Toast_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->er(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "Cancel_Toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljavax/microedition/b/f;->JR()V

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "FACEBOOK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljavax/microedition/b/f;->aif()V

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "FACEBOOK_quicklogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljavax/microedition/b/f;->aig()V

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "GLLIVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljavax/microedition/b/f;->aih()V

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v0, "GLLIVE_HTML5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljavax/microedition/b/f;->aij()V

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "GLLIVE_HTML5_quicklogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljavax/microedition/b/f;->aii()V

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "LAUNCH_AUTOUPDATE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    sget-object v3, Lcom/gameloft/android/wrapper/au;->response:Ljava/lang/String;

    sget-object v4, Lcom/gameloft/android/wrapper/au;->response:Ljava/lang/String;

    const-string/jumbo v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/gameloft/android/wrapper/au;->response:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x2

    sput v0, Ljavax/microedition/b/f;->cdx:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v0, "isDeviceRooted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/gameloft/android/wrapper/NativeUtils;->CheckRoot()Z

    move-result v2

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v0, "isConnectedWifi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IM()Z

    move-result v2

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v0, "isEnableVibration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v3, "audio"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-ne v0, v1, :cond_12

    :goto_2
    move v2, v1

    goto/16 :goto_0

    :cond_12
    move v1, v2

    goto :goto_2

    :cond_13
    const-string/jumbo v0, "isEnableRotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v3, "accelerometer_rotation"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    move v2, v1

    goto/16 :goto_0

    :cond_14
    const-string/jumbo v0, "isConnectedMobile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IN()Z

    move-result v2

    goto/16 :goto_0

    :cond_15
    const-string/jumbo v0, "openWifiSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JC()V

    goto/16 :goto_0

    :cond_16
    const-string/jumbo v0, "openSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JD()V

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v0, "openWirelessSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JE()V

    goto/16 :goto_0

    :cond_18
    const-string/jumbo v0, "SCREEN_ORIENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    const-string/jumbo v3, "SCREEN_ORIENTATION_LANDSCAPE"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x3

    if-ne v0, v3, :cond_19

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    :goto_3
    sput-boolean v1, Ljavax/microedition/b/f;->cdD:Z

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0, v2}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    goto :goto_3

    :cond_1a
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    sput-boolean v2, Ljavax/microedition/b/f;->cdD:Z

    goto/16 :goto_0

    :cond_1b
    const-string/jumbo v0, "LOCK_ORIENTATION_90"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "LOCK_ORIENTATION_90"

    invoke-virtual {p0, v2}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    sput-boolean v1, Ljavax/microedition/b/f;->cdD:Z

    goto/16 :goto_0

    :cond_1c
    const-string/jumbo v0, "restartApplication"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JI()V

    goto/16 :goto_0

    :cond_1d
    const-string/jumbo v0, "isUserMusicActive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljavax/microedition/b/f;->ahX()Z

    move-result v2

    goto/16 :goto_0

    :cond_1e
    const-string/jumbo v0, "stopAllSound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ljavax/microedition/b/f;->ahY()V

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-boolean v1, Lcom/gameloft/android/wrapper/d;->aIV:Z

    if-eqz v1, :cond_20

    const-string/jumbo v1, "com.android.chrome"

    invoke-virtual {p0, v1}, Ljavax/microedition/b/f;->el(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string/jumbo v1, "com.android.chrome/com.google.android.apps.chrome.Main"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_20
    :goto_4
    const/4 v1, 0x2

    :try_start_1
    sput v1, Ljavax/microedition/b/f;->cdx:I

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Ljavax/microedition/a/b;

    invoke-direct {v0}, Ljavax/microedition/a/b;-><init>()V

    throw v0

    :cond_21
    const-string/jumbo v1, "com.chrome.beta"

    invoke-virtual {p0, v1}, Ljavax/microedition/b/f;->el(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string/jumbo v1, "com.chrome.beta/com.google.android.apps.chrome.Main"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_4

    :cond_22
    const-string/jumbo v1, "org.mozilla.firefox"

    invoke-virtual {p0, v1}, Ljavax/microedition/b/f;->el(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string/jumbo v1, "org.mozilla.firefox/org.mozilla.firefox.App"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_4

    :cond_23
    const-string/jumbo v1, "org.mozilla.firefox_beta"

    invoke-virtual {p0, v1}, Ljavax/microedition/b/f;->el(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string/jumbo v1, "org.mozilla.firefox_beta/org.mozilla.firefox_beta.App"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_4

    :cond_24
    const-string/jumbo v1, "com.opera.browser"

    invoke-virtual {p0, v1}, Ljavax/microedition/b/f;->el(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string/jumbo v1, "com.opera.browser/com.opera.Opera"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_4
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x0

    const-string/jumbo v0, "Permission"

    const-string/jumbo v0, "onActivityResult"

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/l;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/w;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/v;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/u;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/t;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/s;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/r;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/p;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/o;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Ljavax/microedition/b/m;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const-string/jumbo v0, "Permission"

    const-string/jumbo v0, "RESULT_OK"

    sput-boolean v3, Lcom/gameloft/android/wrapper/au;->aMD:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const-string/jumbo v0, "Permission"

    const-string/jumbo v0, "RESULT_FIRST_USER"

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string/jumbo v0, "Permission"

    const-string/jumbo v0, "RESULT_FIRST_USER END"

    sput-boolean v3, Lcom/gameloft/android/wrapper/au;->aMD:Z

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Utils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "error when open setting app screen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    const-string/jumbo v0, "Permission"

    const-string/jumbo v0, "RESULT_CANCELED"

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    invoke-virtual {p0}, Ljavax/microedition/b/f;->finish()V

    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Utils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "error when open setting app screen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    const-string/jumbo v0, "Permission"

    const-string/jumbo v0, "RESULT_CANCELED 2"

    invoke-virtual {p0}, Ljavax/microedition/b/f;->finish()V

    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    goto/16 :goto_0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Ljavax/microedition/b/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :try_start_0
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    iget-object v2, p0, Ljavax/microedition/b/f;->ccv:Landroid/content/res/Configuration;

    invoke-virtual {v2, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    sget-object v2, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v3, "sensorLandscape"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    if-ge v0, v1, :cond_1

    :cond_0
    :goto_0
    const-string/jumbo v2, "APP STATE"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSizeChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " orientation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v2, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v2, v1, v0}, Ljavax/microedition/lcdui/t;->cC(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {p1}, Ljavax/microedition/b/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/w;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/v;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/u;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/t;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/s;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/r;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/o;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljavax/microedition/b/m;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :cond_1
    :try_start_1
    sget-object v2, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v3, "portrait"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v2

    if-nez v2, :cond_2

    if-gt v0, v1, :cond_0

    :cond_2
    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v8, 0x680

    const/16 v7, 0x600

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    invoke-super {p0, p1}, Ljavax/microedition/b/a;->onCreate(Landroid/os/Bundle;)V

    sget-boolean v0, Ljavax/microedition/b/f;->cdB:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object p0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-static {p0}, Lcom/gameloft/android/wrapper/au;->Y(Landroid/content/Context;)V

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIX:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JH()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sput-boolean v6, Ljavax/microedition/b/f;->cdG:Z

    const-string/jumbo v0, "GAME-IGP-CODE"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljavax/microedition/b/f;->ccG:Ljava/lang/String;

    const-string/jumbo v0, "MIDlet-Version"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljavax/microedition/b/f;->VERSION:Ljava/lang/String;

    const-string/jumbo v0, "GAME_VERSION_LETTER"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljavax/microedition/b/f;->VERSION:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GAME_VERSION_NAME_LETTER:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljavax/microedition/b/f;->callingPackage:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-boolean v1, Ljavax/microedition/b/f;->cdm:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "is_multiplejar"

    const-string/jumbo v3, "1"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    const-string/jumbo v1, "is_multiplejar"

    const-string/jumbo v2, "0"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/gameloft/android/wrapper/d;->aIt:Z

    if-eqz v1, :cond_4

    const-string/jumbo v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, ""

    if-ne v0, v1, :cond_6

    :cond_4
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "START FROM OUT OF MEMORY"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "StartFromOutMem"

    const-string/jumbo v2, "Yes"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ".Start"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Ljavax/microedition/b/f;->finish()V

    invoke-virtual {p0}, Ljavax/microedition/b/f;->onDestroy()V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Ljavax/microedition/b/f;->VERSION:Ljava/lang/String;

    sput-object v0, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Config.callOnCreateTime= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/gameloft/android/wrapper/d;->aIu:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "FIX_CRASH_BUG_WHEN_CHANGE_STYLE_FOR_HUAHEI"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/gameloft/android/wrapper/d;->aIu:I

    if-lez v0, :cond_7

    sget v0, Lcom/gameloft/android/wrapper/d;->aIu:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/gameloft/android/wrapper/d;->aIu:I

    invoke-virtual {p0}, Ljavax/microedition/b/f;->finish()V

    invoke-virtual {p0}, Ljavax/microedition/b/f;->onDestroy()V

    goto/16 :goto_0

    :cond_7
    sget v0, Lcom/gameloft/android/wrapper/d;->aIu:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/gameloft/android/wrapper/d;->aIu:I

    :cond_8
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "IS_DEMO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljavax/microedition/b/f;->cdd:Z

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "BLOCK_RECORD"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljavax/microedition/b/f;->cde:Z

    sget-boolean v0, Ljavax/microedition/b/f;->cdd:Z

    if-nez v0, :cond_b

    :cond_9
    :goto_2
    sget-boolean v0, Ljavax/microedition/b/f;->ccB:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Landroid/view/Window;->setFlags(II)V

    :goto_3
    invoke-virtual {p0, v6}, Ljavax/microedition/b/f;->requestWindowFeature(I)Z

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onCreate"

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setVolumeControlStream(I)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Ljavax/microedition/b/f;->ccv:Landroid/content/res/Configuration;

    iget-object v0, p0, Ljavax/microedition/b/f;->ccv:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->setToDefaults()V

    iget-object v0, p0, Ljavax/microedition/b/f;->ccv:Landroid/content/res/Configuration;

    iput v5, v0, Landroid/content/res/Configuration;->orientation:I

    sput-boolean v4, Ljavax/microedition/b/f;->ccw:Z

    sget-boolean v0, Ljavax/microedition/b/f;->ccx:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->startMethodTracing(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v1, "ic_launcher"

    const-string/jumbo v2, "drawable"

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    :try_start_0
    invoke-static {}, Ljavax/microedition/c/b;->aim()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/Window;->setFlags(II)V

    goto :goto_3

    :cond_d
    invoke-static {p0}, Ljavax/microedition/b/f;->bD(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "LANGUAGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/gameloft/android/wrapper/au;->Y(Landroid/content/Context;)V

    invoke-static {v0}, Ljavax/microedition/b/f;->kI(Ljava/lang/String;)V

    :cond_e
    sget-boolean v0, Ljavax/microedition/b/f;->cdf:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "DEMO_TIME"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_f

    new-instance v2, Ljavax/microedition/b/j;

    invoke-direct {v2, p0}, Ljavax/microedition/b/j;-><init>(Ljavax/microedition/b/f;)V

    invoke-virtual {v2}, Ljavax/microedition/b/j;->ail()V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_f
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "SCREEN_ORIENTATION"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v5, :cond_10

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    :cond_10
    iput-boolean v4, p0, Ljavax/microedition/b/f;->cdv:Z

    const-string/jumbo v0, ""

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Ljavax/microedition/b/f;->aMi:Landroid/widget/Toast;

    sget-boolean v0, Ljavax/microedition/b/f;->ccD:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/16 v1, 0x1a

    const-string/jumbo v2, "My Tag"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/b/f;->ccC:Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Ljavax/microedition/b/f;->ccC:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_11
    sget-boolean v0, Ljavax/microedition/b/f;->cdl:Z

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v1, -0x13

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V

    :cond_12
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    sput-object v0, Ljavax/microedition/b/f;->cdz:Landroid/app/KeyguardManager;

    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    sput-object v0, Ljavax/microedition/b/f;->cdy:Landroid/os/PowerManager;

    const-string/jumbo v0, "microedition.sensor.version"

    const-string/jumbo v1, "1.0"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.device"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.device.version"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Je()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "AndroidID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "Serial"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v1, "DebugMode"

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIB:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "true"

    :goto_4
    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microetition.device.carrier"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IV()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "0"

    invoke-static {}, Lcom/gameloft/android/wrapper/NativeUtils;->CheckRoot()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "1"

    :cond_13
    const-string/jumbo v1, "isDeviceRooted"

    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-boolean v0, Ljavax/microedition/b/f;->ccE:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "supports.mixing"

    const-string/jumbo v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "microedition.media.version"

    const-string/jumbo v1, "1.1"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.device.volume"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IQ()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "download.code"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IR()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "glot.debug.infor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "com.gameloft.Signature"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jc()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.width"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Ljavax/microedition/b/f;->cds:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.height"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Ljavax/microedition/b/f;->cdt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.screen.virtual"

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Ljavax/microedition/b/l;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/w;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/v;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/u;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/t;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/s;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/p;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/o;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/m;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo v0, "injectedserialkey"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "injectedigp"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIU:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v0, v1}, Lcom/gameloft/android/wrapper/au;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->c(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "copyDirectory Exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    const-string/jumbo v0, "false"

    goto/16 :goto_4

    :cond_15
    const-string/jumbo v0, "supports.mixing"

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_5
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0}, Ljavax/microedition/lcdui/r;->b(Ljavax/microedition/b/f;)Ljavax/microedition/lcdui/r;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/r;->ahA()Ljavax/microedition/lcdui/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljavax/microedition/lcdui/t;->bZU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/o;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0}, Ljavax/microedition/lcdui/o;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v2, v1, v2, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    iput v1, v0, Ljavax/microedition/lcdui/o;->caI:I

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-boolean v0, Ljavax/microedition/b/f;->ccD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->ccC:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    sget-boolean v0, Ljavax/microedition/b/f;->ccL:Z

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->A(Z)V
    :try_end_0
    .catch Ljavax/microedition/b/k; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljavax/microedition/b/a;->onDestroy()V

    sput v2, Ljavax/microedition/b/f;->cdx:I

    const/4 v0, -0x1

    sput v0, Ljavax/microedition/b/f;->cdw:I

    sget v0, Ljavax/microedition/b/f;->ccy:I

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setResult(I)V

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onDestroy"

    sput-boolean v1, Ljavax/microedition/b/f;->ccw:Z

    sget-object v0, Ljavax/microedition/b/f;->callingPackage:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :cond_2
    invoke-static {}, Ljavax/microedition/b/l;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/w;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/v;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/u;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/t;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/s;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/r;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/p;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/o;->onDestroy()V

    invoke-static {}, Ljavax/microedition/b/m;->onDestroy()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljavax/microedition/b/k;->printStackTrace()V

    goto :goto_0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_0
    return v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/gameloft/android/wrapper/z;->a(Landroid/app/Activity;I)V

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    invoke-interface {v0, p2}, Ljavax/microedition/lcdui/am;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    invoke-interface {v0, p2}, Ljavax/microedition/lcdui/am;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/t;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    invoke-interface {v0, p2}, Ljavax/microedition/lcdui/am;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Ljavax/microedition/b/a;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/wrapper/au;->aLV:Z

    invoke-static {p1}, Lcom/gameloft/android/wrapper/au;->e(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/l;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/w;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/v;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/u;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/t;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/s;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/r;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/p;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/o;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Ljavax/microedition/b/m;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-static {p0}, Ljavax/microedition/lcdui/r;->b(Ljavax/microedition/b/f;)Ljavax/microedition/lcdui/r;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/r;->ahA()Ljavax/microedition/lcdui/t;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Ljavax/microedition/lcdui/t;->caP:Ljavax/microedition/lcdui/p;

    if-eqz v0, :cond_1

    iget-object v0, v1, Ljavax/microedition/lcdui/t;->bZU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/o;

    iget v3, v0, Ljavax/microedition/lcdui/o;->caI:I

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    if-ne v3, v4, :cond_0

    iget-object v2, v1, Ljavax/microedition/lcdui/t;->caP:Ljavax/microedition/lcdui/p;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/lcdui/p;->a(Ljavax/microedition/lcdui/o;Ljavax/microedition/lcdui/t;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onPause()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    sput-boolean v0, Ljavax/microedition/b/f;->cdI:Z

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onPause"

    invoke-super {p0}, Ljavax/microedition/b/a;->onPause()V

    sget-boolean v0, Ljavax/microedition/b/f;->cdB:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIv:Z

    if-nez v0, :cond_1

    sget-object v0, Ljavax/microedition/lcdui/f;->bZY:Ljavax/microedition/lcdui/f;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/f;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    invoke-interface {v0}, Ljavax/microedition/lcdui/am;->onPause()V

    :cond_1
    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, v2, v2}, Ljavax/microedition/lcdui/t;->S(IZ)V

    :cond_2
    sget-boolean v0, Ljavax/microedition/b/f;->cdg:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "DEMO"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljavax/microedition/b/f;->ahZ()V

    :cond_3
    invoke-static {}, Ljavax/microedition/b/l;->onPause()V

    invoke-static {}, Ljavax/microedition/b/w;->onPause()V

    invoke-static {}, Ljavax/microedition/b/v;->onPause()V

    invoke-static {}, Ljavax/microedition/b/u;->onPause()V

    invoke-static {}, Ljavax/microedition/b/t;->onPause()V

    invoke-static {}, Ljavax/microedition/b/s;->onPause()V

    invoke-static {}, Ljavax/microedition/b/r;->onPause()V

    invoke-static {}, Ljavax/microedition/b/p;->onPause()V

    invoke-static {}, Ljavax/microedition/b/o;->onPause()V

    invoke-static {}, Ljavax/microedition/b/m;->onPause()V

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->h(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method protected onRestart()V
    .locals 1

    invoke-super {p0}, Ljavax/microedition/b/a;->onRestart()V

    const/4 v0, 0x0

    sput v0, Ljavax/microedition/b/f;->cdx:I

    sget-boolean v0, Ljavax/microedition/b/f;->cdB:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onRestart"

    invoke-static {}, Ljavax/microedition/b/l;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/w;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/v;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/u;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/t;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/s;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/r;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/p;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/o;->onRestart()V

    invoke-static {}, Ljavax/microedition/b/m;->onRestart()V

    goto :goto_0
.end method

.method protected onResume()V
    .locals 6

    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onResume"

    invoke-virtual {p0}, Ljavax/microedition/b/f;->aik()V

    :try_start_0
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "SCREEN_ORIENTATION"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-boolean v1, Lcom/gameloft/android/wrapper/d;->aJb:Z

    if-eqz v1, :cond_4

    const-string/jumbo v0, "isEnableRotation"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->kH(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-super {p0}, Ljavax/microedition/b/a;->onResume()V

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIX:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JH()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_4
    sget-boolean v1, Ljavax/microedition/b/f;->cdD:Z

    if-nez v1, :cond_0

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "accelerometer_rotation"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_6
    sget-boolean v0, Ljavax/microedition/b/f;->cdB:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/android/wrapper/au;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIv:Z

    if-nez v0, :cond_7

    sget-object v0, Ljavax/microedition/lcdui/f;->bZY:Ljavax/microedition/lcdui/f;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/f;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    invoke-interface {v0}, Ljavax/microedition/lcdui/am;->onResume()V

    :cond_7
    iget-boolean v0, p0, Ljavax/microedition/b/f;->cdv:Z

    if-nez v0, :cond_8

    :try_start_2
    invoke-virtual {p0}, Ljavax/microedition/b/f;->hf()V

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onResume_startApp"

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/b/f;->cdv:Z
    :try_end_2
    .catch Ljavax/microedition/b/k; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    :goto_2
    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_9

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v0, v3, v4}, Ljavax/microedition/lcdui/t;->S(IZ)V

    :cond_9
    sget-boolean v0, Ljavax/microedition/b/f;->cdh:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljavax/microedition/b/f;->aif()V

    :cond_a
    invoke-static {}, Ljavax/microedition/b/l;->onResume()V

    invoke-static {}, Ljavax/microedition/b/w;->onResume()V

    invoke-static {}, Ljavax/microedition/b/v;->onResume()V

    invoke-static {}, Ljavax/microedition/b/u;->onResume()V

    invoke-static {}, Ljavax/microedition/b/t;->onResume()V

    invoke-static {}, Ljavax/microedition/b/s;->onResume()V

    invoke-static {}, Ljavax/microedition/b/r;->onResume()V

    invoke-static {}, Ljavax/microedition/b/p;->onResume()V

    invoke-static {}, Ljavax/microedition/b/o;->onResume()V

    invoke-static {}, Ljavax/microedition/b/m;->onResume()V

    invoke-static {p0}, Lcom/gameloft/android/wrapper/z;->h(Landroid/app/Activity;)V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JK()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JL()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/b/b/a;->be()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JN()V

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljavax/microedition/b/k;->printStackTrace()V

    goto :goto_2
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ljavax/microedition/b/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onSaveInstanceState"

    invoke-static {p1}, Ljavax/microedition/b/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/w;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/u;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/t;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/s;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/r;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljavax/microedition/b/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Ljavax/microedition/b/a;->onStart()V

    sget-boolean v0, Ljavax/microedition/b/f;->cdB:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/gameloft/android/wrapper/au;->Y(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/gameloft/android/wrapper/au;->Z(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/gameloft/android/wrapper/au;->aQ(Z)V

    invoke-virtual {p0, v1}, Ljavax/microedition/b/f;->onWindowFocusChanged(Z)V

    const-string/jumbo v0, "microedition.locale.country"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.locale.simcountry"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IW()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.locale.usercountry"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ju()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "microedition.locale"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IS()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onStart"

    invoke-static {}, Ljavax/microedition/b/l;->onStart()V

    invoke-static {}, Ljavax/microedition/b/w;->onStart()V

    invoke-static {}, Ljavax/microedition/b/v;->onStart()V

    invoke-static {}, Ljavax/microedition/b/u;->onStart()V

    invoke-static {}, Ljavax/microedition/b/t;->onStart()V

    invoke-static {}, Ljavax/microedition/b/s;->onStart()V

    invoke-static {}, Ljavax/microedition/b/r;->onStart()V

    invoke-static {}, Ljavax/microedition/b/p;->onStart()V

    invoke-static {}, Ljavax/microedition/b/o;->onStart()V

    invoke-static {}, Ljavax/microedition/b/m;->onStart()V

    goto :goto_0
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Ljavax/microedition/b/a;->onStop()V

    sget-boolean v0, Ljavax/microedition/b/f;->cdB:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onStop"

    invoke-static {}, Ljavax/microedition/b/l;->onStop()V

    invoke-static {}, Ljavax/microedition/b/w;->onStop()V

    invoke-static {}, Ljavax/microedition/b/v;->onStop()V

    invoke-static {}, Ljavax/microedition/b/u;->onStop()V

    invoke-static {}, Ljavax/microedition/b/t;->onStop()V

    invoke-static {}, Ljavax/microedition/b/s;->onStop()V

    invoke-static {}, Ljavax/microedition/b/r;->onStop()V

    invoke-static {}, Ljavax/microedition/b/p;->onStop()V

    invoke-static {}, Ljavax/microedition/b/o;->onStop()V

    invoke-static {}, Ljavax/microedition/b/m;->onStop()V

    goto :goto_0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    instance-of v0, v0, Ljavax/microedition/lcdui/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    check-cast v0, Ljavax/microedition/lcdui/f;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljavax/microedition/lcdui/f;->c(FF)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Ljavax/microedition/b/a;->onWindowFocusChanged(Z)V

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aIX:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JH()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/gameloft/android/wrapper/y;->aO(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v0, Ljavax/microedition/b/f;->cdJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Ljavax/microedition/b/f;->cdI:Z

    if-nez v0, :cond_2

    sput-boolean v1, Ljavax/microedition/b/f;->cdK:Z

    :cond_2
    sput-boolean v2, Ljavax/microedition/b/f;->cdI:Z

    :cond_3
    if-nez v3, :cond_a

    move v0, v1

    :goto_1
    sput-boolean v0, Ljavax/microedition/b/f;->cdJ:Z

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "MIDlet.onWindowFocusChanged: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Ljavax/microedition/b/f;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "lock guard: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move v0, v2

    :goto_2
    iget-object v3, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v3, :cond_4

    const-string/jumbo v3, "APP STATE"

    const-string/jumbo v3, "m_view NOT NULL"

    iget-object v3, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v3, v0}, Ljavax/microedition/lcdui/t;->bV(Z)V

    :cond_4
    if-eqz v0, :cond_6

    sget-boolean v3, Ljavax/microedition/b/f;->ccx:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Debug;->startMethodTracing(Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v3, :cond_6

    iget-object v3, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v3, v1, v0}, Ljavax/microedition/lcdui/t;->S(IZ)V

    :cond_6
    if-nez v0, :cond_9

    sget-boolean v3, Ljavax/microedition/b/f;->ccx:Z

    if-eqz v3, :cond_7

    invoke-static {}, Landroid/os/Debug;->stopMethodTracing()V

    :cond_7
    sget-boolean v3, Ljavax/microedition/b/f;->ccw:Z

    if-nez v3, :cond_9

    sget-boolean v3, Ljavax/microedition/b/f;->ccA:Z

    if-eqz v3, :cond_8

    if-nez v0, :cond_b

    move v3, v1

    :goto_3
    invoke-virtual {p0, v3}, Ljavax/microedition/b/f;->bZ(Z)V

    :cond_8
    iget-object v3, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    if-eqz v3, :cond_c

    iget-object v3, p0, Ljavax/microedition/b/f;->cdo:Ljavax/microedition/lcdui/t;

    invoke-virtual {v3, v1, v0}, Ljavax/microedition/lcdui/t;->S(IZ)V

    :cond_9
    :goto_4
    sput-boolean v2, Ljavax/microedition/b/f;->cdn:Z

    invoke-static {v0}, Ljavax/microedition/b/l;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/w;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/v;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/u;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/t;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/s;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/r;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/p;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/o;->onWindowFocusChanged(Z)V

    invoke-static {v0}, Ljavax/microedition/b/m;->onWindowFocusChanged(Z)V

    if-eqz v0, :cond_11

    invoke-static {p0}, Lcom/gameloft/android/wrapper/z;->f(Landroid/app/Activity;)V

    :try_start_0
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "SCREEN_ORIENTATION"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-boolean v1, Lcom/gameloft/android/wrapper/d;->aJb:Z

    if-eqz v1, :cond_f

    const-string/jumbo v0, "isEnableRotation"

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->kH(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_a
    move v0, v2

    goto/16 :goto_1

    :cond_b
    move v3, v2

    goto :goto_3

    :cond_c
    const-string/jumbo v1, "APP STATE"

    const-string/jumbo v1, "m_view IS NULL: EXIT GAME"

    invoke-virtual {p0}, Ljavax/microedition/b/f;->finish()V

    goto :goto_4

    :cond_d
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/b/f;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    goto/16 :goto_0

    :cond_f
    sget-boolean v1, Ljavax/microedition/b/f;->cdD:Z

    if-nez v1, :cond_0

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/b/f;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "accelerometer_rotation"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljavax/microedition/b/f;->setRequestedOrientation(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_11
    invoke-static {p0}, Lcom/gameloft/android/wrapper/z;->h(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_12
    move v0, v3

    goto/16 :goto_2
.end method
