.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Permission"
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private permissionValue:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getPermissionValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->permissionValue:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->description:Ljava/lang/String;

    return-object p0
.end method

.method public setPermissionValue(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->permissionValue:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->title:Ljava/lang/String;

    return-object p0
.end method
