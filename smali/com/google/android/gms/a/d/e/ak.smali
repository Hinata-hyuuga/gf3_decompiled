.class Lcom/google/android/gms/a/d/e/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bdf:Lcom/google/android/gms/a/d/e/ai;

.field final synthetic bdg:Lorg/json/JSONObject;

.field final synthetic bdh:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e/ai;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/ak;->bdf:Lcom/google/android/gms/a/d/e/ai;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/ak;->bdg:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/a/d/e/ak;->bdh:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/ak;->bdf:Lcom/google/android/gms/a/d/e/ai;

    invoke-static {}, Lcom/google/android/gms/a/d/e/ai;->Rf()Lcom/google/android/gms/h/il;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/il;->Yg()Lcom/google/android/gms/h/iz;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/a/d/e/ai;->a(Lcom/google/android/gms/a/d/e/ai;Lcom/google/android/gms/h/iz;)Lcom/google/android/gms/h/iz;

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/ak;->bdf:Lcom/google/android/gms/a/d/e/ai;

    invoke-static {v0}, Lcom/google/android/gms/a/d/e/ai;->b(Lcom/google/android/gms/a/d/e/ai;)Lcom/google/android/gms/h/iz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/a/d/e/al;

    invoke-direct {v1, p0}, Lcom/google/android/gms/a/d/e/al;-><init>(Lcom/google/android/gms/a/d/e/ak;)V

    new-instance v2, Lcom/google/android/gms/a/d/e/am;

    invoke-direct {v2, p0}, Lcom/google/android/gms/a/d/e/am;-><init>(Lcom/google/android/gms/a/d/e/ak;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/iz;->a(Lcom/google/android/gms/h/sv;Lcom/google/android/gms/h/st;)V

    return-void
.end method
