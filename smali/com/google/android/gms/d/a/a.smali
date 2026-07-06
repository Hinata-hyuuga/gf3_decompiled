.class public final Lcom/google/android/gms/d/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/google/android/gms/d/a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final bhp:Lcom/google/android/gms/d/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/g",
            "<*TO;>;"
        }
    .end annotation
.end field

.field private final bhq:Lcom/google/android/gms/d/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/k",
            "<*TO;>;"
        }
    .end annotation
.end field

.field private final bhr:Lcom/google/android/gms/d/a/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/i",
            "<*>;"
        }
    .end annotation
.end field

.field private final bhs:Lcom/google/android/gms/d/a/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/l",
            "<*>;"
        }
    .end annotation
.end field

.field private final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/d/a/g;Lcom/google/android/gms/d/a/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/google/android/gms/d/a/h;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/d/a/g",
            "<TC;TO;>;",
            "Lcom/google/android/gms/d/a/i",
            "<TC;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Cannot construct an Api with a null ClientBuilder"

    invoke-static {p2, v0}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "Cannot construct an Api with a null ClientKey"

    invoke-static {p3, v0}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/d/a/a;->mName:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/d/a/a;->bhp:Lcom/google/android/gms/d/a/g;

    iput-object v1, p0, Lcom/google/android/gms/d/a/a;->bhq:Lcom/google/android/gms/d/a/k;

    iput-object p3, p0, Lcom/google/android/gms/d/a/a;->bhr:Lcom/google/android/gms/d/a/i;

    iput-object v1, p0, Lcom/google/android/gms/d/a/a;->bhs:Lcom/google/android/gms/d/a/l;

    return-void
.end method


# virtual methods
.method public SZ()Lcom/google/android/gms/d/a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/d/a/g",
            "<*TO;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->bhp:Lcom/google/android/gms/d/a/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "This API was constructed with a SimpleClientBuilder. Use getSimpleClientBuilder"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->bhp:Lcom/google/android/gms/d/a/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ta()Lcom/google/android/gms/d/a/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/d/a/k",
            "<*TO;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->bhq:Lcom/google/android/gms/d/a/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "This API was constructed with a ClientBuilder. Use getClientBuilder"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->bhq:Lcom/google/android/gms/d/a/k;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Tb()Lcom/google/android/gms/d/a/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/d/a/i",
            "<*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->bhr:Lcom/google/android/gms/d/a/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v1, "This API was constructed with a SimpleClientKey. Use getSimpleClientKey"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->bhr:Lcom/google/android/gms/d/a/i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Tc()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->bhs:Lcom/google/android/gms/d/a/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a;->mName:Ljava/lang/String;

    return-object v0
.end method
