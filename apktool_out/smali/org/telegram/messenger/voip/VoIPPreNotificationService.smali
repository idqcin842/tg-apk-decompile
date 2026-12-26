.class public Lorg/telegram/messenger/voip/VoIPPreNotificationService;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;
    }
.end annotation


# static fields
.field public static currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

.field public static pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

.field public static pendingVoIP:Landroid/content/Intent;

.field private static ringtonePlayer:Landroid/media/MediaPlayer;

.field private static final sync:Ljava/lang/Object;

.field private static vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->sync:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->lambda$decline$4(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static acknowledge(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$PhoneCall;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallDiscarded;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-boolean p0, Lcy0;->a:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p1, "Call "

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide p1, p2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " was discarded before the voip pre notification started, stopping"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf84;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sput-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 35
    .line 36
    sput-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 37
    .line 38
    sget-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;->destroy()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lxxe;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lxxe;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const-string v0, "keyguard"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/app/KeyguardManager;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-boolean p0, Lcy0;->a:Z

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    const-string p0, "MIUI: no permission to show when locked but the screen is locked. \u00af\\_(\u30c4)_/\u00af"

    .line 77
    .line 78
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    sput-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 82
    .line 83
    sput-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 84
    .line 85
    sget-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;->destroy()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$receivedCall;

    .line 94
    .line 95
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$receivedCall;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 99
    .line 100
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$receivedCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 104
    .line 105
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 106
    .line 107
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 108
    .line 109
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 110
    .line 111
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 112
    .line 113
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lrna;

    .line 118
    .line 119
    const/16 v1, 0x19

    .line 120
    .line 121
    invoke-direct {p2, p0, p3, v1}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x2

    .line 125
    invoke-virtual {p1, v0, p2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static answer(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "VoIPPreNotification.answer()"

    .line 2
    .line 3
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "VoIPPreNotification.answer(): pending intent is not found"

    .line 11
    .line 12
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 18
    .line 19
    const-string v2, "account"

    .line 20
    .line 21
    sget v3, Le7c;->t0:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 42
    .line 43
    const-string v3, "openFragment"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 49
    .line 50
    invoke-static {v0}, Lpqe;->d(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->isVideo()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "android.permission.CAMERA"

    .line 63
    .line 64
    invoke-static {v0}, Lpqe;->d(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    sget-object v3, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 73
    .line 74
    const/16 v4, 0x1a

    .line 75
    .line 76
    if-lt v0, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 83
    .line 84
    .line 85
    :goto_0
    sput-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 86
    .line 87
    :goto_1
    invoke-static {p0, v2}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->dismiss(Landroid/content/Context;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v1, Lorg/telegram/ui/VoIPPermissionActivity;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const/high16 v1, 0x10000000

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/high16 v1, 0x42000000    # 32.0f

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception p0

    .line 116
    sget-boolean v0, Lcy0;->a:Z

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const-string v0, "Error starting permission activity"

    .line 121
    .line 122
    invoke-static {v0, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static synthetic b(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->lambda$startRinging$0(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->lambda$acknowledge$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->lambda$dismiss$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decline(Landroid/content/Context;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VoIPPreNotification.decline("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    const-string v1, "account"

    .line 32
    .line 33
    sget v2, Le7c;->t0:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$discardCall;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 50
    .line 51
    sget-object v3, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 52
    .line 53
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 54
    .line 55
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 56
    .line 57
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 58
    .line 59
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->duration:I

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    iput-wide v3, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->connection_id:J

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    if-eq p1, v3, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    if-eq p1, v4, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    if-eq p1, v4, :cond_0

    .line 76
    .line 77
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonHangup;

    .line 78
    .line 79
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonHangup;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 86
    .line 87
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 94
    .line 95
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonDisconnect;

    .line 102
    .line 103
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonDisconnect;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 107
    .line 108
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v4, "discardCall "

    .line 111
    .line 112
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v4, Ldt0;

    .line 132
    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    invoke-direct {v4, v0, v5}, Ldt0;-><init>(IB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v2}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->dismiss(Landroid/content/Context;Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, "): pending intent or call is not found"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static dismiss(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "VoIPPreNotification.dismiss()"

    .line 2
    .line 3
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 8
    .line 9
    sput-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 10
    .line 11
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v0, "notification"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/app/NotificationManager;

    .line 25
    .line 26
    const/16 v0, 0xcb

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    move p1, p0

    .line 38
    :goto_0
    const/4 v0, 0x4

    .line 39
    if-ge p1, v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-boolean p0, v0, Ld97;->c4:Z

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Leba;

    .line 51
    .line 52
    const/16 p1, 0x12

    .line 53
    .line 54
    invoke-direct {p0, p1}, Leba;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public static synthetic e(Landroid/content/Intent;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Landroid/content/Context;IJZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->lambda$show$1(Landroid/content/Intent;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Landroid/content/Context;IJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->lambda$acknowledge$3(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getState()Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isVideo()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "video"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method private static synthetic lambda$acknowledge$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "(VoIPPreNotification) receivedCall response = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lf84;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    sget-boolean p0, Lcy0;->a:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p3, "error on receivedCall: "

    .line 31
    .line 32
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    sput-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 47
    .line 48
    sput-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 49
    .line 50
    sget-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;->destroy()V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    invoke-static {p2, p0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->dismiss(Landroid/content/Context;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method private static synthetic lambda$acknowledge$3(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lspa;

    .line 2
    .line 3
    const/16 v5, 0x17

    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$decline$4(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-boolean p0, Lcy0;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p1, "(VoIPPreNotification) error on phone.discardCall: "

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 31
    .line 32
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p2, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-boolean p0, Lcy0;->a:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "(VoIPPreNotification) phone.discardCall "

    .line 47
    .line 48
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private static lambda$dismiss$5()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/LaunchActivity;->g1:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lorg/telegram/ui/LaunchActivity;->g1:Z

    .line 17
    .line 18
    sget-object v1, Lsgc;->m1:Lsgc;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lsgc;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static synthetic lambda$show$1(Landroid/content/Intent;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Landroid/content/Context;IJZ)V
    .locals 7

    .line 1
    sput-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 2
    .line 3
    sput-object p1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 4
    .line 5
    const-string p0, "notification"

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    move v1, p3

    .line 17
    move-wide v2, p4

    .line 18
    move v6, p6

    .line 19
    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->makeNotification(Landroid/content/Context;IJJZ)Landroid/app/Notification;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0xcb

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->startRinging(Landroid/content/Context;IJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static lambda$startRinging$0(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static makeNotification(Landroid/content/Context;IJJZ)Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v4, 0x21

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-ge v0, v4, :cond_0

    .line 11
    .line 12
    return-object v5

    .line 13
    :cond_0
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v0, "notification"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Landroid/app/NotificationManager;

    .line 33
    .line 34
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    const-class v7, Lorg/telegram/ui/LaunchActivity;

    .line 37
    .line 38
    invoke-direct {v0, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "voip"

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-instance v0, Landroid/app/Notification$Builder;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    if-eqz p6, :cond_1

    .line 53
    .line 54
    const v9, 0x7f0fd068

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v9, 0x7f0fd06b

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v9, 0x7f0800c2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/high16 v10, 0x12000000

    .line 78
    .line 79
    invoke-static {v1, v9, v8, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v12, "calls_notification_channel"

    .line 92
    .line 93
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    new-instance v14, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v15, "incoming_calls2"

    .line 100
    .line 101
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v6, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-eqz v14, :cond_2

    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v6, v14}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v15, "incoming_calls3"

    .line 127
    .line 128
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v6, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    if-eqz v14, :cond_3

    .line 143
    .line 144
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v6, v14}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v15, "incoming_calls4"

    .line 154
    .line 155
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v6, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const/4 v10, 0x4

    .line 170
    if-eqz v14, :cond_6

    .line 171
    .line 172
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getImportance()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-lt v9, v10, :cond_4

    .line 177
    .line 178
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-nez v9, :cond_4

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    sget-boolean v9, Lcy0;->a:Z

    .line 187
    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    const-string v9, "User messed up the notification channel; deleting it and creating a proper one"

    .line 191
    .line 192
    invoke-static {v9}, Lf84;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v6, v9}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 221
    .line 222
    .line 223
    :cond_6
    const/4 v0, 0x1

    .line 224
    :goto_1
    const/4 v9, 0x2

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 228
    .line 229
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {}, Lnk;->g()V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v15}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const v14, 0x7f0fe856

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    new-instance v9, Landroid/app/NotificationChannel;

    .line 263
    .line 264
    invoke-direct {v9, v12, v14, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 265
    .line 266
    .line 267
    :try_start_0
    invoke-virtual {v9, v5, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_0
    move-exception v0

    .line 272
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    const v0, 0x7f0fe855

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-virtual {v9, v10}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v10}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 290
    .line 291
    .line 292
    const/4 v10, 0x1

    .line 293
    invoke-virtual {v9, v10}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 294
    .line 295
    .line 296
    :try_start_1
    invoke-virtual {v6, v9}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catch_1
    move-exception v0

    .line 301
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    return-object v5

    .line 305
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v11, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 318
    .line 319
    .line 320
    new-instance v0, Landroid/content/Intent;

    .line 321
    .line 322
    const-class v6, Lorg/telegram/messenger/voip/VoIPActionsReceiver;

    .line 323
    .line 324
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v10, ".DECLINE_CALL"

    .line 340
    .line 341
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    const-string v9, "call_id"

    .line 352
    .line 353
    invoke-virtual {v0, v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    const v10, 0x7f0fd0e1

    .line 357
    .line 358
    .line 359
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 364
    .line 365
    const/16 v13, 0x1f

    .line 366
    .line 367
    const/16 v14, 0x18

    .line 368
    .line 369
    if-lt v12, v14, :cond_8

    .line 370
    .line 371
    if-ge v12, v13, :cond_8

    .line 372
    .line 373
    new-instance v15, Landroid/text/SpannableString;

    .line 374
    .line 375
    invoke-direct {v15, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 379
    .line 380
    const v13, -0xbbcca

    .line 381
    .line 382
    .line 383
    invoke-direct {v10, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    const/4 v14, 0x0

    .line 391
    invoke-virtual {v15, v10, v14, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 392
    .line 393
    .line 394
    :goto_4
    const/high16 v10, 0x12000000

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_8
    const/4 v14, 0x0

    .line 398
    goto :goto_4

    .line 399
    :goto_5
    invoke-static {v1, v14, v0, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v10, Landroid/content/Intent;

    .line 404
    .line 405
    invoke-direct {v10, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    new-instance v13, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v14, ".ANSWER_CALL"

    .line 421
    .line 422
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    const v2, 0x7f0fd137

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/16 v3, 0x18

    .line 443
    .line 444
    if-lt v12, v3, :cond_9

    .line 445
    .line 446
    const/16 v3, 0x1f

    .line 447
    .line 448
    if-ge v12, v3, :cond_9

    .line 449
    .line 450
    new-instance v3, Landroid/text/SpannableString;

    .line 451
    .line 452
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 456
    .line 457
    const v5, -0xff5600

    .line 458
    .line 459
    .line 460
    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-virtual {v3, v2, v10, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_9
    const/4 v10, 0x0

    .line 473
    :goto_6
    new-instance v2, Landroid/content/Intent;

    .line 474
    .line 475
    invoke-direct {v2, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 476
    .line 477
    .line 478
    const-string v3, "voip_answer"

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const-string v3, "voip_answer_token"

    .line 485
    .line 486
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/high16 v3, 0x12000000

    .line 493
    .line 494
    invoke-static {v1, v10, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/4 v3, 0x2

    .line 499
    invoke-virtual {v11, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v10}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 503
    .line 504
    .line 505
    const v3, -0xd35a20

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 509
    .line 510
    .line 511
    new-array v3, v10, [J

    .line 512
    .line 513
    invoke-virtual {v11, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 514
    .line 515
    .line 516
    const-string v3, "call"

    .line 517
    .line 518
    invoke-virtual {v11, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 519
    .line 520
    .line 521
    const/high16 v3, 0x2000000

    .line 522
    .line 523
    invoke-static {v1, v10, v8, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/4 v10, 0x1

    .line 528
    invoke-virtual {v11, v3, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 529
    .line 530
    .line 531
    if-eqz v4, :cond_a

    .line 532
    .line 533
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_a

    .line 540
    .line 541
    new-instance v3, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v5, "tel:"

    .line 544
    .line 545
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v11, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 558
    .line 559
    .line 560
    :cond_a
    new-instance v3, Landroid/content/Intent;

    .line 561
    .line 562
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 563
    .line 564
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 565
    .line 566
    .line 567
    new-instance v5, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v6, ".HIDE_CALL"

    .line 580
    .line 581
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 589
    .line 590
    .line 591
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 592
    .line 593
    const/high16 v6, 0xa000000

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-static {v5, v10, v3, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v11, v3}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 601
    .line 602
    .line 603
    move/from16 v3, p1

    .line 604
    .line 605
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v4}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_b

    .line 618
    .line 619
    const-string v3, "___"

    .line 620
    .line 621
    :cond_b
    invoke-static {}, Lxz4;->a()Landroid/app/Person$Builder;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4, v3}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v3, v1}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v1, v0, v2}, Landroid/app/Notification$CallStyle;->forIncomingCall(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v11, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    return-object v0
.end method

.method public static open(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v3, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    const-string v3, "account"

    .line 19
    .line 20
    sget v4, Le7c;->t0:I

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 26
    .line 27
    const-string v3, "openFragment"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 33
    .line 34
    const-string v3, "accept"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    sget-object v2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 42
    .line 43
    const/16 v3, 0x1a

    .line 44
    .line 45
    if-lt v0, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    sput-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 56
    .line 57
    invoke-static {p0, v1}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->dismiss(Landroid/content/Context;Z)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    return v2
.end method

.method public static show(Landroid/content/Context;Landroid/content/Intent;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;)V
    .locals 10

    .line 1
    const-string v0, "VoIPPreNotification.show()"

    .line 2
    .line 3
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 16
    .line 17
    iget-wide v3, p2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0, v0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->dismiss(Landroid/content/Context;Z)V

    .line 25
    .line 26
    .line 27
    sput-object p1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingVoIP:Landroid/content/Intent;

    .line 28
    .line 29
    sput-object p2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->pendingCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 30
    .line 31
    const-string v0, "account"

    .line 32
    .line 33
    sget v1, Le7c;->t0:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v0, "user_id"

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-boolean v9, p2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 48
    .line 49
    new-instance v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 50
    .line 51
    invoke-direct {v0, v6, v7, v8, p2}, Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;-><init>(IJLorg/telegram/tgnet/tl/TL_phone$PhoneCall;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->currentState:Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 55
    .line 56
    new-instance v2, Llhc;

    .line 57
    .line 58
    move-object v5, p0

    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    invoke-direct/range {v2 .. v9}, Llhc;-><init>(Landroid/content/Intent;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Landroid/content/Context;IJZ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v6, v4, v2}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->acknowledge(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$PhoneCall;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    move-object v5, p0

    .line 69
    invoke-static {v5, v0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->dismiss(Landroid/content/Context;Z)V

    .line 70
    .line 71
    .line 72
    const-string p0, "VoIPPreNotification.show(): call or intent is null"

    .line 73
    .line 74
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static startRinging(Landroid/content/Context;IJ)V
    .locals 12

    .line 1
    const-string v0, "calls_vibrate_"

    .line 2
    .line 3
    const-string v1, "custom_"

    .line 4
    .line 5
    const-string v2, "start ringtone with "

    .line 6
    .line 7
    const-string v3, "ringtone_path_"

    .line 8
    .line 9
    const-string v4, "custom_"

    .line 10
    .line 11
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v5, "audio"

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/media/AudioManager;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v7

    .line 36
    :goto_0
    invoke-virtual {v5}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v6, :cond_e

    .line 41
    .line 42
    sget-object v6, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    if-nez v6, :cond_e

    .line 45
    .line 46
    sget-object v6, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->sync:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v6

    .line 49
    :try_start_0
    sget-object v10, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    monitor-exit v6

    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v10, Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-direct {v10}, Landroid/media/MediaPlayer;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v10, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 61
    .line 62
    new-instance v11, Lmhc;

    .line 63
    .line 64
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 68
    .line 69
    .line 70
    sget-object v10, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 71
    .line 72
    invoke-virtual {v10, v8}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v10, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 76
    .line 77
    const/4 v11, 0x2

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    invoke-virtual {v10, v7}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v10, v11}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_1
    const/4 v9, 0x0

    .line 88
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {p1, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {p1, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const-string v3, "CallsRingtonePath"

    .line 124
    .line 125
    invoke-interface {p1, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_2
    if-nez v3, :cond_4

    .line 130
    .line 131
    invoke-static {v8}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    sget-object v4, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-static {v8}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_3
    move v4, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move v4, v7

    .line 161
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, " "

    .line 170
    .line 171
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 185
    .line 186
    invoke-virtual {v2, p0, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catch_0
    move-exception v2

    .line 196
    :try_start_2
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 204
    .line 205
    .line 206
    sput-object v9, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 207
    .line 208
    :cond_6
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {p1, p2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    goto :goto_6

    .line 243
    :cond_7
    const-string p2, "vibrate_calls"

    .line 244
    .line 245
    invoke-interface {p1, p2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    :goto_6
    const/4 p2, 0x4

    .line 250
    if-eq p1, v11, :cond_8

    .line 251
    .line 252
    if-eq p1, p2, :cond_8

    .line 253
    .line 254
    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    if-eq p3, v8, :cond_9

    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-eq p3, v11, :cond_9

    .line 265
    .line 266
    :cond_8
    if-ne p1, p2, :cond_d

    .line 267
    .line 268
    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-ne p2, v8, :cond_d

    .line 273
    .line 274
    :cond_9
    const-string p2, "vibrator"

    .line 275
    .line 276
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Landroid/os/Vibrator;

    .line 281
    .line 282
    sput-object p0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->vibrator:Landroid/os/Vibrator;

    .line 283
    .line 284
    const/4 p0, 0x3

    .line 285
    if-ne p1, v8, :cond_a

    .line 286
    .line 287
    const-wide/16 p1, 0x15e

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    if-ne p1, p0, :cond_b

    .line 291
    .line 292
    const-wide/16 p1, 0x578

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_b
    const-wide/16 p1, 0x2bc

    .line 296
    .line 297
    :goto_7
    new-array p0, p0, [J

    .line 298
    .line 299
    const-wide/16 v0, 0x0

    .line 300
    .line 301
    aput-wide v0, p0, v7

    .line 302
    .line 303
    aput-wide p1, p0, v8

    .line 304
    .line 305
    const-wide/16 p1, 0x1f4

    .line 306
    .line 307
    aput-wide p1, p0, v11

    .line 308
    .line 309
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 310
    .line 311
    sget-object p2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->vibrator:Landroid/os/Vibrator;

    .line 312
    .line 313
    const/16 p3, 0x21

    .line 314
    .line 315
    if-lt p1, p3, :cond_c

    .line 316
    .line 317
    invoke-static {p0, v7}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance p1, Landroid/os/VibrationAttributes$Builder;

    .line 322
    .line 323
    new-instance p1, Landroid/os/VibrationAttributes$Builder;

    .line 324
    .line 325
    invoke-direct {p1}, Landroid/os/VibrationAttributes$Builder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p3}, Landroid/os/VibrationAttributes$Builder;->setUsage(I)Landroid/os/VibrationAttributes$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p2, p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_c
    invoke-virtual {p2, p0, v7}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 341
    .line 342
    .line 343
    :cond_d
    :goto_8
    monitor-exit v6

    .line 344
    goto :goto_a

    .line 345
    :goto_9
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    throw p0

    .line 347
    :catchall_0
    move-exception p0

    .line 348
    goto :goto_9

    .line 349
    :cond_e
    :goto_a
    return-void
.end method

.method public static stopRinging()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v0, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->vibrator:Landroid/os/Vibrator;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->vibrator:Landroid/os/Vibrator;

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_0
.end method
