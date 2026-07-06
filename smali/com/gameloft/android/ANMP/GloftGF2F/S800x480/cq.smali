.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[OnlineQuest]OnlineQuestGetAnoNameCallback Success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sput-object p2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aBy:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aBy:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aBy:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[OnlineQuest]OnlineQuestGetAnoNameCallback Error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aBy:Ljava/lang/String;

    goto :goto_0
.end method
