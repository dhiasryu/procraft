.class public Lcom/qq/e/comm/plugin/rl$a;
.super Landroid/widget/FrameLayout;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/rl$a$a;
    }
.end annotation


# instance fields
.field a:Lcom/qq/e/comm/plugin/xz;

.field b:Lcom/qq/e/comm/plugin/mh;

.field private final c:I

.field private final d:I

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/xz;)V
    .locals 3

    .line 80
    iget-object v0, p1, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rl$a;->a:Lcom/qq/e/comm/plugin/xz;

    .line 82
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object p1

    if-nez p1, :cond_0

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/b;->a(I)Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    const-string v0, ""

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    :goto_0
    const-string v1, "stpto"

    const/4 v2, -0x1

    .line 93
    invoke-static {v1, v0, v2, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/rl$a;->c:I

    const-string v1, "stfbt"

    const/4 v2, 0x0

    .line 96
    invoke-static {v1, v0, v2, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/rl$a;->d:I

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 164
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rl$a;->a:Lcom/qq/e/comm/plugin/xz;

    .line 165
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rl$a;->b:Lcom/qq/e/comm/plugin/mh;

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rl$a;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 167
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rl$a;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_0

    .line 104
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;Z)V

    .line 109
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 10

    .line 114
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 115
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rl$a;->a:Lcom/qq/e/comm/plugin/xz;

    if-nez p1, :cond_0

    return-void

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rl$a;->b:Lcom/qq/e/comm/plugin/mh;

    .line 121
    iget v1, p0, Lcom/qq/e/comm/plugin/rl$a;->c:I

    const/4 v2, 0x0

    if-gez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/qq/e/comm/plugin/xz;->A:Lcom/qq/e/comm/plugin/f20;

    :goto_0
    if-nez p2, :cond_7

    if-eqz v3, :cond_5

    .line 125
    iget p2, p0, Lcom/qq/e/comm/plugin/rl$a;->d:I

    const-wide/16 v4, 0x0

    if-lez p2, :cond_2

    int-to-long v6, p2

    .line 126
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/f20;->c()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_1

    :cond_2
    if-gez p2, :cond_3

    .line 128
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/f20;->c()J

    move-result-wide v6

    iget p2, p0, Lcom/qq/e/comm/plugin/rl$a;->d:I

    mul-int/lit8 p2, p2, -0x1

    int-to-long v8, p2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide v6, v4

    :goto_1
    cmp-long p2, v6, v4

    if-lez p2, :cond_4

    .line 132
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/f20;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/f20;->b(J)V

    .line 134
    :cond_4
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/f20;->f()V

    .line 135
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget p2, p0, Lcom/qq/e/comm/plugin/rl$a;->c:I

    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v1, p0, Lcom/qq/e/comm/plugin/rl$a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0xf7520

    .line 137
    invoke-static {v3, p1, p2, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rl$a;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    .line 141
    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 142
    iput-object v2, p0, Lcom/qq/e/comm/plugin/rl$a;->e:Ljava/lang/Runnable;

    :cond_6
    if-eqz v0, :cond_a

    .line 144
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object p1

    sget-object p2, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-eq p1, p2, :cond_a

    .line 146
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->play()V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_9

    if-lez v1, :cond_8

    .line 151
    new-instance p2, Lcom/qq/e/comm/plugin/rl$a$a;

    invoke-direct {p2, v3}, Lcom/qq/e/comm/plugin/rl$a$a;-><init>(Lcom/qq/e/comm/plugin/f20;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/rl$a;->e:Ljava/lang/Runnable;

    .line 152
    iget v1, p0, Lcom/qq/e/comm/plugin/rl$a;->c:I

    mul-int/lit8 v1, v1, 0x3c

    int-to-long v4, v1

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    invoke-static {p2, v4, v5}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    .line 154
    :cond_8
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/f20;->e()V

    .line 156
    :cond_9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget p2, p0, Lcom/qq/e/comm/plugin/rl$a;->c:I

    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v1, p0, Lcom/qq/e/comm/plugin/rl$a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0xf751f

    .line 158
    invoke-static {v3, p1, p2, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz v0, :cond_a

    .line 160
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 162
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    :cond_a
    :goto_2
    return-void
.end method
