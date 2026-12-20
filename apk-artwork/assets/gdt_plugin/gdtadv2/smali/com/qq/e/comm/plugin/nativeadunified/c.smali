.class public Lcom/qq/e/comm/plugin/nativeadunified/c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/fr;

.field private final b:Lcom/qq/e/comm/plugin/nativeadunified/e;

.field private final c:Lcom/qq/e/comm/plugin/qs;

.field private final d:Lcom/qq/e/comm/plugin/f5;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;Z)V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    .line 105
    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    .line 106
    new-instance v0, Lcom/qq/e/comm/plugin/cz;

    invoke-direct {v0, p3, p1}, Lcom/qq/e/comm/plugin/cz;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/m;)V

    .line 107
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 108
    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->c:Lcom/qq/e/comm/plugin/qs;

    .line 109
    iput-object p4, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->d:Lcom/qq/e/comm/plugin/f5;

    .line 110
    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->e:Z

    return-void
.end method

.method private a(ZLandroid/view/View;)V
    .locals 2

    .line 175
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/nativeadunified/c;->b(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V

    .line 176
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->b(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private a(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 127
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 128
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/fr;->R1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result p1

    .line 130
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    .line 131
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nuaico"

    .line 132
    invoke-virtual {v2, v4, v3, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    .line 134
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/n6;->c(Lcom/qq/e/comm/plugin/h4;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 141
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    .line 142
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->y1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->f(I)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    .line 143
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->z1()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->m0()Lcom/qq/e/comm/plugin/bp;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->M0()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lcom/qq/e/comm/plugin/ap;->a(Lcom/qq/e/comm/plugin/bp;J)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    const/4 v3, 0x0

    .line 146
    :goto_1
    new-instance v2, Lcom/qq/e/comm/plugin/l6$b;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v2, v4}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    xor-int/2addr p1, v0

    .line 148
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/l6$b;->a(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    .line 149
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/l6$b;->f(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    iget-object v2, p3, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 150
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    .line 151
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object p1

    .line 153
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->c:Lcom/qq/e/comm/plugin/qs;

    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/j6;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 154
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    iget-object p3, p3, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    new-instance v3, Lcom/qq/e/comm/plugin/kr;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/kr;-><init>()V

    invoke-static {p1, v2, p3, p2, v3}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V

    .line 156
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p2, p3, v1

    const/16 p2, 0x69

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(I[Ljava/lang/Object;)V

    .line 157
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 158
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Z)V

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;->O()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-wide v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->d:Lcom/qq/e/comm/plugin/f5;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-wide v3, v3, Lcom/qq/e/comm/plugin/nativeadunified/e;->a0:J

    sub-long/2addr v1, v3

    .line 4
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->b(Lcom/qq/e/comm/plugin/f5;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d()V

    return-void
.end method

.method a(Landroid/view/View;)V
    .locals 2

    .line 177
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v1, 0x0

    .line 178
    invoke-virtual {p0, v1, p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/c;->b(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V

    .line 179
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->f(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 2

    .line 166
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 171
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->d:Lcom/qq/e/comm/plugin/f5;

    iget p1, p1, Lcom/qq/e/comm/plugin/i6;->c:I

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 161
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/u2;

    .line 162
    new-instance p1, Lcom/qq/e/comm/plugin/i6;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->b(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V

    .line 164
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->c(Lcom/qq/e/comm/plugin/f5;)V

    .line 165
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/c;->c()V

    return-void
.end method

.method b()V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(ZLandroid/view/View;)V

    return-void
.end method

.method b(Lcom/qq/e/comm/plugin/i6;)V
    .locals 2

    const/4 v0, 0x2

    .line 295
    iput v0, p1, Lcom/qq/e/comm/plugin/i6;->h:I

    .line 296
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->e:Z

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v1, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->b(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V

    .line 297
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->e(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method b(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/i6;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 120
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(ZLandroid/view/View;Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u70b9\u51fb\u5931\u8d25\uff0c\u70b9\u51fb\u7684view\u4e0d\u5728NativeAdContainer\u4e2d"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/c;->c()V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    if-eq p1, v1, :cond_2

    iget-object v1, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->e:Z

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(ZLandroid/view/View;)V

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f()V

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(Landroid/view/View;)V

    goto :goto_1

    .line 24
    :cond_4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/c;->e:Z

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(ZLandroid/view/View;)V

    :goto_1
    return-void
.end method
