.class Lcom/google/android/gms/h/ud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bIA:Ljava/lang/String;

.field final synthetic bIB:J

.field final synthetic bIC:Lcom/google/android/gms/h/uc;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/uc;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/h/ud;->bIC:Lcom/google/android/gms/h/uc;

    iput-object p2, p0, Lcom/google/android/gms/h/ud;->bIA:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/h/ud;->bIB:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/h/ud;->bIC:Lcom/google/android/gms/h/uc;

    invoke-static {v0}, Lcom/google/android/gms/h/uc;->d(Lcom/google/android/gms/h/uc;)Lcom/google/android/gms/h/xg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ud;->bIA:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/h/ud;->bIB:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/xg;->c(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/h/ud;->bIC:Lcom/google/android/gms/h/uc;

    invoke-static {v0}, Lcom/google/android/gms/h/uc;->d(Lcom/google/android/gms/h/uc;)Lcom/google/android/gms/h/xg;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/xg;->jq(Ljava/lang/String;)V

    return-void
.end method
