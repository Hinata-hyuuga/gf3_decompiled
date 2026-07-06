.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;


# instance fields
.field aFM:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cr;->aFM:I

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[OnlineQuest]OnlineQuestGetLeaderboard Success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->UR:[I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->UQ:I

    aget v0, v0, v1

    const/16 v1, 0x34

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cr;->aFM:I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->avn:I

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->de(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->avi:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[OnlineQuest]OnlineQuestGetLeaderboard Error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0
.end method
