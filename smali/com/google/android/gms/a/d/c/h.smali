.class Lcom/google/android/gms/a/d/c/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aZF:Lcom/google/android/gms/a/d/c/e;

.field final synthetic aZG:Ljava/lang/String;

.field final synthetic aZH:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/c/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/h;->aZF:Lcom/google/android/gms/a/d/c/e;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/h;->aZG:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/h;->aZH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/h;->aZF:Lcom/google/android/gms/a/d/c/e;

    invoke-static {v0}, Lcom/google/android/gms/a/d/c/e;->a(Lcom/google/android/gms/a/d/c/e;)Lcom/google/android/gms/a/d/c/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/h;->aZF:Lcom/google/android/gms/a/d/c/e;

    invoke-static {v0}, Lcom/google/android/gms/a/d/c/e;->a(Lcom/google/android/gms/a/d/c/e;)Lcom/google/android/gms/a/d/c/w;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/h;->aZG:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/h;->aZH:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/a/d/c/w;->ao(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
