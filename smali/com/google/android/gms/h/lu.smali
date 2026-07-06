.class Lcom/google/android/gms/h/lu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic bBv:Lcom/google/android/gms/h/ls;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ls;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/lu;->bBv:Lcom/google/android/gms/h/ls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/lu;->bBv:Lcom/google/android/gms/h/ls;

    const-string/jumbo v1, "Operation denied by user."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/ls;->iS(Ljava/lang/String;)V

    return-void
.end method
