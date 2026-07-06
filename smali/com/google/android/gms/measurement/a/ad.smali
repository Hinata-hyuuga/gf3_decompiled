.class Lcom/google/android/gms/measurement/a/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bOC:Lcom/google/android/gms/measurement/a/y;

.field final synthetic bOE:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/y;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/ad;->bOC:Lcom/google/android/gms/measurement/a/y;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/a/ad;->bOE:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ad;->bOC:Lcom/google/android/gms/measurement/a/y;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/ad;->bOE:J

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/measurement/a/y;->a(Lcom/google/android/gms/measurement/a/y;J)V

    return-void
.end method
