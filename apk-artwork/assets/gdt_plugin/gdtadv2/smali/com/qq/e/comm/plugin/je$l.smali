.class Lcom/qq/e/comm/plugin/je$l;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/pw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 1114
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$l;->b:Lcom/qq/e/comm/plugin/je;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$l;->b:Lcom/qq/e/comm/plugin/je;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1114
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/je$l;->a(Ljava/lang/String;)V

    return-void
.end method
