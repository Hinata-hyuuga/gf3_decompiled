.class public final Lcom/google/android/gms/d/c/f;
.super Ljava/lang/Object;


# static fields
.field public static bmF:Lcom/google/android/gms/h/uy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/uy",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static bmG:Lcom/google/android/gms/h/uy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/uy",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static bmH:Lcom/google/android/gms/h/uy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/uy",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static bmI:Lcom/google/android/gms/h/uy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/uy",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static bmJ:Lcom/google/android/gms/h/uy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/uy",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static bmK:Lcom/google/android/gms/h/uy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/uy",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "gms:common:stats:connections:level"

    sget v1, Lcom/google/android/gms/d/c/h;->bmM:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/h/uy;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/google/android/gms/h/uy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/d/c/f;->bmF:Lcom/google/android/gms/h/uy;

    const-string/jumbo v0, "gms:common:stats:connections:ignored_calling_processes"

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/google/android/gms/h/uy;->az(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/uy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/d/c/f;->bmG:Lcom/google/android/gms/h/uy;

    const-string/jumbo v0, "gms:common:stats:connections:ignored_calling_services"

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/google/android/gms/h/uy;->az(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/uy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/d/c/f;->bmH:Lcom/google/android/gms/h/uy;

    const-string/jumbo v0, "gms:common:stats:connections:ignored_target_processes"

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/google/android/gms/h/uy;->az(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/uy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/d/c/f;->bmI:Lcom/google/android/gms/h/uy;

    const-string/jumbo v0, "gms:common:stats:connections:ignored_target_services"

    const-string/jumbo v1, "com.google.android.gms.auth.GetToken"

    invoke-static {v0, v1}, Lcom/google/android/gms/h/uy;->az(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/uy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/d/c/f;->bmJ:Lcom/google/android/gms/h/uy;

    const-string/jumbo v0, "gms:common:stats:connections:time_out_duration"

    const-wide/32 v2, 0x927c0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/h/uy;->a(Ljava/lang/String;Ljava/lang/Long;)Lcom/google/android/gms/h/uy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/d/c/f;->bmK:Lcom/google/android/gms/h/uy;

    return-void
.end method
