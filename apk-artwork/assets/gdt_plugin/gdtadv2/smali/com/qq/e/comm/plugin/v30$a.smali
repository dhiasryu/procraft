.class Lcom/qq/e/comm/plugin/v30$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/u6$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/v30$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/v30$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/qq/e/comm/plugin/v30$a;->a:Lcom/qq/e/comm/plugin/v30$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v30$a;->a:Lcom/qq/e/comm/plugin/v30$c;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/v30$c;->a(I)V

    return-void
.end method
