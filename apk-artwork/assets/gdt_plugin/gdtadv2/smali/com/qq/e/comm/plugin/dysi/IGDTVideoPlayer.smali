.class public interface abstract Lcom/qq/e/comm/plugin/dysi/IGDTVideoPlayer;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final EVENT_ON_VIDEO_VIEW_INIT:Ljava/lang/String; = "event_onVideoViewInit"

.field public static final KEY_VIDEO_PLAYER:Ljava/lang/String; = "GDTVideoPlayer"


# virtual methods
.method public abstract currentTime()I
.end method

.method public abstract duration()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract pauseAndLock()V
.end method

.method public abstract play()V
.end method

.method public abstract speed(D)V
.end method

.method public abstract stop()V
.end method

.method public abstract unlockAndPlay()V
.end method
