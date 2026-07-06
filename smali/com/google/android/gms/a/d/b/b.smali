.class public Lcom/google/android/gms/a/d/b/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field private static final aYo:I

.field private static final aYp:I

.field static final aYq:I

.field static final aYr:I


# instance fields
.field private final aYs:Ljava/lang/String;

.field private final aYt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final aYu:I

.field private final aYv:I

.field private final aYw:I

.field private final aYx:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xcc

    const/16 v0, 0xc

    const/16 v1, 0xae

    const/16 v2, 0xce

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/google/android/gms/a/d/b/b;->aYo:I

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/google/android/gms/a/d/b/b;->aYp:I

    sget v0, Lcom/google/android/gms/a/d/b/b;->aYp:I

    sput v0, Lcom/google/android/gms/a/d/b/b;->aYq:I

    sget v0, Lcom/google/android/gms/a/d/b/b;->aYo:I

    sput v0, Lcom/google/android/gms/a/d/b/b;->aYr:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/b/b;->aYs:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/a/d/b/b;->aYt:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/a/d/b/b;->aYu:I

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/google/android/gms/a/d/b/b;->aYv:I

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/google/android/gms/a/d/b/b;->aYw:I

    iput p6, p0, Lcom/google/android/gms/a/d/b/b;->aYx:I

    return-void

    :cond_0
    sget v0, Lcom/google/android/gms/a/d/b/b;->aYq:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/google/android/gms/a/d/b/b;->aYr:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    goto :goto_2
.end method
