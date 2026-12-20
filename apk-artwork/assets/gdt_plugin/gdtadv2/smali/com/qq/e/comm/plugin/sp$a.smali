.class Lcom/qq/e/comm/plugin/sp$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sp;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rs;

.field final synthetic b:Lcom/qq/e/comm/plugin/sp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sp;Lcom/qq/e/comm/plugin/rs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sp$a;->b:Lcom/qq/e/comm/plugin/sp;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/sp$a;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 112
    invoke-static {}, Lcom/qq/e/comm/plugin/sp;->a()Ljava/lang/String;

    .line 113
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sp$a;->b:Lcom/qq/e/comm/plugin/sp;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/sp;->a(Lcom/qq/e/comm/plugin/sp;)Lcom/qq/e/comm/plugin/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i0;->f()V

    .line 114
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sp$a;->a:Lcom/qq/e/comm/plugin/rs;

    if-eqz p1, :cond_0

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp$a;->b:Lcom/qq/e/comm/plugin/sp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/sp;->b(Lcom/qq/e/comm/plugin/sp;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/rs;->b(Z)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 117
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/sp;->a(J)J

    return-void
.end method
