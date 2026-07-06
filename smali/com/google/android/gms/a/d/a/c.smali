.class public final Lcom/google/android/gms/a/d/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final aWP:Lcom/google/android/gms/a/d/a/r;


# instance fields
.field public final aWQ:I

.field public final aWR:I

.field public final aWS:I

.field public final aWT:I

.field public final aWU:I

.field public final aWV:I

.field public final aWW:I

.field public final aWX:Ljava/lang/String;

.field public final aWY:I

.field public final aWZ:Ljava/lang/String;

.field public final aXa:I

.field public final aXb:I

.field public final aXc:Ljava/lang/String;

.field public final backgroundColor:I

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/a/r;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/r;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/a/c;->aWP:Lcom/google/android/gms/a/d/a/r;

    return-void
.end method

.method constructor <init>(IIIIIIIIILjava/lang/String;ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/a/c;->versionCode:I

    iput p2, p0, Lcom/google/android/gms/a/d/a/c;->aWQ:I

    iput p3, p0, Lcom/google/android/gms/a/d/a/c;->backgroundColor:I

    iput p4, p0, Lcom/google/android/gms/a/d/a/c;->aWR:I

    iput p5, p0, Lcom/google/android/gms/a/d/a/c;->aWS:I

    iput p6, p0, Lcom/google/android/gms/a/d/a/c;->aWT:I

    iput p7, p0, Lcom/google/android/gms/a/d/a/c;->aWU:I

    iput p8, p0, Lcom/google/android/gms/a/d/a/c;->aWV:I

    iput p9, p0, Lcom/google/android/gms/a/d/a/c;->aWW:I

    iput-object p10, p0, Lcom/google/android/gms/a/d/a/c;->aWX:Ljava/lang/String;

    iput p11, p0, Lcom/google/android/gms/a/d/a/c;->aWY:I

    iput-object p12, p0, Lcom/google/android/gms/a/d/a/c;->aWZ:Ljava/lang/String;

    iput p13, p0, Lcom/google/android/gms/a/d/a/c;->aXa:I

    iput p14, p0, Lcom/google/android/gms/a/d/a/c;->aXb:I

    iput-object p15, p0, Lcom/google/android/gms/a/d/a/c;->aXc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/h/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->versionCode:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->Sz()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWQ:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->getBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->backgroundColor:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SA()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWR:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SB()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWS:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SC()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWT:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SD()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWU:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SE()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWV:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SF()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWW:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/c;->aWX:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SH()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aWY:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/c;->aWZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SJ()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aXa:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->SK()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/c;->aXb:I

    invoke-virtual {p1}, Lcom/google/android/gms/a/h/a;->getQuery()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/c;->aXc:Ljava/lang/String;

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

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/a/r;->a(Lcom/google/android/gms/a/d/a/c;Landroid/os/Parcel;I)V

    return-void
.end method
