.class Lcom/qq/e/comm/plugin/iy;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/iy$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qq/e/comm/plugin/iy$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/qq/e/comm/plugin/t40;

.field private final c:[Lcom/qq/e/comm/plugin/z10;

.field private final d:Lcom/qq/e/comm/plugin/hy;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lorg/json/JSONArray;

.field private g:I

.field private h:Z

.field private i:Lcom/qq/e/comm/plugin/w40$d;


# direct methods
.method constructor <init>(Z[Lcom/qq/e/comm/plugin/z10;Lcom/qq/e/comm/plugin/t40;Lcom/qq/e/comm/plugin/hy;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/iy;->e:Ljava/util/List;

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/iy;->h:Z

    .line 72
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/iy;->a:Z

    .line 73
    iput-object p2, p0, Lcom/qq/e/comm/plugin/iy;->c:[Lcom/qq/e/comm/plugin/z10;

    .line 74
    iput-object p3, p0, Lcom/qq/e/comm/plugin/iy;->b:Lcom/qq/e/comm/plugin/t40;

    .line 75
    iput-object p4, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    if-nez p1, :cond_0

    .line 77
    array-length p1, p2

    iput p1, p0, Lcom/qq/e/comm/plugin/iy;->g:I

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/iy;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/qq/e/comm/plugin/iy;->g:I

    return p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w40$d;)V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy;->i:Lcom/qq/e/comm/plugin/w40$d;

    if-ne p1, v0, :cond_0

    return-void

    .line 326
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/iy;->i:Lcom/qq/e/comm/plugin/w40$d;

    .line 328
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/iy;->a:Z

    if-eqz v0, :cond_1

    .line 177
    check-cast p1, Lorg/json/JSONArray;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/iy;->f:Lorg/json/JSONArray;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/iy;->g:I

    goto :goto_1

    .line 180
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy;->e:Ljava/util/List;

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 395
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/iy;->h:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/iy;->a:Z

    return v0
.end method

.method public getItemCount()I
    .locals 2

    .line 127
    iget v0, p0, Lcom/qq/e/comm/plugin/iy;->g:I

    if-lez v0, :cond_0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/iy;->h:Z

    if-eqz v1, :cond_1

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 132
    iget v0, p0, Lcom/qq/e/comm/plugin/iy;->g:I

    if-gtz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 135
    :cond_0
    rem-int/2addr p1, v0

    .line 137
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/iy;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy;->f:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "childIndex"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    :cond_1
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 30
    check-cast p1, Lcom/qq/e/comm/plugin/iy$a;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/iy;->onBindViewHolder(Lcom/qq/e/comm/plugin/iy$a;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/qq/e/comm/plugin/iy$a;I)V
    .locals 3

    .line 135
    iget-object v0, p1, Lcom/qq/e/comm/plugin/iy$a;->a:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_0

    return-void

    .line 138
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/iy;->g:I

    if-lez v1, :cond_2

    .line 139
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/iy;->a:Z

    if-eqz v2, :cond_1

    .line 140
    iget-object v2, p0, Lcom/qq/e/comm/plugin/iy;->f:Lorg/json/JSONArray;

    rem-int/2addr p2, v1

    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 142
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/iy;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 143
    iget-object v1, p1, Lcom/qq/e/comm/plugin/iy$a;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 148
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/iy;->i:Lcom/qq/e/comm/plugin/w40$d;

    iput-object p2, p1, Lcom/qq/e/comm/plugin/iy$a;->c:Lcom/qq/e/comm/plugin/w40$d;

    if-eqz p2, :cond_3

    .line 151
    iget-object p2, p1, Lcom/qq/e/comm/plugin/iy$a;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/iy$a;->b:Lcom/qq/e/comm/plugin/w40$d;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$d;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/iy;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qq/e/comm/plugin/iy$a;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qq/e/comm/plugin/iy$a;
    .locals 4

    if-ltz p2, :cond_1

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy;->b:Lcom/qq/e/comm/plugin/t40;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    .line 120
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/iy;->c:[Lcom/qq/e/comm/plugin/z10;

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    .line 121
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/qq/e/comm/plugin/t40;->a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/z10;Lcom/qq/e/comm/plugin/zn;I)Lcom/qq/e/comm/plugin/w40;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/zn;->d(Lcom/qq/e/comm/plugin/w40;)V

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/im;)V

    .line 127
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w40;->H()V

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/zn;->c(Lcom/qq/e/comm/plugin/w40;)V

    .line 129
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    .line 131
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v2

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/iy;->d:Lcom/qq/e/comm/plugin/hy;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v3

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v3

    .line 132
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/qq/e/comm/plugin/v40;->a(IIII)V

    .line 134
    new-instance p1, Lcom/qq/e/comm/plugin/iy$a;

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/iy$a;-><init>(Lcom/qq/e/comm/plugin/w40;)V

    return-object p1

    .line 135
    :cond_1
    :goto_0
    new-instance p2, Lcom/qq/e/comm/plugin/iy$a;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/qq/e/comm/plugin/iy$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
