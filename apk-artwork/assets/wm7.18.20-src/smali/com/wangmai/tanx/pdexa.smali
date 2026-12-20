.class public final synthetic Lcom/wangmai/tanx/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/tanx/TanxAdInitHelper;

.field private final synthetic pdexb:Lcom/wangmai/common/Ilistener/IWMCommonListener;

.field private final synthetic pdexc:Ljava/lang/String;

.field private final synthetic pdexd:Ljava/lang/String;

.field private final synthetic pdexe:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/tanx/TanxAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/tanx/pdexa;->pdexa:Lcom/wangmai/tanx/TanxAdInitHelper;

    iput-object p2, p0, Lcom/wangmai/tanx/pdexa;->pdexb:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    iput-object p3, p0, Lcom/wangmai/tanx/pdexa;->pdexc:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/tanx/pdexa;->pdexd:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/tanx/pdexa;->pdexe:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/wangmai/tanx/pdexa;->pdexa:Lcom/wangmai/tanx/TanxAdInitHelper;

    iget-object v1, p0, Lcom/wangmai/tanx/pdexa;->pdexb:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    iget-object v2, p0, Lcom/wangmai/tanx/pdexa;->pdexc:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/tanx/pdexa;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/tanx/pdexa;->pdexe:Landroid/app/Application;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/tanx/TanxAdInitHelper;->pdexa(Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)V

    return-void
.end method
