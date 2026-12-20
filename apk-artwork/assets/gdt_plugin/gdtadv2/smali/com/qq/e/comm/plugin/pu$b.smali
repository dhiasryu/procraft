.class Lcom/qq/e/comm/plugin/pu$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/pu;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mu;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f5;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/pu;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pu;Lcom/qq/e/comm/plugin/f5;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 269
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pu$b;->c:Lcom/qq/e/comm/plugin/pu;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/pu$b;->a:Lcom/qq/e/comm/plugin/f5;

    iput p3, p0, Lcom/qq/e/comm/plugin/pu$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 0

    .line 557
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pu$b;->a:Lcom/qq/e/comm/plugin/f5;

    iget p2, p0, Lcom/qq/e/comm/plugin/pu$b;->b:I

    .line 558
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0xf712f

    .line 559
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 0

    .line 279
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 280
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pu$b;->a:Lcom/qq/e/comm/plugin/f5;

    iget p2, p0, Lcom/qq/e/comm/plugin/pu$b;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0xf712c

    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_0

    .line 282
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pu$b;->a:Lcom/qq/e/comm/plugin/f5;

    iget p2, p0, Lcom/qq/e/comm/plugin/pu$b;->b:I

    .line 283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0xf712e

    .line 284
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method
