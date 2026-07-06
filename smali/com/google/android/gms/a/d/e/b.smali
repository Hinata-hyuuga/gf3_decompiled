.class public final Lcom/google/android/gms/a/d/e/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field public final aZl:Lcom/google/android/gms/a/d/g/a/a;

.field public final applicationInfo:Landroid/content/pm/ApplicationInfo;

.field public final bbA:Landroid/os/Bundle;

.field public final bbB:Z

.field public final bbC:Landroid/os/Messenger;

.field public final bbD:I

.field public final bbE:I

.field public final bbF:F

.field public final bbG:Ljava/lang/String;

.field public final bbH:J

.field public final bbI:Ljava/lang/String;

.field public final bbJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bbK:Ljava/lang/String;

.field public final bbL:Lcom/google/android/gms/a/d/b/a;

.field public final bbM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bbO:Lcom/google/android/gms/a/d/e/d;

.field public final bbP:Ljava/lang/String;

.field public final bbQ:F

.field public final bbR:I

.field public final bbS:I

.field public final bbp:Landroid/os/Bundle;

.field public final bbq:Lcom/google/android/gms/a/d/a/a;

.field public final bbr:Lcom/google/android/gms/a/d/a/b;

.field public final bbs:Ljava/lang/String;

.field public final bbt:Landroid/content/pm/PackageInfo;

.field public final bbv:Ljava/lang/String;

.field public final bbw:Ljava/lang/String;

.field public final bbx:Landroid/os/Bundle;

.field public final bby:I

.field public final bbz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;ZLandroid/os/Messenger;IIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/a/d/b/a;Lcom/google/android/gms/a/d/e/d;Ljava/lang/String;FII)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/google/android/gms/a/d/a/a;",
            "Lcom/google/android/gms/a/d/a/b;",
            "Ljava/lang/String;",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/PackageInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Landroid/os/Bundle;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Z",
            "Landroid/os/Messenger;",
            "IIF",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/a/d/b/a;",
            "Lcom/google/android/gms/a/d/e/d;",
            "Ljava/lang/String;",
            "FII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/b;->bbp:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/b;->bbq:Lcom/google/android/gms/a/d/a/a;

    iput-object p3, p0, Lcom/google/android/gms/a/d/e/b;->bbr:Lcom/google/android/gms/a/d/a/b;

    iput-object p4, p0, Lcom/google/android/gms/a/d/e/b;->bbs:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/a/d/e/b;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p6, p0, Lcom/google/android/gms/a/d/e/b;->bbt:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/a/d/e/b;->bbv:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/a/d/e/b;->bbw:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/a/d/e/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p10, p0, Lcom/google/android/gms/a/d/e/b;->bbx:Landroid/os/Bundle;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/e/b;->bbB:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbC:Landroid/os/Messenger;

    move/from16 v0, p16

    iput v0, p0, Lcom/google/android/gms/a/d/e/b;->bbD:I

    move/from16 v0, p17

    iput v0, p0, Lcom/google/android/gms/a/d/e/b;->bbE:I

    move/from16 v0, p18

    iput v0, p0, Lcom/google/android/gms/a/d/e/b;->bbF:F

    if-eqz p11, :cond_0

    invoke-interface {p11}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x3

    iput v2, p0, Lcom/google/android/gms/a/d/e/b;->bby:I

    iput-object p11, p0, Lcom/google/android/gms/a/d/e/b;->bbz:Ljava/util/List;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbM:Ljava/util/List;

    :goto_0
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbA:Landroid/os/Bundle;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbG:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/google/android/gms/a/d/e/b;->bbH:J

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbI:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbJ:Ljava/util/List;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbK:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbL:Lcom/google/android/gms/a/d/b/a;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbO:Lcom/google/android/gms/a/d/e/d;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/b;->bbP:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, p0, Lcom/google/android/gms/a/d/e/b;->bbQ:F

    move/from16 v0, p29

    iput v0, p0, Lcom/google/android/gms/a/d/e/b;->bbR:I

    move/from16 v0, p30

    iput v0, p0, Lcom/google/android/gms/a/d/e/b;->bbS:I

    return-void

    :cond_0
    iget-boolean v2, p3, Lcom/google/android/gms/a/d/a/b;->aWO:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    iput v2, p0, Lcom/google/android/gms/a/d/e/b;->bby:I

    :goto_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/a/d/e/b;->bbz:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/a/d/e/b;->bbM:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/a/d/e/b;->bby:I

    goto :goto_1
.end method
