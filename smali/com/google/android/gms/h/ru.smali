.class public Lcom/google/android/gms/h/ru;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field private static final aYa:Ljava/lang/Object;

.field private static bGL:Lcom/google/android/gms/h/ug;

.field public static final bGM:Lcom/google/android/gms/h/ry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/ry",
            "<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/ru;->aYa:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/h/rv;

    invoke-direct {v0}, Lcom/google/android/gms/h/rv;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/ru;->bGM:Lcom/google/android/gms/h/ry;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/h/ru;->bt(Landroid/content/Context;)Lcom/google/android/gms/h/ug;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/h/ru;->bGL:Lcom/google/android/gms/h/ug;

    return-void
.end method

.method private static bt(Landroid/content/Context;)Lcom/google/android/gms/h/ug;
    .locals 2

    sget-object v1, Lcom/google/android/gms/h/ru;->aYa:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/h/ru;->bGL:Lcom/google/android/gms/h/ug;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/d;->aN(Landroid/content/Context;)Lcom/google/android/gms/h/ug;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/h/ru;->bGL:Lcom/google/android/gms/h/ug;

    :cond_0
    sget-object v0, Lcom/google/android/gms/h/ru;->bGL:Lcom/google/android/gms/h/ug;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/android/gms/h/ry;)Lcom/google/android/gms/h/sq;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ry",
            "<TT;>;)",
            "Lcom/google/android/gms/h/sq",
            "<TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/sb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/h/sb;-><init>(Lcom/google/android/gms/h/ru;Lcom/google/android/gms/h/rv;)V

    sget-object v1, Lcom/google/android/gms/h/ru;->bGL:Lcom/google/android/gms/h/ug;

    new-instance v2, Lcom/google/android/gms/h/rz;

    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/h/rz;-><init>(Ljava/lang/String;Lcom/google/android/gms/h/ry;Lcom/google/android/gms/h/vg;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/ug;->e(Lcom/google/android/gms/h/uc;)Lcom/google/android/gms/h/uc;

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/h/sq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/h/sq",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/google/android/gms/h/sb;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/h/sb;-><init>(Lcom/google/android/gms/h/ru;Lcom/google/android/gms/h/rv;)V

    new-instance v4, Lcom/google/android/gms/h/rw;

    invoke-direct {v4, p0, p1, v3}, Lcom/google/android/gms/h/rw;-><init>(Lcom/google/android/gms/h/ru;Ljava/lang/String;Lcom/google/android/gms/h/sb;)V

    new-instance v0, Lcom/google/android/gms/h/rx;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/h/rx;-><init>(Lcom/google/android/gms/h/ru;Ljava/lang/String;Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/vf;Ljava/util/Map;)V

    sget-object v1, Lcom/google/android/gms/h/ru;->bGL:Lcom/google/android/gms/h/ug;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/ug;->e(Lcom/google/android/gms/h/uc;)Lcom/google/android/gms/h/uc;

    return-object v3
.end method
