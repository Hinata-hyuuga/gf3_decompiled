.class public Lcom/google/android/gms/h/wu;
.super Ljava/lang/Exception;


# instance fields
.field private bFf:J

.field public final bKZ:Lcom/google/android/gms/h/pq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/wu;->bKZ:Lcom/google/android/gms/h/pq;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/h/pq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/wu;->bKZ:Lcom/google/android/gms/h/pq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/wu;->bKZ:Lcom/google/android/gms/h/pq;

    return-void
.end method


# virtual methods
.method M(J)V
    .locals 1

    iput-wide p1, p0, Lcom/google/android/gms/h/wu;->bFf:J

    return-void
.end method
