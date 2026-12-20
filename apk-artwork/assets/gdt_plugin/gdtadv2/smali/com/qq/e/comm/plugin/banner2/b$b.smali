.class Lcom/qq/e/comm/plugin/banner2/b$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/mediation/interfaces/BaseBannerAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/qq/e/comm/plugin/banner2/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/mediation/interfaces/BaseBannerAd;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    iput p3, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->b:I

    iput-wide p4, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_5

    const/16 v1, 0x65

    if-eq v0, v1, :cond_3

    const/16 v1, 0x67

    if-eq v0, v1, :cond_1

    const/16 v1, 0x69

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/banner2/b;->c(Lcom/qq/e/comm/plugin/banner2/b;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/banner2/b;->c(Lcom/qq/e/comm/plugin/banner2/b;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 49
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    const v0, 0x1170df

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/banner2/b;->d(Lcom/qq/e/comm/plugin/banner2/b;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    const v2, 0x113f2

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/comm/plugin/banner2/b;Ljava/lang/Object;I)V

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/banner2/b;->c(Lcom/qq/e/comm/plugin/banner2/b;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/banner2/b;->c(Lcom/qq/e/comm/plugin/banner2/b;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/comm/plugin/banner2/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 62
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/banner2/b;->b(Lcom/qq/e/comm/plugin/banner2/b;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/mediation/interfaces/BaseBannerAd;)V

    goto :goto_0

    .line 65
    :cond_3
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {v0}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 70
    :cond_4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    iget v3, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->b:I

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->c:J

    iget-object v6, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/comm/plugin/banner2/b;Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 75
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 76
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-virtual {p1}, Lcom/qq/e/mediation/interfaces/BaseBannerAd;->getAdView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    iget v2, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->b:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->c:J

    iget-object v5, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/banner2/b;->b(Lcom/qq/e/comm/plugin/banner2/b;Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V

    .line 79
    iget-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->d:Lcom/qq/e/comm/plugin/banner2/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$b;->a:Lcom/qq/e/mediation/interfaces/BaseBannerAd;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/banner2/b;->a(Lcom/qq/e/comm/plugin/banner2/b;Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
