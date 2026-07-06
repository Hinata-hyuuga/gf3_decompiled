.class public final Lcom/google/android/gms/a/d/e/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final bbo:Lcom/google/android/gms/a/d/e/x;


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

.field public final bbN:J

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

.field public final bbu:Ljava/lang/String;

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

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/e/x;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/e/x;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/e/a;->bbo:Lcom/google/android/gms/a/d/e/x;

    return-void
.end method

.method constructor <init>(ILandroid/os/Bundle;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Landroid/os/Bundle;ILjava/util/List;Landroid/os/Bundle;ZLandroid/os/Messenger;IIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/a/d/b/a;Ljava/util/List;JLcom/google/android/gms/a/d/e/d;Ljava/lang/String;FII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lcom/google/android/gms/a/d/a/a;",
            "Lcom/google/android/gms/a/d/a/b;",
            "Ljava/lang/String;",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/PackageInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Landroid/os/Bundle;",
            "I",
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
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/google/android/gms/a/d/e/d;",
            "Ljava/lang/String;",
            "FII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/e/a;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/a;->bbp:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/a/d/e/a;->bbq:Lcom/google/android/gms/a/d/a/a;

    iput-object p4, p0, Lcom/google/android/gms/a/d/e/a;->bbr:Lcom/google/android/gms/a/d/a/b;

    iput-object p5, p0, Lcom/google/android/gms/a/d/e/a;->bbs:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/a/d/e/a;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p7, p0, Lcom/google/android/gms/a/d/e/a;->bbt:Landroid/content/pm/PackageInfo;

    iput-object p8, p0, Lcom/google/android/gms/a/d/e/a;->bbu:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/a/d/e/a;->bbv:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/a/d/e/a;->bbw:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/a/d/e/a;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p12, p0, Lcom/google/android/gms/a/d/e/a;->bbx:Landroid/os/Bundle;

    move/from16 v0, p13

    iput v0, p0, Lcom/google/android/gms/a/d/e/a;->bby:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbz:Ljava/util/List;

    if-nez p28, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/a/d/e/a;->bbM:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbA:Landroid/os/Bundle;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/e/a;->bbB:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbC:Landroid/os/Messenger;

    move/from16 v0, p18

    iput v0, p0, Lcom/google/android/gms/a/d/e/a;->bbD:I

    move/from16 v0, p19

    iput v0, p0, Lcom/google/android/gms/a/d/e/a;->bbE:I

    move/from16 v0, p20

    iput v0, p0, Lcom/google/android/gms/a/d/e/a;->bbF:F

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbG:Ljava/lang/String;

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/google/android/gms/a/d/e/a;->bbH:J

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbI:Ljava/lang/String;

    if-nez p25, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/a/d/e/a;->bbJ:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbK:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbL:Lcom/google/android/gms/a/d/b/a;

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/google/android/gms/a/d/e/a;->bbN:J

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbO:Lcom/google/android/gms/a/d/e/d;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/google/android/gms/a/d/e/a;->bbP:Ljava/lang/String;

    move/from16 v0, p33

    iput v0, p0, Lcom/google/android/gms/a/d/e/a;->bbQ:F

    move/from16 v0, p34

    iput v0, p0, Lcom/google/android/gms/a/d/e/a;->bbR:I

    move/from16 v0, p35

    iput v0, p0, Lcom/google/android/gms/a/d/e/a;->bbS:I

    return-void

    :cond_0
    invoke-static/range {p28 .. p28}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static/range {p25 .. p25}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Landroid/os/Bundle;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;ZLandroid/os/Messenger;IIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/a/d/b/a;JLcom/google/android/gms/a/d/e/d;Ljava/lang/String;FII)V
    .locals 36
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
            "Ljava/lang/String;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Landroid/os/Bundle;",
            "I",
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
            "J",
            "Lcom/google/android/gms/a/d/e/d;",
            "Ljava/lang/String;",
            "FII)V"
        }
    .end annotation

    const/16 v1, 0xf

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move-wide/from16 v22, p22

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p14

    move-wide/from16 v29, p28

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    invoke-direct/range {v0 .. v35}, Lcom/google/android/gms/a/d/e/a;-><init>(ILandroid/os/Bundle;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Landroid/os/Bundle;ILjava/util/List;Landroid/os/Bundle;ZLandroid/os/Messenger;IIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/a/d/b/a;Ljava/util/List;JLcom/google/android/gms/a/d/e/d;Ljava/lang/String;FII)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/e/b;Ljava/lang/String;J)V
    .locals 37

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/google/android/gms/a/d/e/b;->bbp:Landroid/os/Bundle;

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/google/android/gms/a/d/e/b;->bbq:Lcom/google/android/gms/a/d/a/a;

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/google/android/gms/a/d/e/b;->bbr:Lcom/google/android/gms/a/d/a/b;

    move-object/from16 v0, p1

    iget-object v6, v0, Lcom/google/android/gms/a/d/e/b;->bbs:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/google/android/gms/a/d/e/b;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/google/android/gms/a/d/e/b;->bbt:Landroid/content/pm/PackageInfo;

    move-object/from16 v0, p1

    iget-object v10, v0, Lcom/google/android/gms/a/d/e/b;->bbv:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v11, v0, Lcom/google/android/gms/a/d/e/b;->bbw:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v12, v0, Lcom/google/android/gms/a/d/e/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    move-object/from16 v0, p1

    iget-object v13, v0, Lcom/google/android/gms/a/d/e/b;->bbx:Landroid/os/Bundle;

    move-object/from16 v0, p1

    iget v14, v0, Lcom/google/android/gms/a/d/e/b;->bby:I

    move-object/from16 v0, p1

    iget-object v15, v0, Lcom/google/android/gms/a/d/e/b;->bbz:Ljava/util/List;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbM:Ljava/util/List;

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbA:Landroid/os/Bundle;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/e/b;->bbB:Z

    move/from16 v18, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbC:Landroid/os/Messenger;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/android/gms/a/d/e/b;->bbD:I

    move/from16 v20, v0

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/android/gms/a/d/e/b;->bbE:I

    move/from16 v21, v0

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/android/gms/a/d/e/b;->bbF:F

    move/from16 v22, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbG:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/google/android/gms/a/d/e/b;->bbH:J

    move-wide/from16 v24, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbI:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbJ:Ljava/util/List;

    move-object/from16 v27, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbK:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbL:Lcom/google/android/gms/a/d/b/a;

    move-object/from16 v29, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbO:Lcom/google/android/gms/a/d/e/d;

    move-object/from16 v32, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/a/d/e/b;->bbP:Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/android/gms/a/d/e/b;->bbQ:F

    move/from16 v34, v0

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/android/gms/a/d/e/b;->bbR:I

    move/from16 v35, v0

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/android/gms/a/d/e/b;->bbS:I

    move/from16 v36, v0

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-wide/from16 v30, p3

    invoke-direct/range {v2 .. v36}, Lcom/google/android/gms/a/d/e/a;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Landroid/os/Bundle;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;ZLandroid/os/Messenger;IIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/a/d/b/a;JLcom/google/android/gms/a/d/e/d;Ljava/lang/String;FII)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/e/x;->a(Lcom/google/android/gms/a/d/e/a;Landroid/os/Parcel;I)V

    return-void
.end method
