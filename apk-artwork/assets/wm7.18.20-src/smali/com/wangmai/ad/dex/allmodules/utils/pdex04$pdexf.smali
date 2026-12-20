.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Ljava/lang/ref/WeakReference;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

.field final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

.field final synthetic pdexe:Ljava/lang/String;

.field final synthetic pdexf:Ljava/lang/String;

.field final synthetic pdexg:Z

.field final synthetic pdexh:Ljava/lang/String;

.field final synthetic pdexi:Ljava/util/List;

.field final synthetic pdexj:Ljava/util/List;

.field final synthetic pdexk:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexb:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexe:Ljava/lang/String;

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexf:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexg:Z

    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexh:Ljava/lang/String;

    iput-object p9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexi:Ljava/util/List;

    iput-object p10, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexj:Ljava/util/List;

    iput-object p11, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexk:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexa:Landroid/content/Context;

    sget-object v4, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    .line 2
    invoke-static {v0, v4}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x70040005

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 5
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    iget-object v6, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-direct {v4, v6, v3, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    .line 6
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const v6, 0x70030007

    .line 7
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x70030009

    .line 8
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7003002d

    .line 9
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7003003b

    .line 10
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7003002e

    .line 11
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x70030035

    .line 12
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x70030038

    .line 13
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x70030039

    .line 14
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x70030034

    .line 15
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x70030014

    .line 16
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 17
    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexa:Landroid/content/Context;

    sget-object v15, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    .line 18
    invoke-static {v2, v15}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v15, 0x70040006

    .line 20
    invoke-virtual {v2, v15, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 21
    new-instance v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    iget-object v15, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/Activity;

    invoke-direct {v5, v15, v3, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    .line 22
    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const v15, 0x70030006

    .line 23
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    const v3, 0x7003003a

    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v17, v14

    const v14, 0x7003003c

    .line 25
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/wangmai/common/view/CustomWebView;

    move-object/from16 v18, v13

    const v13, 0x70030014

    .line 26
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v14}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v13

    move-object/from16 v16, v12

    const/4 v12, 0x1

    .line 28
    invoke-virtual {v13, v12}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 29
    invoke-virtual {v13, v12}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 30
    invoke-virtual {v13, v12}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 31
    invoke-virtual {v13, v12}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 32
    invoke-virtual {v13, v12}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 v12, 0x0

    .line 33
    invoke-virtual {v13, v12}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 34
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v19, v3

    const/16 v3, 0x15

    if-lt v12, v3, :cond_0

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v13, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 36
    :cond_0
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getIcon_url()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v12, 0x1

    .line 38
    invoke-static {v12, v3, v7}, Lcom/wangmai/pdexf/pdexd;->pdexa(ILjava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 39
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    :goto_0
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u7248\u672c\u53f7\uff1a"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5b89\u88c5\u5305\uff1a"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexa:Landroid/content/Context;

    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    .line 43
    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPacket_size()J

    move-result-wide v8

    .line 44
    invoke-static {v7, v8, v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5f00\u53d1\u8005\uff1a"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    new-instance v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexa;

    invoke-direct {v3, v1, v14, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;

    invoke-direct {v3, v1, v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    new-instance v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexc;

    invoke-direct {v3, v1, v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;

    invoke-direct {v0, v1, v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;

    move-object/from16 v3, v19

    invoke-direct {v0, v1, v3, v14, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Landroid/widget/TextView;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;

    invoke-direct {v0, v1, v14, v5, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Landroid/widget/TextView;)V

    move-object/from16 v13, v18

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;

    invoke-direct {v0, v1, v3, v14, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Landroid/widget/TextView;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    if-eqz v0, :cond_2

    .line 54
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;->pause()V

    .line 55
    :cond_2
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Constant"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4e0b\u8f7d\u516d\u8981\u7d20\u5f39\u7a97\u5c55\u793a\u5931\u8d25,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
