.class Lcom/qq/e/comm/plugin/xu$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/xu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/xu;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xu;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xu$a;->a:Lcom/qq/e/comm/plugin/xu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xu$a;->a:Lcom/qq/e/comm/plugin/xu;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xu;->b()V

    return-void
.end method
