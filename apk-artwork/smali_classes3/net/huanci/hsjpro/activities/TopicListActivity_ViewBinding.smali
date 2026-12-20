.class public Lnet/huanci/hsjpro/activities/TopicListActivity_ViewBinding;
.super Ljava/lang/Object;
.source "TopicListActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/TopicListActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;

    const-string v0, "field 'search_edittext'"

    .line 3


    const-class v1, Landroid/widget/EditText;

    const v2, 0x7f090ac7

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/TopicListActivity;->search_edittext:Landroid/widget/EditText;

    const-string v0, "field 'swipe_refresh_layout'"

    .line 4


    const-class v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v2, 0x7f090bce

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v0, "field 'view_no_data'"

    .line 5


    const-class v1, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v2, 0x7f090ed6

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/TopicListActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const-string v0, "field 'rv_topics'"

    .line 6


    const-class v1, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v2, 0x7f090a98

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const-string v0, "field 'search_editlayout'"

    .line 7


    const v1, 0x7f090ac6

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/TopicListActivity;->search_editlayout:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->search_edittext:Landroid/widget/EditText;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->search_editlayout:Landroid/view/View;

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."



    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
