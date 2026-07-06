.class public Lcom/gameloft/a/e/a/a/n;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field private final aPN:Lcom/gameloft/a/e/a/a/o;


# direct methods
.method public constructor <init>(Lcom/gameloft/a/e/a/a/o;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/n;->aPN:Lcom/gameloft/a/e/a/a/o;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/n;->aPN:Lcom/gameloft/a/e/a/a/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/n;->aPN:Lcom/gameloft/a/e/a/a/o;

    invoke-interface {v0}, Lcom/gameloft/a/e/a/a/o;->LO()V

    :cond_0
    return-void
.end method
