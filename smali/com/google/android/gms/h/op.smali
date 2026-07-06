.class final Lcom/google/android/gms/h/op;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bDF:Lcom/google/android/gms/h/il;

.field final synthetic bDG:Lcom/google/android/gms/h/oy;

.field final synthetic bDH:Lcom/google/android/gms/h/cx;

.field final synthetic bDI:Ljava/lang/String;

.field final synthetic bdL:Lcom/google/android/gms/h/db;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/oy;Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/op;->bDF:Lcom/google/android/gms/h/il;

    iput-object p2, p0, Lcom/google/android/gms/h/op;->bDG:Lcom/google/android/gms/h/oy;

    iput-object p3, p0, Lcom/google/android/gms/h/op;->bdL:Lcom/google/android/gms/h/db;

    iput-object p4, p0, Lcom/google/android/gms/h/op;->bDH:Lcom/google/android/gms/h/cx;

    iput-object p5, p0, Lcom/google/android/gms/h/op;->bDI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/op;->bDF:Lcom/google/android/gms/h/il;

    invoke-virtual {v0}, Lcom/google/android/gms/h/il;->Yg()Lcom/google/android/gms/h/iz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/op;->bDG:Lcom/google/android/gms/h/oy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/oy;->b(Lcom/google/android/gms/h/iz;)V

    iget-object v1, p0, Lcom/google/android/gms/h/op;->bdL:Lcom/google/android/gms/h/db;

    iget-object v2, p0, Lcom/google/android/gms/h/op;->bDH:Lcom/google/android/gms/h/cx;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string/jumbo v5, "rwc"

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/google/android/gms/h/op;->bdL:Lcom/google/android/gms/h/db;

    invoke-virtual {v1}, Lcom/google/android/gms/h/db;->Xz()Lcom/google/android/gms/h/cx;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/h/oq;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/h/oq;-><init>(Lcom/google/android/gms/h/op;Lcom/google/android/gms/h/cx;)V

    new-instance v1, Lcom/google/android/gms/h/or;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/or;-><init>(Lcom/google/android/gms/h/op;)V

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    return-void
.end method
