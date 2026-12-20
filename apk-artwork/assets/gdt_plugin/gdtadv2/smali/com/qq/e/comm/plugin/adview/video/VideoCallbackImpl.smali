.class public final Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/adview/video/VideoCallback;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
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
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Lcom/qq/e/comm/plugin/e40;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Long;",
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
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->f:Lcom/qq/e/comm/plugin/ls;

    .line 14
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->g:Lcom/qq/e/comm/plugin/ls;

    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->h:Lcom/qq/e/comm/plugin/ls;

    .line 18
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->i:Lcom/qq/e/comm/plugin/ls;

    .line 20
    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->j:Lcom/qq/e/comm/plugin/ls;

    return-void
.end method


# virtual methods
.method public F()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->j:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 108
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->j:Lcom/qq/e/comm/plugin/ls;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->j:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public K()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Lcom/qq/e/comm/plugin/e40;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->h:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->h:Lcom/qq/e/comm/plugin/ls;

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->h:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public S()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public Z()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public a()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public onPause()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->f:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->f:Lcom/qq/e/comm/plugin/ls;

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->f:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public onResume()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->e:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public onStop()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->i:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->i:Lcom/qq/e/comm/plugin/ls;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->i:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public q()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->g:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->g:Lcom/qq/e/comm/plugin/ls;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/adview/video/VideoCallbackImpl;->g:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method
