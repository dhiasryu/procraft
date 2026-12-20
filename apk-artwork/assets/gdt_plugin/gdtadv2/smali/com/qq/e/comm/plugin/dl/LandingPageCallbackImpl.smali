.class public final Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl/LandingPageCallback;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    return-void
.end method


# virtual methods
.method public L()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public U()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public W()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public l()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public t()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dl/LandingPageCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method
