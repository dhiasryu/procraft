.class public Lcom/qq/e/comm/plugin/u50;
.super Landroid/widget/RelativeLayout;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/u50$b;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:I

.field private final c:Lcom/qq/e/comm/plugin/km;

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Lcom/qq/e/comm/plugin/u50$b;

.field private h:Z

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/km;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xbb8

    .line 79
    iput p1, p0, Lcom/qq/e/comm/plugin/u50;->a:I

    const/16 p1, 0xc8

    .line 80
    iput p1, p0, Lcom/qq/e/comm/plugin/u50;->b:I

    .line 90
    new-instance p1, Lcom/qq/e/comm/plugin/u50$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/u50$a;-><init>(Lcom/qq/e/comm/plugin/u50;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/u50;->i:Ljava/lang/Runnable;

    .line 105
    iput-object p2, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    .line 107
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p1, 0x8

    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u50;->c()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->i:Ljava/lang/Runnable;

    iget v1, p0, Lcom/qq/e/comm/plugin/u50;->a:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/u50;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/u50;->h:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/u50;)Lcom/qq/e/comm/plugin/u50$b;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qq/e/comm/plugin/u50;->g:Lcom/qq/e/comm/plugin/u50$b;

    return-object p0
.end method

.method private c()V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v2, "#D5D5D6"

    .line 13
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    .line 19
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/u50;->e:Landroid/widget/ImageView;

    const-string v2, "iVBORw0KGgoAAAANSUhEUgAAACQAAAA+CAYAAABDTbllAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAJKADAAQAAAABAAAAPgAAAAAAXmzfAAACf0lEQVRoBc3ZT2sTQRQA8JlGD9sqaME2tceexKSN9g8oHoroJ/AbSKkofgDxlG8hFM+9WL3mkB4CbfBiBVn1A4itGAUPCq00m+ebhSlZs5Pd7Lw3k4HJLLOT9347ySFvIsSYNenDU6mt3u5F8FhKMSkAXn8KD7a1o6QvXI3XF5c3oAdvMN8S9mvYH8yW508734/2lGFCvbhqMQbEFuZL5AUBz+v1ejyXuMEJ68MMfE0AxFSz2ZxS+Z2AhmEUQgr5tt1u/1bX59QLZ8vCoObnxHl4qA0D26dvUIx5MCUQd8PwINT52EBFMArFAiqKYQHZYMhBthhSEAWGDESFIQFRYqxB1BgrEAemMIgLUwjEiRkZxI0ZCeQCkxvkCpML5BKTCXKNGQrygTGCfGFSQT4xAyDfmARoHDBnoOqNtVtRN9rHifQ6DUuV/6sD9WaOFgOibu8JBveOUQ8YI6SAuIxNe2IJ4lCI4GvaPY45vSs7puCApxSRPN6tVu9cNq2hnI+PY350voUz5avzGHjZEHwOZPd+eWbhVafz5cSwhmRa75D4+OHdIzxAemmMCuKmi51KVK4AICtLK1t4PLJhhEnxvgTBvTDc/2VcY3EjAVJxfKMGQL5RqSCfKCPIF2ooyAcqE+QalQvkEpUb5Ao1EsgFamQQN6oQiBNVGMSFsgJxoKxB1CgSECWKDESFIgVRoMhBtigWkA3q7Ee+CkLZpJSAhcNmnsKhVlu/pHOzgVSCvKjT3p8XGsT2kekEaswqHBDevTJ94WKr1Tph3SGNyrNTQRBgkWw6YNCRCMcM1Haj0fir0rH/K93/TAqFbbOyuPoZ559in8S+UxLTz/rXjdX1PzhESMVXt6s7AAAAAElFTkSuQmCC"

    .line 20
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u50;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 23
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 25
    iget-object v4, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/u50;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u50;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/u50;->f:Landroid/widget/ImageView;

    const-string v4, "iVBORw0KGgoAAAANSUhEUgAAACQAAAA+CAYAAABDTbllAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAJKADAAQAAAABAAAAPgAAAAAAXmzfAAACY0lEQVRoBeXZvW/TQBQA8Hd2hEjFAkIpatWNrbhIhLFDxMLE1I0RVa3UP6ELWdgZUIe2Mxv/AWJFAgIqbrdsoUKoVZdW/SC1j3tuazmpnfjjvXeVeJIl31m+9/PdWfJLAG5YqKRn1mu+BKUWtIZjt+as+T++fE5elziPQY/mnq6GWr9JJA2VguWdn53NRB/7qYMZ2u22o0GvDmVzzEytz841F4f6WZsujt7v9++cnJ2/TsmEM/ii8WBqd+/P7+8p18m7IlCv1/vbmJx+bkafSckgioqWDBHOLf0KFOyngLBLSS1fvKkxq+c1vUDBJ9BwH9spoc1GX+Lc6AMgBNhGXQPZRqWCbKIyQbZQI0E2UGNB0qhcIElUbpAUqhBIAlUYxI0qBeJElQZxoSqBOFCVQdQoEhAligxEhSIFUaDIQVVRLKAqKDZQWRQrqAyKHZQTFbo1dx5/S4jrMryRK3y/47sano2o+5zgPFzB/CKgiwet/1IadrMe2tR7E2Igz5u/G6iTjxrgcRYItP4gArrCmGr4SRbGzM7Gjt95zw7Kidnc3vq2fIVle8sKYJaUMrvrMlhAZTFoIgdVwZCDqmJIQRQYMhAVhgREiakMosZUAnFgSoO4MKVAnJjCIG5MIZAEJjdICpMLJIkZC5LGjATZwGSCbGFSQTYx10C2MQOgm4BBUFwohup0bUypgtXBwAc5DkAd0Td1q9W6vXdwdKi1rqUlMHWTCAZzRzNUr9fjMmQYJInB3NG/0t1uN2hMTj007YFSVxqDoHiJXLi3EjgHhxDCguk/Nse77a2vb5NFHN7w38U/+VL4Ter/OVkAAAAASUVORK5CYII="

    .line 30
    invoke-static {v4}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u50;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/u50;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/u50$b;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/qq/e/comm/plugin/u50;->g:Lcom/qq/e/comm/plugin/u50$b;

    return-void
