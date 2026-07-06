.class Lcom/google/android/gms/h/oa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bCY:Lcom/google/android/gms/h/ny;

.field final synthetic bCZ:Lcom/google/android/gms/h/sk;

.field final synthetic bDa:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ny;Lcom/google/android/gms/h/sk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/oa;->bCY:Lcom/google/android/gms/h/ny;

    iput-object p2, p0, Lcom/google/android/gms/h/oa;->bCZ:Lcom/google/android/gms/h/sk;

    iput-object p3, p0, Lcom/google/android/gms/h/oa;->bDa:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/oa;->bCZ:Lcom/google/android/gms/h/sk;

    iget-object v1, p0, Lcom/google/android/gms/h/oa;->bCY:Lcom/google/android/gms/h/ny;

    invoke-static {v1}, Lcom/google/android/gms/h/ny;->a(Lcom/google/android/gms/h/ny;)Lcom/google/android/gms/a/d/aj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/aj;->RM()Landroid/support/v4/c/o;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/oa;->bDa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/sk;->w(Ljava/lang/Object;)V

    return-void
.end method
