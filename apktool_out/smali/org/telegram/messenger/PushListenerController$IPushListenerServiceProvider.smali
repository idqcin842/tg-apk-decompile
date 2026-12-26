.class public interface abstract Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/PushListenerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPushListenerServiceProvider"
.end annotation


# virtual methods
.method public abstract getLogTitle()Ljava/lang/String;
.end method

.method public abstract getPushType()I
.end method

.method public abstract hasServices()Z
.end method

.method public abstract onRequestPushToken()V
.end method
