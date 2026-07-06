.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;
.super Ljava/lang/Object;


# static fields
.field static PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

.field static PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

.field static PD:[Ljava/lang/String;

.field static PE:I

.field static PF:I

.field static PG:I

.field static userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    const/16 v0, 0x32

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PF:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PF:I

    new-array v0, v0, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PF:I

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PD:[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PG:I

    return-void
.end method

.method static a(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;)V
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PF:I

    rem-int/2addr v0, v1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ih()V

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    aput-object p1, v0, v1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PD:[Ljava/lang/String;

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PE:I

    aput-object p0, v0, v1

    return-void
.end method

.method static cF(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PG:I

    move v0, v1

    :goto_0
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PF:I

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PD:[Ljava/lang/String;

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PD:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PG:I

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static clear()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PF:I

    if-ge v0, v1, :cond_1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PD:[Ljava/lang/String;

    aput-object v2, v1, v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ih()V

    :cond_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;->ih()V

    :cond_2
    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    return-void
.end method

.method static jb()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PG:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PC:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PG:I

    aget-object v0, v0, v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
