.class Lcom/qq/e/comm/plugin/e00$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/e00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Z

.field b:Lcom/qq/e/comm/plugin/e00$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e00$b;Z)V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e00$a;->b:Lcom/qq/e/comm/plugin/e00$b;

    .line 154
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/e00$a;->a:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 159
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/e00$a;->a:Z

    if-eqz v0, :cond_0

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00$a;->b:Lcom/qq/e/comm/plugin/e00$b;

    if-eqz v0, :cond_1

    .line 161
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/e00$b;->h()V

    goto :goto_0

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00$a;->b:Lcom/qq/e/comm/plugin/e00$b;

    if-eqz v0, :cond_1

    .line 165
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/e00$b;->g()V

    :cond_1
    :goto_0
    return-void
.end method
