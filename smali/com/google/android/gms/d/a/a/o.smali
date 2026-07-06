.class Lcom/google/android/gms/d/a/a/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic biS:Lcom/google/android/gms/d/a/a/n;


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/a/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/o;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/o;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->b(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/k;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/o;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/n;->a(Lcom/google/android/gms/d/a/a/n;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/k;->ay(Landroid/content/Context;)V

    return-void
.end method
