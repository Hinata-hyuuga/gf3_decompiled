.class public Lcom/gameloft/android/ANMP/GloftGF2F/ci;
.super Ljava/lang/Object;


# static fields
.field private static aGi:Z

.field private static aGj:Z

.field private static aGk:Ljava/lang/String;


# instance fields
.field private aGf:Ljava/lang/String;

.field private aGg:Ljava/lang/String;

.field private aGh:Ljava/lang/String;

.field private iW:Ljava/lang/String;

.field iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

.field private iY:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGi:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGj:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    const/4 v0, 0x0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iY:I

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iW:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGh:Ljava/lang/String;

    return-void
.end method

.method public static GK()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGi:Z

    return v0
.end method


# virtual methods
.method public GF()V
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGj:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGk:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGk:Ljava/lang/String;

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGk:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/datacenters/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/urls"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "https://eve.gameloft.com/config/"

    invoke-virtual {p0, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public GG()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bn()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    const/16 v3, 0x12e

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGk:Ljava/lang/String;

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGj:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "REDIRECT TO URL: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGk:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iY:I

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    const/16 v3, 0x193

    if-eq v2, v3, :cond_6

    :goto_1
    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGi:Z

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "etsv2"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    if-ge v2, v4, :cond_3

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    const-string/jumbo v4, "https"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    const-string/jumbo v4, "https"

    const-string/jumbo v5, "http"

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    :cond_3
    const-string/jumbo v2, "gdid"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGg:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGg:Ljava/lang/String;

    if-eqz v2, :cond_0

    :cond_4
    const/4 v2, 0x0

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iY:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "RESPONSE NULL (https://eve.gameloft.com/config/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ") - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move v0, v1

    goto/16 :goto_1
.end method

.method public GH()Z
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iY:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->GG()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public GI()Z
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGh:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGh:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGh:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGh:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "Invalid dataCenter."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    const-string/jumbo v0, "0"

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGf:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iY:I

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->GF()V

    const-string/jumbo v0, "0"

    goto :goto_0
.end method

.method protected b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGg:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ci;->aGg:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "0"

    goto :goto_0
.end method
