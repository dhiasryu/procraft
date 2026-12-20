.class Lcom/qq/e/comm/dynamic/c$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/dynamic/c;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/dynamic/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/dynamic/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/dynamic/c$b;->a:Lcom/qq/e/comm/dynamic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c$b;->a:Lcom/qq/e/comm/dynamic/c;

    invoke-static {v0}, Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/dynamic/c;)V

    return-void
.end method
