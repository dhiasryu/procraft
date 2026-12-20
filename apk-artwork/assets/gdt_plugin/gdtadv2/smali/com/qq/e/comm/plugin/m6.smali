.class public Lcom/qq/e/comm/plugin/m6;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, v0, v0}, Lcom/qq/e/comm/plugin/m6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p3

    move-object v5, p3

    .line 97
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/m6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput p1, p0, Lcom/qq/e/comm/plugin/m6;->a:I

    .line 129
    iput-object p2, p0, Lcom/qq/e/comm/plugin/m6;->b:Ljava/lang/String;

    .line 130
    iput-object p3, p0, Lcom/qq/e/comm/plugin/m6;->c:Ljava/lang/String;

    .line 131
    iput-object p4, p0, Lcom/qq/e/comm/plugin/m6;->d:Ljava/lang/String;

    .line 132
    iput-object p5, p0, Lcom/qq/e/comm/plugin/m6;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->f:Ljava/lang/String;

    .line 134
    iput-object p6, p0, Lcom/qq/e/comm/plugin/m6;->g:Ljava/lang/String;

    .line 135
    iput-object p7, p0, Lcom/qq/e/comm/plugin/m6;->h:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    .line 178
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 180
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/m6;->a:I

    const-string p1, "clickid"

    .line 181
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->b:Ljava/lang/String;

    const-string p1, "dstlink"

    .line 182
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->c:Ljava/lang/String;

    .line 183
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->d:Ljava/lang/String;

    .line 184
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->e:Ljava/lang/String;

    const-string p1, "fmcphone"

    .line 185
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->f:Ljava/lang/String;

    const-string p1, "wx_scheme_dstlink"

    .line 186
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->g:Ljava/lang/String;

    const-string p1, "wx_scheme_error"

    .line 187
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 188
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->h:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 190
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m6;->h:Ljava/lang/Integer;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m6;->h:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m6;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
