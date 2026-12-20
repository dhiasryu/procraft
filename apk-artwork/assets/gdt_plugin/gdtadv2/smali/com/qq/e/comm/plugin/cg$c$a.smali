.class Lcom/qq/e/comm/plugin/cg$c$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cg$c;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/cg$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cg$c;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cg$c$a;->a:Lcom/qq/e/comm/plugin/cg$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 3

    .line 325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cg$c$a;->a:Lcom/qq/e/comm/plugin/cg$c;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cg$c;->a(Lcom/qq/e/comm/plugin/cg$c;)Lcom/qq/e/comm/plugin/w40;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/qq/e/comm/plugin/cg;->a(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V

    return v2
.end method
