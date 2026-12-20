.class public Lcom/qq/e/comm/plugin/p7;
.super Landroid/widget/FrameLayout;
.source "A"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ProgressBar;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p7;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)V
    .locals 2

    .line 502
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    if-le p1, v1, :cond_1

    const/16 p1, 0x64

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 12

    .line 167
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    const/16 v0, 0x1d

    .line 168
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x23

    .line 169
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 170
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x13

    .line 171
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, 0x7

    .line 172
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 173
    iget-object v4, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xf

    .line 174
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    sub-int v2, v1, v2

    const/4 v4, 0x2

    .line 175
    div-int/2addr v2, v4

    .line 176
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    const-string v7, "iVBORw0KGgoAAAANSUhEUgAAACAAAAAgCAYAAAEEfUpiAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAIKADAAQAAAABAAAAIAAAAACshmLzAAACQElEQVRYCdVXP0/jMBS3U3QLQiwsRejWlhbMkCKmWxGsSIidL4IEH4iZBQZggVailNyVheUkGG68SkALMe9FfSZOnNSx1CCy2H7v/f7YtZ2UsfEjxOYs9Vlj1ZdqoGUoKkSrRn2Ltrnq/0+VGYNYpcnHYZkJKPKwcIbzeiZtnAn9N0TrPh7T+s3d3R9aAAaRBAZ936+y+4dBsiAaY7Ip/GHxJCLypqgYp1vElU6igzN7HrJHzvjfoNf+mUirYYpAATkbBbed1MIq5LijCIoCiYjjzyf7D6/cUpGA1EYOcJO8SdmHwSDodeYoadOqKWCxC5FGQIouRITVWljYBSE2lrRgkcHKmr85qX4mq6ApWv0wlDUppcc5/7xrEgB14OJxBAOw5nmVnTwwYlKLGAffda+O48SmvkZQFKw5cAErAldwRAAX4h9Y4joumM2ck+vgAXgeg5K9/0smbcbRIsKd9QjFVe6xX0G3c2EDpBr1K7iSKAJkdCHRCFxIUgRFSYxn4XevswhETzJk53AmjCIoNPFZWWvtTypyYscb/GXITnEDwnujDe+N9UlCWfnM+8QEiIRH/Ox5KKMvFXwTQN2RqdY2ZrUCJIx3FBKjMOeVPZejlzSWa2CawmTEaKAMYaOBMoU1A18hrAzgqzcM2YkKeN5B0L0+pPG022gPjL9EzkCsioIQHMAH8nbRq93FrLYJv8KIZoBmUKYRo4EyjeQaKMOIlYFcIxW+Fdy0L6mmaFvIAJHH9wgQ9OFfxTLlvl37AXeFOzBY4qGXAAAAAElFTkSuQmCC"

    invoke-static {v7}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 179
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v7, "#ffe4e5e7"

    .line 182
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const v7, 0x3f2b851f    # 0.67f

    .line 183
    invoke-static {p1, v7}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    .line 184
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x50

    .line 185
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 186
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    new-instance v5, Landroid/widget/ProgressBar;

    const/4 v8, 0x0

    const v10, 0x1010078

    invoke-direct {v5, p1, v8, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    const v5, 0x3fab851f    # 1.34f

    .line 190
    invoke-static {p1, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    .line 191
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 192
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 193
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    const/16 v7, 0x64

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 195
    new-instance v5, Landroid/graphics/drawable/ClipDrawable;

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x3

    const/4 v9, 0x1

    invoke-direct {v5, v7, v8, v9}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 196
    new-instance v7, Landroid/graphics/drawable/ClipDrawable;

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    const-string v11, "#ff008de8"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v7, v10, v8, v9}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/16 v10, 0x2710

    .line 197
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    new-array v8, v8, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v8, v6

    aput-object v7, v8, v9

    aput-object v7, v8, v4

    .line 199
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x1020000

    .line 200
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v7, 0x102000f

    .line 201
    invoke-virtual {v5, v9, v7}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v7, 0x102000d

    .line 202
    invoke-virtual {v5, v4, v7}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 204
    iget-object v7, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v5}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    const/16 v5, 0x37

    .line 208
    invoke-static {p1, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v5

    .line 209
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x11

    .line 211
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 212
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 213
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 214
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    iget-object v5, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    const v7, 0x417547ae    # 15.33f

    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 216
    iget-object v4, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    const-string v5, "#ff2a2d33"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    iget-object v4, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 218
    iget-object v4, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    const-string v5, "END"

    invoke-static {v5}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 219
    iget-object v4, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/p7;->d:Landroid/widget/ImageView;

    const-string v5, "iVBORw0KGgoAAAANSUhEUgAAAB8AAAAfCAYAAAFoqSavAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAH6ADAAQAAAABAAAAHwAAAABwh9X2AAAC+0lEQVRIDa1XvW/TQBS/56QMwFoxQJH4mJrWUDmUCVTgD+iE2MvHH8DKkokVsbeFuWyIqUNXJJpI4DRZAMGAGECMdKiaHPc7513O57Nju3jo3b33fh/35bhC+J7F5UgivhRFV0yegzrAmVQQmda16I6BtMLob4kBl2TIwKcoIEZchBaFROKQ5kR40Ot9RSzAHzxABKfE1UHcOzM+El+SKBLKGvs2wUlHS4dhdNNN2OPgWNKTxeX2lh1EP2UcBXaRnTSzmBbIjWG/Z+IpZiCnhUnKTBNJRrpFaUPaoOXJNmTrGRasg0/bLnb7WHUmNrNJGOWGELQ97HcfuiCMAZRSnMaW8V4aAgb4iHxArs8QcGJKpE6Mpch5bhvcsVsoqvEqgHJEZ+VIvJo/d/7i718/39p16KccFFmdOkqvkSYoArqKeURuXflxGK5eKl+dVK6s3JrvdDoB8WEYxN2AiPT7pIgMt1OOxR4F4jVJKakVtscAzCIwQKIfqnZBL1wZAhcIMbNtRQQ+YAqMgY8gD5gBuwRqUe7qxZnMEXn7MbbtoO1A7YBeHDvPffNK4QDapevtNR4rogsg47HdZsDOHHUeW+kjSDE6wAWo2FNwz4EB+4BsMY9Ag4uARQRUBphLgItRtB0M5Naawg7HarWE+zwS48+KsaEcbB182n9c5mpWVcPyCCne4bUuiJ4P4+6zZMHD9qYSt34HaHsQ7z/6HyZSosoxlrghgttx/OGbOSrJWt7YVCdL/SjxU9+ET5Tm5Br/kEHBiLPcSU2UEWWtjDgnqpqoIsoaueJcMMtEHVHmninOhT4T6uPyWJ3eJmpwkNw9ZWxeW1qcCSYz3WVRHQ/Em8HH7oOqt6O0uG95Jcn3YizuszE1/0pXdKa4T9ReXt92lDWRKz5LdDrbpFfHREa8quhJTBjxk4rWMUH46DsaHX7XL3zFUOfKuML22LcdJOjpoN99Eayv3/ujpv8SH45NalzGN6D9/rWJ6vRx/fDPi/7+UKKKY6cZ0C64/gH25kow2R+kgwAAAABJRU5ErkJggg=="

    .line 222
    invoke-static {v5}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 223
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    .line 224
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 225
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 226
    iget-object p1, p0, Lcom/qq/e/comm/plugin/p7;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    iget-object p1, p0, Lcom/qq/e/comm/plugin/p7;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v6, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 228
    iget-object p1, p0, Lcom/qq/e/comm/plugin/p7;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 363
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 384
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p7;->a(I)V

    return-void
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p7;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
