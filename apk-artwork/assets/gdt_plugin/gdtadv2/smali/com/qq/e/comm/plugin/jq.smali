.class public Lcom/qq/e/comm/plugin/jq;
.super Lcom/qq/e/ads/nativ/NativeExpressADView;
.source "A"


# instance fields
.field private final d:Lcom/qq/e/comm/pi/AdData;

.field private e:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

.field private final f:Lcom/qq/e/comm/plugin/dd;

.field private g:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

.field private h:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

.field private i:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

.field private j:Lcom/qq/e/comm/plugin/n1;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/dd;Landroid/content/Context;Lcom/qq/e/comm/plugin/ff;)V
    .locals 1

    .line 47
    invoke-direct {p0, p3}, Lcom/qq/e/ads/nativ/NativeExpressADView;-><init>(Landroid/content/Context;)V

    .line 48
    iput-object p2, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    .line 49
    iput-object p4, p0, Lcom/qq/e/comm/plugin/jq;->d:Lcom/qq/e/comm/pi/AdData;

    .line 51
    new-instance p3, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;-><init>(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/jq;->i:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    if-eqz p1, :cond_0

    .line 54
    instance-of p3, p2, Lcom/qq/e/comm/plugin/oe;

    if-eqz p3, :cond_0

    .line 55
    new-instance p3, Lcom/qq/e/comm/plugin/n1;

    invoke-direct {p3, p1, p0, p4, p2}, Lcom/qq/e/comm/plugin/n1;-><init>(Lcom/qq/e/comm/adevent/ADListener;Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/ff;Lcom/qq/e/comm/plugin/iq;)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/jq;->j:Lcom/qq/e/comm/plugin/n1;

    .line 57
    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/dd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 58
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jq;->j:Lcom/qq/e/comm/plugin/n1;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/jq;->i:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/n1;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->destroy()V

    return-void
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBoundData()Lcom/qq/e/comm/pi/AdData;
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->d:Lcom/qq/e/comm/pi/AdData;

    return-object v0
.end method

.method public getECPM()I
    .locals 3

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 167
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->getECPM()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->getECPMLevel()Ljava/lang/String;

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

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->d:Lcom/qq/e/comm/pi/AdData;

    if-eqz v0, :cond_0

    .line 176
    invoke-interface {v0}, Lcom/qq/e/comm/pi/AdData;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->isValid()Z

    move-result v0

    return v0
.end method

.method public negativeFeedback()V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 123
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onAttachedToWindow()V

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->e:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 125
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 131
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onDetachedFromWindow()V

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->e:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->g:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/compliance/DownloadConfirmListener;->onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    :cond_0
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 147
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onFinishTemporaryDetach()V

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->e:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 149
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onFinishTemporaryDetach()V

    :cond_0
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 139
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onStartTemporaryDetach()V

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->e:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 141
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onStartTemporaryDetach()V

    :cond_0
    return-void
.end method

.method public preloadVideo()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->q()V

    return-void
.end method

.method public render()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->s()V

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/dd;->sendLossNotification(IILjava/lang/String;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->sendWinNotification(I)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 399
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->sendWinNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setAdSize(Lcom/qq/e/ads/nativ/ADSize;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/ads/nativ/ADSize;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->setBidECPM(I)V

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jq;->g:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 234
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jq;->f:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/dd;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    return-void
.end method

.method public setMediaListener(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result v0

    const/16 v1, 0x1c2

    if-lt v0, v1, :cond_1

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->i:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;->setMediaListener(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;)V

    goto :goto_0

    .line 105
    :cond_1
    new-instance v0, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    invoke-direct {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;-><init>(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/jq;->i:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    .line 106
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jq;->h:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    if-eqz p1, :cond_2

    .line 107
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;->setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jq;->j:Lcom/qq/e/comm/plugin/n1;

    if-eqz p1, :cond_3

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->i:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/n1;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 241
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jq;->h:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 242
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jq;->i:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;->setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V

    :cond_0
    return-void
.end method

.method public setViewBindStatusListener(Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jq;->e:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    return-void
.end method
