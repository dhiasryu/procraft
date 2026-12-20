.class Lcom/qq/e/comm/plugin/u6$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/u6$a;->a(Ljava/io/File;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/qq/e/comm/plugin/u6$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/u6$a;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/qq/e/comm/plugin/u6$a$a;->b:Lcom/qq/e/comm/plugin/u6$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/u6$a$a;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u6$a$a;->b:Lcom/qq/e/comm/plugin/u6$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/u6$a;->c:Lcom/qq/e/comm/plugin/u6$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/u6$a$a;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/u6$b;->a(I)V

    return-void
.end method
