.class public final enum Lcom/google/a/e/a/c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/a/e/a/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum bVG:Lcom/google/a/e/a/c;

.field public static final enum bVH:Lcom/google/a/e/a/c;

.field public static final enum bVI:Lcom/google/a/e/a/c;

.field public static final enum bVJ:Lcom/google/a/e/a/c;

.field private static final synthetic bVK:[Lcom/google/a/e/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/google/a/e/a/c;

    const-string/jumbo v1, "AUTO"

    invoke-direct {v0, v1, v2}, Lcom/google/a/e/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/e/a/c;->bVG:Lcom/google/a/e/a/c;

    new-instance v0, Lcom/google/a/e/a/c;

    const-string/jumbo v1, "TEXT"

    invoke-direct {v0, v1, v3}, Lcom/google/a/e/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/e/a/c;->bVH:Lcom/google/a/e/a/c;

    new-instance v0, Lcom/google/a/e/a/c;

    const-string/jumbo v1, "BYTE"

    invoke-direct {v0, v1, v4}, Lcom/google/a/e/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/e/a/c;->bVI:Lcom/google/a/e/a/c;

    new-instance v0, Lcom/google/a/e/a/c;

    const-string/jumbo v1, "NUMERIC"

    invoke-direct {v0, v1, v5}, Lcom/google/a/e/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/e/a/c;->bVJ:Lcom/google/a/e/a/c;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/a/e/a/c;

    sget-object v1, Lcom/google/a/e/a/c;->bVG:Lcom/google/a/e/a/c;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/a/e/a/c;->bVH:Lcom/google/a/e/a/c;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/a/e/a/c;->bVI:Lcom/google/a/e/a/c;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/a/e/a/c;->bVJ:Lcom/google/a/e/a/c;

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/a/e/a/c;->bVK:[Lcom/google/a/e/a/c;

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

.method public static kB(Ljava/lang/String;)Lcom/google/a/e/a/c;
    .locals 1

    const-class v0, Lcom/google/a/e/a/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/a/e/a/c;

    return-object v0
.end method
