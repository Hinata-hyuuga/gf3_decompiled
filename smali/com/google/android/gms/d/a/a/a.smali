.class public Lcom/google/android/gms/d/a/a/a;
.super Lcom/google/android/gms/d/a/a/as;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/as;-><init>()V

    return-void
.end method


# virtual methods
.method protected Ts()Lcom/google/android/gms/d/c;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/d/c;->SY()Lcom/google/android/gms/d/c;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic Tt()Lcom/google/android/gms/d/k;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/a;->Ts()Lcom/google/android/gms/d/c;

    move-result-object v0

    return-object v0
.end method

.method protected a(ILcom/google/android/gms/d/a;)V
    .locals 3

    invoke-virtual {p2}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/a;->getActivity()Landroid/support/v4/a/y;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, p0, v2, p0}, Lcom/google/android/gms/d/f;->b(ILandroid/app/Activity;Landroid/support/v4/a/q;ILandroid/content/DialogInterface$OnCancelListener;)Z

    return-void
.end method

.method protected b(ILcom/google/android/gms/d/a;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/a;->Ts()Lcom/google/android/gms/d/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/a;->getActivity()Landroid/support/v4/a/y;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/d/c;->a(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/a;->getActivity()Landroid/support/v4/a/y;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/a/y;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/d/a/a/b;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/d/a/a/b;-><init>(Lcom/google/android/gms/d/a/a/a;Landroid/app/Dialog;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/d/a/a/al;->a(Landroid/content/Context;Lcom/google/android/gms/d/a/a/al;)Lcom/google/android/gms/d/a/a/al;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/a;->bjO:Lcom/google/android/gms/d/a/a/al;

    return-void
.end method
