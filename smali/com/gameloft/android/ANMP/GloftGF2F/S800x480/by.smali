.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;
.super Ljava/lang/Thread;


# instance fields
.field IK:[Ljava/lang/Object;

.field final synthetic Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;


# direct methods
.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    return-void
.end method

.method private hG()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->F(Z)Z

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->G(Z)Z

    const-string/jumbo v0, "oss: thread ended"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fr:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->js()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->hG()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->access$302(I)I

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->access$302(I)I

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->access$302(I)I

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->access$302(I)I

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->access$302(I)I

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->access$302(I)I

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->Ql:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/by;->IK:[Ljava/lang/Object;

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->access$302(I)I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
