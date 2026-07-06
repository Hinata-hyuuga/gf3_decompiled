.class Lcom/google/android/gms/h/fp;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bxL:Ljava/lang/String;

.field private final bxM:Ljava/net/URL;

.field private final bxN:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/h/fo;",
            ">;"
        }
    .end annotation
.end field

.field private final bxO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/net/URL;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/h/fo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/fp;->bxL:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/h/fp;->bxM:Ljava/net/URL;

    if-nez p3, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/fp;->bxN:Ljava/util/ArrayList;

    :goto_0
    iput-object p4, p0, Lcom/google/android/gms/h/fp;->bxO:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/h/fp;->bxN:Ljava/util/ArrayList;

    goto :goto_0
.end method


# virtual methods
.method public XJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/fp;->bxL:Ljava/lang/String;

    return-object v0
.end method

.method public XK()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/fp;->bxM:Ljava/net/URL;

    return-object v0
.end method

.method public XL()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/google/android/gms/h/fo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/fp;->bxN:Ljava/util/ArrayList;

    return-object v0
.end method

.method public XM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/fp;->bxO:Ljava/lang/String;

    return-object v0
.end method
