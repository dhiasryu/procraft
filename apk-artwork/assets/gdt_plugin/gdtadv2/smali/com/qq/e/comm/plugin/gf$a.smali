.class Lcom/qq/e/comm/plugin/gf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gf;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h8;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h8;

.field final synthetic b:Lcom/qq/e/comm/plugin/gf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gf;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 223
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gf$a;->b:Lcom/qq/e/comm/plugin/gf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/gf$a;->a:Lcom/qq/e/comm/plugin/h8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf$a;->b:Lcom/qq/e/comm/plugin/gf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$a;->a:Lcom/qq/e/comm/plugin/h8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gf;->c(Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method
