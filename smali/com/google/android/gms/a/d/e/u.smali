.class public final Lcom/google/android/gms/a/d/e/u;
.super Lcom/google/android/gms/a/d/e/r;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final ap:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/h/ss",
            "<",
            "Lcom/google/android/gms/a/d/e/a;",
            ">;",
            "Lcom/google/android/gms/a/d/e/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/a/d/e/r;-><init>(Lcom/google/android/gms/h/ss;Lcom/google/android/gms/a/d/e/p;)V

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/u;->ap:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public QW()V
    .locals 0

    return-void
.end method

.method public QX()Lcom/google/android/gms/a/d/e/ab;
    .locals 3

    new-instance v1, Lcom/google/android/gms/h/ca;

    sget-object v0, Lcom/google/android/gms/h/cm;->buS:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/android/gms/h/ca;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/u;->ap:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/h/om;->Zf()Lcom/google/android/gms/h/om;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/on;->a(Landroid/content/Context;Lcom/google/android/gms/h/ca;Lcom/google/android/gms/h/om;)Lcom/google/android/gms/h/on;

    move-result-object v0

    return-object v0
.end method

.method public synthetic QZ()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/a/d/e/r;->QY()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
