.class public final Lcom/google/android/gms/h/xb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/f;


# static fields
.field public static final bLh:Lcom/google/android/gms/h/xb;


# instance fields
.field private final bLi:Z

.field private final bLj:Z

.field private final bLk:Ljava/lang/String;

.field private final bLl:Z

.field private final bLm:Ljava/lang/String;

.field private final bLn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/xd;

    invoke-direct {v0}, Lcom/google/android/gms/h/xd;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/h/xd;->acq()Lcom/google/android/gms/h/xb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/h/xb;->bLh:Lcom/google/android/gms/h/xb;

    return-void
.end method

.method private constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/h/xb;->bLi:Z

    iput-boolean p2, p0, Lcom/google/android/gms/h/xb;->bLj:Z

    iput-object p3, p0, Lcom/google/android/gms/h/xb;->bLk:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/h/xb;->bLl:Z

    iput-boolean p6, p0, Lcom/google/android/gms/h/xb;->bLn:Z

    iput-object p5, p0, Lcom/google/android/gms/h/xb;->bLm:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/h/xc;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/h/xb;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public ack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/xb;->bLi:Z

    return v0
.end method

.method public acl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/xb;->bLj:Z

    return v0
.end method

.method public acm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/xb;->bLk:Ljava/lang/String;

    return-object v0
.end method

.method public acn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/xb;->bLl:Z

    return v0
.end method

.method public aco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/xb;->bLm:Ljava/lang/String;

    return-object v0
.end method

.method public acp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/xb;->bLn:Z

    return v0
.end method