.end method

.method public b()V
    .locals 5

    .line 191
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/u50;->h:Z

    if-nez v0, :cond_0

    return-void

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v1, v2, v3

    const-string v1, "translationY"

    .line 196
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 199
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 200
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->g:Lcom/qq/e/comm/plugin/u50$b;

    if-eqz v0, :cond_1

    .line 201
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/u50$b;->i()V

    .line 204
    :cond_1
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/u50;->h:Z

    return-void
.end method

.method public d()V
    .locals 5

    .line 148
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u50;->a()V

    .line 150
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/u50;->h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/km;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/km;->canGoForward()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->d:Landroid/view/ViewGroup;

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v1, v3, v2

    const-string v1, "translationY"

    .line 159
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    .line 161
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 162
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->g:Lcom/qq/e/comm/plugin/u50$b;

    if-eqz v0, :cond_2

    .line 165
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/u50$b;->j()V

    .line 167
    :cond_2
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/u50;->h:Z

    .line 168
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/u50;->e()V

    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    if-nez v0, :cond_0

    return-void

    .line 189
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u50;->e:Landroid/widget/ImageView;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/km;->canGoBack()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/km;->canGoForward()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 192
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u50;->a()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->e:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    .line 203
    iget-object p1, p0, Lcom/qq/e/comm/plugin/u50;->g:Lcom/qq/e/comm/plugin/u50$b;

    if-eqz p1, :cond_0

    .line 204
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/u50$b;->k()V

    .line 206
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/km;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 207
    iget-object p1, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/km;->goBack()V

    goto :goto_0

    .line 209
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u50;->f:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_3

    .line 210
    iget-object p1, p0, Lcom/qq/e/comm/plugin/u50;->g:Lcom/qq/e/comm/plugin/u50$b;

    if-eqz p1, :cond_2

    .line 211
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/u50$b;->l()V

    .line 213
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/km;->canGoForward()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 214
    iget-object p1, p0, Lcom/qq/e/comm/plugin/u50;->c:Lcom/qq/e/comm/plugin/km;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/km;->goForward()V

    .line 217
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/u50;->e()V

    return-void
.end method
