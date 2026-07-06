.class public Lcom/google/android/gms/a/d/a/ac;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static aXZ:Ljava/lang/String;


# instance fields
.field private aXY:Lcom/google/android/gms/a/d/a/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/a/d/a/ac;->aXZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/a/d/a;->OZ()V

    sget-object v0, Lcom/google/android/gms/a/d/a/ac;->aXZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lcom/google/android/gms/a/d/a/ac;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/a/d/a/ac;->aXZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/a/ad;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ac;->aXY:Lcom/google/android/gms/a/d/a/ad;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to instantiate ClientApi class."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/a/d/a/q;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/q;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ac;->aXY:Lcom/google/android/gms/a/d/a/ad;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "No client jar implementation found."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hE(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/a/d/a/q;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/q;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ac;->aXY:Lcom/google/android/gms/a/d/a/ad;

    goto :goto_0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/ap;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/ac;->aXY:Lcom/google/android/gms/a/d/a/ad;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/a/d/a/ad;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/ap;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/ac;->aXY:Lcom/google/android/gms/a/d/a/ad;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/a/d/a/ad;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/ac;->aXY:Lcom/google/android/gms/a/d/a/ad;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/a/d/a/ad;->b(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;

    move-result-object v0

    return-object v0
.end method
