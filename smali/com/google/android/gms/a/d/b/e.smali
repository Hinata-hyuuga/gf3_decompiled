.class public Lcom/google/android/gms/a/d/b/e;
.super Lcom/google/android/gms/h/dy;

# interfaces
.implements Lcom/google/android/gms/a/d/b/i;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private aYC:Lcom/google/android/gms/a/d/b/b;

.field private aYD:Ljava/lang/Object;

.field private aYE:Lcom/google/android/gms/a/d/b/h;

.field private aYF:Lcom/google/android/gms/h/dl;

.field private mExtras:Landroid/os/Bundle;

.field private zzxW:Ljava/lang/String;

.field private zzxX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/a/d/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private zzxY:Ljava/lang/String;

.field private zzya:Ljava/lang/String;

.field private zzyh:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/h/dl;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/b/b;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/dy;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->aYD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/a/d/b/e;->zzxW:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/a/d/b/e;->zzxX:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/a/d/b/e;->zzxY:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/a/d/b/e;->aYF:Lcom/google/android/gms/h/dl;

    iput-object p5, p0, Lcom/google/android/gms/a/d/b/e;->zzya:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/a/d/b/e;->zzyh:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/a/d/b/e;->aYC:Lcom/google/android/gms/a/d/b/b;

    iput-object p8, p0, Lcom/google/android/gms/a/d/b/e;->mExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public PH()Lcom/google/android/gms/e/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->aYE:Lcom/google/android/gms/a/d/b/h;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    return-object v0
.end method

.method public PI()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "1"

    return-object v0
.end method

.method public PJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public PK()Lcom/google/android/gms/h/dl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->aYF:Lcom/google/android/gms/h/dl;

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/b/h;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/a/d/b/e;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/a/d/b/e;->aYE:Lcom/google/android/gms/a/d/b/h;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzxW:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzxX:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzxY:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->aYF:Lcom/google/android/gms/h/dl;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzya:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzyh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->aYC:Lcom/google/android/gms/a/d/b/b;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->mExtras:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->aYD:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/e;->aYE:Lcom/google/android/gms/a/d/b/h;

    return-void
.end method

.method public getAdvertiser()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzyh:Ljava/lang/String;

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzxY:Ljava/lang/String;

    return-object v0
.end method

.method public getCallToAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzya:Ljava/lang/String;

    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->mExtras:Landroid/os/Bundle;

    return-object v0
.end method

.method public getHeadline()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzxW:Ljava/lang/String;

    return-object v0
.end method

.method public getImages()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/e;->zzxX:Ljava/util/List;

    return-object v0
.end method
