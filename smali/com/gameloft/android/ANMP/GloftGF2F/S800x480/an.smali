.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;
.super Ljava/lang/Thread;


# instance fields
.field IK:[Ljava/lang/Object;

.field final synthetic IL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;


# direct methods
.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IK:[Ljava/lang/Object;

    return-void
.end method

.method private hG()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;Z)Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;Z)Z

    const-string/jumbo v0, "thread ended"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->hG()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IK:[Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->A(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->access$302(I)I

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IL:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;I)I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->access$302(I)I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
