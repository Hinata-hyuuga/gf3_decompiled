.class Lcom/google/android/gms/a/d/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bev:Lcom/google/android/gms/a/d/c/b;

.field final synthetic bew:Lcom/google/android/gms/a/d/y;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/y;Lcom/google/android/gms/a/d/c/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/z;->bew:Lcom/google/android/gms/a/d/y;

    iput-object p2, p0, Lcom/google/android/gms/a/d/z;->bev:Lcom/google/android/gms/a/d/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RR()Lcom/google/android/gms/a/d/c/t;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/z;->bew:Lcom/google/android/gms/a/d/y;

    iget-object v1, v1, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v1, v1, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/z;->bev:Lcom/google/android/gms/a/d/c/b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/a/d/c/t;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/c/b;)V

    return-void
.end method
