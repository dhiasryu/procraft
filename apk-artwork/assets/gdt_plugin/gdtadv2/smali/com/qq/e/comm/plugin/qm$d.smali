.class Lcom/qq/e/comm/plugin/qm$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qm$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$d;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$d;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qm;->onBackPressed()V

    return-void
.end method
