.class public final Lcom/android/gdt/qone/z/d;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public final h:J

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/gdt/qone/z/d;->b:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/android/gdt/qone/z/d;->f:I

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/android/gdt/qone/z/d;->h:J

    .line 11
    iput-boolean v1, p0, Lcom/android/gdt/qone/z/d;->i:Z

    .line 22
    iput v0, p0, Lcom/android/gdt/qone/z/d;->a:I

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "error"

    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const-string v2, "body"

    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/gdt/qone/z/d;->d:Ljava/lang/String;

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "nct"

    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/gdt/qone/z/d;->h:J

    .line 33
    iput v1, p0, Lcom/android/gdt/qone/z/d;->a:I

    goto :goto_0

    :cond_1
    const-string v2, "type"

    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/gdt/qone/z/d;->c:Ljava/lang/String;

    const-string v2, "msg"

    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/android/gdt/qone/z/d;->a(Ljava/lang/String;)V

    .line 39
    iput v1, p0, Lcom/android/gdt/qone/z/d;->a:I

    .line 41
    :cond_2
    :goto_0
    iput p1, p0, Lcom/android/gdt/qone/z/d;->b:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/android/gdt/qone/z/d;->i:Z

    return-void

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ic"

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/gdt/qone/z/d;->e:Ljava/lang/String;

    const-string p1, "rc"

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/gdt/qone/z/d;->f:I

    const-string p1, "em"

    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/gdt/qone/z/d;->g:Ljava/lang/String;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/android/gdt/qone/z/d;->i:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    iput-boolean v1, p0, Lcom/android/gdt/qone/z/d;->i:Z

    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/gdt/qone/z/d;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/gdt/qone/z/d;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
