.class Lcom/gameloft/android/wrapper/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aJs:[Ljava/lang/String;

.field final synthetic aJt:Lcom/gameloft/android/wrapper/GamePermission;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/GamePermission;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/i;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    iput-object p2, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v10, 0x1

    const/16 v9, 0x11

    const/16 v7, 0xa

    const/4 v8, -0x1

    const/4 v2, 0x0

    const-string/jumbo v0, ""

    iget-object v1, p0, Lcom/gameloft/android/wrapper/i;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJm:[Ljava/lang/String;

    invoke-virtual {v1, v3, v10}, Lcom/gameloft/android/wrapper/GamePermission;->b([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v4, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v5, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v4, v4, v5

    const/16 v5, 0x18

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "Permission"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Show redirect dialog with language:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v5, Lcom/gameloft/android/wrapper/GamePermission;->aJp:[Ljava/lang/String;

    sget v6, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v5, Landroid/widget/TextView;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, -0x777778

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v1, :cond_4

    sget-object v1, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v6, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v3, v3, v6

    const/4 v6, 0x4

    aget v3, v3, v6

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v6, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v3, v3, v6

    const/16 v6, 0xb

    aget v3, v3, v6

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    aget v6, v6, v2

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/gameloft/android/wrapper/k;

    invoke-direct {v6, p0}, Lcom/gameloft/android/wrapper/k;-><init>(Lcom/gameloft/android/wrapper/i;)V

    invoke-virtual {v1, v3, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    aget v6, v6, v10

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/gameloft/android/wrapper/j;

    invoke-direct {v6, p0}, Lcom/gameloft/android/wrapper/j;-><init>(Lcom/gameloft/android/wrapper/i;)V

    invoke-virtual {v1, v3, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    const v6, 0x7f020027

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/gameloft/android/wrapper/l;

    invoke-direct {v1, p0, v4}, Lcom/gameloft/android/wrapper/l;-><init>(Lcom/gameloft/android/wrapper/i;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget v1, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-nez v1, :cond_0

    sget v1, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-eqz v1, :cond_2

    :cond_0
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    sget v2, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-lez v2, :cond_3

    sget v2, Lcom/gameloft/android/wrapper/d;->aJc:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :goto_1
    return-void

    :cond_3
    sget v2, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-lez v2, :cond_1

    sget v2, Lcom/gameloft/android/wrapper/d;->aJd:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_4
    sget-boolean v1, Lcom/gameloft/android/wrapper/au;->aME:Z

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v6, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v3, v3, v6

    const/16 v6, 0x24

    aget v3, v3, v6

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    sget-object v1, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v6, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v3, v3, v6

    const/16 v6, 0x1e

    aget v3, v3, v6

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v6, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v3, v3, v6

    aget v3, v3, v9

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    aget v6, v6, v2

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/gameloft/android/wrapper/n;

    invoke-direct {v6, p0}, Lcom/gameloft/android/wrapper/n;-><init>(Lcom/gameloft/android/wrapper/i;)V

    invoke-virtual {v1, v3, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    aget v6, v6, v10

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/gameloft/android/wrapper/m;

    invoke-direct {v6, p0}, Lcom/gameloft/android/wrapper/m;-><init>(Lcom/gameloft/android/wrapper/i;)V

    invoke-virtual {v1, v3, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    const v6, 0x7f020027

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/gameloft/android/wrapper/o;

    invoke-direct {v1, p0, v4}, Lcom/gameloft/android/wrapper/o;-><init>(Lcom/gameloft/android/wrapper/i;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget v1, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-nez v1, :cond_6

    sget v1, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-eqz v1, :cond_8

    :cond_6
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    sget v2, Lcom/gameloft/android/wrapper/d;->aJc:I

    if-lez v2, :cond_10

    sget v2, Lcom/gameloft/android/wrapper/d;->aJc:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_8
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    :cond_9
    move v1, v2

    :goto_3
    iget-object v3, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    array-length v3, v3

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v6, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/16 v7, 0xc

    aget v6, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    iget-object v3, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/16 v7, 0xd

    aget v6, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    iget-object v3, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v6, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/16 v7, 0xe

    aget v6, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c
    iget-object v3, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v6, "android.permission.SEND_SMS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/16 v7, 0xf

    aget v6, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-object v3, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v6, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/16 v7, 0x10

    aget v6, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e
    iget-object v3, p0, Lcom/gameloft/android/wrapper/i;->aJs:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string/jumbo v6, "android.permission.CAMERA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/wrapper/GamePermission;->gK:Landroid/app/Activity;

    sget-object v6, Lcom/gameloft/android/wrapper/GamePermission;->aJq:[[I

    sget v7, Lcom/gameloft/android/wrapper/GamePermission;->aJo:I

    aget-object v6, v6, v7

    const/16 v7, 0x21

    aget v6, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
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

    goto/16 :goto_3

    :cond_10
    sget v2, Lcom/gameloft/android/wrapper/d;->aJd:I

    if-lez v2, :cond_7

    sget v2, Lcom/gameloft/android/wrapper/d;->aJd:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto/16 :goto_2
.end method
