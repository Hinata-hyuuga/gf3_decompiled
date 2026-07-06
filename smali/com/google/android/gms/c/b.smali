.class public Lcom/google/android/gms/c/b;
.super Ljava/lang/Object;


# static fields
.field private static bgL:I

.field public static final bgM:Lcom/google/android/gms/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/google/android/gms/c/b;->bgL:I

    new-instance v0, Lcom/google/android/gms/c/b;

    invoke-direct {v0}, Lcom/google/android/gms/c/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/c/b;->bgM:Lcom/google/android/gms/c/b;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ar(Landroid/content/Context;)I
    .locals 3

    sget v0, Lcom/google/android/gms/c/b;->bgL:I

    if-gez v0, :cond_0

    const-string/jumbo v0, "bootCount"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "bootCount"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/google/android/gms/c/b;->bgL:I

    :cond_0
    sget v0, Lcom/google/android/gms/c/b;->bgL:I

    return v0
.end method
