.class final Lcom/gameloft/a/e/g;
.super Ljava/lang/Thread;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string/jumbo v0, "google"

    invoke-static {v0}, Lcom/gameloft/a/e/a/b;->ff(Ljava/lang/String;)Lcom/gameloft/a/e/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->LE()V

    return-void
.end method
