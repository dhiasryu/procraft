.class final Lcom/qq/e/comm/plugin/y30$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/y30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/qq/e/comm/plugin/y30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/y30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/y30;-><init>(Lcom/qq/e/comm/plugin/y30$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/y30$b;->a:Lcom/qq/e/comm/plugin/y30;

    return-void
.end method
