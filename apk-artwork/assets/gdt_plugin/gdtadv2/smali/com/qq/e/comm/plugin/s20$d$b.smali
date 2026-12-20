.class Lcom/qq/e/comm/plugin/s20$d$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s20$d;->a(Ljava/io/File;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s20$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s20$d;)V
    .locals 0

    .line 642
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s20$d$b;->a:Lcom/qq/e/comm/plugin/s20$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 645
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20$d$b;->a:Lcom/qq/e/comm/plugin/s20$d;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/s20$d;->b:Lcom/qq/e/comm/plugin/s20;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20;Z)Z

    return-void
.end method
