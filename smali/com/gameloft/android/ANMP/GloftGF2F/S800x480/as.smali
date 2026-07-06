.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;
.super Ljava/lang/Object;


# static fields
.field private static Ja:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;


# instance fields
.field private Jb:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

.field private Jc:Z

.field private Jd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Ja:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jb:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jc:Z

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jd:I

    return-void
.end method

.method public static hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Ja:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Ja:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Ja:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    return-object v0
.end method


# virtual methods
.method public bY(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jc:Z

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "iap"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jb:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jb:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    if-nez v0, :cond_0

    const v0, -0x7fffffe6

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public du(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jd:I

    return-void
.end method

.method public hL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->Jc:Z

    return v0
.end method
