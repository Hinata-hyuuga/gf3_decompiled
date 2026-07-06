.class Lcom/google/android/gms/h/bb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/sv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/sv",
        "<",
        "Lcom/google/android/gms/h/ji;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic btO:Lorg/json/JSONObject;

.field final synthetic btP:Lcom/google/android/gms/h/ba;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ba;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/bb;->btP:Lcom/google/android/gms/h/ba;

    iput-object p2, p0, Lcom/google/android/gms/h/bb;->btO:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/ji;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/bb;->btP:Lcom/google/android/gms/h/ba;

    iget-object v1, p0, Lcom/google/android/gms/h/bb;->btO:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/ba;->h(Lorg/json/JSONObject;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/ji;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/bb;->a(Lcom/google/android/gms/h/ji;)V

    return-void
.end method
