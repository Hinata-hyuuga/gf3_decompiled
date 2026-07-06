.class public abstract Ljavax/microedition/lcdui/f;
.super Ljavax/microedition/lcdui/t;


# static fields
.field static aKf:I

.field static aKg:I

.field private static aKj:I

.field private static aKk:I

.field static aUx:I

.field public static bZY:Ljavax/microedition/lcdui/f;

.field public static bZZ:Z

.field public static caa:Z

.field public static cab:Z

.field public static cac:I

.field public static cad:Z

.field private static cag:F

.field private static cah:F

.field private static cai:Z

.field private static caj:I

.field private static cak:I

.field private static cal:Z

.field private static cam:Z

.field private static can:Landroid/graphics/Paint;

.field static cao:J

.field static cap:I

.field public static car:I

.field private static cav:I

.field private static caw:I

.field private static cax:Z


# instance fields
.field private cae:Z

.field private caf:Ljava/lang/reflect/Method;

.field caq:Z

.field public cas:Z

.field public cat:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field cau:Ljavax/microedition/lcdui/n;

.field cay:Ljavax/microedition/lcdui/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v2, 0x0

    sput-object v5, Ljavax/microedition/lcdui/f;->bZY:Ljavax/microedition/lcdui/f;

    sput-boolean v2, Ljavax/microedition/lcdui/f;->bZZ:Z

    sput-boolean v2, Ljavax/microedition/lcdui/f;->caa:Z

    sput-boolean v3, Ljavax/microedition/lcdui/f;->cab:Z

    const/4 v0, 0x2

    sput v0, Ljavax/microedition/lcdui/f;->cac:I

    sput-boolean v3, Ljavax/microedition/lcdui/f;->cad:Z

    sput v4, Ljavax/microedition/lcdui/f;->aKf:I

    sput v4, Ljavax/microedition/lcdui/f;->aKg:I

    sput v1, Ljavax/microedition/lcdui/f;->cag:F

    sput v1, Ljavax/microedition/lcdui/f;->cah:F

    sput-boolean v2, Ljavax/microedition/lcdui/f;->cai:Z

    sput v2, Ljavax/microedition/lcdui/f;->aKj:I

    sput v2, Ljavax/microedition/lcdui/f;->aKk:I

    sput v2, Ljavax/microedition/lcdui/f;->caj:I

    sput v2, Ljavax/microedition/lcdui/f;->cak:I

    sput-boolean v2, Ljavax/microedition/lcdui/f;->cal:Z

    sput-boolean v2, Ljavax/microedition/lcdui/f;->cam:Z

    sput-object v5, Ljavax/microedition/lcdui/f;->can:Landroid/graphics/Paint;

    const-wide/16 v0, 0x0

    sput-wide v0, Ljavax/microedition/lcdui/f;->cao:J

    sput v3, Ljavax/microedition/lcdui/f;->aUx:I

    sput v2, Ljavax/microedition/lcdui/f;->cap:I

    sput v2, Ljavax/microedition/lcdui/f;->car:I

    const/4 v0, -0x7

    sput v0, Ljavax/microedition/lcdui/f;->cav:I

    const/4 v0, -0x8

    sput v0, Ljavax/microedition/lcdui/f;->caw:I

    sput-boolean v3, Ljavax/microedition/lcdui/f;->cax:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljavax/microedition/lcdui/t;-><init>()V

    iput-boolean v1, p0, Ljavax/microedition/lcdui/f;->cae:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/f;->caf:Ljava/lang/reflect/Method;

    iput-boolean v1, p0, Ljavax/microedition/lcdui/f;->caq:Z

    iput-boolean v1, p0, Ljavax/microedition/lcdui/f;->cas:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    sput-object p0, Ljavax/microedition/lcdui/f;->bZY:Ljavax/microedition/lcdui/f;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "APP STATE"

    const-string/jumbo v1, "context NOT null"

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "APP STATE"

    const-string/jumbo v1, "windowManager NOT null"

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "APP STATE"

    const-string/jumbo v1, "display NOT null"

    sget-boolean v1, Ljavax/microedition/lcdui/f;->cam:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "MultipleScreen: Canvas use auto aligment"

    :cond_0
    :goto_0
    const-string/jumbo v1, "APP STATE"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "orientation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v1

    sput v1, Ljavax/microedition/lcdui/f;->aKf:I

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v1

    sput v1, Ljavax/microedition/lcdui/f;->aKg:I

    sget-object v1, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v2, "landscape"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    sget v1, Ljavax/microedition/lcdui/f;->aKf:I

    sget v2, Ljavax/microedition/lcdui/f;->aKg:I

    if-ge v1, v2, :cond_2

    sget v1, Ljavax/microedition/lcdui/f;->aKf:I

    sget v2, Ljavax/microedition/lcdui/f;->aKg:I

    sput v2, Ljavax/microedition/lcdui/f;->aKf:I

    sput v1, Ljavax/microedition/lcdui/f;->aKg:I

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v2, "portrait"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Ljavax/microedition/lcdui/f;->aKf:I

    sget v2, Ljavax/microedition/lcdui/f;->aKg:I

    if-le v1, v2, :cond_0

    sget v1, Ljavax/microedition/lcdui/f;->aKf:I

    sget v2, Ljavax/microedition/lcdui/f;->aKg:I

    sput v2, Ljavax/microedition/lcdui/f;->aKf:I

    sput v1, Ljavax/microedition/lcdui/f;->aKg:I

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Can\'t detect screen size. display is null!!! Using default: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/lcdui/f;->aKf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/lcdui/f;->aKg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Can\'t detect screen size. windowManager is null!!! Using default: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/lcdui/f;->aKf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/lcdui/f;->aKg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Can\'t detect screen size. context is null!!! Using default: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/lcdui/f;->aKf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Ljavax/microedition/lcdui/f;->aKg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public static P(IIII)V
    .locals 1

    sput p0, Ljavax/microedition/lcdui/f;->aKj:I

    sput p1, Ljavax/microedition/lcdui/f;->aKk:I

    sput p2, Ljavax/microedition/lcdui/f;->caj:I

    sput p3, Ljavax/microedition/lcdui/f;->cak:I

    const/4 v0, 0x1

    sput-boolean v0, Ljavax/microedition/lcdui/f;->cal:Z

    return-void
