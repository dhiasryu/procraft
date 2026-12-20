.class Lcom/qq/e/comm/plugin/k30$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

.field final synthetic d:Lcom/qq/e/comm/plugin/k30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/k30;IJLcom/qq/e/mediation/interfaces/BaseInterstitialAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    iput p2, p0, Lcom/qq/e/comm/plugin/k30$a;->a:I

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/k30$a;->b:J

    iput-object p5, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 147
    :pswitch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->b(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/plugin/gt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gt;->b()V

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 153
    :pswitch_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    const v2, 0x1132a

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k30;->b(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 156
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    const v2, 0x11348

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 159
    :pswitch_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    const v2, 0x11320

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k30;->c(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 165
    :pswitch_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    const v2, 0x1133e

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;I)V

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 167
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 168
    :pswitch_5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    iget v3, p0, Lcom/qq/e/comm/plugin/k30$a;->a:I

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/k30$a;->b:J

    iget-object v6, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/comm/plugin/k30;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 172
    :pswitch_6
    iget-object v2, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    iget v4, p0, Lcom/qq/e/comm/plugin/k30$a;->a:I

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/k30$a;->b:J

    iget-object v7, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/k30;->b(Lcom/qq/e/comm/plugin/k30;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 173
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k30;->a(Lcom/qq/e/comm/plugin/k30;Ljava/lang/Object;)V

    goto :goto_0

    .line 138
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    const v0, 0x1170df

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;I)V

    goto :goto_0

    .line 146
    :pswitch_8
    invoke-static {}, Lcom/qq/e/comm/plugin/k30;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V

    goto :goto_0

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->c(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    if-ne v0, v1, :cond_2

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k30;->d(Lcom/qq/e/comm/plugin/k30;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 181
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k30$a;->d:Lcom/qq/e/comm/plugin/k30;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k30;->e(Lcom/qq/e/comm/plugin/k30;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/k30$a;->c:Lcom/qq/e/mediation/interfaces/BaseInterstitialAd;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x191
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
