.class public abstract Lcom/google/android/gms/a/e/l;
.super Lcom/google/android/gms/a/e/j;


# instance fields
.field private zzOp:Lcom/google/android/gms/a/b/b;

.field private zzxW:Ljava/lang/String;

.field private zzxX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/a/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private zzxY:Ljava/lang/String;

.field private zzya:Ljava/lang/String;

.field private zzyh:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/e/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdvertiser()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/l;->zzyh:Ljava/lang/String;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/l;->zzxY:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/l;->zzya:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeadline()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/l;->zzxW:Ljava/lang/String;

    return-object v0
.end method

.method public final getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/a/b/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/e/l;->zzxX:Ljava/util/List;

    return-object v0
.end method

.method public final getLogo()Lcom/google/android/gms/a/b/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/e/l;->zzOp:Lcom/google/android/gms/a/b/b;

    return-object v0
.end method

.method public final setAdvertiser(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/e/l;->zzyh:Ljava/lang/String;

    return-void
.end method

.method public final setBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/e/l;->zzxY:Ljava/lang/String;

    return-void
.end method

.method public final setCallToAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/e/l;->zzya:Ljava/lang/String;

    return-void
.end method

.method public final setHeadline(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/e/l;->zzxW:Ljava/lang/String;

    return-void
.end method

.method public final setImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/a/b/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/a/e/l;->zzxX:Ljava/util/List;

    return-void
.end method

.method public final setLogo(Lcom/google/android/gms/a/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/e/l;->zzOp:Lcom/google/android/gms/a/b/b;

    return-void
.end method
