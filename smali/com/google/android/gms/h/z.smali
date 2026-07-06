.class Lcom/google/android/gms/h/z;
.super Ljava/lang/Object;


# instance fields
.field private bsN:Ljava/lang/String;

.field private bsO:Z

.field final synthetic bsP:Lcom/google/android/gms/h/y;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/y;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/z;->bsP:Lcom/google/android/gms/h/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/h/z;->bsN:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/h/z;->bsO:Z

    return-void
.end method


# virtual methods
.method public OX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/z;->bsO:Z

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/z;->bsN:Ljava/lang/String;

    return-object v0
.end method
