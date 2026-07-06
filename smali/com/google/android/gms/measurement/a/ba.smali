.class public final Lcom/google/android/gms/measurement/a/ba;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private bJg:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private final bPL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private final bPM:Lcom/google/android/gms/h/uy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/h/uy",
            "<TV;>;"
        }
    .end annotation
.end field

.field private final buJ:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/android/gms/h/uy;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/uy",
            "<TV;>;TV;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/ba;->bPM:Lcom/google/android/gms/h/uy;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/ba;->bPL:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/ba;->buJ:Ljava/lang/String;

    return-void
.end method

.method static H(Ljava/lang/String;I)Lcom/google/android/gms/measurement/a/ba;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/measurement/a/ba;->q(Ljava/lang/String;II)Lcom/google/android/gms/measurement/a/ba;

    move-result-object v0

    return-object v0
.end method

.method static I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/a/ba;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/measurement/a/ba;

    invoke-static {p0, p2}, Lcom/google/android/gms/h/uy;->az(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/h/uy;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/measurement/a/ba;-><init>(Ljava/lang/String;Lcom/google/android/gms/h/uy;Ljava/lang/Object;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;JJ)Lcom/google/android/gms/measurement/a/ba;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/measurement/a/ba;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/android/gms/h/uy;->a(Ljava/lang/String;Ljava/lang/Long;)Lcom/google/android/gms/h/uy;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/a/ba;-><init>(Ljava/lang/String;Lcom/google/android/gms/h/uy;Ljava/lang/Object;)V

    return-object v0
.end method

.method static aH(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/a/ba;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/measurement/a/ba;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/a/ba;

    move-result-object v0

    return-object v0
.end method

.method static c(Ljava/lang/String;ZZ)Lcom/google/android/gms/measurement/a/ba;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/measurement/a/ba;

    invoke-static {p0, p2}, Lcom/google/android/gms/h/uy;->t(Ljava/lang/String;Z)Lcom/google/android/gms/h/uy;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/a/ba;-><init>(Ljava/lang/String;Lcom/google/android/gms/h/uy;Ljava/lang/Object;)V

    return-object v0
.end method

.method static d(Ljava/lang/String;J)Lcom/google/android/gms/measurement/a/ba;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p1, p2}, Lcom/google/android/gms/measurement/a/ba;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/measurement/a/ba;

    move-result-object v0

    return-object v0
.end method

.method static q(Ljava/lang/String;II)Lcom/google/android/gms/measurement/a/ba;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/measurement/a/ba;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/android/gms/h/uy;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/google/android/gms/h/uy;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/a/ba;-><init>(Ljava/lang/String;Lcom/google/android/gms/h/uy;Ljava/lang/Object;)V

    return-object v0
.end method

.method static v(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/a/ba;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/google/android/gms/measurement/a/ba",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/measurement/a/ba;->c(Ljava/lang/String;ZZ)Lcom/google/android/gms/measurement/a/ba;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ba;->bJg:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ba;->bJg:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    sget-boolean v0, Lcom/google/android/gms/d/b/k;->bkz:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/h/uy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ba;->bPM:Lcom/google/android/gms/h/uy;

    invoke-virtual {v0}, Lcom/google/android/gms/h/uy;->abo()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ba;->bPL:Ljava/lang/Object;

    goto :goto_0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ba;->bJg:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/measurement/a/ba;->bJg:Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    if-nez p1, :cond_0

    sget-boolean v0, Lcom/google/android/gms/d/b/k;->bkz:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/h/uy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ba;->bPM:Lcom/google/android/gms/h/uy;

    invoke-virtual {v0}, Lcom/google/android/gms/h/uy;->abo()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/a/ba;->bPL:Ljava/lang/Object;

    goto :goto_0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/ba;->buJ:Ljava/lang/String;

    return-object v0
.end method
