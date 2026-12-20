.class public interface abstract Lcom/qq/e/comm/plugin/rl;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/rl$a;,
        Lcom/qq/e/comm/plugin/rl$b;
    }
.end annotation


# static fields
.field public static final k:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sput-object v0, Lcom/qq/e/comm/plugin/rl;->k:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/ViewGroup;
.end method

.method public abstract a(J)V
.end method

.method public abstract a(Ljava/io/File;)V
.end method

.method public abstract a(Ljava/lang/String;Lcom/qq/e/comm/plugin/yg;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract b()Lcom/qq/e/comm/plugin/mh;
.end method

.method public abstract c()Z
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method
