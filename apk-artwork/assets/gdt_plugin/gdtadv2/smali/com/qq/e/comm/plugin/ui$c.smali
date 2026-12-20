.class final Lcom/qq/e/comm/plugin/ui$c;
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
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field final synthetic d:Lcom/qq/e/comm/plugin/ui;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ui;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ui$c;->d:Lcom/qq/e/comm/plugin/ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ui$c;->a:Ljava/lang/String;

    .line 316
    iput p3, p0, Lcom/qq/e/comm/plugin/ui$c;->b:I

    .line 317
    iput-object p4, p0, Lcom/qq/e/comm/plugin/ui$c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui$c;->d:Lcom/qq/e/comm/plugin/ui;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ui$c;->a:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/ui$c;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ui$c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/ui;->a(Lcom/qq/e/comm/plugin/ui;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
