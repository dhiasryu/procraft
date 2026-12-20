.class public Lcom/qq/e/comm/plugin/dt;
.super Lcom/qq/e/comm/plugin/o0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/dt$b;
    }
.end annotation


# instance fields
.field private d:Lcom/qq/e/comm/plugin/dt$b;

.field private e:Z

.field private f:Landroid/content/Intent;

.field private g:Landroid/content/pm/ResolveInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o0;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/dt;->e:Z

    return-void
.end method

.method static native a(Lcom/qq/e/comm/plugin/dt;)Lcom/qq/e/comm/plugin/dt$b;
.end method

.method private f()V
.end method


# virtual methods
.method public bridge native b(Z)V
.end method

.method protected b()Z
.end method

.method protected c()Z
.end method

.method protected d()Z
.end method

.method public bridge native onCancel()V
.end method
