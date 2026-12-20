.class Lcom/qq/e/comm/plugin/s1$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s1;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s1;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s1$a;->a:Lcom/qq/e/comm/plugin/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s1$a;->a:Lcom/qq/e/comm/plugin/s1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s1;->a(Lcom/qq/e/comm/plugin/s1;)V

    return-void
.end method
