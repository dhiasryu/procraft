.class public Lcom/qq/e/comm/plugin/tr;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I

.field private r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/mediation/interfaces/IBaseAd;",
            ">;"
        }
    .end annotation
.end field

.field private s:I

.field private t:I

.field private u:Ljava/lang/Integer;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;ZII)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/qq/e/comm/plugin/tr;->i:I

    .line 63
    iput v0, p0, Lcom/qq/e/comm/plugin/tr;->j:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "adnet_id"

    .line 83
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/tr;->a:I

    const-string v1, "name"

    .line 84
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->b:Ljava/lang/String;

    const-string v1, "placement_id"

    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->c:Ljava/lang/String;

    const-string v1, "app_id"

    .line 86
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->d:Ljava/lang/String;

    const-string v1, "class_name"

    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->e:Ljava/lang/String;

    const-string v1, "ext"

    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->f:Ljava/lang/String;

    const-string v1, "timeout"

    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/tr;->g:I

    const-string v1, "price"

    .line 90
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/tr;->h:I

    .line 91
    sget-object p1, Lcom/qq/e/comm/plugin/tr;->x:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/qq/e/comm/plugin/tr;->a:I

    const/16 v0, 0x67

    if-ne p1, v0, :cond_1

    .line 92
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tr;->d:Ljava/lang/String;

    sput-object p1, Lcom/qq/e/comm/plugin/tr;->x:Ljava/lang/String;

    .line 94
    :cond_1
    sget-object p1, Lcom/qq/e/comm/plugin/tr;->z:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/qq/e/comm/plugin/tr;->a:I

    const/16 v0, 0x65

    if-ne p1, v0, :cond_2

    .line 95
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tr;->d:Ljava/lang/String;

    sput-object p1, Lcom/qq/e/comm/plugin/tr;->z:Ljava/lang/String;

    .line 97
    :cond_2
    sget-object p1, Lcom/qq/e/comm/plugin/tr;->y:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/qq/e/comm/plugin/tr;->a:I

    const/16 v0, 0x66

    if-ne p1, v0, :cond_3

    .line 98
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tr;->d:Ljava/lang/String;

    sput-object p1, Lcom/qq/e/comm/plugin/tr;->y:Ljava/lang/String;

    .line 100
    :cond_3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tr;->l:Ljava/lang/String;

    .line 101
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/tr;->o:Z

    .line 102
    iput p4, p0, Lcom/qq/e/comm/plugin/tr;->p:I

    .line 103
    iput p5, p0, Lcom/qq/e/comm/plugin/tr;->q:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 493
    iput p1, p0, Lcom/qq/e/comm/plugin/tr;->t:I

    return-void
.end method

.method public a(Lcom/qq/e/mediation/interfaces/IBaseAd;)V
    .locals 1

    .line 293
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tr;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 701
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tr;->u:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 917
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tr;->v:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1078
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tr;->n:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 238
    iput p1, p0, Lcom/qq/e/comm/plugin/tr;->i:I

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tr;->w:Ljava/lang/Integer;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 603
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tr;->k:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/qq/e/mediation/interfaces/IBaseAd;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/mediation/interfaces/IBaseAd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/qq/e/comm/plugin/tr;->m:I

    return-void
.end method

.method public d()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->t:I

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 329
    iput p1, p0, Lcom/qq/e/comm/plugin/tr;->j:I

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    .line 289
    iput p1, p0, Lcom/qq/e/comm/plugin/tr;->s:I

    return-void
.end method

.method public f()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->i:I

    return v0
.end method

.method public g()Ljava/lang/Integer;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->u:Ljava/lang/Integer;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->v:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->p:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->f:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->q:I

    return v0
.end method

.method public l()Ljava/lang/Integer;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->w:Ljava/lang/Integer;

    return-object v0
.end method

.method public m()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->m:I

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->l:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->b:Ljava/lang/String;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->c:Ljava/lang/String;

    return-object v0
.end method

.method public q()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->h:I

    return v0
.end method

.method public r()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->j:I

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tr;->k:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/qq/e/comm/plugin/tr;->s:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", posId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tr;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/tr;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 165
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tr;->o:Z

    return v0
.end method

.method public v()Z
    .locals 1

    .line 157
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tr;->n:Z

    return v0
.end method

.method public w()V
    .locals 2

    const/4 v0, 0x0

    .line 229
    iput v0, p0, Lcom/qq/e/comm/plugin/tr;->m:I

    .line 230
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tr;->n:Z

    const/4 v0, -0x1

    .line 231
    iput v0, p0, Lcom/qq/e/comm/plugin/tr;->i:I

    .line 232
    iput v0, p0, Lcom/qq/e/comm/plugin/tr;->j:I

    const/4 v1, 0x0

    .line 233
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->k:Ljava/lang/String;

    .line 234
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->r:Ljava/lang/ref/WeakReference;

    .line 235
    iput v0, p0, Lcom/qq/e/comm/plugin/tr;->t:I

    .line 236
    iput v0, p0, Lcom/qq/e/comm/plugin/tr;->s:I

    .line 237
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->u:Ljava/lang/Integer;

    .line 238
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->v:Ljava/lang/String;

    .line 239
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tr;->w:Ljava/lang/Integer;

    return-void
.end method
