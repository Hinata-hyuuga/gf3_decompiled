.class abstract Lcom/google/a/a/a/h;
.super Ljava/lang/Object;


# static fields
.field static final bTv:Lcom/google/a/a/a/h;


# instance fields
.field private final bTw:Lcom/google/a/a/a/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/google/a/a/a/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/a/a/a/f;-><init>(Lcom/google/a/a/a/h;II)V

    sput-object v0, Lcom/google/a/a/a/h;->bTv:Lcom/google/a/a/a/h;

    return-void
.end method

.method constructor <init>(Lcom/google/a/a/a/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/a/a/a/h;->bTw:Lcom/google/a/a/a/h;

    return-void
.end method


# virtual methods
.method abstract a(Lcom/google/a/b/a;[B)V
.end method

.method final agh()Lcom/google/a/a/a/h;
    .locals 1

    iget-object v0, p0, Lcom/google/a/a/a/h;->bTw:Lcom/google/a/a/a/h;

    return-object v0
.end method

.method final co(II)Lcom/google/a/a/a/h;
    .locals 1

    new-instance v0, Lcom/google/a/a/a/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/a/a/a/f;-><init>(Lcom/google/a/a/a/h;II)V

    return-object v0
.end method

.method final cp(II)Lcom/google/a/a/a/h;
    .locals 1

    new-instance v0, Lcom/google/a/a/a/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/a/a/a/b;-><init>(Lcom/google/a/a/a/h;II)V

    return-object v0
.end method
