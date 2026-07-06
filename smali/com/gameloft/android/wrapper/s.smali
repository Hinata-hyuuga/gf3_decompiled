.class Lcom/gameloft/android/wrapper/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aJs:[Ljava/lang/String;

.field final synthetic aJt:Lcom/gameloft/android/wrapper/GamePermission;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/GamePermission;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/s;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    iput-object p2, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v10, 0x11

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v8, -0x1

    const/16 v6, 0xa

    const-string/jumbo v0, ""

    const-string/jumbo v1, "Permission"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Show explain dialog with language:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJp:[Ljava/lang/String;

    sget v4, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v1, Lcom/gameloft/android/wrapper/au;->aME:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v4, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v3, v3, v4

    const/16 v4, 0x25

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Landroid/widget/TextView;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, -0x777778

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x17

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x18

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/app/AlertDialog$Builder;

    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/4 v7, 0x3

    aget v6, v6, v7

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/gameloft/android/wrapper/t;

    invoke-direct {v6, p0}, Lcom/gameloft/android/wrapper/t;-><init>(Lcom/gameloft/android/wrapper/s;)V

    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v5, p0, Lcom/gameloft/android/wrapper/s;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJm:[Ljava/lang/String;

    invoke-virtual {v5, v6, v9}, Lcom/gameloft/android/wrapper/GamePermission;->b([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/16 v7, 0x1e

    aget v6, v6, v7

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    aget v6, v6, v9

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/gameloft/android/wrapper/u;

    invoke-direct {v6, p0}, Lcom/gameloft/android/wrapper/u;-><init>(Lcom/gameloft/android/wrapper/s;)V

    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_0
    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    const v6, 0x7f020027

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/gameloft/android/wrapper/w;

    invoke-direct {v1, p0, v3}, Lcom/gameloft/android/wrapper/w;-><init>(Lcom/gameloft/android/wrapper/s;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget v1, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-nez v1, :cond_1

    sget v1, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-eqz v1, :cond_3

    :cond_1
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    sget v2, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-lez v2, :cond_c

    sget v2, Lcom/gameloft/android/wrapper/d;->aJc:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_4
    move v1, v2

    :goto_2
    iget-object v3, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    array-length v3, v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v4, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x12

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v3, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x13

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v3, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v4, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x14

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v3, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v4, "android.permission.SEND_SMS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x15

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iget-object v3, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v4, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x16

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-object v3, p0, Lcom/gameloft/android/wrapper/s;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v4, "android.permission.CAMERA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x22

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "\n\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/4 v7, 0x4

    aget v6, v6, v7

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    aget v6, v6, v9

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/gameloft/android/wrapper/v;

    invoke-direct {v6, p0}, Lcom/gameloft/android/wrapper/v;-><init>(Lcom/gameloft/android/wrapper/s;)V

    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_0

    :cond_c
    sget v2, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-lez v2, :cond_2

    sget v2, Lcom/gameloft/android/wrapper/d;->aJd:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto/16 :goto_1
.end method
