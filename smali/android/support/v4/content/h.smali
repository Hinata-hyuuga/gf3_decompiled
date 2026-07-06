.class Landroid/support/v4/content/h;
.super Landroid/os/Handler;


# instance fields
.field final synthetic ek:Landroid/support/v4/content/g;


# direct methods
.method constructor <init>(Landroid/support/v4/content/g;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/content/h;->ek:Landroid/support/v4/content/g;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroid/support/v4/content/h;->ek:Landroid/support/v4/content/g;

    invoke-static {v0}, Landroid/support/v4/content/g;->a(Landroid/support/v4/content/g;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
