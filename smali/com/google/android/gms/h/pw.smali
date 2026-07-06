.class public final Lcom/google/android/gms/h/pw;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field public final bFg:Lorg/json/JSONObject;

.field public final bFi:Lcom/google/android/gms/h/jp;

.field public final bFl:J

.field public final bFm:J

.field public final bFq:Lcom/google/android/gms/a/d/e/a;

.field public final bFr:Lcom/google/android/gms/a/d/e/c;

.field public final bbr:Lcom/google/android/gms/a/d/a/b;

.field public final errorCode:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/a/d/e/c;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/a/d/a/b;IJJLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iput-object p2, p0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iput-object p3, p0, Lcom/google/android/gms/h/pw;->bFi:Lcom/google/android/gms/h/jp;

    iput-object p4, p0, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    iput p5, p0, Lcom/google/android/gms/h/pw;->errorCode:I

    iput-wide p6, p0, Lcom/google/android/gms/h/pw;->bFl:J

    iput-wide p8, p0, Lcom/google/android/gms/h/pw;->bFm:J

    iput-object p10, p0, Lcom/google/android/gms/h/pw;->bFg:Lorg/json/JSONObject;

    return-void
.end method
