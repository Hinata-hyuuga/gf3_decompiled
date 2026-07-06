.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;
.super Ljava/lang/Object;


# static fields
.field private static Ow:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;


# instance fields
.field private Ox:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;

.field private Oy:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

.field private Oz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ow:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oz:Z

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ox:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oy:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    return-void
.end method

.method public static is()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ow:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ow:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ow:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    return-object v0
.end method


# virtual methods
.method public ay(Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oz:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Offline Store is already initialized."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const v0, -0x7ffffffd

    :goto_0
    return v0

    :cond_0
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ox:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oy:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "offline_store"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->e(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "Offline Store failed to parse the buffer."

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oz:Z

    goto :goto_0
.end method

.method public ct(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "offline_store"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->e(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Offline Store failed to parse the buffer."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const v0, -0x7fffffe6

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 2

    if-nez p1, :cond_1

    const v0, -0x7fffffe6

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ox:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "Offline Store failed to parse the items buffer."

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oy:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->cE()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oy:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    invoke-virtual {v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    if-eqz v0, :cond_0

    const-string/jumbo v1, "Offline Store failed to parse the promotion buffer."

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public it()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Ox:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bu;

    return-object v0
.end method

.method public iu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oy:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->cP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public iv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->Oy:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bl;->iB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
