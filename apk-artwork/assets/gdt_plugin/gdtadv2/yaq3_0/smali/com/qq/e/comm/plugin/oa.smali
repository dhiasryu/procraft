.class public Lcom/qq/e/comm/plugin/oa;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/oa$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field b:Lcom/qq/e/comm/plugin/sj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/oa;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sj;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sj;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oa;->a:Landroid/content/Context;

    .line 83
    iput-object p2, p0, Lcom/qq/e/comm/plugin/oa;->b:Lcom/qq/e/comm/plugin/sj;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w2;
.end method
