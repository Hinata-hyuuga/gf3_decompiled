.class public Lcom/gameloft/android/ANMP/GloftGF2F/cz;
.super Ljava/lang/Object;


# instance fields
.field public aGT:Lorg/json/JSONObject;

.field public id:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->id:I

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
