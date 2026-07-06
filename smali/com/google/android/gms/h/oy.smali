.class public final Lcom/google/android/gms/h/oy;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field aZK:Lcom/google/android/gms/h/td;

.field private bDP:Ljava/lang/String;

.field private bDQ:Lcom/google/android/gms/h/sk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/sk",
            "<",
            "Lcom/google/android/gms/h/pd;",
            ">;"
        }
    .end annotation
.end field

.field bDR:Lcom/google/android/gms/h/iz;

.field public final bDS:Lcom/google/android/gms/h/fk;

.field public final bDT:Lcom/google/android/gms/h/fk;

.field private bar:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/oy;->aYD:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/h/sk;

    invoke-direct {v0}, Lcom/google/android/gms/h/sk;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/oy;->bDQ:Lcom/google/android/gms/h/sk;

    new-instance v0, Lcom/google/android/gms/h/oz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/oz;-><init>(Lcom/google/android/gms/h/oy;)V

    iput-object v0, p0, Lcom/google/android/gms/h/oy;->bDS:Lcom/google/android/gms/h/fk;

    new-instance v0, Lcom/google/android/gms/h/pa;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/pa;-><init>(Lcom/google/android/gms/h/oy;)V

    iput-object v0, p0, Lcom/google/android/gms/h/oy;->bDT:Lcom/google/android/gms/h/fk;

    iput-object p2, p0, Lcom/google/android/gms/h/oy;->bDP:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/h/oy;->bar:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/oy;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->aYD:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic b(Lcom/google/android/gms/h/oy;)Lcom/google/android/gms/h/sk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->bDQ:Lcom/google/android/gms/h/sk;

    return-object v0
.end method

.method static synthetic c(Lcom/google/android/gms/h/oy;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->bar:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/h/oy;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->bDP:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public Zg()Lcom/google/android/gms/h/iz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->bDR:Lcom/google/android/gms/h/iz;

    return-object v0
.end method

.method public Zh()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future",
            "<",
            "Lcom/google/android/gms/h/pd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->bDQ:Lcom/google/android/gms/h/sk;

    return-object v0
.end method

.method public Zi()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->aZK:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/oy;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/oy;->aZK:Lcom/google/android/gms/h/td;

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/h/iz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/oy;->bDR:Lcom/google/android/gms/h/iz;

    return-void
.end method

.method public h(Lcom/google/android/gms/h/td;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/oy;->aZK:Lcom/google/android/gms/h/td;

    return-void
.end method
