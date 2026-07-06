.class public final Lcom/google/android/gms/a/d/d/h;
.super Lcom/google/android/gms/h/my;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private ap:Landroid/content/Context;

.field baR:Lcom/google/android/gms/a/d/d/c;

.field private baZ:Ljava/lang/String;

.field private bbe:Z

.field private bbf:I

.field private bbg:Landroid/content/Intent;

.field private bbh:Lcom/google/android/gms/a/d/d/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZILandroid/content/Intent;Lcom/google/android/gms/a/d/d/g;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/my;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/d/h;->bbe:Z

    iput-object p2, p0, Lcom/google/android/gms/a/d/d/h;->baZ:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/a/d/d/h;->bbf:I

    iput-object p5, p0, Lcom/google/android/gms/a/d/d/h;->bbg:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/google/android/gms/a/d/d/h;->bbe:Z

    iput-object p1, p0, Lcom/google/android/gms/a/d/d/h;->ap:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/a/d/d/h;->bbh:Lcom/google/android/gms/a/d/d/g;

    return-void
.end method


# virtual methods
.method public QP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/h;->baZ:Ljava/lang/String;

    return-object v0
.end method

.method public QR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/d/h;->bbe:Z

    return v0
.end method

.method public QS()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/h;->bbg:Landroid/content/Intent;

    return-object v0
.end method

.method public QT()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sd()Lcom/google/android/gms/a/d/d/k;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d/h;->bbg:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/d/k;->h(Landroid/content/Intent;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/a/d/d/h;->bbf:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/a/d/d/c;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d/h;->ap:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/d/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/d/h;->baR:Lcom/google/android/gms/a/d/d/c;

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/d/c/d;->Vp()Lcom/google/android/gms/d/c/d;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/d/h;->ap:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, p0, v3}, Lcom/google/android/gms/d/c/d;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_0
.end method

.method public getResultCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/d/d/h;->bbf:I

    return v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string/jumbo v0, "In-app billing service connected."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/h;->baR:Lcom/google/android/gms/a/d/d/c;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/a/d/d/c;->p(Landroid/os/IBinder;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sd()Lcom/google/android/gms/a/d/d/k;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d/h;->bbg:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/d/k;->i(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sd()Lcom/google/android/gms/a/d/d/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/a/d/d/k;->hx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/d/h;->baR:Lcom/google/android/gms/a/d/d/c;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d/h;->ap:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/a/d/d/c;->ap(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/h;->ap:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/a/d/d/i;->ah(Landroid/content/Context;)Lcom/google/android/gms/a/d/d/i;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d/h;->bbh:Lcom/google/android/gms/a/d/d/g;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/d/i;->a(Lcom/google/android/gms/a/d/d/g;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/d/c/d;->Vp()Lcom/google/android/gms/d/c/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d/h;->ap:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/d/c/d;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/h;->baR:Lcom/google/android/gms/a/d/d/c;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/d/c;->destroy()V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string/jumbo v0, "In-app billing service disconnected."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d/h;->baR:Lcom/google/android/gms/a/d/d/c;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/d/c;->destroy()V

    return-void
.end method
