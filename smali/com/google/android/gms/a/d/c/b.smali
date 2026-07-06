.class public final Lcom/google/android/gms/a/d/c/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final aZa:Lcom/google/android/gms/a/d/c/u;


# instance fields
.field public final aZb:Lcom/google/android/gms/a/d/c/a;

.field public final aZc:Lcom/google/android/gms/a/d/a/e;

.field public final aZd:Lcom/google/android/gms/a/d/c/v;

.field public final aZe:Lcom/google/android/gms/h/td;

.field public final aZf:Lcom/google/android/gms/h/ev;

.field public final aZg:Ljava/lang/String;

.field public final aZh:Z

.field public final aZi:Ljava/lang/String;

.field public final aZj:Lcom/google/android/gms/a/d/c/ae;

.field public final aZk:I

.field public final aZl:Lcom/google/android/gms/a/d/g/a/a;

.field public final aZm:Lcom/google/android/gms/h/fs;

.field public final aZn:Ljava/lang/String;

.field public final aZo:Lcom/google/android/gms/a/d/b;

.field public final orientation:I

.field public final url:Ljava/lang/String;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/c/u;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/c/u;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/c/b;->aZa:Lcom/google/android/gms/a/d/c/u;

    return-void
.end method

.method constructor <init>(ILcom/google/android/gms/a/d/c/a;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Landroid/os/IBinder;Ljava/lang/String;Lcom/google/android/gms/a/d/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/c/b;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/b;->aZb:Lcom/google/android/gms/a/d/c/a;

    invoke-static {p3}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/a/d/a/e;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    invoke-static {p4}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/a/d/c/v;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    invoke-static {p5}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/h/td;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-static {p6}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/h/ev;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    iput-object p7, p0, Lcom/google/android/gms/a/d/c/b;->aZg:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/google/android/gms/a/d/c/b;->aZh:Z

    iput-object p9, p0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    invoke-static {p10}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/a/d/c/ae;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    iput p11, p0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    iput p12, p0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    iput-object p13, p0, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    invoke-static/range {p15 .. p15}, Lcom/google/android/gms/e/b;->E(Landroid/os/IBinder;)Lcom/google/android/gms/e/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/e/d;->h(Lcom/google/android/gms/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/h/fs;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZn:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ILcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lcom/google/android/gms/a/d/b;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->versionCode:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZb:Lcom/google/android/gms/a/d/c/a;

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    iput-object p4, p0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZg:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/b;->aZh:Z

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    iput p5, p0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    iput-object p7, p0, Lcom/google/android/gms/a/d/c/b;->aZn:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ZILcom/google/android/gms/a/d/g/a/a;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->versionCode:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZb:Lcom/google/android/gms/a/d/c/a;

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    iput-object p4, p0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZg:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/a/d/c/b;->aZh:Z

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    iput p6, p0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZn:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ZILjava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/fs;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->versionCode:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZb:Lcom/google/android/gms/a/d/c/a;

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    iput-object p5, p0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZg:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/a/d/c/b;->aZh:Z

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    iput p7, p0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    iput-object p8, p0, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p10, p0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZn:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/fs;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->versionCode:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZb:Lcom/google/android/gms/a/d/c/a;

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    iput-object p5, p0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    iput-object p9, p0, Lcom/google/android/gms/a/d/c/b;->aZg:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/a/d/c/b;->aZh:Z

    iput-object p8, p0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    iput p7, p0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p11, p0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZn:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/c/a;Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/a/d/g/a/a;)V
    .locals 3

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/google/android/gms/a/d/c/b;->versionCode:I

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/b;->aZb:Lcom/google/android/gms/a/d/c/a;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZg:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/b;->aZh:Z

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    iput v2, p0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZn:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    return-void
.end method

.method public static a(Landroid/content/Intent;Lcom/google/android/gms/a/d/c/b;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v1, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public static g(Landroid/content/Intent;)Lcom/google/android/gms/a/d/c/b;
    .locals 2

    :try_start_0
    const-string/jumbo v0, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/a/d/c/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/c/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method PN()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method PO()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method PP()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method PQ()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method PR()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method PS()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/e/a;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/c/u;->a(Lcom/google/android/gms/a/d/c/b;Landroid/os/Parcel;I)V

    return-void
.end method
