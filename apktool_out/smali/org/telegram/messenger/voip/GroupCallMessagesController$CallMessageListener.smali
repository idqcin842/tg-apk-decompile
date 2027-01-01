.class public interface abstract Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
