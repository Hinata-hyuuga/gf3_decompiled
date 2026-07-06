.class Lcom/google/android/gms/h/ha;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byF:Lcom/google/android/gms/h/de;

.field final synthetic byG:Lcom/google/android/gms/h/gz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/gz;Lcom/google/android/gms/h/de;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ha;->byG:Lcom/google/android/gms/h/gz;

    iput-object p2, p0, Lcom/google/android/gms/h/ha;->byF:Lcom/google/android/gms/h/de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byO:Lcom/google/android/gms/h/dh;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byO:Lcom/google/android/gms/h/dh;

    iget-object v1, p0, Lcom/google/android/gms/h/ha;->byF:Lcom/google/android/gms/h/de;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/dh;->a(Lcom/google/android/gms/h/de;)V

    :cond_0
    return-void
.end method
