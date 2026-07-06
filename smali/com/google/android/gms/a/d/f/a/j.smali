.class public Lcom/google/android/gms/a/d/f/a/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/g/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bdj:Lcom/google/android/gms/a/d/f/a/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/f/a/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/f/a/j;->bdj:Lcom/google/android/gms/a/d/f/a/a;

    return-void
.end method


# virtual methods
.method public Rg()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/a/d/f/a/j;->bdj:Lcom/google/android/gms/a/d/f/a/a;

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/f/a/j;->bdj:Lcom/google/android/gms/a/d/f/a/a;

    invoke-interface {v1}, Lcom/google/android/gms/a/d/f/a/a;->Rg()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "Could not forward getAmount to RewardItem"

    invoke-static {v2, v1}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public getType()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/a/d/f/a/j;->bdj:Lcom/google/android/gms/a/d/f/a/a;

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/f/a/j;->bdj:Lcom/google/android/gms/a/d/f/a/a;

    invoke-interface {v1}, Lcom/google/android/gms/a/d/f/a/a;->getType()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "Could not forward getType to RewardItem"

    invoke-static {v2, v1}, Lcom/google/android/gms/a/d/g/a/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
