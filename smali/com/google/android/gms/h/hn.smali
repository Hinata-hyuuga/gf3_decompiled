.class Lcom/google/android/gms/h/hn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field aXL:Lcom/google/android/gms/a/d/a/aj;

.field byM:Lcom/google/android/gms/a/d/a/bb;

.field byN:Lcom/google/android/gms/h/mu;

.field byO:Lcom/google/android/gms/h/dh;

.field byP:Lcom/google/android/gms/a/d/a/ag;

.field byQ:Lcom/google/android/gms/a/d/f/a/g;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method c(Lcom/google/android/gms/a/d/w;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/hn;->aXL:Lcom/google/android/gms/a/d/a/aj;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/h/ho;

    iget-object v1, p0, Lcom/google/android/gms/h/hn;->aXL:Lcom/google/android/gms/a/d/a/aj;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/h/ho;-><init>(Lcom/google/android/gms/h/hn;Lcom/google/android/gms/a/d/a/aj;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/a/d/a/aj;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byM:Lcom/google/android/gms/a/d/a/bb;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byM:Lcom/google/android/gms/a/d/a/bb;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/a/bb;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byN:Lcom/google/android/gms/h/mu;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byN:Lcom/google/android/gms/h/mu;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/h/mu;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byO:Lcom/google/android/gms/h/dh;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byO:Lcom/google/android/gms/h/dh;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/h/dh;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byP:Lcom/google/android/gms/a/d/a/ag;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byP:Lcom/google/android/gms/a/d/a/ag;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/a/ag;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/h/hn;->byQ:Lcom/google/android/gms/a/d/f/a/g;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/f/a/g;)V

    :cond_5
    return-void
.end method
