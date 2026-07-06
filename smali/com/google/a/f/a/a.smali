.class public final enum Lcom/google/a/f/a/a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/a/f/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum bVY:Lcom/google/a/f/a/a;

.field public static final enum bVZ:Lcom/google/a/f/a/a;

.field public static final enum bWa:Lcom/google/a/f/a/a;

.field public static final enum bWb:Lcom/google/a/f/a/a;

.field private static final bWc:[Lcom/google/a/f/a/a;

.field private static final synthetic bWe:[Lcom/google/a/f/a/a;


# instance fields
.field private final bWd:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/google/a/f/a/a;

    const-string/jumbo v1, "L"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/a/f/a/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/a/f/a/a;->bVY:Lcom/google/a/f/a/a;

    new-instance v0, Lcom/google/a/f/a/a;

    const-string/jumbo v1, "M"

    invoke-direct {v0, v1, v3, v2}, Lcom/google/a/f/a/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/a/f/a/a;->bVZ:Lcom/google/a/f/a/a;

    new-instance v0, Lcom/google/a/f/a/a;

    const-string/jumbo v1, "Q"

    invoke-direct {v0, v1, v4, v5}, Lcom/google/a/f/a/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/a/f/a/a;->bWa:Lcom/google/a/f/a/a;

    new-instance v0, Lcom/google/a/f/a/a;

    const-string/jumbo v1, "H"

    invoke-direct {v0, v1, v5, v4}, Lcom/google/a/f/a/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/a/f/a/a;->bWb:Lcom/google/a/f/a/a;

    new-array v0, v6, [Lcom/google/a/f/a/a;

    sget-object v1, Lcom/google/a/f/a/a;->bVY:Lcom/google/a/f/a/a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/a/f/a/a;->bVZ:Lcom/google/a/f/a/a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/a/f/a/a;->bWa:Lcom/google/a/f/a/a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/a/f/a/a;->bWb:Lcom/google/a/f/a/a;

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/a/f/a/a;->bWe:[Lcom/google/a/f/a/a;

    new-array v0, v6, [Lcom/google/a/f/a/a;

    sget-object v1, Lcom/google/a/f/a/a;->bVZ:Lcom/google/a/f/a/a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/a/f/a/a;->bVY:Lcom/google/a/f/a/a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/a/f/a/a;->bWb:Lcom/google/a/f/a/a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/a/f/a/a;->bWa:Lcom/google/a/f/a/a;

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/a/f/a/a;->bWc:[Lcom/google/a/f/a/a;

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

    iput p3, p0, Lcom/google/a/f/a/a;->bWd:I

    return-void
.end method

.method public static kC(Ljava/lang/String;)Lcom/google/a/f/a/a;
    .locals 1

    const-class v0, Lcom/google/a/f/a/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/a/f/a/a;

    return-object v0
.end method


# virtual methods
.method public agT()I
    .locals 1

    iget v0, p0, Lcom/google/a/f/a/a;->bWd:I

    return v0
.end method
