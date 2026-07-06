.class public final Lcom/google/android/gms/h/jv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field public final bAL:I

.field public final bAM:Lcom/google/android/gms/h/jo;

.field public final bAN:Lcom/google/android/gms/h/kh;

.field public final bAO:Ljava/lang/String;

.field public final bAP:Lcom/google/android/gms/h/jr;

.field public final bAQ:Lcom/google/android/gms/h/ko;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v5, p1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/jv;-><init>(Lcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jr;ILcom/google/android/gms/h/ko;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jr;ILcom/google/android/gms/h/ko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/jv;->bAM:Lcom/google/android/gms/h/jo;

    iput-object p2, p0, Lcom/google/android/gms/h/jv;->bAN:Lcom/google/android/gms/h/kh;

    iput-object p3, p0, Lcom/google/android/gms/h/jv;->bAO:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/h/jv;->bAP:Lcom/google/android/gms/h/jr;

    iput p5, p0, Lcom/google/android/gms/h/jv;->bAL:I

    iput-object p6, p0, Lcom/google/android/gms/h/jv;->bAQ:Lcom/google/android/gms/h/ko;

    return-void
.end method
