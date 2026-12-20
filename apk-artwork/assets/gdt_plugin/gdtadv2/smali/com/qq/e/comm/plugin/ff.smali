.class public Lcom/qq/e/comm/plugin/ff;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/AdData;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/gh;

.field private b:Lcom/qq/e/comm/pi/AdData$VideoPlayer;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lcom/qq/e/comm/plugin/hf;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hf;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    .line 28
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_id"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_desc"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_title"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->M()I

    move-result v1

    const-string v2, "ad_ecpm"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;I)V

    .line 32
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->g1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_ecpm_level"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->q0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "negative_feedback_url"

    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ad_pattern_type"

    const/4 v2, 0x2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;I)V

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    const-string v2, "ad_video_duration"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;I)V

    .line 41
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->z0()I

    move-result v1

    const-string v2, "ad_rt_priority"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;I)V

    .line 42
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->l1()Z

    move-result v1

    const-string v2, "ad_contract_ad"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;Z)V

    .line 43
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o0()I

    move-result v1

    const-string v2, "ad_mp"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;I)V

    .line 44
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ff;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_mp"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->b(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public a(Lcom/qq/e/comm/pi/AdData$VideoPlayer;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ff;->b:Lcom/qq/e/comm/pi/AdData$VideoPlayer;

    return-void
.end method

.method public b()Z
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_contract_ad"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public equalsAdData(Lcom/qq/e/comm/pi/AdData;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-string v2, "ad_id"

    .line 115
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/ff;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 116
    invoke-interface {p1, v2}, Lcom/qq/e/comm/pi/AdData;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_2

    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAdPatternType()I
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_pattern_type"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->b(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_desc"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_ecpm"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->b(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_ecpm_level"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->c:Ljava/util/Map;

    return-object v0
.end method

.method public getProperty(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 87
    const-class v0, Lcom/qq/e/comm/pi/AdData$VideoPlayer;

    if-ne p1, v0, :cond_0

    .line 88
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ff;->b:Lcom/qq/e/comm/pi/AdData$VideoPlayer;

    return-object p1

    .line 89
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/gh;

    if-ne p1, v0, :cond_1

    .line 90
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gh;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_title"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_video_duration"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gh;->b(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setECPMLevel(Ljava/lang/String;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ff;->a:Lcom/qq/e/comm/plugin/gh;

    const-string v1, "ad_ecpm_level"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/gh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
