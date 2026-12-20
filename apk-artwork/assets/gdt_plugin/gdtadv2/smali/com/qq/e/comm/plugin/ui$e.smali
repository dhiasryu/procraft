.class final Lcom/qq/e/comm/plugin/ui$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/net/Socket;

.field final synthetic b:Lcom/qq/e/comm/plugin/ui;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ui;Ljava/net/Socket;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ui$e;->b:Lcom/qq/e/comm/plugin/ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ui$e;->a:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 305
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui$e;->b:Lcom/qq/e/comm/plugin/ui;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ui$e;->a:Ljava/net/Socket;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ui;->a(Lcom/qq/e/comm/plugin/ui;Ljava/net/Socket;)V

    return-void
.end method
