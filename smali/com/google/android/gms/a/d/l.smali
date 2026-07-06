.class public Lcom/google/android/gms/a/d/l;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private bdR:Lcom/google/android/gms/a/d/m;

.field private bdS:Z

.field private bdT:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/h/cm;->buZ:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/l;->bdT:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/a/d/l;->bdT:Z

    return-void
.end method


# virtual methods
.method public RA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/l;->bdT:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/l;->bdS:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Rz()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/l;->bdS:Z

    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/l;->bdR:Lcom/google/android/gms/a/d/m;

    return-void
.end method

.method public hG(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "Action was blocked because no click was detected."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/l;->bdR:Lcom/google/android/gms/a/d/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/l;->bdR:Lcom/google/android/gms/a/d/m;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/d/m;->hH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
