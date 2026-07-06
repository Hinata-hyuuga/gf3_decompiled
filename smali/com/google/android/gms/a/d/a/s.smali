.class public final Lcom/google/android/gms/a/d/a/s;
.super Lcom/google/android/gms/a/d/a/ah;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXx:Lcom/google/android/gms/a/d/a/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/a/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/ah;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/s;->aXx:Lcom/google/android/gms/a/d/a/e;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/s;->aXx:Lcom/google/android/gms/a/d/a/e;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/e;->onAdClicked()V

    return-void
.end method
