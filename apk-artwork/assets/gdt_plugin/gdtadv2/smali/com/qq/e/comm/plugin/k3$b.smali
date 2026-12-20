.class Lcom/qq/e/comm/plugin/k3$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k3$b;->a:Ljava/lang/String;

    .line 365
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k3$b;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k3$b;)Ljava/lang/String;
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k3$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/k3$b;)Ljava/lang/String;
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k3$b;->a:Ljava/lang/String;

    return-object p0
.end method
