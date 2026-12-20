.class Lcom/qq/e/comm/plugin/z00$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/v0;Lcom/qq/e/comm/plugin/u00;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/v0;

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/u00;

.field final synthetic d:Lcom/qq/e/comm/plugin/z00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/z00;Lcom/qq/e/comm/plugin/v0;ZLcom/qq/e/comm/plugin/u00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z00$c;->d:Lcom/qq/e/comm/plugin/z00;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/z00$c;->a:Lcom/qq/e/comm/plugin/v0;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/z00$c;->b:Z

    iput-object p4, p0, Lcom/qq/e/comm/plugin/z00$c;->c:Lcom/qq/e/comm/plugin/u00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$c;->a:Lcom/qq/e/comm/plugin/v0;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/z00$c;->b:Z

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/v0;->a(Z)V

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$c;->a:Lcom/qq/e/comm/plugin/v0;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z00$c;->c:Lcom/qq/e/comm/plugin/u00;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/v0;->a(Lcom/qq/e/comm/plugin/u00;)V

    .line 112
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z00$c;->b:Z

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$c;->a:Lcom/qq/e/comm/plugin/v0;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v0;->f()V

    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$c;->d:Lcom/qq/e/comm/plugin/z00;

    sget-object v1, Lcom/qq/e/comm/plugin/z00$l;->c:Lcom/qq/e/comm/plugin/z00$l;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/z00$l;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
