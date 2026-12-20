.class public Lcom/qq/e/comm/plugin/tu;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tu$b;
    }
.end annotation


# instance fields
.field public a:Lcom/qq/e/comm/plugin/do;

.field public b:Landroid/widget/TextView;

.field private c:Lcom/qq/e/comm/plugin/h4;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private m:Lcom/qq/e/comm/plugin/m;

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 1

    .line 54
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "\u6253\u5f00"

    .line 55
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu;->e:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d"

    .line 56
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tu;->f:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d\u4e2d"

    .line 57
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tu;->g:Ljava/lang/String;

    const-string v0, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 58
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tu;->h:Ljava/lang/String;

    const-string v0, "\u5b89\u88c5"

    .line 59
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tu;->i:Ljava/lang/String;

    .line 60
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu;->j:Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tu;)Lcom/qq/e/comm/plugin/m;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tu;->m:Lcom/qq/e/comm/plugin/m;

    return-object p0
.end method

.method private a(II)V
    .locals 2

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    const/16 v1, 0x64

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_8

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const/16 v0, 0x40

    if-eq p1, v0, :cond_8

    const/16 v0, 0x80

    if-eq p1, v0, :cond_4

    goto :goto_0

    .line 720
    :cond_0
    iput v1, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    .line 721
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    if-eqz v0, :cond_1

    .line 722
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 724
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    .line 725
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 748
    :cond_2
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    if-eqz p2, :cond_3

    .line 749
    iget v0, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 751
    :cond_3
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    .line 752
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 753
    :cond_4
    iput v1, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    .line 754
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    if-eqz v0, :cond_5

    .line 755
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 757
    :cond_5
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    .line 758
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    iget v0, p0, Lcom/qq/e/comm/plugin/tu;->d:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 760
    :cond_6
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    if-eqz p2, :cond_7

    .line 761
    iget v0, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 763
    :cond_7
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    .line 764
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 765
    :cond_8
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    if-eqz p2, :cond_9

    .line 766
    iget v0, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 768
    :cond_9
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    .line 769
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 809
    :cond_a
    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/tu;->n:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tu;II)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tu;->a(II)V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->c:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 810
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 513
    iget v0, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    if-ne p1, v0, :cond_0

    return-void

    .line 516
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    .line 517
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    if-eqz v0, :cond_1

    .line 518
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->a(I)V

    :cond_1
    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/tu$b;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 112
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 113
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    if-nez v2, :cond_1

    .line 114
    new-instance v2, Lcom/qq/e/comm/plugin/do;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/do;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    .line 115
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    :goto_0
    iget v2, p1, Lcom/qq/e/comm/plugin/tu$b;->c:I

    const/16 v3, 0x11

    if-lez v2, :cond_2

    .line 121
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Lcom/qq/e/comm/plugin/tu$b;->c:I

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 122
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 124
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    if-nez v2, :cond_3

    .line 125
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    .line 127
    :cond_3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_4

    .line 128
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    :cond_4
    iget-object v0, p1, Lcom/qq/e/comm/plugin/tu$b;->a:Lcom/qq/e/comm/plugin/h4;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tu;->c:Lcom/qq/e/comm/plugin/h4;

    .line 133
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tu;->b()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 135
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {v2, v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    .line 138
    :cond_5
    iget v2, p1, Lcom/qq/e/comm/plugin/tu$b;->h:I

    iput v2, p0, Lcom/qq/e/comm/plugin/tu;->d:I

    .line 139
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tu$b;->m:Lcom/qq/e/comm/plugin/m;

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tu;->m:Lcom/qq/e/comm/plugin/m;

    .line 141
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tu$b;->l:[Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    array-length v6, v2

    const/4 v7, 0x5

    if-ne v6, v7, :cond_6

    .line 142
    aget-object v6, v2, v5

    iput-object v6, p0, Lcom/qq/e/comm/plugin/tu;->e:Ljava/lang/String;

    .line 143
    iput-object v6, p0, Lcom/qq/e/comm/plugin/tu;->f:Ljava/lang/String;

    const/4 v6, 0x1

    .line 144
    aget-object v6, v2, v6

    iput-object v6, p0, Lcom/qq/e/comm/plugin/tu;->g:Ljava/lang/String;

    .line 145
    aget-object v6, v2, v4

    iput-object v6, p0, Lcom/qq/e/comm/plugin/tu;->h:Ljava/lang/String;

    const/4 v6, 0x3

    .line 146
    aget-object v6, v2, v6

    iput-object v6, p0, Lcom/qq/e/comm/plugin/tu;->i:Ljava/lang/String;

    const/4 v6, 0x4

    .line 147
    aget-object v2, v2, v6

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tu;->j:Ljava/lang/String;

    .line 150
    :cond_6
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tu$b;->i:[Ljava/lang/Object;

    if-eqz v2, :cond_7

    .line 151
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    invoke-virtual {v6, v2}, Lcom/qq/e/comm/plugin/do;->a([Ljava/lang/Object;)V

    goto :goto_1

    .line 152
    :cond_7
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tu$b;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    .line 153
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/qq/e/comm/plugin/do;->b(I)V

    .line 155
    :cond_8
    :goto_1
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tu$b;->k:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    .line 156
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/qq/e/comm/plugin/do;->setBackgroundColor(I)V

    .line 158
    :cond_9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    iget v6, p1, Lcom/qq/e/comm/plugin/tu$b;->b:I

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Lcom/qq/e/comm/plugin/do;->a(F)V

    .line 159
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    const/16 v6, 0x64

    invoke-virtual {v2, v6}, Lcom/qq/e/comm/plugin/do;->c(I)V

    .line 160
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    iget v6, p1, Lcom/qq/e/comm/plugin/tu$b;->n:I

    iput v6, p0, Lcom/qq/e/comm/plugin/tu;->o:I

    invoke-virtual {v2, v6}, Lcom/qq/e/comm/plugin/do;->a(I)V

    .line 162
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    iget v3, p1, Lcom/qq/e/comm/plugin/tu$b;->g:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    iget v2, p1, Lcom/qq/e/comm/plugin/tu$b;->e:I

    if-lez v2, :cond_a

    .line 166
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    int-to-float v2, v2

    invoke-virtual {v3, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    .line 168
    :cond_a
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    iget v3, p1, Lcom/qq/e/comm/plugin/tu$b;->d:I

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 170
    :goto_2
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tu$b;->f:Landroid/graphics/Typeface;

    if-eqz p1, :cond_b

    .line 171
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 174
    :cond_b
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tu;->c:Lcom/qq/e/comm/plugin/h4;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 175
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result p1

    .line 176
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/tu;->a(II)V

    goto :goto_3

    .line 178
    :cond_c
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tu;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public a(Ljava/lang/String;IIJ)V
    .locals 8

    .line 324
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tu;->b()Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 333
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/tu$a;

    move-object v1, v0

    move-object v2, p0

    move v3, p2

    move v4, p3

    move-object v5, p1

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tu$a;-><init>(Lcom/qq/e/comm/plugin/tu;IILjava/lang/String;J)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 141
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu;->a:Lcom/qq/e/comm/plugin/do;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->b(I)V

    return-void
.end method
