.class Lcom/qq/e/comm/plugin/yo$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yo;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/rs;

.field final synthetic c:Lcom/qq/e/comm/plugin/yo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yo;Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yo$h;->c:Lcom/qq/e/comm/plugin/yo;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yo$h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/yo$h;->b:Lcom/qq/e/comm/plugin/rs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo$h;->c:Lcom/qq/e/comm/plugin/yo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yo;->a(Lcom/qq/e/comm/plugin/yo;)Lcom/qq/e/comm/plugin/qs;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yo$h;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/yo$h;->b:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/qs;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V

    return-void
.end method
