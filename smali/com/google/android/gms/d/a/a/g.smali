.class public Lcom/google/android/gms/d/a/a/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/q;
.implements Lcom/google/android/gms/d/a/r;


# instance fields
.field public final bij:Lcom/google/android/gms/d/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/a",
            "<*>;"
        }
    .end annotation
.end field

.field private final bik:I

.field private bil:Lcom/google/android/gms/d/a/a/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/a/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/a",
            "<*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/g;->bij:Lcom/google/android/gms/d/a/a;

    iput p2, p0, Lcom/google/android/gms/d/a/a/g;->bik:I

    return-void
.end method

.method private TA()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/g;->bil:Lcom/google/android/gms/d/a/a/ah;

    const-string/jumbo v1, "Callbacks must be attached to a GoogleApiClient instance before connecting the client."

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/d/a/a/ah;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/g;->bil:Lcom/google/android/gms/d/a/a/ah;

    return-void
.end method

.method public a(Lcom/google/android/gms/d/a;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/g;->TA()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/g;->bil:Lcom/google/android/gms/d/a/a/ah;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/g;->bij:Lcom/google/android/gms/d/a/a;

    iget v2, p0, Lcom/google/android/gms/d/a/a/g;->bik:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/d/a/a/ah;->a(Lcom/google/android/gms/d/a;Lcom/google/android/gms/d/a/a;I)V

    return-void
.end method

.method public lE(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/g;->TA()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/g;->bil:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->lE(I)V

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/g;->TA()V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/g;->bil:Lcom/google/android/gms/d/a/a/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/d/a/a/ah;->r(Landroid/os/Bundle;)V

    return-void
.end method
