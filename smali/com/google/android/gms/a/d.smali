.class public final Lcom/google/android/gms/a/d;
.super Ljava/lang/Object;


# static fields
.field public static final aVD:Ljava/lang/String;


# instance fields
.field private final aVE:Lcom/google/android/gms/a/d/a/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/a/d/a/f;->aVD:Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/a/d;->aVD:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/a/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/a/d/a/f;

    invoke-static {p1}, Lcom/google/android/gms/a/f;->a(Lcom/google/android/gms/a/f;)Lcom/google/android/gms/a/d/a/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/a/f;-><init>(Lcom/google/android/gms/a/d/a/g;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d;->aVE:Lcom/google/android/gms/a/d/a/f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/a/f;Lcom/google/android/gms/a/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/a/d;-><init>(Lcom/google/android/gms/a/f;)V

    return-void
.end method


# virtual methods
.method public OD()Lcom/google/android/gms/a/d/a/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d;->aVE:Lcom/google/android/gms/a/d/a/f;

    return-object v0
.end method
