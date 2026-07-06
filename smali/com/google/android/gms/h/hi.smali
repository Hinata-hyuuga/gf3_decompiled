.class Lcom/google/android/gms/h/hi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hm;


# instance fields
.field final synthetic byI:Lcom/google/android/gms/h/hd;

.field final synthetic byJ:Lcom/google/android/gms/a/d/f/a/a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/hd;Lcom/google/android/gms/a/d/f/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hi;->byI:Lcom/google/android/gms/h/hd;

    iput-object p2, p0, Lcom/google/android/gms/h/hi;->byJ:Lcom/google/android/gms/a/d/f/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/hn;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    iget-object v1, p0, Lcom/google/android/gms/h/hi;->byJ:Lcom/google/android/gms/a/d/f/a/a;

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/f/a/g;->a(Lcom/google/android/gms/a/d/f/a/a;)V

    :cond_0
    return-void
.end method
