.class Lcom/google/android/gms/h/ti;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/d/c/v;


# instance fields
.field private bHD:Lcom/google/android/gms/a/d/c/v;

.field private bHO:Lcom/google/android/gms/h/td;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/td;Lcom/google/android/gms/a/d/c/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/ti;->bHO:Lcom/google/android/gms/h/td;

    iput-object p2, p0, Lcom/google/android/gms/h/ti;->bHD:Lcom/google/android/gms/a/d/c/v;

    return-void
.end method


# virtual methods
.method public Qo()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ti;->bHD:Lcom/google/android/gms/a/d/c/v;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/v;->Qo()V

    iget-object v0, p0, Lcom/google/android/gms/h/ti;->bHO:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aal()V

    return-void
.end method

.method public Qp()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ti;->bHD:Lcom/google/android/gms/a/d/c/v;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/v;->Qp()V

    iget-object v0, p0, Lcom/google/android/gms/h/ti;->bHO:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->Qm()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
