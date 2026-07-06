.class Lcom/google/android/gms/measurement/a/cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bOg:Ljava/lang/String;

.field final synthetic bOq:Lcom/google/android/gms/measurement/a/d;

.field final synthetic bRV:Lcom/google/android/gms/measurement/a/cg;

.field final synthetic bRW:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cg;Ljava/lang/String;Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cj;->bRV:Lcom/google/android/gms/measurement/a/cg;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/cj;->bRW:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/cj;->bOq:Lcom/google/android/gms/measurement/a/d;

    iput-object p4, p0, Lcom/google/android/gms/measurement/a/cj;->bOg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cj;->bRV:Lcom/google/android/gms/measurement/a/cg;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cj;->bRW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/a/cg;->kt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cj;->bRV:Lcom/google/android/gms/measurement/a/cg;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/cg;->a(Lcom/google/android/gms/measurement/a/cg;)Lcom/google/android/gms/measurement/a/cb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/cj;->bOq:Lcom/google/android/gms/measurement/a/d;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/cj;->bOg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/a/cb;->b(Lcom/google/android/gms/measurement/a/d;Ljava/lang/String;)V

    return-void
.end method
