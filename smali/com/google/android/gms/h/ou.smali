.class final Lcom/google/android/gms/h/ou;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/tg;


# instance fields
.field final synthetic bDI:Ljava/lang/String;

.field final synthetic bDJ:Lcom/google/android/gms/h/cx;

.field final synthetic bdL:Lcom/google/android/gms/h/db;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ou;->bdL:Lcom/google/android/gms/h/db;

    iput-object p2, p0, Lcom/google/android/gms/h/ou;->bDJ:Lcom/google/android/gms/h/cx;

    iput-object p3, p0, Lcom/google/android/gms/h/ou;->bDI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/td;Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/h/ou;->bdL:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/h/ou;->bDJ:Lcom/google/android/gms/h/cx;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "jsf"

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/h/ou;->bdL:Lcom/google/android/gms/h/db;

    invoke-virtual {v0}, Lcom/google/android/gms/h/db;->XA()V

    const-string/jumbo v0, "AFMA_buildAdURL"

    iget-object v1, p0, Lcom/google/android/gms/h/ou;->bDI:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/h/td;->ax(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
