.class public Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;
.super Ljava/lang/Object;
.source "EditTagsActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    const-string v0, "field 'topBar'"

    .line 3


    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c8b

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "field 'click_load_again'"

    .line 4


    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0902dc

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    const-string v0, "field 'layout_add_topic'"

    .line 5


    const v1, 0x7f0906bd

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_topic:Landroid/view/View;

    const-string v0, "field 'layout_add_draw_idea'"

    .line 6


    const v1, 0x7f0906bc

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_draw_idea:Landroid/view/View;

    const-string v0, "field 'draw_idea_view'"

    .line 7


    const v1, 0x7f090414

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_view:Landroid/view/View;

    const-string v0, "field 'draw_idea_line'"

    .line 8


    const v1, 0x7f090413

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_line:Landroid/view/View;

    const-string v0, "field 'nestedScrollView'"

    .line 9


    const v1, 0x7f090930

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->nestedScrollView:Landroid/view/View;

    const-string v0, "field 'imageView14'"

    .line 10


    const v1, 0x7f090567

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView14:Landroid/view/View;

    const-string v0, "field 'imageView12'"

    .line 11


    const v1, 0x7f090565

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView12:Landroid/view/View;

    const-string v0, "field 'textView_stored'"

    .line 12


    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090c43

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    const-string v0, "field 'imageView13'"

    .line 13


    const v1, 0x7f090566

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView13:Landroid/view/View;

    const-string v0, "field 'imageView15'"

    .line 14


    const v1, 0x7f090568

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView15:Landroid/view/View;

    const-string v0, "field 'imageView16'"

    .line 15


    const v1, 0x7f090569

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView16:Landroid/view/View;

    const-string v0, "field 'bottom_tips'"

    .line 16


    const v1, 0x7f09022d

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->bottom_tips:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->click_load_again:Landroid/widget/TextView;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_topic:Landroid/view/View;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->layout_add_draw_idea:Landroid/view/View;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_view:Landroid/view/View;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->draw_idea_line:Landroid/view/View;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->nestedScrollView:Landroid/view/View;

    .line 10
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView14:Landroid/view/View;

    .line 11
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView12:Landroid/view/View;

    .line 12
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    .line 13
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView13:Landroid/view/View;

    .line 14
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView15:Landroid/view/View;

    .line 15
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->imageView16:Landroid/view/View;

    .line 16
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->bottom_tips:Landroid/view/View;

    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."



    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
