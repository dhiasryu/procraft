.class final Lcom/qq/e/comm/plugin/n$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static a:Lcom/qq/e/comm/plugin/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/n;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/n;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/n$a;->a:Lcom/qq/e/comm/plugin/n;

    return-void
.end method
