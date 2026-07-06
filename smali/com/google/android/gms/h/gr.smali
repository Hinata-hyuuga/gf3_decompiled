.class Lcom/google/android/gms/h/gr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byA:I

.field final synthetic byz:Lcom/google/android/gms/h/gp;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/gp;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/gr;->byz:Lcom/google/android/gms/h/gp;

    iput p2, p0, Lcom/google/android/gms/h/gr;->byA:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->aXL:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->aXL:Lcom/google/android/gms/a/d/a/aj;

    iget v1, p0, Lcom/google/android/gms/h/gr;->byA:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/aj;->onAdFailedToLoad(I)V

    :cond_0
    return-void
.end method
