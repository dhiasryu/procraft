.class public Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "HwMatepadProSekaDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

.field public OooOOo0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOo00()I
    .locals 1

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    return v0
.end method

.method public OooOo0O()I
    .locals 1

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    return v0
.end method

.method public final Oooo00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0O0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&emsp;&emsp;画世界Pro携手华为MatePad Pro&nbsp;"

    .line 2


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<font color=\"#FFBF38\">"

    .line 3


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#天生会画#"

    .line 4


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</font>"

    .line 5


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "与河南博物院根据古文物《四神云气图》《汝窑天蓝釉刻花鹅颈瓶》《武则天金简》分别提取其中暗红色、天青色和金色，创建了新的色卡“天生会画·共绘山海”色卡。"

    .line 6


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<br><br>"

    .line 7


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "安装方法："

    .line 8


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<br>"

    .line 9


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "颜色面板 - 色卡 - 右上角”+” - 添加古文物色卡"

    .line 10


    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Oooo0OO(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f09020d

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOO0:Landroid/view/View;

    const v0, 0x7f090200

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOO:Landroid/view/View;

    const v0, 0x7f090d1b

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOO:Landroid/widget/TextView;

    const v0, 0x7f090e3c

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOOo:Landroid/widget/TextView;

    const v0, 0x7f090d40

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo0:Landroid/widget/TextView;

    const/high16 p1, 0x43a00000    # 320.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public Oooo0o0(Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d40

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const v0, 0x7f090e3c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v2}, Lo00Oo00/o00OO0OO;->o0000Oo0(Z)V

    .line 3
    invoke-static {v1}, Lo00Oo00/o00OO0OO;->o0000Oo(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v2}, Lo00Oo00/o00OO0OO;->o0000Oo0(Z)V

    .line 6
    invoke-static {v1}, Lo00Oo00/o00OO0OO;->o0000Oo(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOOo:Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog$OooO00o;->OooO00o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c01c9

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->Oooo0OO(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->Oooo00o()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->Oooo0O0()V

    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/HwMatepadProSekaDialog;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
