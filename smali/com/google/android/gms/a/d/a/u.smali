.class public final Lcom/google/android/gms/a/d/a/u;
.super Lcom/google/android/gms/e/e;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/e/e",
        "<",
        "Lcom/google/android/gms/a/d/a/as;",
        ">;"
    }
.end annotation


# static fields
.field private static final aXP:Lcom/google/android/gms/a/d/a/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/a/u;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/u;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/a/u;->aXP:Lcom/google/android/gms/a/d/a/u;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string/jumbo v0, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    invoke-direct {p0, v0}, Lcom/google/android/gms/e/e;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/ap;
    .locals 3

    const v2, 0x818058

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/a/d/g/a/b;->ak(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/a/d/a/u;->aXP:Lcom/google/android/gms/a/d/a/u;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/a/d/a/u;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/ap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "Using AdLoader from the client jar."

    invoke-static {v0}, Lcom/google/android/gms/a/d/g/a/c;->hB(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/a/d/g/a/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/google/android/gms/a/d/g/a/a;-><init>(IIZ)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PD()Lcom/google/android/gms/a/d/a/ac;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2, v0}, Lcom/google/android/gms/a/d/a/ac;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/ap;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;)Lcom/google/android/gms/a/d/a/ap;
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/a/u;->aF(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/a/as;

    const v2, 0x818058

    invoke-interface {v0, v1, p2, p3, v2}, Lcom/google/android/gms/a/d/a/as;->a(Lcom/google/android/gms/e/a;Ljava/lang/String;Lcom/google/android/gms/h/ke;I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/a/aq;->i(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/ap;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/e/f; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not create remote builder for AdLoader."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Could not create remote builder for AdLoader."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method


# virtual methods
.method protected synthetic c(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/a/u;->d(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/as;

    move-result-object v0

    return-object v0
.end method

.method protected d(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/as;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/a/d/a/at;->j(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/a/as;

    move-result-object v0

    return-object v0
.end method
