.class public final Lcom/google/android/gms/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final bhi:Lcom/google/android/gms/d/a;


# instance fields
.field final bcx:I

.field private final bhj:I

.field private final bhk:Landroid/app/PendingIntent;

.field private final bhl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/d/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/d/a;->bhi:Lcom/google/android/gms/d/a;

    new-instance v0, Lcom/google/android/gms/d/j;

    invoke-direct {v0}, Lcom/google/android/gms/d/j;-><init>()V

    sput-object v0, Lcom/google/android/gms/d/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/d/a;->bcx:I

    iput p2, p0, Lcom/google/android/gms/d/a;->bhj:I

    iput-object p3, p0, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    iput-object p4, p0, Lcom/google/android/gms/d/a;->bhl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/d/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method static lU(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "UNKNOWN_ERROR_CODE("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    const-string/jumbo v0, "SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "SERVICE_MISSING"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "SERVICE_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "SERVICE_DISABLED"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "SIGN_IN_REQUIRED"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v0, "INVALID_ACCOUNT"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v0, "RESOLUTION_REQUIRED"

    goto :goto_0

    :pswitch_8
    const-string/jumbo v0, "NETWORK_ERROR"

    goto :goto_0

    :pswitch_9
    const-string/jumbo v0, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "SERVICE_INVALID"

    goto :goto_0

    :pswitch_b
    const-string/jumbo v0, "DEVELOPER_ERROR"

    goto :goto_0

    :pswitch_c
    const-string/jumbo v0, "LICENSE_CHECK_FAILED"

    goto :goto_0

    :pswitch_d
    const-string/jumbo v0, "CANCELED"

    goto :goto_0

    :pswitch_e
    const-string/jumbo v0, "TIMEOUT"

    goto :goto_0

    :pswitch_f
    const-string/jumbo v0, "INTERRUPTED"

    goto :goto_0

    :pswitch_10
    const-string/jumbo v0, "API_UNAVAILABLE"

    goto :goto_0

    :pswitch_11
    const-string/jumbo v0, "SIGN_IN_FAILED"

    goto :goto_0

    :pswitch_12
    const-string/jumbo v0, "SERVICE_UPDATING"

    goto :goto_0

    :pswitch_13
    const-string/jumbo v0, "SERVICE_MISSING_PERMISSION"

    goto :goto_0

    :pswitch_14
    const-string/jumbo v0, "RESTRICTED_PROFILE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public LT()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/a;->bhj:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public SW()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/a;->bhj:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public SX()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public b(Landroid/app/Activity;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a;->SW()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v3, 0x0

    move-object v0, p1

    move v2, p2

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/d/a;

    if-nez v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/google/android/gms/d/a;

    iget v2, p0, Lcom/google/android/gms/d/a;->bhj:I

    iget v3, p1, Lcom/google/android/gms/d/a;->bhj:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    invoke-static {v2, v3}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/d/a;->bhl:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/d/a;->bhl:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/a;->bhj:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a;->bhl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/d/a;->bhj:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/d/a;->bhl:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/android/gms/d/b/bi;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/d/b/bi;->p(Ljava/lang/Object;)Lcom/google/android/gms/d/b/bk;

    move-result-object v0

    const-string/jumbo v1, "statusCode"

    iget v2, p0, Lcom/google/android/gms/d/a;->bhj:I

    invoke-static {v2}, Lcom/google/android/gms/d/a;->lU(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/b/bk;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/d/b/bk;

    move-result-object v0

    const-string/jumbo v1, "resolution"

    iget-object v2, p0, Lcom/google/android/gms/d/a;->bhk:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/b/bk;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/d/b/bk;

    move-result-object v0

    const-string/jumbo v1, "message"

    iget-object v2, p0, Lcom/google/android/gms/d/a;->bhl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/b/bk;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/d/b/bk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/bk;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/d/j;->a(Lcom/google/android/gms/d/a;Landroid/os/Parcel;I)V

    return-void
.end method
