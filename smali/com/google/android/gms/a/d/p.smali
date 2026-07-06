.class Lcom/google/android/gms/a/d/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/th;


# instance fields
.field final synthetic bdV:Lcom/google/android/gms/h/pv;

.field final synthetic bdW:Lcom/google/android/gms/a/d/o;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/o;Lcom/google/android/gms/h/pv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/p;->bdW:Lcom/google/android/gms/a/d/o;

    iput-object p2, p0, Lcom/google/android/gms/a/d/p;->bdV:Lcom/google/android/gms/h/pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public RB()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/a/d/p;->bdW:Lcom/google/android/gms/a/d/o;

    iget-object v0, v0, Lcom/google/android/gms/a/d/o;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/p;->bdW:Lcom/google/android/gms/a/d/o;

    iget-object v1, v1, Lcom/google/android/gms/a/d/o;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v2, p0, Lcom/google/android/gms/a/d/p;->bdV:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;)Lcom/google/android/gms/h/ak;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/p;->bdV:Lcom/google/android/gms/h/pv;

    iget-object v1, v1, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/ak;->a(Lcom/google/android/gms/h/at;)V

    return-void
.end method
