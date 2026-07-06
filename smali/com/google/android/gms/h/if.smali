.class Lcom/google/android/gms/h/if;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzt:Ljava/lang/String;

.field final synthetic bzu:Lorg/json/JSONObject;

.field final synthetic bzv:Lcom/google/android/gms/h/ie;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/if;->bzv:Lcom/google/android/gms/h/ie;

    iput-object p2, p0, Lcom/google/android/gms/h/if;->bzt:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/if;->bzu:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/if;->bzv:Lcom/google/android/gms/h/ie;

    invoke-static {v0}, Lcom/google/android/gms/h/ie;->a(Lcom/google/android/gms/h/ie;)Lcom/google/android/gms/h/td;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/if;->bzt:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/h/if;->bzu:Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/h/td;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
