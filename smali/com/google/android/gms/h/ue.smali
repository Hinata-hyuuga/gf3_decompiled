.class public final enum Lcom/google/android/gms/h/ue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/android/gms/h/ue;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum bID:Lcom/google/android/gms/h/ue;

.field public static final enum bIE:Lcom/google/android/gms/h/ue;

.field public static final enum bIF:Lcom/google/android/gms/h/ue;

.field public static final enum bIG:Lcom/google/android/gms/h/ue;

.field private static final synthetic bIH:[Lcom/google/android/gms/h/ue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/google/android/gms/h/ue;

    const-string/jumbo v1, "LOW"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/h/ue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/h/ue;->bID:Lcom/google/android/gms/h/ue;

    new-instance v0, Lcom/google/android/gms/h/ue;

    const-string/jumbo v1, "NORMAL"

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/h/ue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/h/ue;->bIE:Lcom/google/android/gms/h/ue;

    new-instance v0, Lcom/google/android/gms/h/ue;

    const-string/jumbo v1, "HIGH"

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/h/ue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/h/ue;->bIF:Lcom/google/android/gms/h/ue;

    new-instance v0, Lcom/google/android/gms/h/ue;

    const-string/jumbo v1, "IMMEDIATE"

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/h/ue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/h/ue;->bIG:Lcom/google/android/gms/h/ue;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/gms/h/ue;

    sget-object v1, Lcom/google/android/gms/h/ue;->bID:Lcom/google/android/gms/h/ue;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/h/ue;->bIE:Lcom/google/android/gms/h/ue;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/gms/h/ue;->bIF:Lcom/google/android/gms/h/ue;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/android/gms/h/ue;->bIG:Lcom/google/android/gms/h/ue;

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/android/gms/h/ue;->bIH:[Lcom/google/android/gms/h/ue;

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
