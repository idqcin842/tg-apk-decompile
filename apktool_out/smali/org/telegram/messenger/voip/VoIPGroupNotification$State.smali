.class public final Lorg/telegram/messenger/voip/VoIPGroupNotification$State;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPServiceState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/VoIPGroupNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field public final call_id:J

.field private final currentAccount:I

.field private destroyed:Z

.field public final dialogId:J

.field private final groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

.field private final inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

.field public final msg_id:I

.field private final participants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end field

.field private final video:Z


# direct methods
.method public constructor <init>(IJJIZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJIZ",
            "Lorg/telegram/tgnet/TLRPC$GroupCall;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->currentAccount:I

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->dialogId:J

    .line 7
    .line 8
    iput-wide p4, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->call_id:J

    .line 9
    .line 10
    iput p6, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 11
    .line 12
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 18
    .line 19
    iput p6, p1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 20
    .line 21
    iput-object p8, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 22
    .line 23
    iput-object p9, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->participants:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-boolean p7, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->video:Z

    .line 26
    .line 27
    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)Lorg/telegram/tgnet/TLRPC$GroupCall;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public acceptIncomingCall()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->currentAccount:I

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->answer(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public declineIncomingCall()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->currentAccount:I

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->decline(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->destroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->destroyed:Z

    .line 7
    .line 8
    sget-object v0, Lsgc;->m1:Lsgc;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->getCallState()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lsgc;->onStateChanged(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final getCallDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCallState()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->destroyed:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xb

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0xf

    .line 9
    .line 10
    return p0
.end method

.method public getGroupCall()Lorg/telegram/tgnet/TLRPC$GroupCall;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupParticipants()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->participants:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivateCall()Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUser()Lorg/telegram/tgnet/TLRPC$User;
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->dialogId:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public isCallingVideo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->video:Z

    .line 2
    .line 3
    return p0
.end method

.method public isConference()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isOutgoing()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public stopRinging()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
