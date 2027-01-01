.class public Lorg/telegram/messenger/voip/GroupCallMessagesController;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    invoke-direct {p0, p1}, Lyd0;-><init>(I)V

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
    iget p0, p0, Lyd0;->currentAccount:I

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
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-wide v2, v0, Lrpb;->id:J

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

.method public static synthetic h(Lorg/telegram/messenger/voip/GroupCallMessagesController;Li95;Lorg/telegram/messenger/voip/GroupCallMessage;JJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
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
    invoke-static {p0}, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;->TLJsonDeserialize(Lorg/telegram/tgnet/json/TLJsonParser;)Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget v3, p1, Lyd0;->currentAccount:I

    .line 57
    .line 58
    iget-wide v6, p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;->random_id:J

    .line 59
    .line 60
    iget-object v8, p0, Lspb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 61
    .line 62
    move-object v2, p4

    .line 63
    invoke-direct/range {v2 .. v8}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lk95;

    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    invoke-direct/range {p0 .. p5}, Lk95;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;

    .line 77
    .line 78
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;-><init>()V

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
    iput-object p4, p0, Lspb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 87
    .line 88
    const p5, 0x7f0fe90d

    .line 89
    .line 90
    .line 91
    invoke-static {p5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget v3, p1, Lyd0;->currentAccount:I

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    iget-object v8, p0, Lspb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 104
    .line 105
    move-object v2, p4

    .line 106
    invoke-direct/range {v2 .. v8}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lk95;

    .line 110
    .line 111
    const/4 p5, 0x1

    .line 112
    invoke-direct/range {p0 .. p5}, Lk95;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    .locals 7

    .line 1
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendDelayed(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p8, Lyeb;->b:Lyeb;

    .line 9
    .line 10
    invoke-static {p8, p7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 11
    .line 12
    .line 13
    move-result p8

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p8, :cond_0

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
    sget-object p8, Lyeb;->a:Lyeb;

    .line 23
    .line 24
    invoke-static {p8, p7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 25
    .line 26
    .line 27
    move-result p8

    .line 28
    if-eqz p8, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendError(Z)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    instance-of p8, p7, Lwnc;

    .line 36
    .line 37
    if-eqz p8, :cond_5

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsSendConfirmed(Z)V

    .line 40
    .line 41
    .line 42
    check-cast p7, Lwnc;

    .line 43
    .line 44
    new-instance p8, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, p7, Lwnc;->updates:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p7, Lwnc;->update:Lrhc;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v2, p1

    .line 63
    :cond_3
    :goto_0
    if-ge v2, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    check-cast v3, Lrhc;

    .line 72
    .line 73
    instance-of v4, v3, Ldkc;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    check-cast v3, Ldkc;

    .line 78
    .line 79
    iget-object v4, v3, Ldkc;->call:Lysb;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-wide v4, v4, Lysb;->id:J

    .line 84
    .line 85
    cmp-long v4, v4, p3

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    iget-object v4, v3, Ldkc;->message:Lspb;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v4, v4, Lspb;->from_id:Lu6c;

    .line 94
    .line 95
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long v4, v4, p5

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v5, "_"

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Ldkc;->message:Lspb;

    .line 117
    .line 118
    iget v3, v3, Lspb;->id:I

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, p0, Lorg/telegram/messenger/voip/GroupCallMessagesController;->sentMessageIds:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    new-instance v4, Lg55;

    .line 136
    .line 137
    const/4 v5, 0x3

    .line 138
    invoke-direct {v4, p0, v3, v5}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const-wide/32 v5, 0xea60

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, p7, p1}, Lra7;->f4(Lwnc;Z)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    new-instance p0, Li95;

    .line 156
    .line 157
    invoke-direct {p0, p2, v0}, Li95;-><init>(Lorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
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
    new-instance p3, Lou;

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    invoke-direct {p3, p0, p1, p2, v0}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lyd0;->getAppGlobalConfig()Lks;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Lks;->I:Lbq2;

    .line 103
    .line 104
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    invoke-static {p3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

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

.method public processUpdate(Lckc;)V
    .locals 9

    .line 99
    iget-object v0, p1, Lckc;->call:Lysb;

    iget-wide v3, v0, Lysb;->id:J

    .line 100
    iget-object v0, p1, Lckc;->from_id:Lu6c;

    invoke-static {v0}, Luc3;->n(Lu6c;)J

    move-result-wide v5

    .line 101
    iget-object v7, p1, Lckc;->encrypted_message:[B

    .line 102
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    move-result-object p1

    iget-wide v0, p1, Lsue;->n:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_0

    return-void

    .line 103
    :cond_0
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    new-instance v1, Ll50;

    const/4 v8, 0x4

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Ll50;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processUpdate(Ldkc;)V
    .locals 12

    .line 1
    iget-object v0, p1, Ldkc;->call:Lysb;

    .line 2
    .line 3
    iget-wide v3, v0, Lysb;->id:J

    .line 4
    .line 5
    iget-object v0, p1, Ldkc;->message:Lspb;

    .line 6
    .line 7
    iget-object v0, v0, Lspb;->from_id:Lu6c;

    .line 8
    .line 9
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    iget-object v0, p1, Ldkc;->message:Lspb;

    .line 14
    .line 15
    iget v0, v0, Lspb;->id:I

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
    iget v2, p0, Lyd0;->currentAccount:I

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
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v0, v0, Lsue;->n:J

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
    iget v6, p0, Lyd0;->currentAccount:I

    .line 80
    .line 81
    iget-object p1, p1, Ldkc;->message:Lspb;

    .line 82
    .line 83
    iget-object v11, p1, Lspb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lk95;

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    move-object v2, p0

    .line 92
    invoke-direct/range {v1 .. v6}, Lk95;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public sendCallMessage(JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;JLysb;)Z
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
    const/4 v9, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lyd0;->currentAccount:I

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lh6a;->D()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-wide v2, v2, Lrpb;->id:J

    .line 46
    .line 47
    cmp-long v2, v2, v7

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-wide/16 v10, -0x1

    .line 56
    .line 57
    cmp-long v3, v1, v10

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;

    .line 62
    .line 63
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, v3, Lspb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 67
    .line 68
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallMessage_layer216;->random_id:J

    .line 69
    .line 70
    invoke-static {v3}, Lorg/telegram/tgnet/json/TLJsonBuilder;->serialize(Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->groupCallMessageEncryptImpl(J[B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    new-instance v2, Lmxd;

    .line 93
    .line 94
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, Lmxd;->call:Lysb;

    .line 98
    .line 99
    iput-object v1, v2, Lmxd;->encrypted_message:[B

    .line 100
    .line 101
    :goto_0
    move-object v10, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    new-instance v2, Lnxd;

    .line 104
    .line 105
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Lnxd;->call:Lysb;

    .line 109
    .line 110
    iput-object p3, v2, Lnxd;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 111
    .line 112
    iput-wide v4, v2, Lnxd;->random_id:J

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    new-instance v0, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 116
    .line 117
    iget v1, p0, Lyd0;->currentAccount:I

    .line 118
    .line 119
    move-wide v2, p1

    .line 120
    move-object v6, p3

    .line 121
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/voip/GroupCallMessage;-><init>(IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/voip/GroupCallMessage;->setIsOut(Z)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v7, v8, v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->pushMessageToList(JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Li95;

    .line 132
    .line 133
    invoke-direct {v2, v0, v9}, Li95;-><init>(Lorg/telegram/messenger/voip/GroupCallMessage;B)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v3, 0x3e8

    .line 137
    .line 138
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v3, v0

    .line 146
    new-instance v0, Lj95;

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    move-wide v4, v7

    .line 150
    move-wide v6, p1

    .line 151
    invoke-direct/range {v0 .. v7}, Lj95;-><init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;Li95;Lorg/telegram/messenger/voip/GroupCallMessage;JJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    .line 156
    .line 157
    return v11

    .line 158
    :cond_1
    return v9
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
