.class Lcom/google/android/gms/h/fr;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bxL:Ljava/lang/String;

.field private final bxS:I

.field private final bxT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/fo;",
            ">;"
        }
    .end annotation
.end field

.field private final zzxY:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/fo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/fr;->bxL:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/h/fr;->bxS:I

    if-nez p3, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/fr;->bxT:Ljava/util/List;

    :goto_0
    iput-object p4, p0, Lcom/google/android/gms/h/fr;->zzxY:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/h/fr;->bxT:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public XJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/fr;->bxL:Ljava/lang/String;

    return-object v0
.end method

.method public XO()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable",
            "<",
            "Lcom/google/android/gms/h/fo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/fr;->bxT:Ljava/util/List;

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/fr;->zzxY:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/fr;->bxS:I

    return v0
.end method
