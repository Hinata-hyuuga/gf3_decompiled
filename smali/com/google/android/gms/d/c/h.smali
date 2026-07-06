.class public final Lcom/google/android/gms/d/c/h;
.super Ljava/lang/Object;


# static fields
.field public static final bmL:Landroid/content/ComponentName;

.field public static bmM:I

.field public static bmN:I

.field public static bmO:I

.field public static bmP:I

.field public static bmQ:I

.field public static bmR:I

.field public static bmS:I

.field public static bmT:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Landroid/content/ComponentName;

    const-string/jumbo v1, "com.google.android.gms"

    const-string/jumbo v2, "com.google.android.gms.common.stats.GmsCoreStatsService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/d/c/h;->bmL:Landroid/content/ComponentName;

    const/4 v0, 0x0

    sput v0, Lcom/google/android/gms/d/c/h;->bmM:I

    sput v3, Lcom/google/android/gms/d/c/h;->bmN:I

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/d/c/h;->bmO:I

    const/4 v0, 0x4

    sput v0, Lcom/google/android/gms/d/c/h;->bmP:I

    const/16 v0, 0x8

    sput v0, Lcom/google/android/gms/d/c/h;->bmQ:I

    const/16 v0, 0x10

    sput v0, Lcom/google/android/gms/d/c/h;->bmR:I

    const/16 v0, 0x20

    sput v0, Lcom/google/android/gms/d/c/h;->bmS:I

    sput v3, Lcom/google/android/gms/d/c/h;->bmT:I

    return-void
.end method
