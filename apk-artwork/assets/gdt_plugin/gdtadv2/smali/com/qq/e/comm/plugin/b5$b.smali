.class Lcom/qq/e/comm/plugin/b5$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/b5;->c(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qq/e/comm/plugin/h4;

.field final synthetic f:Lcom/qq/e/comm/plugin/f5;

.field final synthetic g:Ljava/lang/Object;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 208
    iput p1, p0, Lcom/qq/e/comm/plugin/b5$b;->a:I

    iput p2, p0, Lcom/qq/e/comm/plugin/b5$b;->b:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/b5$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/b5$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/b5$b;->e:Lcom/qq/e/comm/plugin/h4;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/b5$b;->f:Lcom/qq/e/comm/plugin/f5;

    iput-object p7, p0, Lcom/qq/e/comm/plugin/b5$b;->g:Ljava/lang/Object;

    iput-object p8, p0, Lcom/qq/e/comm/plugin/b5$b;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 211
    iget v0, p0, Lcom/qq/e/comm/plugin/b5$b;->a:I

    iget v1, p0, Lcom/qq/e/comm/plugin/b5$b;->b:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/b5$b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/b5$b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/b5$b;->e:Lcom/qq/e/comm/plugin/h4;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/b5$b;->f:Lcom/qq/e/comm/plugin/f5;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/b5$b;->g:Ljava/lang/Object;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/b5$b;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/b5;->a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
