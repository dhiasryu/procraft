.class Lcom/qq/e/comm/plugin/oc$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/oc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lcom/qq/e/comm/plugin/h8;

.field b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oc$a;->a:Lcom/qq/e/comm/plugin/h8;

    .line 41
    iput-object p2, p0, Lcom/qq/e/comm/plugin/oc$a;->b:Ljava/lang/String;

    return-void
.end method
