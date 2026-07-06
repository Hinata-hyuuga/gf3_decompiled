.class public Lcom/google/android/gms/a/d/a/ae;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field private static final aYa:Ljava/lang/Object;

.field private static aYb:Lcom/google/android/gms/a/d/a/ae;


# instance fields
.field private final aYc:Lcom/google/android/gms/a/d/g/a/b;

.field private final aYd:Lcom/google/android/gms/a/d/a/v;

.field private final aYe:Lcom/google/android/gms/a/d/a/ac;

.field private final aYf:Lcom/google/android/gms/a/d/a/j;

.field private final aYg:Lcom/google/android/gms/h/eq;

.field private final aYh:Lcom/google/android/gms/a/d/f/a/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/a/ae;->aYa:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/a/d/a/ae;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/ae;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/a/d/a/ae;->a(Lcom/google/android/gms/a/d/a/ae;)V

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/a/d/g/a/b;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/g/a/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ae;->aYc:Lcom/google/android/gms/a/d/g/a/b;

    new-instance v0, Lcom/google/android/gms/a/d/a/v;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ae;->aYd:Lcom/google/android/gms/a/d/a/v;

    new-instance v0, Lcom/google/android/gms/a/d/a/ac;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/ac;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ae;->aYe:Lcom/google/android/gms/a/d/a/ac;

    new-instance v0, Lcom/google/android/gms/a/d/a/j;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/j;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ae;->aYf:Lcom/google/android/gms/a/d/a/j;

    new-instance v0, Lcom/google/android/gms/h/eq;

    invoke-direct {v0}, Lcom/google/android/gms/h/eq;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ae;->aYg:Lcom/google/android/gms/h/eq;

    new-instance v0, Lcom/google/android/gms/a/d/f/a/k;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/f/a/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/ae;->aYh:Lcom/google/android/gms/a/d/f/a/k;

    return-void
.end method

.method private static PA()Lcom/google/android/gms/a/d/a/ae;
    .locals 2

    sget-object v1, Lcom/google/android/gms/a/d/a/ae;->aYa:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/a/d/a/ae;->aYb:Lcom/google/android/gms/a/d/a/ae;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static PB()Lcom/google/android/gms/a/d/g/a/b;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PA()Lcom/google/android/gms/a/d/a/ae;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/ae;->aYc:Lcom/google/android/gms/a/d/g/a/b;

    return-object v0
.end method

.method public static PC()Lcom/google/android/gms/a/d/a/v;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PA()Lcom/google/android/gms/a/d/a/ae;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/ae;->aYd:Lcom/google/android/gms/a/d/a/v;

    return-object v0
.end method

.method public static PD()Lcom/google/android/gms/a/d/a/ac;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PA()Lcom/google/android/gms/a/d/a/ae;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/ae;->aYe:Lcom/google/android/gms/a/d/a/ac;

    return-object v0
.end method

.method protected static a(Lcom/google/android/gms/a/d/a/ae;)V
    .locals 2

    sget-object v1, Lcom/google/android/gms/a/d/a/ae;->aYa:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/google/android/gms/a/d/a/ae;->aYb:Lcom/google/android/gms/a/d/a/ae;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
