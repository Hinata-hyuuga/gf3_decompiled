.class Lcom/google/android/gms/a/d/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bde:Lcom/google/android/gms/h/pw;

.field final synthetic beI:Lcom/google/android/gms/a/d/aj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/pw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/ak;->beI:Lcom/google/android/gms/a/d/aj;

    iput-object p2, p0, Lcom/google/android/gms/a/d/ak;->bde:Lcom/google/android/gms/h/pw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v2, 0x0

    iget-object v8, p0, Lcom/google/android/gms/a/d/ak;->beI:Lcom/google/android/gms/a/d/aj;

    new-instance v0, Lcom/google/android/gms/h/pv;

    iget-object v1, p0, Lcom/google/android/gms/a/d/ak;->bde:Lcom/google/android/gms/h/pw;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/h/pv;-><init>(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jr;Lcom/google/android/gms/a/d/b/i;)V

    invoke-virtual {v8, v0}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/h/pv;)V

    return-void
.end method
