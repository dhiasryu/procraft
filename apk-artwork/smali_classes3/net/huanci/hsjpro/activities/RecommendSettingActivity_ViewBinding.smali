.class public Lnet/huanci/hsjpro/activities/RecommendSettingActivity_ViewBinding;
.super Ljava/lang/Object;
.source "RecommendSettingActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    const-string v0, "field 'recommendTypeGroup'"

    .line 3


    const-class v1, Landroid/widget/RadioGroup;

    const v2, 0x7f090a15

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendTypeGroup:Landroid/widget/RadioGroup;

    const-string v0, "field 'recomendRadioOther'"

    .line 4


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a13

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'recommendRadioNone'"

    .line 5


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a12

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'recommendRadioSelf'"

    .line 6


    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090a16

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "field 'recommendStyleGroup'"

    .line 7


    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f090a14

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendStyleGroup:Landroid/widget/LinearLayout;

    const-string v0, "field 'recommend_leftCount'"

    .line 8


    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090a11

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommend_leftCount:Landroid/widget/TextView;

    const-string v0, "field 'layout_recommend_self'"

    .line 9


    const v1, 0x7f0906e1

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_recommend_self:Landroid/view/View;

    const-string v0, "field 'imageView_notify'"

    .line 10


    const v1, 0x7f090573

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->imageView_notify:Landroid/view/View;

    const-string v0, "field 'topBar'"

    .line 11


    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c99

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "field 'textView_type'"

    .line 12


    const v1, 0x7f090c4a

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->textView_type:Landroid/view/View;

    const-string v0, "field 'layout_type'"

    .line 13


    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f0906f0

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_type:Landroid/widget/RelativeLayout;

    const-string v0, "field 'layout_rating'"

    .line 14


    const-class v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0906e0

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_rating:Landroid/widget/LinearLayout;

    const-string v0, "field 'noDataAndErrorDataView'"

    .line 15


    const-class v1, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v2, 0x7f090ed6

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendTypeGroup:Landroid/widget/RadioGroup;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recomendRadioOther:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioSelf:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendStyleGroup:Landroid/widget/LinearLayout;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommend_leftCount:Landroid/widget/TextView;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_recommend_self:Landroid/view/View;

    .line 10
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->imageView_notify:Landroid/view/View;

    .line 11
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    .line 12
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->textView_type:Landroid/view/View;

    .line 13
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_type:Landroid/widget/RelativeLayout;

    .line 14
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_rating:Landroid/widget/LinearLayout;

    .line 15
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."



    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
