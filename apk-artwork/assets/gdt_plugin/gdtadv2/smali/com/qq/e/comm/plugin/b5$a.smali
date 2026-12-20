.class Lcom/qq/e/comm/plugin/b5$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/b5;->b(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/h4;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qq/e/comm/plugin/f5;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method constructor <init>(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 157
    iput p1, p0, Lcom/qq/e/comm/plugin/b5$a;->a:I

    iput p2, p0, Lcom/qq/e/comm/plugin/b5$a;->b:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/b5$a;->c:Lcom/qq/e/comm/plugin/h4;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/b5$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/b5$a;->e:Lcom/qq/e/comm/plugin/f5;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/b5$a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 160
    iget v0, p0, Lcom/qq/e/comm/plugin/b5$a;->a:I

    iget v1, p0, Lcom/qq/e/comm/plugin/b5$a;->b:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/b5$a;->c:Lcom/qq/e/comm/plugin/h4;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/b5$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/b5$a;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/b5$a;->f:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->a(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method
