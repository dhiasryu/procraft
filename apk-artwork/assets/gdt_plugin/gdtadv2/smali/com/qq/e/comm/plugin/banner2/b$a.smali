.class Lcom/qq/e/comm/plugin/banner2/b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/banner2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/banner2/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/banner2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/banner2/b$a;->a:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/banner2/b$a;->a:Lcom/qq/e/comm/plugin/banner2/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/banner2/b;->fetchAd()V

    return-void
.end method
