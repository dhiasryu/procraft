.class public Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;
.super Ljava/lang/Object;
.source "RegisterActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RegisterActivity;->o0OOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RegisterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RegisterActivity;->o000OO(Lnet/huanci/hsjpro/activities/RegisterActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RegisterActivity;->o000OO(Lnet/huanci/hsjpro/activities/RegisterActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    const-class v2, Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ZONE_CODE"

    .line 4


    iget-object v2, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/RegisterActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/RegisterActivity;)Lnet/huanci/hsjpro/views/ZoneView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "PhoneNum"

    .line 5


    iget-object v2, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/RegisterActivity;->o0000O(Lnet/huanci/hsjpro/activities/RegisterActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isLogin"

    .line 6


    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    sget v1, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    const/16 v2, 0x64

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    const/16 v2, 0x65

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/RegisterActivity;

    const/16 v2, 0x66

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    :goto_0
    return-void
.end method
