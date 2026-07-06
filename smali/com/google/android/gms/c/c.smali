.class public final Lcom/google/android/gms/c/c;
.super Ljava/lang/Object;


# static fields
.field public static final bgN:Lcom/google/android/gms/d/a/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/i",
            "<",
            "Lcom/google/android/gms/h/ur;",
            ">;"
        }
    .end annotation
.end field

.field public static final bgO:Lcom/google/android/gms/d/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/g",
            "<",
            "Lcom/google/android/gms/h/ur;",
            "Lcom/google/android/gms/d/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final bgP:Lcom/google/android/gms/d/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/a",
            "<",
            "Lcom/google/android/gms/d/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final bgQ:Lcom/google/android/gms/c/h;


# instance fields
.field private final ap:Landroid/content/Context;

.field private final bfd:Lcom/google/android/gms/h/vj;

.field private final bgR:Ljava/lang/String;

.field private final bgS:I

.field private bgT:Ljava/lang/String;

.field private bgU:I

.field private bgV:Ljava/lang/String;

.field private bgW:Ljava/lang/String;

.field private final bgX:Z

.field private bgY:I

.field private final bgZ:Lcom/google/android/gms/c/h;

.field private final bha:Lcom/google/android/gms/c/b;

.field private bhb:Lcom/google/android/gms/c/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/d/a/i;

    invoke-direct {v0}, Lcom/google/android/gms/d/a/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/c/c;->bgN:Lcom/google/android/gms/d/a/i;

    new-instance v0, Lcom/google/android/gms/c/d;

    invoke-direct {v0}, Lcom/google/android/gms/c/d;-><init>()V

    sput-object v0, Lcom/google/android/gms/c/c;->bgO:Lcom/google/android/gms/d/a/g;

    new-instance v0, Lcom/google/android/gms/d/a/a;

    const-string/jumbo v1, "ClearcutLogger.API"

    sget-object v2, Lcom/google/android/gms/c/c;->bgO:Lcom/google/android/gms/d/a/g;

    sget-object v3, Lcom/google/android/gms/c/c;->bgN:Lcom/google/android/gms/d/a/i;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/d/a/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/d/a/g;Lcom/google/android/gms/d/a/i;)V

    sput-object v0, Lcom/google/android/gms/c/c;->bgP:Lcom/google/android/gms/d/a/a;

    new-instance v0, Lcom/google/android/gms/h/ui;

    invoke-direct {v0}, Lcom/google/android/gms/h/ui;-><init>()V

    sput-object v0, Lcom/google/android/gms/c/c;->bgQ:Lcom/google/android/gms/c/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/c/h;Lcom/google/android/gms/h/vj;Lcom/google/android/gms/c/g;Lcom/google/android/gms/c/b;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/c/c;->bgU:I

    iput v1, p0, Lcom/google/android/gms/c/c;->bgY:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/c/c;->ap:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/c/c;->bgR:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/c/c;->as(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/c/c;->bgS:I

    iput p2, p0, Lcom/google/android/gms/c/c;->bgU:I

    iput-object p3, p0, Lcom/google/android/gms/c/c;->bgT:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/c/c;->bgV:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/c/c;->bgW:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/c/c;->bgX:Z

    iput-object p7, p0, Lcom/google/android/gms/c/c;->bgZ:Lcom/google/android/gms/c/h;

    iput-object p8, p0, Lcom/google/android/gms/c/c;->bfd:Lcom/google/android/gms/h/vj;

    if-eqz p9, :cond_2

    :goto_1
    iput-object p9, p0, Lcom/google/android/gms/c/c;->bhb:Lcom/google/android/gms/c/g;

    iput-object p10, p0, Lcom/google/android/gms/c/c;->bha:Lcom/google/android/gms/c/b;

    iput v1, p0, Lcom/google/android/gms/c/c;->bgY:I

    iget-boolean v0, p0, Lcom/google/android/gms/c/c;->bgX:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bgV:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const-string/jumbo v1, "can\'t be anonymous with an upload account"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->b(ZLjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    new-instance p9, Lcom/google/android/gms/c/g;

    invoke-direct {p9}, Lcom/google/android/gms/c/g;-><init>()V

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, -0x1

    const/4 v6, 0x0

    sget-object v7, Lcom/google/android/gms/c/c;->bgQ:Lcom/google/android/gms/c/h;

    invoke-static {}, Lcom/google/android/gms/h/vl;->abr()Lcom/google/android/gms/h/vj;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Lcom/google/android/gms/c/b;->bgM:Lcom/google/android/gms/c/b;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/c/c;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/c/h;Lcom/google/android/gms/h/vj;Lcom/google/android/gms/c/g;Lcom/google/android/gms/c/b;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/c/c;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/c/c;->bgU:I

    return v0
.end method

.method private as(Landroid/content/Context;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    const-string/jumbo v1, "ClearcutLogger"

    const-string/jumbo v2, "This can\'t happen."

    invoke-static {v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method static synthetic b(Lcom/google/android/gms/c/c;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bgT:Ljava/lang/String;

    return-object v0
.end method

.method private static b(Ljava/util/ArrayList;)[I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v0, v1, 0x1

    aput v4, v2, v1

    move v1, v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method static synthetic c(Lcom/google/android/gms/c/c;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bgV:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Ljava/util/ArrayList;)[I
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/c/c;->b(Ljava/util/ArrayList;)[I

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/c/c;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bgW:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/c/c;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/c/c;->bgY:I

    return v0
.end method

.method static synthetic f(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/h/vj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bfd:Lcom/google/android/gms/h/vj;

    return-object v0
.end method

.method static synthetic g(Lcom/google/android/gms/c/c;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->ap:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic h(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/c/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bha:Lcom/google/android/gms/c/b;

    return-object v0
.end method

.method static synthetic i(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/c/g;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bhb:Lcom/google/android/gms/c/g;

    return-object v0
.end method

.method static synthetic j(Lcom/google/android/gms/c/c;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/c/c;->bgX:Z

    return v0
.end method

.method static synthetic k(Lcom/google/android/gms/c/c;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bgR:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic l(Lcom/google/android/gms/c/c;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/c/c;->bgS:I

    return v0
.end method

.method static synthetic m(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/c/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bgZ:Lcom/google/android/gms/c/h;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/d/a/n;JLjava/util/concurrent/TimeUnit;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/c/c;->bgZ:Lcom/google/android/gms/c/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/c/h;->a(Lcom/google/android/gms/d/a/n;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0
.end method

.method public q([B)Lcom/google/android/gms/c/e;
    .locals 2

    new-instance v0, Lcom/google/android/gms/c/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/c/e;-><init>(Lcom/google/android/gms/c/c;[BLcom/google/android/gms/c/d;)V

    return-object v0
.end method
