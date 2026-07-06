.class final Lcom/google/android/gms/h/uo;
.super Lcom/google/android/gms/h/un;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/h/un",
        "<",
        "Lcom/google/android/gms/d/a/ab;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bJa:Lcom/google/android/gms/h/ui;

.field private final bJb:Lcom/google/android/gms/c/a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ui;Lcom/google/android/gms/c/a;Lcom/google/android/gms/d/a/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/uo;->bJa:Lcom/google/android/gms/h/ui;

    invoke-direct {p0, p3}, Lcom/google/android/gms/h/un;-><init>(Lcom/google/android/gms/d/a/n;)V

    iput-object p2, p0, Lcom/google/android/gms/h/uo;->bJb:Lcom/google/android/gms/c/a;

    return-void
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/h/ur;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/h/up;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/up;-><init>(Lcom/google/android/gms/h/uo;)V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/h/uo;->bJb:Lcom/google/android/gms/c/a;

    invoke-static {v1}, Lcom/google/android/gms/h/ui;->b(Lcom/google/android/gms/c/a;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/h/uo;->bJb:Lcom/google/android/gms/c/a;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/h/ur;->a(Lcom/google/android/gms/h/us;Lcom/google/android/gms/c/a;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "ClearcutLoggerApiImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MessageNanoProducer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/uo;->bJb:Lcom/google/android/gms/c/a;

    iget-object v3, v3, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " threw: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method protected synthetic b(Lcom/google/android/gms/d/a/h;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/ur;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/uo;->a(Lcom/google/android/gms/h/ur;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/h/uo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    check-cast p1, Lcom/google/android/gms/h/uo;

    iget-object v0, p0, Lcom/google/android/gms/h/uo;->bJb:Lcom/google/android/gms/c/a;

    iget-object v1, p1, Lcom/google/android/gms/h/uo;->bJb:Lcom/google/android/gms/c/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/c/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method protected synthetic f(Lcom/google/android/gms/d/a/ab;)Lcom/google/android/gms/d/a/w;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/uo;->i(Lcom/google/android/gms/d/a/ab;)Lcom/google/android/gms/d/a/ab;

    move-result-object v0

    return-object v0
.end method

.method protected i(Lcom/google/android/gms/d/a/ab;)Lcom/google/android/gms/d/a/ab;
    .locals 0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MethodImpl("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/uo;->bJb:Lcom/google/android/gms/c/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
