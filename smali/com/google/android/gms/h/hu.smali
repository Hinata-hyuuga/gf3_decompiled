.class Lcom/google/android/gms/h/hu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXA:Ljava/lang/String;

.field private beO:Lcom/google/android/gms/a/d/a/a;

.field private final bzd:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/google/android/gms/h/hv;",
            ">;"
        }
    .end annotation
.end field

.field private final bze:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/a/a;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/hu;->bzd:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/google/android/gms/h/hu;->beO:Lcom/google/android/gms/a/d/a/a;

    iput-object p2, p0, Lcom/google/android/gms/h/hu;->aXA:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/h/hu;->bze:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/hu;Lcom/google/android/gms/a/d/a/a;)Lcom/google/android/gms/a/d/a/a;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/hu;->beO:Lcom/google/android/gms/a/d/a/a;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/h/hu;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hu;->aXA:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Lcom/google/android/gms/h/hu;)Ljava/util/LinkedList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hu;->bzd:Ljava/util/LinkedList;

    return-object v0
.end method

.method static synthetic c(Lcom/google/android/gms/h/hu;)Lcom/google/android/gms/a/d/a/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hu;->beO:Lcom/google/android/gms/a/d/a/a;

    return-object v0
.end method


# virtual methods
.method Pz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hu;->aXA:Ljava/lang/String;

    return-object v0
.end method

.method XX()Lcom/google/android/gms/a/d/a/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hu;->beO:Lcom/google/android/gms/a/d/a/a;

    return-object v0
.end method

.method XY()Lcom/google/android/gms/h/hv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hu;->bzd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/hv;

    return-object v0
.end method

.method b(Lcom/google/android/gms/h/gn;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/h/hv;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/h/hv;-><init>(Lcom/google/android/gms/h/hu;Lcom/google/android/gms/h/gn;)V

    iget-object v1, p0, Lcom/google/android/gms/h/hu;->bzd:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/h/hu;->beO:Lcom/google/android/gms/a/d/a/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/hv;->h(Lcom/google/android/gms/a/d/a/a;)V

    return-void
.end method

.method getNetworkType()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/hu;->bze:I

    return v0
.end method

.method size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/hu;->bzd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method
