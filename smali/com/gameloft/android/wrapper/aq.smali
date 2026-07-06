.class final enum Lcom/gameloft/android/wrapper/aq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/gameloft/android/wrapper/aq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aLi:Lcom/gameloft/android/wrapper/aq;

.field public static final enum aLj:Lcom/gameloft/android/wrapper/aq;

.field private static final synthetic aLk:[Lcom/gameloft/android/wrapper/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/gameloft/android/wrapper/aq;

    const-string/jumbo v1, "TIME"

    invoke-direct {v0, v1, v2}, Lcom/gameloft/android/wrapper/aq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aq;->aLi:Lcom/gameloft/android/wrapper/aq;

    new-instance v0, Lcom/gameloft/android/wrapper/aq;

    const-string/jumbo v1, "SYSTEM_CLOCK"

    invoke-direct {v0, v1, v3}, Lcom/gameloft/android/wrapper/aq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aq;->aLj:Lcom/gameloft/android/wrapper/aq;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/gameloft/android/wrapper/aq;

    sget-object v1, Lcom/gameloft/android/wrapper/aq;->aLi:Lcom/gameloft/android/wrapper/aq;

    aput-object v1, v0, v2

    sget-object v1, Lcom/gameloft/android/wrapper/aq;->aLj:Lcom/gameloft/android/wrapper/aq;

    aput-object v1, v0, v3

    sput-object v0, Lcom/gameloft/android/wrapper/aq;->aLk:[Lcom/gameloft/android/wrapper/aq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static Iu()[Lcom/gameloft/android/wrapper/aq;
    .locals 1

    sget-object v0, Lcom/gameloft/android/wrapper/aq;->aLk:[Lcom/gameloft/android/wrapper/aq;

    invoke-virtual {v0}, [Lcom/gameloft/android/wrapper/aq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/gameloft/android/wrapper/aq;

    return-object v0
.end method
