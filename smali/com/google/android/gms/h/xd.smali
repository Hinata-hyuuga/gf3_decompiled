.class public final Lcom/google/android/gms/h/xd;
.super Ljava/lang/Object;


# instance fields
.field private bLo:Z

.field private bLp:Z

.field private bLq:Ljava/lang/String;

.field private bLr:Z

.field private bLs:Ljava/lang/String;

.field private bLt:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acq()Lcom/google/android/gms/h/xb;
    .locals 8

    new-instance v0, Lcom/google/android/gms/h/xb;

    iget-boolean v1, p0, Lcom/google/android/gms/h/xd;->bLo:Z

    iget-boolean v2, p0, Lcom/google/android/gms/h/xd;->bLp:Z

    iget-object v3, p0, Lcom/google/android/gms/h/xd;->bLq:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/google/android/gms/h/xd;->bLr:Z

    iget-object v5, p0, Lcom/google/android/gms/h/xd;->bLs:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/google/android/gms/h/xd;->bLt:Z

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/h/xb;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/h/xc;)V

    return-object v0
.end method
