.class Lcom/google/android/gms/h/jf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/st;


# instance fields
.field final synthetic bzU:Lcom/google/android/gms/h/iz;

.field final synthetic bzV:Lcom/google/android/gms/h/jd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/jd;Lcom/google/android/gms/h/iz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/jf;->bzV:Lcom/google/android/gms/h/jd;

    iput-object p2, p0, Lcom/google/android/gms/h/jf;->bzU:Lcom/google/android/gms/h/iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string/jumbo v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/jf;->bzU:Lcom/google/android/gms/h/iz;

    invoke-virtual {v0}, Lcom/google/android/gms/h/iz;->reject()V

    return-void
.end method
