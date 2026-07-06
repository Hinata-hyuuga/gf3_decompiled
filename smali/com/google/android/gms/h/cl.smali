.class Lcom/google/android/gms/h/cl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final synthetic buP:Lcom/google/android/gms/h/cd;

.field final synthetic buQ:Lcom/google/android/gms/h/ck;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ck;Lcom/google/android/gms/h/cd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/cl;->buQ:Lcom/google/android/gms/h/ck;

    iput-object p2, p0, Lcom/google/android/gms/h/cl;->buP:Lcom/google/android/gms/h/cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/cl;->buP:Lcom/google/android/gms/h/cd;

    iget-object v1, p0, Lcom/google/android/gms/h/cl;->buQ:Lcom/google/android/gms/h/ck;

    invoke-static {v1}, Lcom/google/android/gms/h/ck;->a(Lcom/google/android/gms/h/ck;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/cd;->a(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
