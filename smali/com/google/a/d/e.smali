.class final enum Lcom/google/a/d/e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/a/d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum bVi:Lcom/google/a/d/e;

.field public static final enum bVj:Lcom/google/a/d/e;

.field public static final enum bVk:Lcom/google/a/d/e;

.field public static final enum bVl:Lcom/google/a/d/e;

.field private static final synthetic bVm:[Lcom/google/a/d/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/google/a/d/e;

    const-string/jumbo v1, "UNCODABLE"

    invoke-direct {v0, v1, v2}, Lcom/google/a/d/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/d/e;->bVi:Lcom/google/a/d/e;

    new-instance v0, Lcom/google/a/d/e;

    const-string/jumbo v1, "ONE_DIGIT"

    invoke-direct {v0, v1, v3}, Lcom/google/a/d/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/d/e;->bVj:Lcom/google/a/d/e;

    new-instance v0, Lcom/google/a/d/e;

    const-string/jumbo v1, "TWO_DIGITS"

    invoke-direct {v0, v1, v4}, Lcom/google/a/d/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/d/e;->bVk:Lcom/google/a/d/e;

    new-instance v0, Lcom/google/a/d/e;

    const-string/jumbo v1, "FNC_1"

    invoke-direct {v0, v1, v5}, Lcom/google/a/d/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/d/e;->bVl:Lcom/google/a/d/e;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/a/d/e;

    sget-object v1, Lcom/google/a/d/e;->bVi:Lcom/google/a/d/e;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/a/d/e;->bVj:Lcom/google/a/d/e;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/a/d/e;->bVk:Lcom/google/a/d/e;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/a/d/e;->bVl:Lcom/google/a/d/e;

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/a/d/e;->bVm:[Lcom/google/a/d/e;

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
