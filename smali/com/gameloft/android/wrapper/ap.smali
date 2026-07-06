.class Lcom/gameloft/android/wrapper/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aLh:Lcom/gameloft/android/wrapper/an;


# direct methods
.method private constructor <init>(Lcom/gameloft/android/wrapper/an;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/ap;->aLh:Lcom/gameloft/android/wrapper/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/gameloft/android/wrapper/an;Lcom/gameloft/android/wrapper/ao;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/wrapper/ap;-><init>(Lcom/gameloft/android/wrapper/an;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/wrapper/ap;->aLh:Lcom/gameloft/android/wrapper/an;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/an;->a(Lcom/gameloft/android/wrapper/an;)V

    return-void
.end method
