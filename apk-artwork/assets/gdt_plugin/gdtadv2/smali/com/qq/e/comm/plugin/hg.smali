.class public Lcom/qq/e/comm/plugin/hg;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/hg$b;,
        Lcom/qq/e/comm/plugin/hg$c;,
        Lcom/qq/e/comm/plugin/hg$d;,
        Lcom/qq/e/comm/plugin/hg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/hg$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Z


# instance fields
.field private final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/cm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/hg;->H:Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "svsl"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sput-boolean v3, Lcom/qq/e/comm/plugin/hg;->I:Z

    const-string v1, "adModel"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "callback"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "muted"

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "93"

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "speed"

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "replay"

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hg;->G:Ljava/util/Map;

    return-void
.end method

.method private declared-synchronized N()V
    .locals 3

    monitor-enter p0

    .line 169
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg;->G:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg;->G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    invoke-virtual {p0, v2, v1}, Lcom/qq/e/comm/plugin/hg;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hg;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hg;->N()V

    return-void
.end method

.method private d(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->f(Lcom/qq/e/comm/plugin/hg$b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "91"

    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 155
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;)V

    return v1

    .line 157
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/hg;->H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg;->G:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method protected M()V
    .locals 2

    .line 145
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/lb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/hg$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->b(Lcom/qq/e/comm/plugin/hg$b;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/z10;)V
    .locals 2

    .line 134
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "68"

    .line 135
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/f10;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/json/JSONObject;

    .line 136
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f10;->f([Lorg/json/JSONObject;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;)V

    .line 140
    :cond_0
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/z10;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const-string p2, "initVideo"

    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 241
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;)V

    .line 242
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hg$b;->b(Lcom/qq/e/comm/plugin/hg$b;)V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 1

    .line 236
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/hg;->d(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/hg;->c(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/hg;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/hg$b;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/hg$b;
    .locals 2

    .line 162
    new-instance v0, Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/qq/e/comm/plugin/hg$b;-><init>(Lcom/qq/e/comm/plugin/hg;Landroid/content/Context;Lcom/qq/e/comm/plugin/e8;)V

    .line 163
    sget-boolean p1, Lcom/qq/e/comm/plugin/p8;->b:Z

    if-eqz p1, :cond_0

    .line 165
    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;)V

    :cond_0
    return-object v0
.end method

.method public c(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_1
    const-string v0, "muted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_2
    const-string v0, "93"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_3
    const-string v0, "91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_4
    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_5
    const-string v0, "callback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_6
    const-string v0, "replay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_7
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 133
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;F)V

    goto :goto_1

    .line 134
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    if-ne p2, v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;Z)V

    goto :goto_1

    .line 137
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/hg$b;->b(Lcom/qq/e/comm/plugin/hg$b;I)V

    goto :goto_1

    .line 138
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;Ljava/lang/String;)V

    goto :goto_1

    .line 139
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->c(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    or-int/lit8 p2, p2, 0x11

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;I)V

    goto :goto_1

    .line 148
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/yg;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$b;Lcom/qq/e/comm/plugin/yg;)V

    goto :goto_1

    .line 160
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    if-ne p2, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/hg$b;->b(Lcom/qq/e/comm/plugin/hg$b;Z)V

    goto :goto_1

    .line 161
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/h4;)V

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45ade33a -> :sswitch_7
        -0x37b3b819 -> :sswitch_6
        -0xa43dfbb -> :sswitch_5
        0x623 -> :sswitch_4
        0x718 -> :sswitch_3
        0x71a -> :sswitch_2
        0x636f16b -> :sswitch_1
        0x6890047 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 1

    .line 179
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg;->G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
