.class Lcom/gameloft/android/wrapper/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic aJx:Lcom/gameloft/android/wrapper/s;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/s;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/t;->aJx:Lcom/gameloft/android/wrapper/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/wrapper/t;->aJx:Lcom/gameloft/android/wrapper/s;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/s;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    iget-object v1, p0, Lcom/gameloft/android/wrapper/t;->aJx:Lcom/gameloft/android/wrapper/s;

    iget-object v1, v1, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/wrapper/GamePermission;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
