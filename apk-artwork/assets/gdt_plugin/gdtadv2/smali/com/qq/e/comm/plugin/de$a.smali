.class Lcom/qq/e/comm/plugin/de$a;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/de;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/de;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/qq/e/comm/plugin/de$a;->b:Lcom/qq/e/comm/plugin/de;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 44
    invoke-static {}, Lcom/qq/e/comm/plugin/de;->o()Ljava/lang/String;

    .line 45
    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$a;->b:Lcom/qq/e/comm/plugin/de;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->v()V

    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$a;->b:Lcom/qq/e/comm/plugin/de;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/de;->a(Lcom/qq/e/comm/plugin/de;Z)Z

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/de$a;->a(Ljava/lang/Void;)V

    return-void
.end method
