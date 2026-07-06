.class final enum Lcom/gameloft/android/wrapper/al;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/gameloft/android/wrapper/al;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aKF:Lcom/gameloft/android/wrapper/al;

.field public static final enum aKG:Lcom/gameloft/android/wrapper/al;

.field public static final enum aKH:Lcom/gameloft/android/wrapper/al;

.field public static final enum aKI:Lcom/gameloft/android/wrapper/al;

.field private static final synthetic aKJ:[Lcom/gameloft/android/wrapper/al;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/gameloft/android/wrapper/al;

    const-string/jumbo v1, "ONLINE_NOTIFICATION"

    const v2, 0x40871

    invoke-direct {v0, v1, v3, v2}, Lcom/gameloft/android/wrapper/al;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/gameloft/android/wrapper/al;->aKF:Lcom/gameloft/android/wrapper/al;

    new-instance v0, Lcom/gameloft/android/wrapper/al;

    const-string/jumbo v1, "LOCAL_NOTIFICATIONS"

    const v2, 0x40872

    invoke-direct {v0, v1, v4, v2}, Lcom/gameloft/android/wrapper/al;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/gameloft/android/wrapper/al;->aKG:Lcom/gameloft/android/wrapper/al;

    new-instance v0, Lcom/gameloft/android/wrapper/al;

    const-string/jumbo v1, "URL_INTERACTION"

    const v2, 0x40873

    invoke-direct {v0, v1, v5, v2}, Lcom/gameloft/android/wrapper/al;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/gameloft/android/wrapper/al;->aKH:Lcom/gameloft/android/wrapper/al;

    new-instance v0, Lcom/gameloft/android/wrapper/al;

    const-string/jumbo v1, "DISCOUNT_PRICE"

    const v2, 0x34db5

    invoke-direct {v0, v1, v6, v2}, Lcom/gameloft/android/wrapper/al;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/gameloft/android/wrapper/al;->aKI:Lcom/gameloft/android/wrapper/al;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/gameloft/android/wrapper/al;

    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKF:Lcom/gameloft/android/wrapper/al;

    aput-object v1, v0, v3

    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKG:Lcom/gameloft/android/wrapper/al;

    aput-object v1, v0, v4

    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKH:Lcom/gameloft/android/wrapper/al;

    aput-object v1, v0, v5

    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKI:Lcom/gameloft/android/wrapper/al;

    aput-object v1, v0, v6

    sput-object v0, Lcom/gameloft/android/wrapper/al;->aKJ:[Lcom/gameloft/android/wrapper/al;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/gameloft/android/wrapper/al;->id:I

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/wrapper/al;)I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/wrapper/al;->id:I

    return v0
.end method
