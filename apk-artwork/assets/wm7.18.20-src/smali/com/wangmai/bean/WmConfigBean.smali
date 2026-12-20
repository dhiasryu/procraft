.class public Lcom/wangmai/bean/WmConfigBean;
.super Ljava/lang/Object;
.source "WmConfigBean.java"


# instance fields
.field private baseUrl:Ljava/lang/String;

.field private logDetailedType:Z

.field private logHttpType:Z

.field private logThreadType:Z

.field private logType:Z

.field private trackUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/WmConfigBean;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/WmConfigBean;->trackUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isLogDetailedType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/bean/WmConfigBean;->logDetailedType:Z

    return v0
.end method

.method public isLogHttpType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/bean/WmConfigBean;->logHttpType:Z

    return v0
.end method

.method public isLogThreadType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/bean/WmConfigBean;->logThreadType:Z

    return v0
.end method

.method public isLogType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/bean/WmConfigBean;->logType:Z

    return v0
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/WmConfigBean;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public setLogDetailedType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/bean/WmConfigBean;->logDetailedType:Z

    return-void
.end method

.method public setLogHttpType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/bean/WmConfigBean;->logHttpType:Z

    return-void
.end method

.method public setLogThreadType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/bean/WmConfigBean;->logThreadType:Z

    return-void
.end method

.method public setLogType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/bean/WmConfigBean;->logType:Z

    return-void
.end method

.method public setTrackUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/WmConfigBean;->trackUrl:Ljava/lang/String;

    return-void
.end method
