.class final Lcom/google/android/gms/d/b/o;
.super Lcom/google/android/gms/d/b/l;


# instance fields
.field final synthetic bkP:C


# direct methods
.method constructor <init>(C)V
    .locals 0

    iput-char p1, p0, Lcom/google/android/gms/d/b/o;->bkP:C

    invoke-direct {p0}, Lcom/google/android/gms/d/b/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/d/b/l;)Lcom/google/android/gms/d/b/l;
    .locals 1

    iget-char v0, p0, Lcom/google/android/gms/d/b/o;->bkP:C

    invoke-virtual {p1, v0}, Lcom/google/android/gms/d/b/l;->m(C)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/d/b/l;->a(Lcom/google/android/gms/d/b/l;)Lcom/google/android/gms/d/b/l;

    move-result-object p1

    goto :goto_0
.end method

.method public m(C)Z
    .locals 1

    iget-char v0, p0, Lcom/google/android/gms/d/b/o;->bkP:C

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
