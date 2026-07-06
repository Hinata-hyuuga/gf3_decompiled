.class Lcom/google/android/gms/h/hk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byA:I

.field final synthetic byI:Lcom/google/android/gms/h/hd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/hd;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hk;->byI:Lcom/google/android/gms/h/hd;

    iput p2, p0, Lcom/google/android/gms/h/hk;->byA:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    iget v1, p0, Lcom/google/android/gms/h/hk;->byA:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/f/a/g;->onRewardedVideoAdFailedToLoad(I)V

    :cond_0
    return-void
.end method
