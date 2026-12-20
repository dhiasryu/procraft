.class public Lnet/huanci/hsjpro/activities/VipCenterActivity_ViewBinding;
.super Ljava/lang/Object;
.source "VipCenterActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/VipCenterActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    const-string v0, "field 'topbar'"

    .line 3


    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c99

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "field 'user_nick'"

    .line 4


    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0907d8

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->user_nick:Landroid/widget/TextView;

    const-string v0, "field 'member_type'"

    .line 5


    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0907db

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->member_type:Landroid/widget/TextView;

    const-string v0, "field 'member_head'"

    .line 6


    const-class v1, Lnet/huanci/hsjpro/views/MaskImageView;

    const v2, 0x7f0907d7

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/MaskImageView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->member_head:Lnet/huanci/hsjpro/views/MaskImageView;

    const-string v0, "field 'header_view'"

    .line 7


    const v1, 0x7f090532

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->header_view:Landroid/view/View;

    const-string v0, "field 'magicIndicator'"

    .line 8


    const-class v1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const v2, 0x7f0907c6

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const-string v0, "field 'viewPager'"

    .line 9


    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const v2, 0x7f090ec5

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const-string v0, "field 'iv_bg_head_view'"

    .line 10


    const-class v1, Landroid/widget/ImageView;

    const v2, 0x7f0905de

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/VipCenterActivity;->iv_bg_head_view:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->user_nick:Landroid/widget/TextView;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->member_type:Landroid/widget/TextView;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->member_head:Lnet/huanci/hsjpro/views/MaskImageView;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->header_view:Landroid/view/View;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 10
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->iv_bg_head_view:Landroid/widget/ImageView;

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."



    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
