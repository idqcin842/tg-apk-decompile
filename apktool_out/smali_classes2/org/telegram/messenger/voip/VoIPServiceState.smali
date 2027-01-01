.class public interface abstract Lorg/telegram/messenger/voip/VoIPServiceState;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public abstract acceptIncomingCall()V
.end method

.method public abstract declineIncomingCall()V
.end method

.method public abstract getCallDuration()J
.end method

.method public abstract getCallState()I
.end method

.method public abstract getGroupCall()Lrpb;
.end method

.method public abstract getGroupParticipants()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lupb;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPrivateCall()Lo7c;
.end method

.method public abstract getUser()Lioc;
.end method

.method public abstract isCallingVideo()Z
.end method

.method public abstract isConference()Z
.end method

.method public abstract isOutgoing()Z
.end method

.method public abstract stopRinging()V
.end method
