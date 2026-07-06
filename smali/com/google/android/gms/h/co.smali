.class public Lcom/google/android/gms/h/co;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private ap:Landroid/content/Context;

.field private baY:Ljava/lang/String;

.field private bwA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bwy:Z

.field private bwz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/co;->ap:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/h/co;->baY:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/h/co;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/co;->baY:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/h/cm;->bvx:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/co;->bwy:Z

    sget-object v0, Lcom/google/android/gms/h/cm;->bvy:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/h/co;->bwz:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v1, "s"

    const-string/jumbo v2, "gmob_sdk"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v1, "v"

    const-string/jumbo v2, "3"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v1, "os"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v1, "sdk"

    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v1, "device"

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/qz;->ZS()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v2, "app"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RZ()Lcom/google/android/gms/h/pg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/co;->ap:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/pg;->bf(Landroid/content/Context;)Lcom/google/android/gms/h/pe;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v2, "network_coarse"

    iget v3, v0, Lcom/google/android/gms/h/pe;->bEL:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    const-string/jumbo v2, "network_fine"

    iget v0, v0, Lcom/google/android/gms/h/pe;->bEM:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method WJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/co;->baY:Ljava/lang/String;

    return-object v0
.end method

.method Xs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/co;->bwy:Z

    return v0
.end method

.method Xt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/co;->bwz:Ljava/lang/String;

    return-object v0
.end method

.method Xu()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/co;->bwA:Ljava/util/Map;

    return-object v0
.end method

.method getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/co;->ap:Landroid/content/Context;

    return-object v0
.end method
