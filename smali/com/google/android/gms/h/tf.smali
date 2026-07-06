.class Lcom/google/android/gms/h/tf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bHN:Lcom/google/android/gms/h/te;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/te;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/tf;->bHN:Lcom/google/android/gms/h/te;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/tf;->bHN:Lcom/google/android/gms/h/te;

    iget-object v0, v0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaB()V

    iget-object v0, p0, Lcom/google/android/gms/h/tf;->bHN:Lcom/google/android/gms/h/te;

    iget-object v0, v0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaq()Lcom/google/android/gms/a/d/c/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/m;->Qj()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/tf;->bHN:Lcom/google/android/gms/h/te;

    invoke-static {v0}, Lcom/google/android/gms/h/te;->d(Lcom/google/android/gms/h/te;)Lcom/google/android/gms/h/th;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/tf;->bHN:Lcom/google/android/gms/h/te;

    invoke-static {v0}, Lcom/google/android/gms/h/te;->d(Lcom/google/android/gms/h/te;)Lcom/google/android/gms/h/th;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/th;->RB()V

    iget-object v0, p0, Lcom/google/android/gms/h/tf;->bHN:Lcom/google/android/gms/h/te;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/h/te;Lcom/google/android/gms/h/th;)Lcom/google/android/gms/h/th;

    :cond_1
    return-void
.end method
