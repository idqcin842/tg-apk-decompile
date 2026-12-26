.class public Lorg/telegram/messenger/voip/GroupCallMessagesController;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;,
        Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;
    }
.end annotation


# static fields
.field private static volatile Instance:[Lorg/telegram/messenger/voip/GroupCallMessagesController;


# instance fields
.field private final callMessagesList:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;",
            ">;"
        }
    .end annotation
.end field

.field private final callMessagesListeners:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sentMessageIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 3
    .line 4
    sput-object v0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->Instance:[Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance p1, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesList:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->sentMessageIds:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/GroupCallMessagesController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$pushMessageToList$7(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$processUpdate$0(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$sendCallMessage$4(Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/voip/GroupCallMessagesController;JJ[B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$processUpdate$3(JJ[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/voip/GroupCallMessagesController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$sendCallMessage$5(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$processUpdate$2(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$processUpdate$1(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->Instance:[Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->Instance:[Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->Instance:[Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 17
    .line 18
    new-instance v2, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method private groupCallMessageDecrypt(JJ[B)[B
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget p0, p0, Ldd0;->currentAccount:I

    .line 13
    .line 14
    if-ne v2, p0, :cond_2

    .line 15
    .line 16
    iget-object p0, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 25
    .line 26
    cmp-long p1, v2, p1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    cmp-long p2, p0, v2

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    invoke-static {p0, p1, p3, p4, p5}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->groupCallMessageDecryptImpl(JJ[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v1
.end method

.method private static native groupCallMessageDecryptImpl(JJ[B)[B
.end method

.method private static native groupCallMessageEncryptImpl(J[B)[B
.end method

.method public static synthetic h(Lorg/telegram/messenger/voip/GroupCallMessagesController;Ll65;Lorg/telegram/messenger/voip/GroupCallMessage;JJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->lambda$sendCallMessage$6(Ljava/lang/Runnable;Lorg/telegram/messenger/voip/GroupCallMessage;JJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$processUpdate$0(JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->pushMessageToList(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$processUpdate$1(JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->pushMessageToList(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$processUpdate$2(JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->pushMessageToList(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$processUpdate$3(JJ[B)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->groupCallMessageDecrypt(JJ[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    move-wide v4, p3

    .line 7
    move-wide p2, p1

    .line 8
    move-object p1, p0

    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    :try_start_1
    array-length p0, p5

    .line 12
    const/16 p4, 0x2000

    .line 13
    .line 14
    if-gt p0, p4, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p5}, Ljava/lang/String;-><init>([B)V

    .line 19
    .line 20
    .line 21
    new-instance p4, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lorg/telegram/tgnet/json/TLJsonParser;

    .line 27
    .line 28
    invoke-direct {p0, p4}, Lorg/telegram/tgnet/json/TLJsonParser;-><init>(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;->TLJsonDeserialize(Lorg/telegram/tgnet/json/TLJsonParser;)Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :goto_0
    move-object p0, v0

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_2
    move-exception v0

    .line 42
    :goto_1
    move-wide v4, p3

    .line 43
    move-wide p2, p1

    .line 44
    move-object p1, p0

    .line 45
    goto :goto_0

    .line 46
    :catch_3
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    move-object p0, v1

    .line 52
    :goto_3
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p4, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 55
    .line 56
    iget v3, p1, Ldd0;->currentAccount:I

    .line 57
    .line 58
    iget-wide v6, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;->random_id:J

    .line 59
    .line 60
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 61
    .line 62
    move-object v2, p4

    .line 63
    invoke-direct/range {v2 .. v8}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lk65;

    .line 67
    .line 68
    const/4 p5, 0x1

    .line 69
    invoke-direct/range {p0 .. p5}, Lk65;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;

    .line 77
    .line 78
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 82
    .line 83
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p4, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 87
    .line 88
    const p5, 0x7f0fe976

    .line 89
    .line 90
    .line 91
    invoke-static {p5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iput-object p5, p4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p4, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 98
    .line 99
    iget v3, p1, Ldd0;->currentAccount:I

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 104
    .line 105
    move-object v2, p4

    .line 106
    invoke-direct/range {v2 .. v8}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lk65;

    .line 110
    .line 111
    const/4 p5, 0x2

    .line 112
    invoke-direct/range {p0 .. p5}, Lk65;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    return-void
.end method

.method private synthetic lambda$pushMessageToList$7(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->popMessageFromList(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$sendCallMessage$4(Lorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendDelayed(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/GroupCallMessage;->notifyStateUpdate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$sendCallMessage$5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->sentMessageIds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$sendCallMessage$6(Ljava/lang/Runnable;Lorg/telegram/messenger/voip/GroupCallMessage;JJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendDelayed(Z)V

    .line 6
    .line 7
    .line 8
    instance-of p8, p7, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p8, :cond_1

    .line 12
    .line 13
    instance-of p0, p7, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendConfirmed(Z)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendError(Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    instance-of p8, p7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 28
    .line 29
    if-eqz p8, :cond_5

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendConfirmed(Z)V

    .line 32
    .line 33
    .line 34
    check-cast p7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 35
    .line 36
    new-instance p8, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v0, p7, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p7, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v1, p1

    .line 55
    :cond_3
    :goto_0
    if-ge v1, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Update;

    .line 64
    .line 65
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 70
    .line 71
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 76
    .line 77
    cmp-long v3, v3, p3

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$GroupCallMessage;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 86
    .line 87
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    cmp-long v3, v3, p5

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, "_"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$GroupCallMessage;

    .line 109
    .line 110
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->id:I

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->sentMessageIds:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    new-instance v3, Lqb4;

    .line 128
    .line 129
    const/16 v4, 0x16

    .line 130
    .line 131
    invoke-direct {v3, p0, v2, v4}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    const-wide/32 v4, 0xea60

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, p7, p1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    new-instance p0, Ll65;

    .line 149
    .line 150
    invoke-direct {p0, p2, p1}, Ll65;-><init>(Lorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private popMessageFromList(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesList:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;->pop()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesList:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;

    .line 50
    .line 51
    invoke-interface {p2}, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;->onPopGroupCallMessage()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;

    .line 82
    .line 83
    invoke-interface {p1}, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;->onPopGroupCallMessage()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-void
.end method

.method private pushMessageToList(JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesList:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesList:Landroid/util/LongSparseArray;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;->push(Lorg/telegram/messenger/voip/GroupCallMessage;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;

    .line 54
    .line 55
    invoke-interface {v1, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;->onNewGroupCallMessage(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;

    .line 86
    .line 87
    invoke-interface {v1, p1, p2, p3}, Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;->onNewGroupCallMessage(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p3, Lwt;

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    invoke-direct {p3, p0, p1, p2, v0}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ldd0;->getAppGlobalConfig()Lqr;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Lqr;->E:Lzp2;

    .line 103
    .line 104
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    invoke-static {p3, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public getCallMessages(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/voip/GroupCallMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesList:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;->a(Lorg/telegram/messenger/voip/GroupCallMessagesController$MessagesList;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public processUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallEncryptedMessage;)V
    .locals 9

    .line 99
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallEncryptedMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 100
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallEncryptedMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v5

    .line 101
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallEncryptedMessage;->encrypted_message:[B

    .line 102
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    move-result-object p1

    iget-wide v0, p1, Le7c;->n:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_0

    return-void

    .line 103
    :cond_0
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    new-instance v1, Lm40;

    const/4 v8, 0x4

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 2
    .line 3
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 4
    .line 5
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$GroupCallMessage;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 8
    .line 9
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$GroupCallMessage;

    .line 14
    .line 15
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->id:I

    .line 16
    .line 17
    int-to-long v9, v0

    .line 18
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Ldd0;->currentAccount:I

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v0, v0, Le7c;->n:J

    .line 43
    .line 44
    cmp-long v0, v0, v7

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->sentMessageIds:Ljava/util/Set;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "_"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    new-instance v5, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 78
    .line 79
    iget v6, p0, Ldd0;->currentAccount:I

    .line 80
    .line 81
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$GroupCallMessage;

    .line 82
    .line 83
    iget-object v11, p1, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lk65;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v2, p0

    .line 92
    invoke-direct/range {v1 .. v6}, Lk65;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public sendCallMessage(JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;JLorg/telegram/tgnet/TLRPC$InputGroupCall;)Z
    .locals 12

    .line 1
    move-wide/from16 v7, p4

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Ldd0;->currentAccount:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lh5a;->D()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 45
    .line 46
    cmp-long v2, v2, v7

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-wide/16 v9, -0x1

    .line 55
    .line 56
    cmp-long v3, v1, v9

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p3, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 66
    .line 67
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage;->random_id:J

    .line 68
    .line 69
    invoke-static {v3}, Lorg/telegram/tgnet/json/TLJsonBuilder;->serialize(Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->groupCallMessageEncryptImpl(J[B)[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallEncryptedMessage;

    .line 92
    .line 93
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallEncryptedMessage;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallEncryptedMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 97
    .line 98
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallEncryptedMessage;->encrypted_message:[B

    .line 99
    .line 100
    :goto_0
    move-object v9, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;

    .line 103
    .line 104
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 108
    .line 109
    iput-object p3, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 110
    .line 111
    iput-wide v4, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->random_id:J

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-instance v0, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 115
    .line 116
    iget v1, p0, Ldd0;->currentAccount:I

    .line 117
    .line 118
    move-wide v2, p1

    .line 119
    move-object v6, p3

    .line 120
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsOut(Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v7, v8, v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->pushMessageToList(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ll65;

    .line 131
    .line 132
    invoke-direct {v2, v0, v10}, Ll65;-><init>(Lorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v3, 0x3e8

    .line 136
    .line 137
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    move-object v3, v0

    .line 145
    new-instance v0, Lm65;

    .line 146
    .line 147
    move-object v1, p0

    .line 148
    move-wide v4, v7

    .line 149
    move-wide v6, p1

    .line 150
    invoke-direct/range {v0 .. v7}, Lm65;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;Ll65;Lorg/telegram/messenger/voip/GroupCallMessage;JJ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 154
    .line 155
    .line 156
    return v10

    .line 157
    :cond_1
    const/4 p0, 0x0

    .line 158
    return p0
.end method

.method public subscribeToCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public unsubscribeFromCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->callMessagesListeners:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
