.class final Lcom/gameloft/a/h/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aLC:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/a/h/e;->aLC:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sput-boolean v4, Lcom/gameloft/a/h/d;->aUE:Z

    new-instance v0, Lcom/gameloft/a/h/b;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/gameloft/a/h/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    sget-object v1, Lcom/gameloft/a/h/d;->aUB:Ljava/lang/String;

    sget-object v2, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/a/h/b;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget v0, p0, Lcom/gameloft/a/h/e;->aLC:I

    if-nez v0, :cond_2

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    new-array v1, v4, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    sget v3, Lcom/gameloft/a/h/d;->aUG:I

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lcom/gameloft/a/h/b;->setFilters([Landroid/text/InputFilter;)V

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    const/16 v1, 0x3002

    invoke-virtual {v0, v1}, Lcom/gameloft/a/h/b;->setInputType(I)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v0, v5}, Lcom/gameloft/a/h/b;->setVisibility(I)V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IH()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/gameloft/a/h/d;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    sget-object v1, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    sget-object v2, Lcom/gameloft/a/h/d;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v0}, Lcom/gameloft/a/h/b;->requestFocus()Z

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    sput-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    sget-object v0, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    sget-object v1, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    new-instance v1, Lcom/gameloft/a/h/f;

    invoke-direct {v1, p0}, Lcom/gameloft/a/h/f;-><init>(Lcom/gameloft/a/h/e;)V

    invoke-virtual {v0, v1}, Lcom/gameloft/a/h/b;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    new-instance v1, Lcom/gameloft/a/h/g;

    invoke-direct {v1, p0}, Lcom/gameloft/a/h/g;-><init>(Lcom/gameloft/a/h/e;)V

    invoke-virtual {v0, v1}, Lcom/gameloft/a/h/b;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/gameloft/a/h/e;->aLC:I

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    new-array v1, v4, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    sget v3, Lcom/gameloft/a/h/d;->aUF:I

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lcom/gameloft/a/h/b;->setFilters([Landroid/text/InputFilter;)V

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v0, v4}, Lcom/gameloft/a/h/b;->setInputType(I)V

    goto :goto_0
.end method
