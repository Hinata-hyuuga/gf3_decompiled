.class public Lcom/google/android/gms/h/iz;
.super Lcom/google/android/gms/h/sw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/h/sw",
        "<",
        "Lcom/google/android/gms/h/ji;",
        ">;"
    }
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private final bzP:Lcom/google/android/gms/h/jd;

.field private bzQ:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/jd;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/sw;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/iz;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/h/iz;->bzP:Lcom/google/android/gms/h/jd;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/iz;)Lcom/google/android/gms/h/jd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/iz;->bzP:Lcom/google/android/gms/h/jd;

    return-object v0
.end method


# virtual methods
.method public release()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/iz;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/iz;->bzQ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/iz;->bzQ:Z

    new-instance v0, Lcom/google/android/gms/h/ja;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/ja;-><init>(Lcom/google/android/gms/h/iz;)V

    new-instance v2, Lcom/google/android/gms/h/su;

    invoke-direct {v2}, Lcom/google/android/gms/h/su;-><init>()V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    new-instance v0, Lcom/google/android/gms/h/jb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/jb;-><init>(Lcom/google/android/gms/h/iz;)V

    new-instance v2, Lcom/google/android/gms/h/jc;

    invoke-direct {v2, p0}, Lcom/google/android/gms/h/jc;-><init>(Lcom/google/android/gms/h/iz;)V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
