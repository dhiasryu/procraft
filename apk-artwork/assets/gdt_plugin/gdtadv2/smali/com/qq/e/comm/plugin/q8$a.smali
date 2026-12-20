.class Lcom/qq/e/comm/plugin/q8$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/a50$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e8;

.field final synthetic b:Lcom/qq/e/comm/plugin/a9;

.field final synthetic c:Lcom/qq/e/comm/plugin/q8;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q8;Lcom/qq/e/comm/plugin/e8;Lcom/qq/e/comm/plugin/a9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 341
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q8$a;->c:Lcom/qq/e/comm/plugin/q8;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q8$a;->a:Lcom/qq/e/comm/plugin/e8;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/q8$a;->b:Lcom/qq/e/comm/plugin/a9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 345
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q8$a;->a:Lcom/qq/e/comm/plugin/e8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v1, 0x12293b

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, p2, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 346
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q8$a;->b:Lcom/qq/e/comm/plugin/a9;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/a9;->a:Ljava/lang/String;

    return-void
.end method