.end method

.method static synthetic aG()Z
    .locals 1

    sget-boolean v0, Ljavax/microedition/lcdui/f;->cax:Z

    return v0
.end method

.method public static ahp()I
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->aKj:I

    return v0
.end method

.method public static ahq()I
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->aKk:I

    return v0
.end method

.method private ahr()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljavax/microedition/lcdui/g;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/g;-><init>(Ljavax/microedition/lcdui/f;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic ahv()F
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->cag:F

    return v0
.end method

.method static synthetic ahw()F
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->cah:F

    return v0
.end method

.method static synthetic ahx()I
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->caw:I

    return v0
.end method

.method static synthetic ahy()I
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->cav:I

    return v0
.end method

.method public static bW(Z)V
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Ljavax/microedition/lcdui/f;->can:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/f;->can:Landroid/graphics/Paint;

    sget-object v0, Ljavax/microedition/lcdui/f;->can:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Ljavax/microedition/lcdui/f;->can:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public static bX(Z)V
    .locals 0

    sput-boolean p0, Ljavax/microedition/lcdui/f;->cax:Z

    return-void
.end method

.method public static cD(II)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Ljavax/microedition/lcdui/f;->cam:Z

    sput p0, Ljavax/microedition/lcdui/f;->aKf:I

    sput p1, Ljavax/microedition/lcdui/f;->aKg:I

    return-void
.end method

.method public static getScaleX()F
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->cag:F

    return v0
.end method

.method public static getScaleY()F
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->cah:F

    return v0
.end method

.method static synthetic iL()I
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->aKj:I

    return v0
.end method

.method static synthetic js()I
    .locals 1

    sget v0, Ljavax/microedition/lcdui/f;->aKk:I

    return v0
.end method

.method public static nV(I)V
    .locals 0

    sput p0, Ljavax/microedition/lcdui/f;->cav:I

    return-void
.end method

.method public static nW(I)V
    .locals 0

    sput p0, Ljavax/microedition/lcdui/f;->caw:I

    return-void
.end method

.method public static setScale(FF)V
    .locals 1

    sput p0, Ljavax/microedition/lcdui/f;->cag:F

    sput p1, Ljavax/microedition/lcdui/f;->cah:F

    const/4 v0, 0x1

    sput-boolean v0, Ljavax/microedition/lcdui/f;->cai:Z

    return-void
.end method


# virtual methods
.method protected H(II)V
    .locals 0

    return-void
.end method

.method protected I(II)V
    .locals 0

    return-void
.end method

.method protected J(II)V
    .locals 0

    return-void
.end method

.method public S(IZ)V
    .locals 4

    const/4 v3, 0x1

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onGameInterrupt from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " and hasWindowFocus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-boolean v0, p0, Ljavax/microedition/lcdui/f;->caq:Z

    if-ne v0, p2, :cond_0

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Canvas.onGameInterrupt IGNORED twice!: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/Boolean;

    invoke-direct {v2, p2}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Ljavax/microedition/b/f;->cdh:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onWindowFocusChanged IGNORED due to Facebook is launching!"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    if-ne p2, v3, :cond_2

    sget-boolean v0, Ljavax/microedition/b/f;->cdi:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onWindowFocusChanged IGNORED due to Google is launching!"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Ljavax/microedition/b/f;->cdj:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onWindowFocusChanged IGNORED due to Interstital is launching!"

    goto :goto_0

    :cond_3
    if-ne p2, v3, :cond_4

    sget-boolean v0, Lcom/gameloft/android/wrapper/au;->aMD:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "onWindowFocusChanged IGNORED due to Pop-up is launching!"

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ljavax/microedition/lcdui/f;->cas:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, Ljavax/microedition/lcdui/f;->cas:Z

    invoke-direct {p0}, Ljavax/microedition/lcdui/f;->ahr()V

    :cond_5
    iput-boolean p2, p0, Ljavax/microedition/lcdui/f;->caq:Z

    goto :goto_0
.end method

.method public ahs()Ljavax/microedition/lcdui/n;
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-boolean v1, Ljavax/microedition/lcdui/f;->cad:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-boolean v1, Lcom/gameloft/android/wrapper/d;->aIF:Z

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/gameloft/android/wrapper/d;->aIG:Z

    if-eqz v1, :cond_5

    :cond_0
    const-string/jumbo v0, "javax.microedition.lcdui.GLLibInstances"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_1
    :goto_0
    const-string/jumbo v1, "Pointer_GetNumPointers"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_2
    const-string/jumbo v1, "Pointer_SetCurrentPointer"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Ljavax/microedition/lcdui/f;->cac:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    :goto_1
    const-string/jumbo v1, "Canvas"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Num pointer:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v3, Ljavax/microedition/lcdui/f;->cac:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget v1, Ljavax/microedition/lcdui/f;->cac:I

    if-eq v1, v7, :cond_4

    if-nez v0, :cond_6

    :cond_4
    new-instance v0, Ljavax/microedition/lcdui/i;

    invoke-direct {v0, p0, v2}, Ljavax/microedition/lcdui/i;-><init>(Ljavax/microedition/lcdui/f;Ljavax/microedition/lcdui/g;)V

    :goto_2
    return-object v0

    :cond_5
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ".GLLib"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v0, v2

    :goto_3
    const-string/jumbo v3, "Canvas"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Exception get num pointer:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sput v7, Ljavax/microedition/lcdui/f;->cac:I

    goto :goto_1

    :cond_6
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x5

    if-ge v1, v3, :cond_7

    new-instance v0, Ljavax/microedition/lcdui/i;

    invoke-direct {v0, p0, v2}, Ljavax/microedition/lcdui/i;-><init>(Ljavax/microedition/lcdui/f;Ljavax/microedition/lcdui/g;)V

    goto :goto_2

    :cond_7
    const/16 v2, 0x8

    if-ge v1, v2, :cond_8

    new-instance v1, Ljavax/microedition/lcdui/k;

    invoke-direct {v1, p0, v0}, Ljavax/microedition/lcdui/k;-><init>(Ljavax/microedition/lcdui/f;Ljava/lang/reflect/Method;)V

    move-object v0, v1

    goto :goto_2

    :cond_8
    new-instance v1, Ljavax/microedition/lcdui/l;

    invoke-direct {v1, p0, v0}, Ljavax/microedition/lcdui/l;-><init>(Ljavax/microedition/lcdui/f;Ljava/lang/reflect/Method;)V

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v0, v1

    move-object v1, v8

    goto :goto_3
.end method

.method public aht()Ljavax/microedition/lcdui/m;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "Canvas.createKeyHandler(): creating CupcakeKeyHandler"

    new-instance v0, Ljavax/microedition/lcdui/h;

    invoke-direct {v0, p0, v2}, Ljavax/microedition/lcdui/h;-><init>(Ljavax/microedition/lcdui/f;Ljavax/microedition/lcdui/g;)V

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "Canvas.createKeyHandler(): creating EclairKeyHandler"

    new-instance v0, Ljavax/microedition/lcdui/j;

    invoke-direct {v0, p0, v2}, Ljavax/microedition/lcdui/j;-><init>(Ljavax/microedition/lcdui/f;Ljavax/microedition/lcdui/g;)V

    goto :goto_0
.end method

.method public final ahu()V
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/f;->postInvalidate()V

    return-void
.end method

.method protected bF(I)V
    .locals 0

    return-void
.end method

.method protected bG(I)V
    .locals 0

    return-void
.end method

.method public bV(Z)V
    .locals 1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/f;->ahn()Ljavax/microedition/lcdui/am;

    move-result-object v0

    invoke-interface {v0, p1}, Ljavax/microedition/lcdui/am;->bV(Z)V

    return-void
.end method

.method public bY(Z)V
    .locals 0

    return-void
.end method

.method public c(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cC(II)V
    .locals 3

    sget-object v0, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v1, "landscape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    if-ge p1, p2, :cond_1

    :cond_0
    :goto_0
    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Canvas.onSizeChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " orientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Ljavax/microedition/lcdui/f;->cE(II)V

    return-void

    :cond_1
    sget-object v0, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v1, "portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    if-gt p1, p2, :cond_0

    :cond_2
    move v2, p2

    move p2, p1

    move p1, v2

    goto :goto_0
.end method

.method protected cE(II)V
    .locals 0

    return-void
.end method

.method public eB()V
    .locals 0

    return-void
.end method

.method public eC()V
    .locals 0

    return-void
.end method

.method public getHeight()I
    .locals 2

    sget v0, Ljavax/microedition/lcdui/f;->aKg:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Ljavax/microedition/lcdui/t;->getHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget v0, Ljavax/microedition/lcdui/f;->aKg:I

    goto :goto_0
.end method

.method public getWidth()I
    .locals 2

    sget v0, Ljavax/microedition/lcdui/f;->aKf:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Ljavax/microedition/lcdui/t;->getWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget v0, Ljavax/microedition/lcdui/f;->aKf:I

    goto :goto_0
.end method

.method protected nX(I)V
    .locals 0

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/f;->cay:Ljavax/microedition/lcdui/m;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/f;->aht()Ljavax/microedition/lcdui/m;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/f;->cay:Ljavax/microedition/lcdui/m;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/f;->cay:Ljavax/microedition/lcdui/m;

    invoke-interface {v0, p1}, Ljavax/microedition/lcdui/m;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/f;->cau:Ljavax/microedition/lcdui/n;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/f;->ahs()Ljavax/microedition/lcdui/n;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/f;->cau:Ljavax/microedition/lcdui/n;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/f;->cau:Ljavax/microedition/lcdui/n;

    invoke-interface {v0, p1}, Ljavax/microedition/lcdui/n;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Canvas.onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljavax/microedition/lcdui/f;->S(IZ)V

    return-void
.end method
