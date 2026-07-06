.class final enum Lcom/gameloft/android/wrapper/aj;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/gameloft/android/wrapper/aj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aKA:Lcom/gameloft/android/wrapper/aj;

.field public static final enum aKB:Lcom/gameloft/android/wrapper/aj;

.field private static final synthetic aKC:[Lcom/gameloft/android/wrapper/aj;

.field public static final enum aKv:Lcom/gameloft/android/wrapper/aj;

.field public static final enum aKw:Lcom/gameloft/android/wrapper/aj;

.field public static final enum aKx:Lcom/gameloft/android/wrapper/aj;

.field public static final enum aKy:Lcom/gameloft/android/wrapper/aj;

.field public static final enum aKz:Lcom/gameloft/android/wrapper/aj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/gameloft/android/wrapper/aj;

    const-string/jumbo v1, "SUCCESS"

    invoke-direct {v0, v1, v3}, Lcom/gameloft/android/wrapper/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKv:Lcom/gameloft/android/wrapper/aj;

    new-instance v0, Lcom/gameloft/android/wrapper/aj;

    const-string/jumbo v1, "ERROR_INTERACTING_WITH_FS"

    invoke-direct {v0, v1, v4}, Lcom/gameloft/android/wrapper/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKw:Lcom/gameloft/android/wrapper/aj;

    new-instance v0, Lcom/gameloft/android/wrapper/aj;

    const-string/jumbo v1, "ERROR_PLATFORM_EXPIRED"

    invoke-direct {v0, v1, v5}, Lcom/gameloft/android/wrapper/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKx:Lcom/gameloft/android/wrapper/aj;

    new-instance v0, Lcom/gameloft/android/wrapper/aj;

    const-string/jumbo v1, "ERROR_FILE_NOT_PRESENT"

    invoke-direct {v0, v1, v6}, Lcom/gameloft/android/wrapper/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKy:Lcom/gameloft/android/wrapper/aj;

    new-instance v0, Lcom/gameloft/android/wrapper/aj;

    const-string/jumbo v1, "NOTIFICATION_STATUS_CHANGED"

    invoke-direct {v0, v1, v7}, Lcom/gameloft/android/wrapper/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKz:Lcom/gameloft/android/wrapper/aj;

    new-instance v0, Lcom/gameloft/android/wrapper/aj;

    const-string/jumbo v1, "NOTIFICATION_STATUS_UNCHANGED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/gameloft/android/wrapper/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKA:Lcom/gameloft/android/wrapper/aj;

    new-instance v0, Lcom/gameloft/android/wrapper/aj;

    const-string/jumbo v1, "FEATURE_DISABLED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/gameloft/android/wrapper/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKB:Lcom/gameloft/android/wrapper/aj;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/gameloft/android/wrapper/aj;

    sget-object v1, Lcom/gameloft/android/wrapper/aj;->aKv:Lcom/gameloft/android/wrapper/aj;

    aput-object v1, v0, v3

    sget-object v1, Lcom/gameloft/android/wrapper/aj;->aKw:Lcom/gameloft/android/wrapper/aj;

    aput-object v1, v0, v4

    sget-object v1, Lcom/gameloft/android/wrapper/aj;->aKx:Lcom/gameloft/android/wrapper/aj;

    aput-object v1, v0, v5

    sget-object v1, Lcom/gameloft/android/wrapper/aj;->aKy:Lcom/gameloft/android/wrapper/aj;

    aput-object v1, v0, v6

    sget-object v1, Lcom/gameloft/android/wrapper/aj;->aKz:Lcom/gameloft/android/wrapper/aj;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/gameloft/android/wrapper/aj;->aKA:Lcom/gameloft/android/wrapper/aj;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/gameloft/android/wrapper/aj;->aKB:Lcom/gameloft/android/wrapper/aj;

    aput-object v2, v0, v1

    sput-object v0, Lcom/gameloft/android/wrapper/aj;->aKC:[Lcom/gameloft/android/wrapper/aj;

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
