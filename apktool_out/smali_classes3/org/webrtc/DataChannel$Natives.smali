.class interface abstract Lorg/webrtc/DataChannel$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract bufferedAmount(Lorg/webrtc/DataChannel;)J
.end method

.method public abstract close(Lorg/webrtc/DataChannel;)V
.end method

.method public abstract id(Lorg/webrtc/DataChannel;)I
.end method

.method public abstract label(Lorg/webrtc/DataChannel;)Ljava/lang/String;
.end method

.method public abstract registerObserver(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)J
.end method

.method public abstract send(Lorg/webrtc/DataChannel;[BZ)Z
.end method

.method public abstract state(Lorg/webrtc/DataChannel;)Lorg/webrtc/DataChannel$State;
.end method

.method public abstract unregisterObserver(Lorg/webrtc/DataChannel;J)V
.end method
