.class public Lcom/google/android/gms/h/fw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field static final bxY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bxW:Lcom/google/android/gms/a/d/l;

.field private final bxX:Lcom/google/android/gms/h/lv;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string/jumbo v0, "resize"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "playVideo"

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "storePicture"

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "createCalendarEvent"

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "setOrientationProperties"

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v10, "closeResizedAd"

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v0 .. v11}, Lcom/google/android/gms/h/vk;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/h/fw;->bxY:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/lv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/fw;->bxW:Lcom/google/android/gms/a/d/l;

    iput-object p2, p0, Lcom/google/android/gms/h/fw;->bxX:Lcom/google/android/gms/h/lv;

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/td;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "a"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/h/fw;->bxY:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/fw;->bxW:Lcom/google/android/gms/a/d/l;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/fw;->bxW:Lcom/google/android/gms/a/d/l;

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/l;->RA()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/fw;->bxW:Lcom/google/android/gms/a/d/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/l;->hG(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "Unknown MRAID command called."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/h/fw;->bxX:Lcom/google/android/gms/h/lv;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/h/lv;->h(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/h/ls;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/h/ls;-><init>(Lcom/google/android/gms/h/td;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/google/android/gms/h/ls;->execute()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/h/ly;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/h/ly;-><init>(Lcom/google/android/gms/h/td;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/google/android/gms/h/ly;->execute()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/google/android/gms/h/lx;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/h/lx;-><init>(Lcom/google/android/gms/h/td;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/google/android/gms/h/lx;->execute()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/h/fw;->bxX:Lcom/google/android/gms/h/lv;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/lv;->bx(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
