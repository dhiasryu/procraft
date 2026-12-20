.class public Lnet/huanci/hsjpro/activities/PublishSettingActivity_ViewBinding;
.super Ljava/lang/Object;
.source "PublishSettingActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    const-string v0, "field 'radioButton_public'"

    .line 3


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a02

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_public:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'radioButton_private'"

    .line 4


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a01

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_private:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'radioButton_fans'"

    .line 5


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a00

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_fans:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'radioButton_double'"

    .line 6


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f0909ff

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_double:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'rb_publish_now'"

    .line 7


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a09

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_now:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'rb_publish_schedule'"

    .line 8


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a0a

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_schedule:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'tv_time'"

    .line 9


    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090e5a

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_time:Landroid/widget/TextView;

    const-string v0, "field 'tv_schdule_tips'"

    .line 10


    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090e1a

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_schdule_tips:Landroid/widget/TextView;

    const-string v0, "field 'll_time'"

    .line 11


    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f09079c

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_time:Landroid/widget/LinearLayout;

    const-string v0, "field 'll_publish_schedule'"

    .line 12


    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f090798

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_publish_schedule:Landroid/widget/LinearLayout;

    const-string v0, "field 'topbar'"

    .line 13


    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c99

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "field 'contentView'"

    .line 14


    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f090349

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->contentView:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_public:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_private:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_fans:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_double:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_now:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_schedule:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_time:Landroid/widget/TextView;

    .line 10
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_schdule_tips:Landroid/widget/TextView;

    .line 11
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_time:Landroid/widget/LinearLayout;

    .line 12
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_publish_schedule:Landroid/widget/LinearLayout;

    .line 13
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    .line 14
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->contentView:Landroid/widget/LinearLayout;

    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."



    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
