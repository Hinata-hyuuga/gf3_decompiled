.class public final Lcom/google/android/gms/measurement/a/bt;
.super Ljava/lang/Object;


# instance fields
.field private final bQR:Z

.field private bQS:Z

.field private bQT:Z

.field final synthetic bQU:Lcom/google/android/gms/measurement/a/br;

.field private final buJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/a/br;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bt;->bQU:Lcom/google/android/gms/measurement/a/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/d/b/bl;->hU(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/bt;->buJ:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/measurement/a/bt;->bQR:Z

    return-void
.end method

.method private afv()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/bt;->bQS:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/bt;->bQS:Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bt;->bQU:Lcom/google/android/gms/measurement/a/br;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/br;->a(Lcom/google/android/gms/measurement/a/br;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bt;->buJ:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/a/bt;->bQR:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/a/bt;->bQT:Z

    goto :goto_0
.end method


# virtual methods
.method public get()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/measurement/a/bt;->afv()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/a/bt;->bQT:Z

    return v0
.end method

.method public set(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bt;->bQU:Lcom/google/android/gms/measurement/a/br;

    invoke-static {v0}, Lcom/google/android/gms/measurement/a/br;->a(Lcom/google/android/gms/measurement/a/br;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/bt;->buJ:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/a/bt;->bQT:Z

    return-void
.end method
