.class public final Lcom/google/android/gms/measurement/a/bu;
.super Ljava/lang/Object;


# instance fields
.field private bQS:Z

.field final synthetic bQU:Lcom/google/android/gms/measurement/a/br;

.field private final bQV:J

.field private bQW:J

.field private final buJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/a/br;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bu;->bQU:Lcom/google/android/gms/measurement/a/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/bu;->buJ:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/a/bu;->bQV:J

    return-void
.end method

.method private afv()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/bu;->bQS:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/bu;->bQS:Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bu;->bQU:Lcom/google/android/gms/measurement/a/br;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/br;->a(Lcom/google/android/gms/measurement/a/br;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bu;->buJ:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/a/bu;->bQV:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/a/bu;->bQW:J

    goto :goto_0
.end method


# virtual methods
.method public get()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bu;->afv()V

    iget-wide v0, p0, Lcom/google/android/gms/measurement/a/bu;->bQW:J

    return-wide v0
.end method

.method public set(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bu;->bQU:Lcom/google/android/gms/measurement/a/br;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/br;->a(Lcom/google/android/gms/measurement/a/br;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bu;->buJ:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, Lcom/google/android/gms/measurement/a/bu;->bQW:J

    return-void
.end method
