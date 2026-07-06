.class Landroid/support/v4/a/cm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/a/co;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/a/cb;Landroid/support/v4/a/cc;)Landroid/app/Notification;
    .locals 16

    new-instance v2, Landroid/support/v4/a/cn;

    move-object/from16 v0, p1

    iget-object v3, v0, Landroid/support/v4/a/cb;->ap:Landroid/content/Context;

    move-object/from16 v0, p1

    iget-object v4, v0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/a/cb;->V()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/a/cb;->U()Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v0, p1

    iget-object v7, v0, Landroid/support/v4/a/cb;->cE:Ljava/lang/CharSequence;

    move-object/from16 v0, p1

    iget-object v8, v0, Landroid/support/v4/a/cb;->cC:Landroid/widget/RemoteViews;

    move-object/from16 v0, p1

    iget v9, v0, Landroid/support/v4/a/cb;->cF:I

    move-object/from16 v0, p1

    iget-object v10, v0, Landroid/support/v4/a/cb;->cA:Landroid/app/PendingIntent;

    move-object/from16 v0, p1

    iget-object v11, v0, Landroid/support/v4/a/cb;->cB:Landroid/app/PendingIntent;

    move-object/from16 v0, p1

    iget-object v12, v0, Landroid/support/v4/a/cb;->cD:Landroid/graphics/Bitmap;

    move-object/from16 v0, p1

    iget v13, v0, Landroid/support/v4/a/cb;->cM:I

    move-object/from16 v0, p1

    iget v14, v0, Landroid/support/v4/a/cb;->cN:I

    move-object/from16 v0, p1

    iget-boolean v15, v0, Landroid/support/v4/a/cb;->cO:Z

    invoke-direct/range {v2 .. v15}, Landroid/support/v4/a/cn;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZ)V

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/a/cc;->a(Landroid/support/v4/a/cb;Landroid/support/v4/a/bv;)Landroid/app/Notification;

    move-result-object v2

    return-object v2
.end method
