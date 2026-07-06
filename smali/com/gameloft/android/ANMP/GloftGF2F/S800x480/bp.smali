.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;
.super Ljava/lang/Thread;


# instance fields
.field IK:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;->IK:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fq:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iL()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iO()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iM()V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->access$200()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->cD(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;->IK:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;->IK:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bp;->IK:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->b(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/d;)V

    goto :goto_0

    :pswitch_5
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bo;->iN()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
