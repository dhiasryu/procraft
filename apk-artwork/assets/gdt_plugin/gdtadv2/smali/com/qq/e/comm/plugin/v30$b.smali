.class Lcom/qq/e/comm/plugin/v30$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/v30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/util/SparseIntArray;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lorg/json/JSONArray;

.field final synthetic e:Lcom/qq/e/comm/plugin/v30$d;


# direct methods
.method constructor <init>(Landroid/util/SparseIntArray;IILorg/json/JSONArray;Lcom/qq/e/comm/plugin/v30$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/qq/e/comm/plugin/v30$b;->a:Landroid/util/SparseIntArray;

    iput p2, p0, Lcom/qq/e/comm/plugin/v30$b;->b:I

    iput p3, p0, Lcom/qq/e/comm/plugin/v30$b;->c:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/v30$b;->d:Lorg/json/JSONArray;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/v30$b;->e:Lcom/qq/e/comm/plugin/v30$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v30$b;->a:Landroid/util/SparseIntArray;

    iget v1, p0, Lcom/qq/e/comm/plugin/v30$b;->b:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 161
    iget-object p1, p0, Lcom/qq/e/comm/plugin/v30$b;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p1

    iget v0, p0, Lcom/qq/e/comm/plugin/v30$b;->c:I

    if-ne p1, v0, :cond_1

    .line 162
    new-array p1, v0, [I

    const/4 v0, 0x0

    .line 163
    :goto_0
    iget v1, p0, Lcom/qq/e/comm/plugin/v30$b;->c:I

    if-ge v0, v1, :cond_0

    .line 164
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v30$b;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v30$b;->d:Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/v30$b;->e:Lcom/qq/e/comm/plugin/v30$d;

    invoke-static {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/v30;->a(Lorg/json/JSONArray;[IILcom/qq/e/comm/plugin/v30$d;)V

    :cond_1
    return-void
.end method
