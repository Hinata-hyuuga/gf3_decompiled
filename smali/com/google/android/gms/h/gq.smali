.class Lcom/google/android/gms/h/gq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byz:Lcom/google/android/gms/h/gp;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/gp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/gq;->byz:Lcom/google/android/gms/h/gp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->aXL:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->aXL:Lcom/google/android/gms/a/d/a/aj;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/aj;->onAdClosed()V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Se()Lcom/google/android/gms/h/hp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/hp;->XT()V

    return-void
.end method
