.class Lcom/qq/e/comm/plugin/ui$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ui;->c(Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ui;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ui;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ui$b;->a:Lcom/qq/e/comm/plugin/ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui$b;->a:Lcom/qq/e/comm/plugin/ui;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ui;->b()V

    return-void
.end method
