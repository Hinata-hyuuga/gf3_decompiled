.class Lcom/google/android/gms/h/hj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byI:Lcom/google/android/gms/h/hd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/hd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hj;->byI:Lcom/google/android/gms/h/hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoAdLeftApplication()V

    :cond_0
    return-void
.end method
