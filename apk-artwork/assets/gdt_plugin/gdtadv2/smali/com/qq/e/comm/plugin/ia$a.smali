.class Lcom/qq/e/comm/plugin/ia$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ia;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ia;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ia;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ia$a;->a:Lcom/qq/e/comm/plugin/ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ia$a;->a:Lcom/qq/e/comm/plugin/ia;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ia;->a(Lcom/qq/e/comm/plugin/ia;)V

    return-void
.end method
