.class final Lcom/google/android/gms/h/oo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bDC:Lcom/google/android/gms/h/om;

.field final synthetic bDD:Lcom/google/android/gms/a/d/e/a;

.field final synthetic bDE:Landroid/os/Bundle;

.field final synthetic bbm:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/om;Landroid/content/Context;Lcom/google/android/gms/a/d/e/a;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/oo;->bDC:Lcom/google/android/gms/h/om;

    iput-object p2, p0, Lcom/google/android/gms/h/oo;->bbm:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/h/oo;->bDD:Lcom/google/android/gms/a/d/e/a;

    iput-object p4, p0, Lcom/google/android/gms/h/oo;->bDE:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Xr()Ljava/lang/Void;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/h/oo;->bDC:Lcom/google/android/gms/h/om;

    iget-object v0, v0, Lcom/google/android/gms/h/om;->bDx:Lcom/google/android/gms/h/pc;

    iget-object v1, p0, Lcom/google/android/gms/h/oo;->bbm:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/oo;->bDD:Lcom/google/android/gms/a/d/e/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/a;->bbt:Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/h/oo;->bDE:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/h/pc;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/h/oo;->Xr()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
