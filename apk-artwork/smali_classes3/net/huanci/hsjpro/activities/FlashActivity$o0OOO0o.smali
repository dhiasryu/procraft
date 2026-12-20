.class public Lnet/huanci/hsjpro/activities/FlashActivity$o0OOO0o;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Lxcrash/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0OOO0o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCrash(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "expanded_key_1"

    .line 1


    const-string v0, "expanded_content"



    invoke-static {p1, p2, v0}, Lxcrash/OooOOO;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "expanded_key_2"

    .line 2


    const-string v0, "expanded_content_row_1\nexpanded_content_row_2"



    invoke-static {p1, p2, v0}, Lxcrash/OooOOO;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    return-void
.end method
