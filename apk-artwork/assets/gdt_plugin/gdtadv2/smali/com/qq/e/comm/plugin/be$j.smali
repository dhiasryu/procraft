.class Lcom/qq/e/comm/plugin/be$j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/so$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;)V
    .locals 0

    .line 561
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$j;->a:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplainSuccess()V
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$j;->a:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->onComplainSuccess()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method
