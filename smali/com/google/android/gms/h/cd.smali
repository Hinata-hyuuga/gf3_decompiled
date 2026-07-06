.class public abstract Lcom/google/android/gms/h/cd;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final buI:I

.field private final buJ:Ljava/lang/String;

.field private final buK:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/h/cd;->buI:I

    iput-object p2, p0, Lcom/google/android/gms/h/cd;->buJ:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/cd;->buK:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sb()Lcom/google/android/gms/h/ci;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/ci;->a(Lcom/google/android/gms/h/cd;)V

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Lcom/google/android/gms/h/ce;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/h/cd;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static X(ILjava/lang/String;)Lcom/google/android/gms/h/cd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/h/cd",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/h/cd;->f(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/cd;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sb()Lcom/google/android/gms/h/ci;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/ci;->b(Lcom/google/android/gms/h/cd;)V

    return-object v0
.end method

.method public static Y(ILjava/lang/String;)Lcom/google/android/gms/h/cd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/h/cd",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/h/cd;->f(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/cd;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sb()Lcom/google/android/gms/h/ci;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/ci;->c(Lcom/google/android/gms/h/cd;)V

    return-object v0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Boolean;)Lcom/google/android/gms/h/cd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/google/android/gms/h/cd",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/ce;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/h/ce;-><init>(ILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static c(ILjava/lang/String;I)Lcom/google/android/gms/h/cd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/android/gms/h/cd",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/cf;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/h/cf;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static d(ILjava/lang/String;J)Lcom/google/android/gms/h/cd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J)",
            "Lcom/google/android/gms/h/cd",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/cg;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/h/cg;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/cd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/h/cd",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/ch;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/h/ch;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public Xo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/cd;->buK:Ljava/lang/Object;

    return-object v0
.end method

.method protected abstract a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")TT;"
        }
    .end annotation
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sc()Lcom/google/android/gms/h/ck;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/ck;->d(Lcom/google/android/gms/h/cd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/cd;->buJ:Ljava/lang/String;

    return-object v0
.end method
