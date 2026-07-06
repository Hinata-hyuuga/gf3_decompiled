.class public Ljavax/microedition/d/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/d/a;


# static fields
.field private static cdX:Landroid/hardware/SensorManager;

.field private static cdY:Ljavax/microedition/a/a;


# instance fields
.field private state:I


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    sput-object v0, Ljavax/microedition/d/b;->cdX:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    iput v0, p0, Ljavax/microedition/d/b;->state:I

    return-void

    :cond_0
    const-string/jumbo v0, "SensorConnectionAcceleration"

    const-string/jumbo v0, "Utils.context is null, can\'t init motion sensor"

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Utils.context is null, can\'t init motion sensor"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static aiq()Ljavax/microedition/a/a;
    .locals 1

    sget-object v0, Ljavax/microedition/d/b;->cdY:Ljavax/microedition/a/a;

    if-nez v0, :cond_0

    new-instance v0, Ljavax/microedition/d/b;

    invoke-direct {v0}, Ljavax/microedition/d/b;-><init>()V

    sput-object v0, Ljavax/microedition/d/b;->cdY:Ljavax/microedition/a/a;

    :cond_0
    sget-object v0, Ljavax/microedition/d/b;->cdY:Ljavax/microedition/a/a;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ljavax/microedition/d/b;->state:I

    return-void
.end method
