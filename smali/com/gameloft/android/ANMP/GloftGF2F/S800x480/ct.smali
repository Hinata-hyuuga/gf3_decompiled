.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;


# instance fields
.field aFN:Ljava/lang/String;

.field aFO:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ct;->aFN:Ljava/lang/String;

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ct;->aFO:I

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[OnlineQuest]PostOnlineQuestScore "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move v0, v1

    :goto_1
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aAv:I

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aAw:[Ljava/lang/String;

    aget-object v2, v2, v0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ct;->aFN:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "-2"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->km(I)V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ct;->aFO:I

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aBc:[I

    aget v3, v3, v0

    if-ne v2, v3, :cond_0

    const-string/jumbo v2, "[OnlineQuest]PostOnlineQuestScore Valid Upload"

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_3

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aBd:[J

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aBe:[J

    aget-wide v2, v2, v0

    const-wide/32 v4, 0xea60

    add-long/2addr v2, v4

    aput-wide v2, v1, v0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aAZ:[Z

    aput-boolean v1, v2, v0

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
