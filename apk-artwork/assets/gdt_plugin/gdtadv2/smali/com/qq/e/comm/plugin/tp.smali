.class public Lcom/qq/e/comm/plugin/tp;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Lcom/qq/e/comm/plugin/h4;

.field private d:Lcom/qq/e/comm/plugin/i3;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/qq/e/comm/plugin/up;

.field private h:Lcom/qq/e/comm/plugin/up;

.field private i:Lcom/qq/e/comm/plugin/up;

.field private j:Lcom/qq/e/comm/plugin/up;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/view/View;

.field private q:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/plugin/hw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tp;)Landroid/widget/TextView;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 561
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 562
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_0

    return-void

    .line 565
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/wp$b;->l:Ljava/util/Map;

    .line 566
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 568
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/wp$b;

    if-eqz v0, :cond_1

    .line 570
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wp$b;->k()V

    .line 572
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp;->q:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    .line 575
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp;->q:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tp;Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tp;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tp;Lorg/json/JSONObject;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tp;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 1269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    new-instance v1, Lcom/qq/e/comm/plugin/tp$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/tp$b;-><init>(Lcom/qq/e/comm/plugin/tp;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 11

    .line 918
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 919
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 920
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    .line 921
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/16 v4, 0x14

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    .line 924
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 926
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "level"

    .line 928
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "desc"

    .line 929
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "title"

    .line 930
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-lez v6, :cond_0

    .line 931
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 932
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 933
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    const/4 v6, 0x1

    add-int/2addr v5, v6

    .line 934
    new-instance v9, Landroid/text/style/BulletSpan;

    invoke-direct {v9, v2}, Landroid/text/style/BulletSpan;-><init>(I)V

    const/16 v10, 0x21

    invoke-virtual {v1, v9, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 936
    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v9, v4, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 939
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 940
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 941
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    .line 942
    new-instance v6, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v6, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    invoke-virtual {v1, v6, v5, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    move v4, v5

    goto/16 :goto_0

    .line 949
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    new-instance v0, Lcom/qq/e/comm/plugin/tp$c;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/tp$c;-><init>(Lcom/qq/e/comm/plugin/tp;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b()Landroid/widget/FrameLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    new-instance v3, Lcom/qq/e/comm/plugin/qh;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v3, v4, v5}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->d:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i3;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    .line 9
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tp;->p:Landroid/view/View;

    .line 10
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v3, Lcom/qq/e/comm/plugin/qh;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v3, v4, v5}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->d:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i3;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    .line 15
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tp;->n:Landroid/view/View;

    .line 16
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v3, Lcom/qq/e/comm/plugin/qh;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v3, v4, v5}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->d:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i3;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    .line 21
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tp;->m:Landroid/view/View;

    .line 22
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    const-string v3, "\u6743\u9650\u4fe1\u606f\u83b7\u53d6\u4e2d..."

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    const v3, -0xcccccd

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    new-instance v3, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v3}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    .line 34
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    new-instance v1, Lcom/qq/e/comm/plugin/cu;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tp;->d:Lcom/qq/e/comm/plugin/i3;

    .line 37
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i3;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    .line 38
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/rr$a;->c:Lcom/qq/e/comm/plugin/rr$a;

    new-instance v4, Lcom/qq/e/comm/plugin/tp$a;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/tp$a;-><init>(Lcom/qq/e/comm/plugin/tp;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tp;->q:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method private c()Landroid/view/ViewGroup;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tp;->f:Landroid/widget/TextView;

    const/16 v2, 0x1234

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->f:Landroid/widget/TextView;

    const v3, -0xcccccd

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->f:Landroid/widget/TextView;

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->f:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->f:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->f:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->d:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xe

    .line 14
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/16 v7, 0x14

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tp;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v1, Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tp;->e:Landroid/widget/ImageView;

    const/16 v6, 0x1235

    .line 20
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 21
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->e:Landroid/widget/ImageView;

    const-string v6, "iVBORw0KGgoAAAANSUhEUgAAABIAAAAfCAYAAADqUJ2JAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAEqADAAQAAAABAAAAHwAAAABiOXbkAAABU0lEQVRIDaXVO07DQBAGYO/aQrKUzgXKCUJjGruDIhGi4AAWB6Cl5Qacgysg0SCakCI0ll1QUtgtVK7oItn8Q7JWovgxu7tFxrZ2vo2lGY/rGK4kSU58378Kw/CnKIqNNHGiKJqWZfmJ3LeqqlZkaEOECCHekXtGANZp0zRCC1IIEmdbw9kg3gNu2FAX4rrubZZlL4SKnTwY+pA0TZ9V4ijEQQgbhLjIIKSD9EK6SCdkghxBpsgBZIO0kC1CkKQuRlzulz1V7H6x0caxJdHFc2xSDehIKR91ETpEBkHwgfhNN7Tqun7Aq15u7/i//5Udx/EMr0afhuku9RfxJs/zNZdqW8QWayE62QY7gGywI8gU64RMsF5IFxuEdLBRiIuxIA7GHkcYO1+YXwugqp0muH5F7V3QQWyINvdgT9qTtgsDUmtNWkLUon+G63MAd57nXdPzP9A5AGXXq8l4AAAAAElFTkSuQmCC"

    invoke-static {v6}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/16 v6, 0x10

    invoke-static {v1, v6}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 24
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v6

    mul-int/lit8 v8, v6, 0x2

    add-int/2addr v1, v8

    .line 26
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/16 v6, 0xc

    invoke-static {v1, v6}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 30
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/4 v6, 0x6

    invoke-static {v1, v6}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 31
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    iget-object v8, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-static {v8, v7}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v7

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v7, 0x3

    .line 39
    invoke-virtual {v6, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 48
    new-instance v4, Lcom/qq/e/comm/plugin/up;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const-string v7, "\u6743\u9650\u8be6\u60c5"

    invoke-direct {v4, v5, v7}, Lcom/qq/e/comm/plugin/up;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    const/16 v5, 0x1236

    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 50
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v4, v3}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 52
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v3, Lcom/qq/e/comm/plugin/up;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const-string v5, "\u9690\u79c1\u534f\u8bae"

    invoke-direct {v3, v4, v5}, Lcom/qq/e/comm/plugin/up;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tp;->h:Lcom/qq/e/comm/plugin/up;

    const/16 v4, 0x1237

    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 57
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->h:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->h:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance v3, Lcom/qq/e/comm/plugin/up;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const-string v5, "\u529f\u80fd\u4ecb\u7ecd"

    invoke-direct {v3, v4, v5}, Lcom/qq/e/comm/plugin/up;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tp;->i:Lcom/qq/e/comm/plugin/up;

    const/16 v4, 0x1238

    .line 62
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 63
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->i:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->i:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    new-instance v3, Lcom/qq/e/comm/plugin/up;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const-string v5, "\u5907\u6848\u4fe1\u606f"

    invoke-direct {v3, v4, v5}, Lcom/qq/e/comm/plugin/up;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tp;->j:Lcom/qq/e/comm/plugin/up;

    const/16 v4, 0x1239

    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 69
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->j:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tp;->j:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private d()V
    .locals 6

    .line 151
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x1

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 154
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tp;->c()Landroid/view/ViewGroup;

    move-result-object v3

    .line 155
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-static {v5, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 160
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance v3, Landroid/view/View;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, -0x333334

    .line 163
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 164
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 171
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tp;->b()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 98
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "objectId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tp;->b:Ljava/lang/String;

    .line 99
    const-class v0, Lcom/qq/e/comm/plugin/k1;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/k1;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/k1;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    if-nez p1, :cond_0

    .line 102
    const-class p1, Lcom/qq/e/comm/plugin/k1;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/Class;)V

    .line 103
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 106
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tp;->d:Lcom/qq/e/comm/plugin/i3;

    if-nez p1, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tp;->d()V

    return-void

    .line 113
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8b5056

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 114
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tp;->a()V

    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->a:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 404
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 440
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 441
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 442
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->h:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 443
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 444
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->i:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 445
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->j:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 447
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->p:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 448
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 449
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->h:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 450
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->i:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 451
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 452
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 453
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->n:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 454
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->j:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 455
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->p:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 456
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 457
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->h:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 458
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->i:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 459
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 460
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->m:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 461
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 462
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->j:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 463
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->p:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 464
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->g:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 465
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->h:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 466
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->i:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 467
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 468
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 469
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->j:Lcom/qq/e/comm/plugin/up;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/up;->a(Z)V

    .line 471
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp;->p:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 472
    :pswitch_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tp;->a()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1235
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp;->b:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/k1;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->b(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
