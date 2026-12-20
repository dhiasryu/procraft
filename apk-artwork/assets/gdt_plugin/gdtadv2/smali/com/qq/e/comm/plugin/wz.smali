.class Lcom/qq/e/comm/plugin/wz;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sl;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/b00;

.field private final b:Lcom/qq/e/comm/plugin/xz;

.field private final c:Lcom/qq/e/comm/plugin/q6$b;

.field private final d:Lcom/qq/e/comm/plugin/sl$a;

.field private final e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/sl$a;)V
    .locals 1

    .line 37
    iget-object v0, p1, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance v0, Lcom/qq/e/comm/plugin/wz$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wz$a;-><init>(Lcom/qq/e/comm/plugin/wz;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wz;->e:Landroid/view/View$OnClickListener;

    .line 49
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    .line 50
    sget-object v0, Lcom/qq/e/comm/plugin/q6$c;->a:Lcom/qq/e/comm/plugin/q6$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/q6;->a(Lcom/qq/e/comm/plugin/q6$c;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/q6$b;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/wz;->c:Lcom/qq/e/comm/plugin/q6$b;

    .line 51
    iput-object p2, p0, Lcom/qq/e/comm/plugin/wz;->d:Lcom/qq/e/comm/plugin/sl$a;

    .line 52
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wz;->b()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wz;)Lcom/qq/e/comm/plugin/sl$a;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wz;->d:Lcom/qq/e/comm/plugin/sl$a;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/mu;ZLcom/qq/e/comm/plugin/ka;Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 256
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->a1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    .line 257
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ka;->a()Z

    move-result p2

    if-nez p2, :cond_2

    .line 258
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    .line 259
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 262
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->a1()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/wz;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/j00;->a(Landroid/widget/FrameLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;Z)Landroid/view/View;

    :cond_2
    :goto_0
    return-void
.end method

.method private b()V
    .locals 13

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/xz;->p:Z

    if-eqz v1, :cond_1

    .line 47
    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->m:[B

    if-eqz v1, :cond_0

    .line 48
    new-instance v0, Lcom/qq/e/comm/plugin/ka;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ka;-><init>(Landroid/content/Context;)V

    .line 49
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->m:[B

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ka;->a([B)V

    goto :goto_0

    .line 50
    :cond_0
    iget v0, v0, Lcom/qq/e/comm/plugin/xz;->l:I

    if-eqz v0, :cond_1

    .line 51
    new-instance v0, Lcom/qq/e/comm/plugin/ka;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ka;-><init>(Landroid/content/Context;)V

    .line 52
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    iget v1, v1, Lcom/qq/e/comm/plugin/xz;->l:I

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ka;->a(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/qq/e/comm/plugin/zz;->a(Lcom/qq/e/comm/plugin/mu;)I

    move-result v2

    .line 59
    iget-object v3, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v4, v3, Lcom/qq/e/comm/plugin/xz;->p:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_1
    invoke-static {v3}, Lcom/qq/e/comm/plugin/f00;->g(Lcom/qq/e/comm/plugin/xz;)V

    .line 62
    invoke-static {v1}, Lcom/qq/e/comm/plugin/zz;->b(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/qq/e/comm/plugin/gi;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/yl;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 66
    invoke-direct {p0, v1, v4, v0, v3}, Lcom/qq/e/comm/plugin/wz;->a(Lcom/qq/e/comm/plugin/mu;ZLcom/qq/e/comm/plugin/ka;Z)V

    .line 67
    iget-object v8, p0, Lcom/qq/e/comm/plugin/wz;->e:Landroid/view/View$OnClickListener;

    invoke-interface {v7, v8}, Lcom/qq/e/comm/plugin/yl;->a(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-interface {v7, p0, v6, v3}, Lcom/qq/e/comm/plugin/yl;->a(Landroid/view/ViewGroup;IZ)V

    :cond_3
    if-eqz v7, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    .line 70
    :goto_2
    iget-object v9, p0, Lcom/qq/e/comm/plugin/wz;->c:Lcom/qq/e/comm/plugin/q6$b;

    invoke-static {v8, v2, v4, v9, v3}, Lcom/qq/e/comm/plugin/j00;->a(ZIZLcom/qq/e/comm/plugin/q6$b;Z)Landroid/util/Pair;

    move-result-object v8

    if-eqz v3, :cond_6

    .line 75
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v10, 0x50

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    .line 76
    :goto_3
    invoke-static {v9}, Lcom/qq/e/comm/plugin/j00;->a(Z)Landroid/util/Pair;

    move-result-object v9

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/qq/e/comm/plugin/wp;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v10, Lcom/qq/e/comm/plugin/wp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, p0, Lcom/qq/e/comm/plugin/wz;->d:Lcom/qq/e/comm/plugin/sl$a;

    invoke-direct {v10, v11, v1, v12}, Lcom/qq/e/comm/plugin/wp;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    :cond_6
    new-instance v9, Lcom/qq/e/comm/plugin/b00;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, p0, Lcom/qq/e/comm/plugin/wz;->c:Lcom/qq/e/comm/plugin/q6$b;

    iget-object v12, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v12}, Lcom/qq/e/comm/plugin/xz;->d()I

    move-result v12

    invoke-direct {v9, v10, v11, v12}, Lcom/qq/e/comm/plugin/b00;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/q6$b;I)V

    iput-object v9, p0, Lcom/qq/e/comm/plugin/wz;->a:Lcom/qq/e/comm/plugin/b00;

    .line 82
    iget-object v10, p0, Lcom/qq/e/comm/plugin/wz;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v10, 0x30

    and-int/2addr v9, v10

    const/4 v11, 0x2

    if-ne v9, v10, :cond_7

    .line 85
    iget-object v9, p0, Lcom/qq/e/comm/plugin/wz;->a:Lcom/qq/e/comm/plugin/b00;

    invoke-static {v9, v11}, Lcom/qq/e/comm/plugin/ua;->a(Landroid/view/View;I)V

    .line 87
    :cond_7
    iget-object v9, p0, Lcom/qq/e/comm/plugin/wz;->a:Lcom/qq/e/comm/plugin/b00;

    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-static {v1}, Lcom/qq/e/comm/plugin/zz;->b(Lcom/qq/e/comm/plugin/mu;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 90
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wz;->a:Lcom/qq/e/comm/plugin/b00;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b00;->a()V

    .line 92
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v9, p0, Lcom/qq/e/comm/plugin/wz;->e:Landroid/view/View$OnClickListener;

    invoke-static {v1, v9}, Lcom/qq/e/comm/plugin/j00;->a(Landroid/content/Context;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    .line 94
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_9

    .line 95
    invoke-static {v1, v11}, Lcom/qq/e/comm/plugin/ua;->a(Landroid/view/View;I)V

    .line 97
    :cond_9
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_b

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    .line 99
    :goto_4
    invoke-virtual {v0, p0, v5, v2, v3}, Lcom/qq/e/comm/plugin/ka;->a(Landroid/widget/FrameLayout;ZIZ)V

    .line 101
    :cond_b
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wz;->b:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f00;->h(Lcom/qq/e/comm/plugin/xz;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public a(J)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wz;->a:Lcom/qq/e/comm/plugin/b00;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/b00;->a(J)V

    return-void
.end method
