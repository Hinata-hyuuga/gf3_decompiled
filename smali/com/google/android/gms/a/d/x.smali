.class Lcom/google/android/gms/a/d/x;
.super Lcom/google/android/gms/h/qe;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bes:Ljava/lang/String;

.field final synthetic bet:Lcom/google/android/gms/a/d/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/w;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/x;->bet:Lcom/google/android/gms/a/d/w;

    invoke-direct {p0}, Lcom/google/android/gms/h/qe;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/a/d/x;->bes:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Qn()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/x;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v1, v1, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/x;->bes:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/qz;->C(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
