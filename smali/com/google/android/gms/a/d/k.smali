.class public Lcom/google/android/gms/a/d/k;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field public final bdO:Lcom/google/android/gms/h/gl;

.field public final bdP:Lcom/google/android/gms/a/d/c/y;

.field public final bdQ:Lcom/google/android/gms/a/d/c/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/gl;Lcom/google/android/gms/a/d/c/y;Lcom/google/android/gms/a/d/c/ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/k;->bdO:Lcom/google/android/gms/h/gl;

    iput-object p2, p0, Lcom/google/android/gms/a/d/k;->bdP:Lcom/google/android/gms/a/d/c/y;

    iput-object p3, p0, Lcom/google/android/gms/a/d/k;->bdQ:Lcom/google/android/gms/a/d/c/ab;

    return-void
.end method

.method public static Ry()Lcom/google/android/gms/a/d/k;
    .locals 4

    new-instance v0, Lcom/google/android/gms/a/d/k;

    new-instance v1, Lcom/google/android/gms/h/ew;

    invoke-direct {v1}, Lcom/google/android/gms/h/ew;-><init>()V

    new-instance v2, Lcom/google/android/gms/a/d/c/ac;

    invoke-direct {v2}, Lcom/google/android/gms/a/d/c/ac;-><init>()V

    new-instance v3, Lcom/google/android/gms/a/d/c/ag;

    invoke-direct {v3}, Lcom/google/android/gms/a/d/c/ag;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/a/d/k;-><init>(Lcom/google/android/gms/h/gl;Lcom/google/android/gms/a/d/c/y;Lcom/google/android/gms/a/d/c/ab;)V

    return-object v0
.end method
