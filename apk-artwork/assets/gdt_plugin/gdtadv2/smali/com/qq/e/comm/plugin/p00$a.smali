.class Lcom/qq/e/comm/plugin/p00$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/a10$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p00;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/a10$a<",
        "Lcom/qq/e/comm/plugin/r00;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/p00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p00;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p00$a;->a:Lcom/qq/e/comm/plugin/p00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/p00$a;->b(ILjava/lang/String;)Lcom/qq/e/comm/plugin/r00;

    move-result-object p1

    return-object p1
.end method

.method public b(ILjava/lang/String;)Lcom/qq/e/comm/plugin/r00;
    .locals 0

    .line 44
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/s00;->a(ILjava/lang/String;)Lcom/qq/e/comm/plugin/r00;

    move-result-object p1

    return-object p1
.end method
