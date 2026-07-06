.class public final Lcom/google/android/gms/h/wv;
.super Ljava/lang/Object;


# static fields
.field public static final bLa:Lcom/google/android/gms/d/a/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/i",
            "<",
            "Lcom/google/android/gms/j/a/q;",
            ">;"
        }
    .end annotation
.end field

.field static final bLb:Lcom/google/android/gms/d/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/g",
            "<",
            "Lcom/google/android/gms/j/a/q;",
            "Lcom/google/android/gms/h/wy;",
            ">;"
        }
    .end annotation
.end field

.field public static final bLc:Lcom/google/android/gms/d/a/aa;

.field public static final bLd:Lcom/google/android/gms/d/a/aa;

.field public static final bLe:Lcom/google/android/gms/d/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/a",
            "<",
            "Lcom/google/android/gms/h/wy;",
            ">;"
        }
    .end annotation
.end field

.field public static final bLf:Lcom/google/android/gms/h/wz;

.field public static final bgN:Lcom/google/android/gms/d/a/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/i",
            "<",
            "Lcom/google/android/gms/j/a/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final bgO:Lcom/google/android/gms/d/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/g",
            "<",
            "Lcom/google/android/gms/j/a/q;",
            "Lcom/google/android/gms/h/xb;",
            ">;"
        }
    .end annotation
.end field

.field public static final bgP:Lcom/google/android/gms/d/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/a",
            "<",
            "Lcom/google/android/gms/h/xb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/d/a/i;

    invoke-direct {v0}, Lcom/google/android/gms/d/a/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/wv;->bgN:Lcom/google/android/gms/d/a/i;

    new-instance v0, Lcom/google/android/gms/d/a/i;

    invoke-direct {v0}, Lcom/google/android/gms/d/a/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/wv;->bLa:Lcom/google/android/gms/d/a/i;

    new-instance v0, Lcom/google/android/gms/h/ww;

    invoke-direct {v0}, Lcom/google/android/gms/h/ww;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/wv;->bgO:Lcom/google/android/gms/d/a/g;

    new-instance v0, Lcom/google/android/gms/h/wx;

    invoke-direct {v0}, Lcom/google/android/gms/h/wx;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/wv;->bLb:Lcom/google/android/gms/d/a/g;

    new-instance v0, Lcom/google/android/gms/d/a/aa;

    const-string/jumbo v1, "profile"

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/aa;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/h/wv;->bLc:Lcom/google/android/gms/d/a/aa;

    new-instance v0, Lcom/google/android/gms/d/a/aa;

    const-string/jumbo v1, "email"

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/aa;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/h/wv;->bLd:Lcom/google/android/gms/d/a/aa;

    new-instance v0, Lcom/google/android/gms/d/a/a;

    const-string/jumbo v1, "SignIn.API"

    sget-object v2, Lcom/google/android/gms/h/wv;->bgO:Lcom/google/android/gms/d/a/g;

    sget-object v3, Lcom/google/android/gms/h/wv;->bgN:Lcom/google/android/gms/d/a/i;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/d/a/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/d/a/g;Lcom/google/android/gms/d/a/i;)V

    sput-object v0, Lcom/google/android/gms/h/wv;->bgP:Lcom/google/android/gms/d/a/a;

    new-instance v0, Lcom/google/android/gms/d/a/a;

    const-string/jumbo v1, "SignIn.INTERNAL_API"

    sget-object v2, Lcom/google/android/gms/h/wv;->bLb:Lcom/google/android/gms/d/a/g;

    sget-object v3, Lcom/google/android/gms/h/wv;->bLa:Lcom/google/android/gms/d/a/i;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/d/a/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/d/a/g;Lcom/google/android/gms/d/a/i;)V

    sput-object v0, Lcom/google/android/gms/h/wv;->bLe:Lcom/google/android/gms/d/a/a;

    new-instance v0, Lcom/google/android/gms/j/a/p;

    invoke-direct {v0}, Lcom/google/android/gms/j/a/p;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/wv;->bLf:Lcom/google/android/gms/h/wz;

    return-void
.end method
