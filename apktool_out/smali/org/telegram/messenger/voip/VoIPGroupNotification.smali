.class public Lorg/telegram/messenger/voip/VoIPGroupNotification;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/VoIPGroupNotification$State;
    }
.end annotation


# static fields
.field public static currentCallId:J

.field public static currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

.field private static ignoreCalls:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static missRunnable:Ljava/lang/Runnable;


# direct methods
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
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$decline$3(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static answer(Landroid/content/Context;II)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 16
    .line 17
    if-ne v1, p2, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->b(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->isCallingVideo()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    sput-wide v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 35
    .line 36
    const-string v0, "notification"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/app/NotificationManager;

    .line 43
    .line 44
    const/16 v0, 0xcb

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 50
    .line 51
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 52
    .line 53
    .line 54
    iput p2, v4, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 55
    .line 56
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move v3, p1

    .line 60
    invoke-static/range {v2 .. v7}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static synthetic b(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$request$0(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$request$1(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$showNotification$2(Landroid/content/Context;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decline(Landroid/content/Context;II)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    sput-wide v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 14
    .line 15
    const-string v0, "notification"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/app/NotificationManager;

    .line 22
    .line 23
    const/16 v0, 0xcb

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;-><init>()V

    .line 34
    .line 35
    .line 36
    iput p2, p0, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;->msg_id:I

    .line 37
    .line 38
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Ldt0;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-direct {v0, p1, v1}, Ldt0;-><init>(IB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    sget-object p0, Lsgc;->m1:Lsgc;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lsgc;->d()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static hide(Landroid/content/Context;)V
    .locals 2

    .line 55
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    if-nez v0, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->a(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)I

    move-result v0

    sget-object v1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    iget v1, v1, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;II)V

    return-void
.end method

.method public static hide(Landroid/content/Context;II)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->a(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 12
    .line 13
    iget p1, p1, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    sput-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    sput-wide p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 30
    .line 31
    const-string p1, "notification"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/app/NotificationManager;

    .line 38
    .line 39
    const/16 p1, 0xcb

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lsgc;->m1:Lsgc;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lsgc;->d()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static hideByCallId(Landroid/content/Context;IJ)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->a(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 12
    .line 13
    iget-wide v0, p1, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->call_id:J

    .line 14
    .line 15
    cmp-long p1, v0, p2

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    sput-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    sput-wide p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 32
    .line 33
    const-string p1, "notification"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/app/NotificationManager;

    .line 40
    .line 41
    const/16 p1, 0xcb

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lsgc;->m1:Lsgc;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lsgc;->d()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private static synthetic lambda$decline$3(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static synthetic lambda$request$0(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 29
    .line 30
    iget-object v12, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 31
    .line 32
    iget-object v13, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 33
    .line 34
    move/from16 v5, p1

    .line 35
    .line 36
    move-wide/from16 v6, p2

    .line 37
    .line 38
    move-wide/from16 v8, p4

    .line 39
    .line 40
    move/from16 v10, p6

    .line 41
    .line 42
    move/from16 v11, p7

    .line 43
    .line 44
    invoke-direct/range {v4 .. v13}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;-><init>(IJJIZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 48
    .line 49
    move/from16 v15, p1

    .line 50
    .line 51
    move-wide/from16 v19, p2

    .line 52
    .line 53
    move-wide/from16 v16, p4

    .line 54
    .line 55
    move/from16 v18, p6

    .line 56
    .line 57
    move-object/from16 v14, p8

    .line 58
    .line 59
    move-object/from16 v21, p9

    .line 60
    .line 61
    invoke-static/range {v14 .. v21}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->showNotification(Landroid/content/Context;IJIJLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->ignoreCalls:Ljava/util/HashSet;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->ignoreCalls:Ljava/util/HashSet;

    .line 75
    .line 76
    :cond_1
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static synthetic lambda$request$1(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    move-object p10, p8

    .line 2
    move p8, p6

    .line 3
    move-wide v0, p1

    .line 4
    move p2, p0

    .line 5
    move-object p1, p9

    .line 6
    move-object p9, p7

    .line 7
    move p7, p5

    .line 8
    move-wide p5, p3

    .line 9
    move-wide p3, v0

    .line 10
    new-instance p0, Ls77;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p10}, Ls77;-><init>(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$showNotification$2(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->decline(Landroid/content/Context;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static open(Landroid/content/Context;II)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, v0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 16
    .line 17
    if-ne v0, p2, :cond_2

    .line 18
    .line 19
    const-string p2, "notification"

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/app/NotificationManager;

    .line 26
    .line 27
    const/16 p2, 0xcb

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 44
    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {p0, p1}, Lsgc;->n(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static request(Landroid/content/Context;IJLjava/lang/String;JIZ)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    sget-wide v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 8
    .line 9
    cmp-long v0, v0, p5

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, v0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->call_id:J

    .line 18
    .line 19
    cmp-long v0, v0, p5

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 42
    .line 43
    iget-object v0, v0, Lqr;->R2:Lfp2;

    .line 44
    .line 45
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->ignoreCalls:Ljava/util/HashSet;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    sput-wide p5, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 64
    .line 65
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 76
    .line 77
    move/from16 v10, p7

    .line 78
    .line 79
    iput v10, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 83
    .line 84
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lj77;

    .line 89
    .line 90
    move-object v3, p0

    .line 91
    move v4, p1

    .line 92
    move-wide v5, p2

    .line 93
    move-object/from16 v7, p4

    .line 94
    .line 95
    move-wide/from16 v8, p5

    .line 96
    .line 97
    move/from16 v11, p8

    .line 98
    .line 99
    invoke-direct/range {v2 .. v11}, Lj77;-><init>(Landroid/content/Context;IJLjava/lang/String;JIZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method private static showNotification(Landroid/content/Context;IJIJLjava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v8, 0x1a

    .line 12
    .line 13
    if-ge v0, v8, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "notification"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/app/NotificationManager;

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v9, Lorg/telegram/ui/LaunchActivity;

    .line 28
    .line 29
    invoke-direct {v0, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string v10, "voip"

    .line 33
    .line 34
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v10, "group_call_invite_msg_id"

    .line 39
    .line 40
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v11, "currentAccount"

    .line 45
    .line 46
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    new-instance v0, Landroid/app/Notification$Builder;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const v13, 0x7f0fd0b8

    .line 56
    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v13, 0x7f0800c2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/high16 v15, 0x12000000

    .line 76
    .line 77
    invoke-static {v1, v13, v12, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v0, v14}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v15, "calls_notification_channel"

    .line 90
    .line 91
    invoke-interface {v0, v15, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v13, "incoming_calls2"

    .line 98
    .line 99
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v13, "incoming_calls3"

    .line 125
    .line 126
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_2

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v13, "incoming_calls4"

    .line 152
    .line 153
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    const/4 v0, 0x4

    .line 170
    move-object/from16 v17, v7

    .line 171
    .line 172
    if-eqz v17, :cond_5

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Landroid/app/NotificationChannel;->getImportance()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-lt v7, v0, :cond_3

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v7, :cond_3

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    goto :goto_0

    .line 188
    :cond_3
    sget-boolean v7, Lcy0;->a:Z

    .line 189
    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    const-string v7, "User messed up the notification channel; deleting it and creating a proper one"

    .line 193
    .line 194
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7, v15, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 223
    .line 224
    .line 225
    :cond_5
    const/4 v7, 0x1

    .line 226
    :goto_0
    const/4 v15, 0x2

    .line 227
    if-eqz v7, :cond_6

    .line 228
    .line 229
    new-instance v7, Landroid/media/AudioAttributes$Builder;

    .line 230
    .line 231
    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7, v15}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7, v15}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {}, Lnk;->g()V

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v13}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    const v0, 0x7f0fe856

    .line 258
    .line 259
    .line 260
    move-object/from16 v18, v12

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v12, Landroid/app/NotificationChannel;

    .line 268
    .line 269
    move-object/from16 v19, v9

    .line 270
    .line 271
    const/4 v9, 0x4

    .line 272
    invoke-direct {v12, v15, v0, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    :try_start_0
    invoke-virtual {v12, v9, v7}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :catch_0
    move-exception v0

    .line 281
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_1
    const v0, 0x7f0fe855

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v12, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    invoke-virtual {v12, v7}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v7}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    invoke-virtual {v12, v7}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 303
    .line 304
    .line 305
    :try_start_1
    invoke-virtual {v8, v12}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catch_1
    move-exception v0

    .line 310
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_6
    move-object/from16 v19, v9

    .line 315
    .line 316
    move-object/from16 v18, v12

    .line 317
    .line 318
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 331
    .line 332
    .line 333
    new-instance v0, Landroid/content/Intent;

    .line 334
    .line 335
    const-class v6, Lorg/telegram/messenger/voip/VoIPActionsReceiver;

    .line 336
    .line 337
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 338
    .line 339
    .line 340
    new-instance v7, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v9, ".DECLINE_CALL"

    .line 353
    .line 354
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    const-string v7, "call_id"

    .line 365
    .line 366
    invoke-virtual {v0, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    const v9, 0x7f0fd0e1

    .line 376
    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    .line 385
    const/16 v13, 0x18

    .line 386
    .line 387
    const/16 v15, 0x1f

    .line 388
    .line 389
    if-lt v12, v13, :cond_7

    .line 390
    .line 391
    if-ge v12, v15, :cond_7

    .line 392
    .line 393
    new-instance v15, Landroid/text/SpannableString;

    .line 394
    .line 395
    invoke-direct {v15, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 399
    .line 400
    const v13, -0xbbcca

    .line 401
    .line 402
    .line 403
    invoke-direct {v9, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    move-object/from16 v20, v8

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-virtual {v15, v9, v8, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 414
    .line 415
    .line 416
    :goto_3
    const/high16 v9, 0x12000000

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_7
    move-object/from16 v20, v8

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    goto :goto_3

    .line 423
    :goto_4
    invoke-static {v1, v8, v0, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v8, Landroid/content/Intent;

    .line 428
    .line 429
    invoke-direct {v8, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 430
    .line 431
    .line 432
    new-instance v9, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v13, ".ANSWER_CALL"

    .line 445
    .line 446
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    const v3, 0x7f0fd137

    .line 466
    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const/16 v4, 0x18

    .line 474
    .line 475
    if-lt v12, v4, :cond_8

    .line 476
    .line 477
    const/16 v4, 0x1f

    .line 478
    .line 479
    if-ge v12, v4, :cond_8

    .line 480
    .line 481
    new-instance v4, Landroid/text/SpannableString;

    .line 482
    .line 483
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 487
    .line 488
    const v7, -0xff5600

    .line 489
    .line 490
    .line 491
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-virtual {v4, v3, v8, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 500
    .line 501
    .line 502
    :cond_8
    new-instance v3, Landroid/content/Intent;

    .line 503
    .line 504
    move-object/from16 v4, v19

    .line 505
    .line 506
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 507
    .line 508
    .line 509
    const-string v4, "voip_answer"

    .line 510
    .line 511
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string v4, "voip_answer_token"

    .line 516
    .line 517
    sget-object v7, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const/4 v8, 0x0

    .line 532
    const/high16 v9, 0x12000000

    .line 533
    .line 534
    invoke-static {v1, v8, v3, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const/4 v4, 0x2

    .line 539
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v14, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 543
    .line 544
    .line 545
    const v4, -0xd35a20

    .line 546
    .line 547
    .line 548
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 549
    .line 550
    .line 551
    new-array v4, v8, [J

    .line 552
    .line 553
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 554
    .line 555
    .line 556
    const-string v4, "call"

    .line 557
    .line 558
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 559
    .line 560
    .line 561
    const/high16 v4, 0x2000000

    .line 562
    .line 563
    move-object/from16 v7, v18

    .line 564
    .line 565
    invoke-static {v1, v8, v7, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    const/4 v7, 0x1

    .line 570
    invoke-virtual {v14, v4, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 571
    .line 572
    .line 573
    new-instance v4, Landroid/content/Intent;

    .line 574
    .line 575
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 576
    .line 577
    invoke-direct {v4, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 578
    .line 579
    .line 580
    new-instance v6, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v7, ".HIDE_CALL"

    .line 593
    .line 594
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 608
    .line 609
    .line 610
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 611
    .line 612
    const/high16 v7, 0xa000000

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    invoke-static {v6, v8, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    move-wide/from16 v6, p5

    .line 627
    .line 628
    invoke-virtual {v4, v6, v7}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-nez v9, :cond_9

    .line 641
    .line 642
    move-object/from16 v4, p7

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_9
    invoke-static {v4}, Lvs2;->o(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-eqz v9, :cond_a

    .line 654
    .line 655
    const-string v4, "___"

    .line 656
    .line 657
    :cond_a
    const/16 v9, 0x1f

    .line 658
    .line 659
    if-lt v12, v9, :cond_b

    .line 660
    .line 661
    invoke-static {}, Lxz4;->a()Landroid/app/Person$Builder;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-virtual {v9, v4}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-static {v8}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v4, v8}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v4}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-static {v4, v0, v3}, Landroid/app/Notification$CallStyle;->forIncomingCall(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 686
    .line 687
    .line 688
    :cond_b
    invoke-virtual {v14}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/16 v3, 0xcb

    .line 693
    .line 694
    move-object/from16 v4, v20

    .line 695
    .line 696
    invoke-virtual {v4, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v2, v6, v7}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->startRinging(Landroid/content/Context;IJ)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 703
    .line 704
    if-eqz v0, :cond_c

    .line 705
    .line 706
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    :cond_c
    new-instance v0, Lot;

    .line 710
    .line 711
    const/16 v3, 0x11

    .line 712
    .line 713
    invoke-direct {v0, v1, v2, v5, v3}, Lot;-><init>(Ljava/lang/Object;IIB)V

    .line 714
    .line 715
    .line 716
    sput-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 717
    .line 718
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iget v1, v1, Ld97;->c3:I

    .line 723
    .line 724
    int-to-long v1, v1

    .line 725
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 726
    .line 727
    .line 728
    return-void
.end method
