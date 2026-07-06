.class public final enum Lcom/google/a/c/a/l;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/a/c/a/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum bUW:Lcom/google/a/c/a/l;

.field public static final enum bUX:Lcom/google/a/c/a/l;

.field public static final enum bUY:Lcom/google/a/c/a/l;

.field private static final synthetic bUZ:[Lcom/google/a/c/a/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/google/a/c/a/l;

    const-string/jumbo v1, "FORCE_NONE"

    invoke-direct {v0, v1, v2}, Lcom/google/a/c/a/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/c/a/l;->bUW:Lcom/google/a/c/a/l;

    new-instance v0, Lcom/google/a/c/a/l;

    const-string/jumbo v1, "FORCE_SQUARE"

    invoke-direct {v0, v1, v3}, Lcom/google/a/c/a/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/c/a/l;->bUX:Lcom/google/a/c/a/l;

    new-instance v0, Lcom/google/a/c/a/l;

    const-string/jumbo v1, "FORCE_RECTANGLE"

    invoke-direct {v0, v1, v4}, Lcom/google/a/c/a/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/a/c/a/l;->bUY:Lcom/google/a/c/a/l;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/a/c/a/l;

    sget-object v1, Lcom/google/a/c/a/l;->bUW:Lcom/google/a/c/a/l;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/a/c/a/l;->bUX:Lcom/google/a/c/a/l;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/a/c/a/l;->bUY:Lcom/google/a/c/a/l;

    aput-object v1, v0, v4

    sput-object v0, Lcom/google/a/c/a/l;->bUZ:[Lcom/google/a/c/a/l;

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
