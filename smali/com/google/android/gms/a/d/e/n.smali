.class public final Lcom/google/android/gms/a/d/e/n;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)Lcom/google/android/gms/h/rm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;",
            "Lcom/google/android/gms/a/d/e/p;",
            ")",
            "Lcom/google/android/gms/h/rm;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/a/d/e/o;

    invoke-direct {v0, p0}, Lcom/google/android/gms/a/d/e/o;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/android/gms/a/d/e/n;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;Lcom/google/android/gms/a/d/e/q;)Lcom/google/android/gms/h/rm;

    move-result-object v0

    return-object v0
.end method

.method static a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;Lcom/google/android/gms/a/d/e/q;)Lcom/google/android/gms/h/rm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;",
            "Lcom/google/android/gms/a/d/e/p;",
            "Lcom/google/android/gms/a/d/e/q;",
            ")",
            "Lcom/google/android/gms/h/rm;"
        }
    .end annotation

    invoke-interface {p4, p1}, Lcom/google/android/gms/a/d/e/q;->a(Lcom/google/android/gms/a/d/g/a/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/a/d/e/n;->a(Landroid/content/Context;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)Lcom/google/android/gms/h/rm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/a/d/e/n;->b(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)Lcom/google/android/gms/h/rm;

    move-result-object v0

    goto :goto_0
.end method

.method private static a(Landroid/content/Context;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)Lcom/google/android/gms/h/rm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;",
            "Lcom/google/android/gms/a/d/e/p;",
            ")",
            "Lcom/google/android/gms/h/rm;"
        }
    .end annotation

    const-string/jumbo v0, "Fetching ad response from local ad request service."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/a/d/e/u;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/a/d/e/u;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/u;->QY()Ljava/lang/Void;

    return-object v0
.end method

.method private static b(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)Lcom/google/android/gms/h/rm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;",
            "Lcom/google/android/gms/a/d/e/p;",
            ")",
            "Lcom/google/android/gms/h/rm;"
        }
    .end annotation

    const-string/jumbo v0, "Fetching ad response from remote ad request service."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/a/d/g/a/b;->ak(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "Failed to connect to remote ad request service."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/a/d/e/v;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/a/d/e/v;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V

    goto :goto_0
.end method
