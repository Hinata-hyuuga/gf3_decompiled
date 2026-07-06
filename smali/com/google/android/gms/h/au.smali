.class public final Lcom/google/android/gms/h/au;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final baY:Ljava/lang/String;

.field private final btA:Z

.field private final btB:Z

.field private final btx:Ljava/lang/String;

.field private final bty:Lorg/json/JSONObject;

.field private final btz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/h/au;->baY:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/h/au;->bty:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/h/au;->btz:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/au;->btx:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/h/au;->btA:Z

    iput-boolean p6, p0, Lcom/google/android/gms/h/au;->btB:Z

    return-void
.end method


# virtual methods
.method public WI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/au;->btx:Ljava/lang/String;

    return-object v0
.end method

.method public WJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/au;->baY:Ljava/lang/String;

    return-object v0
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/au;->bty:Lorg/json/JSONObject;

    return-object v0
.end method

.method public WL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/au;->btz:Ljava/lang/String;

    return-object v0
.end method

.method public WM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/au;->btA:Z

    return v0
.end method

.method public WN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/au;->btB:Z

    return v0
.end method
