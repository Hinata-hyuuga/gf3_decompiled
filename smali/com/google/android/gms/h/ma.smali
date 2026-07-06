.class Lcom/google/android/gms/h/ma;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic bBO:Lcom/google/android/gms/h/ly;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ly;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ma;->bBO:Lcom/google/android/gms/h/ly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ma;->bBO:Lcom/google/android/gms/h/ly;

    const-string/jumbo v1, "User canceled the download."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/ly;->iS(Ljava/lang/String;)V

    return-void
.end method
