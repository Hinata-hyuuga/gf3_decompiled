.class Lcom/google/android/gms/d/a/a/b;
.super Lcom/google/android/gms/d/a/a/al;


# instance fields
.field final synthetic bhT:Landroid/app/Dialog;

.field final synthetic bhU:Lcom/google/android/gms/d/a/a/a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/a/a;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/b;->bhU:Lcom/google/android/gms/d/a/a/a;

    iput-object p2, p0, Lcom/google/android/gms/d/a/a/b;->bhT:Landroid/app/Dialog;

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/al;-><init>()V

    return-void
.end method


# virtual methods
.method protected Tu()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/b;->bhU:Lcom/google/android/gms/d/a/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/a;->Uh()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/b;->bhT:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
