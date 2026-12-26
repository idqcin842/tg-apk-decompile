.class public interface abstract Lorg/telegram/messenger/voip/VoIPServiceState;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public abstract acceptIncomingCall()V
.end method

.method public abstract declineIncomingCall()V
.end method

.method public abstract getCallDuration()J
.end method

.method public abstract getCallState()I
.end method

.method public abstract getGroupCall()Lorg/telegram/tgnet/TLRPC$GroupCall;
.end method

.method public abstract getGroupParticipants()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPrivateCall()Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;
.end method

.method public abstract getUser()Lorg/telegram/tgnet/TLRPC$User;
.end method

.method public abstract isCallingVideo()Z
.end method

.method public abstract isConference()Z
.end method

.method public abstract isOutgoing()Z
.end method

.method public abstract stopRinging()V
.end method
