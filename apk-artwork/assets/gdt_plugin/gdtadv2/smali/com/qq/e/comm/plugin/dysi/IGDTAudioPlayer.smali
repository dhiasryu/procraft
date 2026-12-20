.class public interface abstract Lcom/qq/e/comm/plugin/dysi/IGDTAudioPlayer;
.super Ljava/lang/Object;
.source "A"


# virtual methods
.method public abstract currentTime()I
.end method

.method public abstract duration()I
.end method

.method public abstract free()V
.end method

.method public abstract isPlaying()I
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract prepare(Ljava/lang/String;)V
.end method

.method public abstract prepareAudioPlayer(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setNumberOfLoops(I)V
.end method

.method public abstract setVolume(D)V
.end method

.method public abstract stop()V
.end method
