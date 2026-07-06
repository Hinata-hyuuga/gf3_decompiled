.class Lcom/google/android/gms/h/ih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzv:Lcom/google/android/gms/h/ie;

.field final synthetic bzx:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ih;->bzv:Lcom/google/android/gms/h/ie;

    iput-object p2, p0, Lcom/google/android/gms/h/ih;->bzx:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/h/ih;->bzv:Lcom/google/android/gms/h/ie;

    invoke-static {v0}, Lcom/google/android/gms/h/ie;->a(Lcom/google/android/gms/h/ie;)Lcom/google/android/gms/h/td;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/ih;->bzx:Ljava/lang/String;

    const-string/jumbo v2, "text/html"

    const-string/jumbo v3, "UTF-8"

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/h/td;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
