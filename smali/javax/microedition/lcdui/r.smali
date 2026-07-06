.class public Ljavax/microedition/lcdui/r;
.super Ljava/lang/Object;


# static fields
.field public static caJ:Z

.field private static caK:Ljavax/microedition/lcdui/t;

.field private static caL:Ljavax/microedition/lcdui/r;

.field public static caN:Z

.field public static callback:Ljava/lang/Runnable;


# instance fields
.field caM:Ljavax/microedition/b/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput-boolean v0, Ljavax/microedition/lcdui/r;->caJ:Z

    sput-object v1, Ljavax/microedition/lcdui/r;->caK:Ljavax/microedition/lcdui/t;

    sput-object v1, Ljavax/microedition/lcdui/r;->caL:Ljavax/microedition/lcdui/r;

    sput-object v1, Ljavax/microedition/lcdui/r;->callback:Ljava/lang/Runnable;

    const/4 v0, 0x1

    sput-boolean v0, Ljavax/microedition/lcdui/r;->caN:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic ahB()Ljavax/microedition/lcdui/t;
    .locals 1

    sget-object v0, Ljavax/microedition/lcdui/r;->caK:Ljavax/microedition/lcdui/t;

    return-object v0
.end method

.method public static b(Ljavax/microedition/b/f;)Ljavax/microedition/lcdui/r;
    .locals 1

    sget-object v0, Ljavax/microedition/lcdui/r;->caL:Ljavax/microedition/lcdui/r;

    if-nez v0, :cond_0

    new-instance v0, Ljavax/microedition/lcdui/r;

    invoke-direct {v0}, Ljavax/microedition/lcdui/r;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/r;->caL:Ljavax/microedition/lcdui/r;

    :cond_0
    sget-object v0, Ljavax/microedition/lcdui/r;->caL:Ljavax/microedition/lcdui/r;

    iput-object p0, v0, Ljavax/microedition/lcdui/r;->caM:Ljavax/microedition/b/f;

    sget-object v0, Ljavax/microedition/lcdui/r;->caL:Ljavax/microedition/lcdui/r;

    return-object v0
.end method


# virtual methods
.method public a(Ljavax/microedition/lcdui/t;)V
    .locals 3

    sget-object v0, Ljavax/microedition/lcdui/r;->caK:Ljavax/microedition/lcdui/t;

    if-eqz p1, :cond_0

    sput-object p1, Ljavax/microedition/lcdui/r;->caK:Ljavax/microedition/lcdui/t;

    iget-object v1, p0, Ljavax/microedition/lcdui/r;->caM:Ljavax/microedition/b/f;

    new-instance v2, Ljavax/microedition/lcdui/s;

    invoke-direct {v2, p0}, Ljavax/microedition/lcdui/s;-><init>(Ljavax/microedition/lcdui/r;)V

    invoke-virtual {v1, v2}, Ljavax/microedition/b/f;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public ahA()Ljavax/microedition/lcdui/t;
    .locals 1

    sget-object v0, Ljavax/microedition/lcdui/r;->caK:Ljavax/microedition/lcdui/t;

    return-object v0
.end method
