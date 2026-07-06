.class public final Lcom/google/android/gms/a/d/c/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final aYV:Lcom/google/android/gms/a/d/c/d;


# instance fields
.field public final aYW:Ljava/lang/String;

.field public final aYX:Ljava/lang/String;

.field public final aYY:Ljava/lang/String;

.field public final aYZ:Ljava/lang/String;

.field public final intent:Landroid/content/Intent;

.field public final mimeType:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/c/d;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/c/d;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/c/a;->aYV:Lcom/google/android/gms/a/d/c/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/c/a;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/a;->aYW:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/a;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/a/d/c/a;->mimeType:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/a/d/c/a;->packageName:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/a/d/c/a;->aYX:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/a/d/c/a;->aYY:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/a/d/c/a;->aYZ:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/a/d/c/a;->intent:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/a/d/c/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x2

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/a/d/c/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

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

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/c/d;->a(Lcom/google/android/gms/a/d/c/a;Landroid/os/Parcel;I)V

    return-void
.end method
