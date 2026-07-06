.class Lcom/google/android/gms/h/hc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byH:Lcom/google/android/gms/h/hb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/hb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hc;->byH:Lcom/google/android/gms/h/hb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byP:Lcom/google/android/gms/a/d/a/ag;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byP:Lcom/google/android/gms/a/d/a/ag;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/ag;->onAdClicked()V

    :cond_0
    return-void
.end method
