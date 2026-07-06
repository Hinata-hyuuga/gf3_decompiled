.class Lcom/google/android/gms/h/ht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final beN:Ljava/lang/Runnable;

.field final synthetic bza:Lcom/google/android/gms/h/hr;

.field private final bzb:Lcom/google/android/gms/h/uc;

.field private final bzc:Lcom/google/android/gms/h/ve;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/hr;Lcom/google/android/gms/h/uc;Lcom/google/android/gms/h/ve;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ht;->bza:Lcom/google/android/gms/h/hr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/h/ht;->bzb:Lcom/google/android/gms/h/uc;

    iput-object p3, p0, Lcom/google/android/gms/h/ht;->bzc:Lcom/google/android/gms/h/ve;

    iput-object p4, p0, Lcom/google/android/gms/h/ht;->beN:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzb:Lcom/google/android/gms/h/uc;

    invoke-virtual {v0}, Lcom/google/android/gms/h/uc;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzb:Lcom/google/android/gms/h/uc;

    const-string/jumbo v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jq(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzc:Lcom/google/android/gms/h/ve;

    invoke-virtual {v0}, Lcom/google/android/gms/h/ve;->LT()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzb:Lcom/google/android/gms/h/uc;

    iget-object v1, p0, Lcom/google/android/gms/h/ht;->bzc:Lcom/google/android/gms/h/ve;

    iget-object v1, v1, Lcom/google/android/gms/h/ve;->result:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->t(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzc:Lcom/google/android/gms/h/ve;

    iget-boolean v0, v0, Lcom/google/android/gms/h/ve;->bJj:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzb:Lcom/google/android/gms/h/uc;

    const-string/jumbo v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jp(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/h/ht;->beN:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/ht;->beN:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzb:Lcom/google/android/gms/h/uc;

    iget-object v1, p0, Lcom/google/android/gms/h/ht;->bzc:Lcom/google/android/gms/h/ve;

    iget-object v1, v1, Lcom/google/android/gms/h/ve;->bJi:Lcom/google/android/gms/h/wu;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->d(Lcom/google/android/gms/h/wu;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/h/ht;->bzb:Lcom/google/android/gms/h/uc;

    const-string/jumbo v1, "done"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uc;->jq(Ljava/lang/String;)V

    goto :goto_2
.end method
