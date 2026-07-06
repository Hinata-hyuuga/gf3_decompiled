.class Lcom/google/android/gms/d/a/a/au;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bjT:Lcom/google/android/gms/d/a/a/as;

.field private final bjU:I

.field private final bjV:Lcom/google/android/gms/d/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/a/a/as;ILcom/google/android/gms/d/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/d/a/a/au;->bjU:I

    iput-object p3, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/as;->a(Lcom/google/android/gms/d/a/a/as;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/as;->b(Lcom/google/android/gms/d/a/a/as;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/as;->a(Lcom/google/android/gms/d/a/a/as;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    iget v1, p0, Lcom/google/android/gms/d/a/a/au;->bjU:I

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/as;->a(Lcom/google/android/gms/d/a/a/as;I)I

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/d/a/a/as;->a(Lcom/google/android/gms/d/a/a/as;Lcom/google/android/gms/d/a;)Lcom/google/android/gms/d/a;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a;->SW()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/as;->getActivity()Landroid/support/v4/a/y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/a/y;->getSupportFragmentManager()Landroid/support/v4/a/af;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/a/af;->getFragments()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-virtual {v2}, Lcom/google/android/gms/d/a/a/as;->getActivity()Landroid/support/v4/a/y;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/d/a;->b(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/as;->Uh()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/as;->Tt()Lcom/google/android/gms/d/k;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/k;->lV(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    iget v1, p0, Lcom/google/android/gms/d/a/a/au;->bjU:I

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/a/a/as;->a(ILcom/google/android/gms/d/a;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    iget v1, p0, Lcom/google/android/gms/d/a/a/au;->bjU:I

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/a/a/as;->b(ILcom/google/android/gms/d/a;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/au;->bjT:Lcom/google/android/gms/d/a/a/as;

    iget v1, p0, Lcom/google/android/gms/d/a/a/au;->bjU:I

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/au;->bjV:Lcom/google/android/gms/d/a;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/d/a/a/as;->a(Lcom/google/android/gms/d/a/a/as;ILcom/google/android/gms/d/a;)V

    goto/16 :goto_0
.end method
