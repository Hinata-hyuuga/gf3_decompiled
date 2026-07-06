.class Lcom/google/android/gms/h/gw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic aTh:Ljava/lang/String;

.field final synthetic byB:Ljava/lang/String;

.field final synthetic byC:Lcom/google/android/gms/h/gv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/gv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/gw;->byC:Lcom/google/android/gms/h/gv;

    iput-object p2, p0, Lcom/google/android/gms/h/gw;->aTh:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/gw;->byB:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byM:Lcom/google/android/gms/a/d/a/bb;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byM:Lcom/google/android/gms/a/d/a/bb;

    iget-object v1, p0, Lcom/google/android/gms/h/gw;->aTh:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/h/gw;->byB:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/a/d/a/bb;->an(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
