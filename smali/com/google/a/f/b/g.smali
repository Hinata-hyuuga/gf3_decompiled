.class public final Lcom/google/a/f/b/g;
.super Ljava/lang/Object;


# instance fields
.field private bWJ:Lcom/google/a/f/a/b;

.field private bWK:Lcom/google/a/f/a/a;

.field private bWL:Lcom/google/a/f/a/c;

.field private bWM:I

.field private bWN:Lcom/google/a/f/b/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/a/f/b/g;->bWM:I

    return-void
.end method

.method public static nU(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x8

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/a/f/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/a/f/b/g;->bWJ:Lcom/google/a/f/a/b;

    return-void
.end method

.method public ahh()Lcom/google/a/f/b/b;
    .locals 1

    iget-object v0, p0, Lcom/google/a/f/b/g;->bWN:Lcom/google/a/f/b/b;

    return-object v0
.end method

.method public b(Lcom/google/a/f/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/a/f/b/g;->bWK:Lcom/google/a/f/a/a;

    return-void
.end method

.method public b(Lcom/google/a/f/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/a/f/b/g;->bWL:Lcom/google/a/f/a/c;

    return-void
.end method

.method public k(Lcom/google/a/f/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/a/f/b/g;->bWN:Lcom/google/a/f/b/b;

    return-void
.end method

.method public nT(I)V
    .locals 0

    iput p1, p0, Lcom/google/a/f/b/g;->bWM:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "<<\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/a/f/b/g;->bWJ:Lcom/google/a/f/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n ecLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/a/f/b/g;->bWK:Lcom/google/a/f/a/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/a/f/b/g;->bWL:Lcom/google/a/f/a/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n maskPattern: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/a/f/b/g;->bWM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/a/f/b/g;->bWN:Lcom/google/a/f/b/b;

    if-nez v1, :cond_0

    const-string/jumbo v1, "\n matrix: null\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string/jumbo v1, ">>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v1, "\n matrix:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/a/f/b/g;->bWN:Lcom/google/a/f/b/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
