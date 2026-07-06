.class Lcom/gameloft/a/h/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic aUH:Lcom/gameloft/a/h/e;


# direct methods
.method constructor <init>(Lcom/gameloft/a/h/e;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/h/f;->aUH:Lcom/gameloft/a/h/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v0}, Lcom/gameloft/a/h/b;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/h/d;->aUB:Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v0}, Lcom/gameloft/a/h/b;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/h/d;->aUB:Ljava/lang/String;

    return-void
.end method
