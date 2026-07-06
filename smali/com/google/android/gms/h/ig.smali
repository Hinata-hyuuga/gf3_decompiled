.class Lcom/google/android/gms/h/ig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzt:Ljava/lang/String;

.field final synthetic bzv:Lcom/google/android/gms/h/ie;

.field final synthetic bzw:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ig;->bzv:Lcom/google/android/gms/h/ie;

    iput-object p2, p0, Lcom/google/android/gms/h/ig;->bzt:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/ig;->bzw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/ig;->bzv:Lcom/google/android/gms/h/ie;

    invoke-static {v0}, Lcom/google/android/gms/h/ie;->a(Lcom/google/android/gms/h/ie;)Lcom/google/android/gms/h/td;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ig;->bzt:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/h/ig;->bzw:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/h/td;->ax(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
