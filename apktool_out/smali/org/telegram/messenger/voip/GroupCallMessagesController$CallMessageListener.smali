.class public interface abstract Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/GroupCallMessagesController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CallMessageListener"
.end annotation


# virtual methods
.method public abstract onNewGroupCallMessage(JLorg/telegram/messenger/voip/GroupCallMessage;)V
.end method

.method public abstract onPopGroupCallMessage()V
.end method
