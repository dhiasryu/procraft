.class Lcom/qq/e/comm/plugin/of;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dysi/IGDTBiz;


# instance fields
.field private final a:Lcom/qq/e/comm/dynamic/b;

.field private final b:Lcom/qq/e/comm/plugin/f5;

.field private c:I


# direct methods
.method constructor <init>(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    .line 49
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/j40;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 231
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/of$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-string p1, "ERROR"

    return-object p1

    :pswitch_1
    const-string p1, "END"

    return-object p1

    :pswitch_2
    const-string p1, "PAUSE"

    return-object p1

    :pswitch_3
    const-string p1, "STOP"

    return-object p1

    :pswitch_4
    const-string p1, "PLAY"

    return-object p1

    :pswitch_5
    const-string p1, "PREPARED"

    return-object p1

    :pswitch_6
    const-string p1, "UNINITIALIZED"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public isOnViewAppearanceChangedEnable()Z
    .locals 1

    .line 188
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTimerTickEnable()Z
    .locals 2

    .line 59
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onApkStartInstall(Ljava/lang/String;)V
    .locals 3

    .line 144
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    return-void

    .line 147
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "event_onApkStartInstall"

    .line 148
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onBizCustomEventTriggered(Ljava/lang/String;)V
    .locals 3

    .line 193
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "event_onBizCustomEventTriggered"

    .line 197
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 199
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onDialogDismiss(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "GDTBiz"

    const-string v5, "onDialogDismiss"

    invoke-virtual {v0, v1, v5, v3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string p1, "event_onDialogDismiss"

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onDialogShow(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "GDTBiz"

    const-string v5, "onDialogShow"

    invoke-virtual {v0, v1, v5, v3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string p1, "event_onDialogShow"

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onGoAppStore(Ljava/lang/String;)V
    .locals 3

    .line 155
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    return-void

    .line 158
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "event_onGoAppStore"

    .line 159
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onLandingPageClose()V
    .locals 5

    .line 131
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GDTBiz"

    const-string v4, "onLandingPageClose"

    .line 135
    invoke-virtual {v0, v3, v4, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onLandingPageClose"

    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onLandingPageOpen()V
    .locals 5

    .line 118
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GDTBiz"

    const-string v4, "onLandingPageOpen"

    .line 122
    invoke-virtual {v0, v3, v4, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onLandingPageOpen"

    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onPageLoadEnd(Ljava/lang/String;)V
    .locals 3

    .line 213
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "event_onPageLoadEnd"

    .line 217
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onPageLoadStart(Ljava/lang/String;)V
    .locals 3

    .line 203
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "event_onPageLoadStart"

    .line 207
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 209
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V
    .locals 7

    .line 77
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/of;->a(Lcom/qq/e/comm/plugin/j40;)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-string v1, "GDTBiz"

    const-string v6, "onPlayStateChange"

    invoke-virtual {v0, v1, v6, v3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p2, v1, v5

    const-string p1, "event_onPlayStateChange"

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 83
    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onReward(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "GDTBiz"

    const-string v5, "onReward"

    invoke-virtual {v0, v1, v5, v3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string p1, "event_onReward"

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onTimerTick(J)V
    .locals 6

    .line 64
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "GDTBiz"

    const-string v5, "onTimerTick"

    invoke-virtual {v0, v2, v5, v3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "event_onTimerTick"

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 72
    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onVideoLandingPageClicked()V
    .locals 3

    .line 166
    iget v0, p0, Lcom/qq/e/comm/plugin/of;->c:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onVideoLandingPageClicked"

    .line 170
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onViewAppearanceChanged(Ljava/lang/String;)V
    .locals 3

    .line 177
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/of;->isOnViewAppearanceChangedEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "event_onViewAppearanceChanged"

    .line 181
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/of;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/of;->b:Lcom/qq/e/comm/plugin/f5;

    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public setObserveFlag(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/qq/e/comm/plugin/of;->c:I

    return-void
.end method
