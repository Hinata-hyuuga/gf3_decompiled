.class public Lcom/gameloft/android/ANMP/GloftGF2F/be;
.super Lcom/gameloft/android/ANMP/GloftGF2F/bb;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

.field private iY:I

.field private jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

.field private jU:Z

.field protected jV:Z

.field private jW:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

.field private jX:I

.field private jY:I

.field private jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

.field private jv:Ljava/lang/Thread;

.field private ka:Ljava/lang/String;

.field kb:I

.field private kc:I

.field private kd:J


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/da;)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bb;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jV:Z

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jX:I

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    const-string/jumbo v0, "N/A"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    iput v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kc:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->a(Lcom/gameloft/android/ANMP/GloftGF2F/da;)Lcom/gameloft/android/ANMP/GloftGF2F/av;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jU:Z

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    return-void
.end method

.method private static D(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private E(Ljava/lang/String;)Z
    .locals 7

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->D(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v3, "0"

    if-eq p1, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_0

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->D(Ljava/lang/String;)I

    move-result v2

    :cond_0
    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v4, 0x57f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[Network]: (!) Received non-numeric HTTP status code! Code was: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v4, 0x5dc

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[Network]: (!) Received unknown status code! Code was: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v1, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHB:Z

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHC:Z

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    move v0, v1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    return v0

    :pswitch_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3de

    const-string/jumbo v4, "[Network]: (!) ETS - GGI/Version rejected by admin!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3df

    const-string/jumbo v4, "[Network]: (!) ETS - GGI/Version blocked by admin! Stop sending!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v1, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHB:Z

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHC:Z

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v4, 0x3e0

    const-string/jumbo v5, "[Network]: (!) ETS - GGI/Version blocked by admin! Stop sending, erase from device!"

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->L(I)V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v1, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHB:Z

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHC:Z

    move v0, v1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3e1

    const-string/jumbo v4, "[Network]: (!) ETS - GGI/Version blocked by admin! Disable tracking, stop, erase!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->L(I)V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHB:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHC:Z

    move v0, v1

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3e2

    const-string/jumbo v4, "[Network]: (!) ETS - Server is shutting down, retrying sending"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3e3

    const-string/jumbo v4, "[Network]: (!) ETS - Batch storage refused, retrying sending"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3e4

    const-string/jumbo v4, "[Network]: (!) ETS - Rejected the events!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->L(I)V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    move v0, v1

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3e5

    const-string/jumbo v4, "[Network]: (!) ETS - Rejected the package!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->L(I)V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    move v0, v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3e6

    const-string/jumbo v4, "[Network]: (!) ETS - Rejected the headers!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->L(I)V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    move v0, v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3e7

    const-string/jumbo v4, "[Network]: (!) ETS - Time has expired!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x3dd

    const-string/jumbo v4, "[Network]: (!) ETS - Invalid protocol!"

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->L(I)V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    move v0, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3dd
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private J(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-wide v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHh:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gtz v1, :cond_0

    const-string/jumbo v1, "AttempToCreateMessageFromSaveFile NULLLLLLLLLLLLLLLLLL"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->E(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->bP()I

    move-result v2

    if-gtz v2, :cond_1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->B(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cd;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MSG Created \n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->B(I)V

    goto :goto_0
.end method

.method private L(I)V
    .locals 5

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->E(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-le v0, v3, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    :goto_1
    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-ge v0, v4, :cond_2

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Refused_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bq()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, ".bin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->d(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private a(Lorg/json/JSONArray;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "ver"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    return v0

    :catch_0
    move-exception v1

    const-string/jumbo v1, "[Network]: (!) CheckGameVersion: Exception catched"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1
.end method

.method private a(Lcom/gameloft/android/ANMP/GloftGF2F/cd;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-wide v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHh:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    move v3, v0

    :goto_0
    if-ltz v3, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const v2, 0xcae0

    if-ne v0, v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string/jumbo v4, "data"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v0, "reverify"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(Lorg/json/JSONObject;)Z

    move-result v0

    const-string/jumbo v2, "reverify"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_1

    const-string/jumbo v0, "Referral data is not exist, remove install referral event"

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v1, v3, -0x1

    move v3, v1

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_1
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 11

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bq()J

    move-result-wide v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hv()J

    move-result-wide v2

    :try_start_0
    const-string/jumbo v4, "ts"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "ts_local"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Ha()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hi()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->fZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->bf()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hh()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hb()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->bj()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v7}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->GV()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, ""

    iget-object v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v9}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->ep()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_0

    const-string/jumbo v10, ""

    if-eq v2, v10, :cond_0

    const-string/jumbo v10, "mac"

    invoke-virtual {p1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v2, ""

    if-eq v1, v2, :cond_1

    const-string/jumbo v2, "imei"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v7, :cond_2

    const-string/jumbo v1, ""

    if-eq v7, v1, :cond_2

    const-string/jumbo v1, "aid"

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v8, :cond_3

    const-string/jumbo v1, ""

    if-eq v8, v1, :cond_3

    const-string/jumbo v1, "sn"

    invoke-virtual {p1, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string/jumbo v1, "ggid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->He()I

    move-result v1

    const-string/jumbo v2, "ggid"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string/jumbo v1, "proto_ver"

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "platform"

    const-string/jumbo v2, "android"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "client_id"

    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "install_ts"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hl()Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->GX()J

    move-result-wide v8

    invoke-virtual {p1, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "install_id"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hl()Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->GY()J

    move-result-wide v8

    invoke-virtual {p1, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->bk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v2, ""

    if-eq v1, v2, :cond_5

    const-string/jumbo v2, "data_center_id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "uuid"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jw()I

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "latitude"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jx()D

    move-result-wide v8

    invoke-virtual {p1, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "longitude"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jy()D

    move-result-wide v8

    invoke-virtual {p1, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "accuracy"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Jz()F

    move-result v2

    float-to-double v8, v2

    invoke-virtual {p1, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_0
    const-string/jumbo v1, "glot_ver"

    const-string/jumbo v2, "329"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ver"

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    const-string/jumbo v1, "hdidfv"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v4, :cond_7

    const-string/jumbo v1, ""

    if-eq v4, v1, :cond_7

    const-string/jumbo v1, "gdid"

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v0, :cond_8

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const-string/jumbo v0, "0"

    :cond_9
    const-string/jumbo v1, "anon_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_b

    const-string/jumbo v1, ""

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hk()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "Warning!!! ... Try to include fed_access_token but the anon_id has wrong value"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v0, "fed_access_token"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string/jumbo v0, "udid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "udid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_c
    :goto_1
    return-void

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[Message][GeoLocation]: (!) Failed for package UUID: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v5, " with status code: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[Network]: Exception when checking missing message params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_1
.end method

.method private bq()J
    .locals 5

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    :goto_0
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    move-wide v0, v2

    goto :goto_0
.end method

.method private bs()Z
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kc:I

    if-gtz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bt()J

    move-result-wide v2

    long-to-int v1, v2

    int-to-long v2, v1

    iget-wide v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kd:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kc:I

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kc:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private bt()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method private bu()V
    .locals 7

    const/4 v6, -0x1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    if-ne v0, v6, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->E(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_0
    iget-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-gt v0, v4, :cond_3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    :goto_1
    if-ge v0, v3, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->b(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    invoke-virtual {v0, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->b(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    iput v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    iput v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    goto :goto_0

    :cond_3
    :try_start_3
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-le v3, v0, :cond_5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    :goto_4
    if-ge v0, v3, :cond_4

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    invoke-virtual {v0, v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->b(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_5
    :try_start_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->B(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->B(I)V

    goto :goto_3
.end method

.method private c(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)V
    .locals 5

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo v0, "!!!!!!!!!!! ERROR !!!!!!!! message NULL"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "ver"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->a(Lorg/json/JSONArray;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    if-lez v0, :cond_2

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    move v2, v1

    :goto_1
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kb:I

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :goto_2
    :try_start_2
    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-le v0, v3, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    move v0, v1

    :goto_3
    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jj:I

    if-ge v0, v4, :cond_4

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    const-string/jumbo v2, "[Network]: (!) Exception catched when getting game version"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_4
    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->a(Lorg/json/JSONObject;)V

    :try_start_3
    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move v0, v1

    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->b(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    :try_start_4
    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v2, "events"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    :cond_5
    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jY:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jW:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    iget-object v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->dK(Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method protected K(I)V
    .locals 2

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kc:I

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bt()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kd:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[Network]: (!) ETS has delayed sending for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->kc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " second(s)."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jX:I

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bu()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    iput v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Reponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " for package UUID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->E(Ljava/lang/String;)Z

    move-result v0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jX:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jX:I

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jX:I

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jm:I

    if-ge v1, v2, :cond_1

    if-nez v0, :cond_1

    iput v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "SEND MESSAGE FAILD"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jX:I

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    goto :goto_0
.end method

.method public bo()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method bp()V
    .locals 2

    const/4 v1, 0x1

    const-string/jumbo v0, "[Network] FinishNetwork called"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jU:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHY:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jv:Ljava/lang/Thread;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method protected br()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->ka:Ljava/lang/String;

    return-object v0
.end method

.method public bv()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jX:I

    return v0
.end method

.method public run()V
    .locals 21

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jU:Z

    if-nez v2, :cond_1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x32

    :try_start_1
    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jU:Z

    if-eqz v2, :cond_2

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-boolean v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHx:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aGf:Ljava/lang/String;

    const-string/jumbo v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aGf:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jW:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jW:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->a(Lcom/gameloft/android/ANMP/GloftGF2F/be;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jW:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->b(Lcom/gameloft/android/ANMP/GloftGF2F/da;)V

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-boolean v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHY:Z

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hw()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bs()Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->A(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->J(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->c(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    const/4 v2, 0x2

    move-object/from16 v0, p0

    iput v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    goto/16 :goto_0

    :cond_3
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->A(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->J(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    if-eqz v2, :cond_4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->c(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    const/4 v2, 0x2

    move-object/from16 v0, p0

    iput v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iY:I

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->A(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->J(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    if-eqz v2, :cond_0

    :try_start_4
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jZ:Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v3, "events"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v5, v2, :cond_13

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string/jumbo v3, "type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aGX:Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v6, "batch_size"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string/jumbo v2, "batch_size"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    move v11, v2

    :goto_3
    const/4 v2, 0x0

    const-string/jumbo v6, "params"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v14, :cond_1b

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v8, "batching"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v2, 0x1

    move v3, v2

    :goto_5
    const/4 v2, 0x1

    move v6, v4

    :goto_6
    if-eqz v2, :cond_12

    const/4 v4, 0x0

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string/jumbo v8, "data"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-boolean v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHU:Z

    if-nez v2, :cond_5

    const-string/jumbo v2, "count"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-lt v2, v11, :cond_a

    :cond_5
    if-eqz v3, :cond_8

    const-string/jumbo v2, "count_sb"

    const-string/jumbo v6, "count"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "count"

    const/4 v6, 0x1

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_7
    new-instance v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;

    invoke-direct {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;-><init>()V

    const/4 v2, 0x0

    iput v2, v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    iput v12, v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->id:I

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iput-object v2, v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v6, "token"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v10}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hu()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->bq()J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hv()J

    move-result-wide v18

    iget-object v2, v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v6, "ts"

    move-wide/from16 v0, v16

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v6, "ts_local"

    move-wide/from16 v0, v18

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v6, "data"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v6, "connectivity"

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v9}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hq()I

    move-result v9

    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHX:Lcom/gameloft/android/ANMP/GloftGF2F/bg;

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v6, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)Z

    const/4 v6, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Promoted batch event "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v9, " to normal events:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    invoke-static {v7, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v7

    add-int/lit8 v2, v5, -0x1

    move v5, v6

    move-object v6, v7

    move/from16 v20, v4

    move v4, v2

    move/from16 v2, v20

    :goto_8
    move-object v7, v6

    move v6, v5

    move v5, v4

    goto/16 :goto_6

    :cond_6
    const-string/jumbo v6, "pointcut_batch_size"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string/jumbo v2, "pointcut_batch_size"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    move v11, v2

    goto/16 :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_8
    const-string/jumbo v2, "count_sb"

    const/4 v6, 0x1

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    :cond_9
    :goto_9
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->B(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v2, v5, 0x1

    move v10, v2

    :goto_a
    :try_start_5
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v10, v2, :cond_1a

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string/jumbo v8, "type"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v12, :cond_11

    const/4 v8, 0x1

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string/jumbo v9, "data"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    const/4 v2, 0x0

    move v9, v2

    :goto_b
    if-ge v9, v14, :cond_19

    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v17

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jr:Z

    if-eqz v2, :cond_c

    const-string/jumbo v2, "k"

    :goto_c
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v18, "batching"

    invoke-virtual/range {v17 .. v18}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_d

    :cond_b
    add-int/lit8 v2, v9, 0x1

    move v9, v2

    goto :goto_b

    :cond_c
    const-string/jumbo v2, "p"

    goto :goto_c

    :cond_d
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x0

    :goto_d
    const/4 v8, 0x1

    if-ne v2, v8, :cond_11

    const-string/jumbo v2, "count"

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "count"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v8, "count"

    add-int/2addr v2, v4

    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x1

    if-ne v3, v2, :cond_10

    const/4 v2, 0x0

    move v4, v2

    :goto_e
    if-ge v4, v14, :cond_10

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jr:Z

    if-eqz v2, :cond_f

    const-string/jumbo v2, "k"

    :goto_f
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "batching"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_e

    :cond_f
    const-string/jumbo v2, "p"

    goto :goto_f

    :cond_10
    invoke-static {v7, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v2, 0x1

    move/from16 v20, v5

    move v5, v6

    move-object v6, v4

    move/from16 v4, v20

    goto/16 :goto_8

    :cond_11
    add-int/lit8 v2, v10, 0x1

    move v10, v2

    goto/16 :goto_a

    :cond_12
    add-int/lit8 v5, v5, 0x1

    move v4, v6

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    move v3, v4

    move v4, v2

    :goto_10
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_17

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string/jumbo v5, "type"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;

    invoke-direct {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;-><init>()V

    const/4 v2, 0x2

    iput v2, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    iput v5, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->id:I

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jV:Z

    if-eqz v2, :cond_14

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iput-object v2, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHX:Lcom/gameloft/android/ANMP/GloftGF2F/bg;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v2, v6, v8, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Appended back batch event "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    move v2, v3

    :goto_11
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    move v3, v2

    goto :goto_10

    :cond_14
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aGX:Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, ""

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v8, "params"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v9, :cond_18

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v11, "batching"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    const/4 v2, 0x1

    move v3, v2

    :goto_13
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string/jumbo v8, "data"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v3, :cond_16

    const-string/jumbo v3, "count_sb"

    const-string/jumbo v8, "count"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "count"

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_14
    const/4 v2, 0x0

    iput v2, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iput-object v2, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v3, "token"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v9}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hu()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->bq()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hv()J

    move-result-wide v8

    iget-object v10, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v11, "ts"

    invoke-virtual {v10, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v3, "ts_local"

    invoke-virtual {v2, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    const-string/jumbo v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "connectivity"

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hq()I

    move-result v8

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHX:Lcom/gameloft/android/ANMP/GloftGF2F/bg;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v3, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)Z

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HJ()I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Promoted [first time] batch event "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, " to normal events:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v6}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_12

    :cond_16
    const-string/jumbo v3, "count_sb"

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_14

    :cond_17
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jV:Z

    if-eqz v3, :cond_9

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/cz;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;-><init>(II)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHX:Lcom/gameloft/android/ANMP/GloftGF2F/bg;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_9

    :pswitch_2
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jW:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/be;->jW:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->hc()V

    goto/16 :goto_0

    :cond_18
    move v3, v2

    goto/16 :goto_13

    :cond_19
    move v2, v8

    goto/16 :goto_d

    :cond_1a
    move v2, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    goto/16 :goto_8

    :cond_1b
    move v3, v2

    goto/16 :goto_5

    :cond_1c
    move v11, v2

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
