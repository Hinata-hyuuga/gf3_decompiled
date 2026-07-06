.class public Lcom/google/android/gms/a/d/c/ac;
.super Lcom/google/android/gms/a/d/c/y;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/google/android/gms/h/td;ILcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;)Lcom/google/android/gms/a/d/c/x;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/c/ac;->ag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v6, Lcom/google/android/gms/a/d/c/e;

    new-instance v0, Lcom/google/android/gms/a/d/c/ai;

    invoke-interface {p2}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v2

    invoke-interface {p2}, Lcom/google/android/gms/h/td;->getRequestId()Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/c/ai;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;)V

    invoke-direct {v6, p1, v0}, Lcom/google/android/gms/a/d/c/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/c/ai;)V

    move-object v0, v6

    goto :goto_0
.end method
