.class Lcom/google/android/gms/measurement/a/bm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final bQf:Lcom/google/android/gms/measurement/a/bl;

.field private final bQg:Ljava/lang/Throwable;

.field private final bQh:[B

.field private final bgR:Ljava/lang/String;

.field private final bzD:I


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/bl;ILjava/lang/Throwable;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/bm;->bQf:Lcom/google/android/gms/measurement/a/bl;

    iput p3, p0, Lcom/google/android/gms/measurement/a/bm;->bzD:I

    iput-object p4, p0, Lcom/google/android/gms/measurement/a/bm;->bQg:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/google/android/gms/measurement/a/bm;->bQh:[B

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bm;->bgR:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/bl;ILjava/lang/Throwable;[BLcom/google/android/gms/measurement/a/bk;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/measurement/a/bm;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/a/bl;ILjava/lang/Throwable;[B)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bm;->bQf:Lcom/google/android/gms/measurement/a/bl;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bm;->bgR:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/measurement/a/bm;->bzD:I

    iget-object v3, p0, Lcom/google/android/gms/measurement/a/bm;->bQg:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/google/android/gms/measurement/a/bm;->bQh:[B

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/a/bl;->a(Ljava/lang/String;ILjava/lang/Throwable;[B)V

    return-void
.end method
