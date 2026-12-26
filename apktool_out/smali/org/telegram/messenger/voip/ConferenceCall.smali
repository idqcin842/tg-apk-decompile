.class public Lorg/telegram/messenger/voip/ConferenceCall;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/ConferenceCall$CallState;,
        Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;,
        Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;,
        Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationWords;
    }
.end annotation


# static fields
.field public static final PERMISSION_ADD:I = 0x1

.field public static final PERMISSION_REMOVE:I = 0x2


# instance fields
.field private final blocksQueue:[Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/util/LongSparseArray<",
            "[B>;"
        }
    .end annotation
.end field

.field private call_id:J

.field private currentAccount:I

.field public destroyed:Z

.field public groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

.field public inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

.field public joined:Z

.field public final joiningBlockchainParticipants:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastParticipants:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastVerificationEmojis:[Ljava/lang/String;

.field private last_block:[B

.field private final last_offset:[I

.field private my_private_key_id:J

.field private my_public_key:[B

.field private my_public_key_id:J

.field private my_user_id:J

.field private final pollRequestId:[I

.field private final pollRunnable:Ljava/lang/Runnable;

.field private polling:Z

.field private state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

.field private zero_block:[B


# direct methods
.method public constructor <init>(IJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastParticipants:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    filled-new-array {v0, v0}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 24
    .line 25
    new-instance v0, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/util/LongSparseArray;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v3, v2, [Landroid/util/LongSparseArray;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v3, v0

    .line 43
    .line 44
    iput-object v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->blocksQueue:[Landroid/util/LongSparseArray;

    .line 45
    .line 46
    new-instance v0, Lbp2;

    .line 47
    .line 48
    invoke-direct {v0, p0, v2}, Lbp2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRunnable:Ljava/lang/Runnable;

    .line 52
    .line 53
    new-array v0, v2, [I

    .line 54
    .line 55
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRequestId:[I

    .line 56
    .line 57
    iput p1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 58
    .line 59
    iput-wide p2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_user_id:J

    .line 60
    .line 61
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->init()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/ConferenceCall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->poll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$updateParticipants$10(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static blockStr([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Block{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "}"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/messenger/voip/ConferenceCall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$checkEmojiHash$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native call_apply_block(J[B)Lorg/telegram/messenger/voip/ConferenceCall$CallState;
.end method

.method public static native call_create(JJ[B)J
.end method

.method public static native call_create_change_state_block(JLorg/telegram/messenger/voip/ConferenceCall$CallState;)[B
.end method

.method public static native call_create_self_add_block(J[BLorg/telegram/messenger/voip/ConferenceCall$CallParticipant;)[B
.end method

.method public static native call_create_zero_block(JLorg/telegram/messenger/voip/ConferenceCall$CallState;)[B
.end method

.method public static native call_describe(J)Ljava/lang/String;
.end method

.method public static native call_describe_block([B)Ljava/lang/String;
.end method

.method public static native call_describe_message([B)Ljava/lang/String;
.end method

.method public static native call_destroy(J)V
.end method

.method public static native call_destroy_all()V
.end method

.method public static native call_get_height(J)I
.end method

.method public static native call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;
.end method

.method public static native call_get_verification_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;
.end method

.method public static native call_get_verification_words(J)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationWords;
.end method

.method public static native call_pull_outbound_messages(J)[[B
.end method

.method public static native call_receive_inbound_message(J[B)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;
.end method

.method private checkEmojiHash()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->getVerificationEmojis()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastVerificationEmojis:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->eq([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastVerificationEmojis:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lbp2;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lbp2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private checkParticipants()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    .line 27
    move v2, v3

    .line 28
    :goto_0
    :try_start_1
    iget-object v4, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    if-ge v2, v5, :cond_0

    .line 32
    .line 33
    aget-object v4, v4, v2

    .line 34
    .line 35
    iget-wide v4, v4, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, v1

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v4, v1

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception v0

    .line 53
    :goto_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastParticipants:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {p0, v4, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->eq(Ljava/util/HashSet;Ljava/util/HashSet;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastParticipants:Ljava/util/HashSet;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastParticipants:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastParticipants:Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 139
    .line 140
    .line 141
    :cond_6
    iput-object v4, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastParticipants:Ljava/util/HashSet;

    .line 142
    .line 143
    new-instance v0, Lbp2;

    .line 144
    .line 145
    invoke-direct {v0, p0, v3}, Lbp2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$pull_outbound$6(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native decrypt_message_for_one(J[B)[B
.end method

.method public static synthetic e(Lorg/telegram/messenger/voip/ConferenceCall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$checkParticipants$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native encrypt_message_for_one(J[B)[B
.end method

.method private eq(Ljava/util/HashSet;Ljava/util/HashSet;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    if-nez p2, :cond_3

    .line 12
    .line 13
    :cond_2
    return v0

    .line 14
    :cond_3
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    return v0

    .line 25
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v0

    .line 51
    :cond_6
    return p0
.end method

.method private eq([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x1

    if-ne p1, p2, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_2

    return p0

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    return v0

    .line 52
    :cond_3
    array-length v1, p1

    array-length v2, p2

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    move v1, v0

    .line 53
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_6

    .line 54
    aget-object v2, p1, v1

    aget-object v3, p2, v1

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    return v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return p0
.end method

.method public static synthetic f(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$updateParticipants$11(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$kick$13(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPollTimeout()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->getVerificationEmojis()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x1388

    .line 11
    .line 12
    return-wide v0
.end method

.method private getVerificationEmojis()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_verification_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;->emoji_hash:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v2

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-object v2

    .line 25
    :cond_1
    array-length v0, p0

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-le v0, v1, :cond_2

    .line 29
    .line 30
    new-array v0, v1, [B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :cond_2
    invoke-static {p0}, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojifyForCall([B)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic h(JLjava/lang/Runnable;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    move-object v0, p3

    .line 2
    move-object p3, p2

    .line 3
    move-wide p1, p0

    .line 4
    move-object p0, v0

    .line 5
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$requestLastBlock$3(JLjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$pull_outbound$5(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/ConferenceCall;->key_generate_temporary_private_key()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_private_key_id:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->key_to_public_key(J)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_public_key:[B

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_public_key([B)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_public_key_id:J

    .line 18
    .line 19
    new-instance v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/messenger/voip/ConferenceCall$CallState;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->height:I

    .line 28
    .line 29
    new-array v1, v1, [Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 30
    .line 31
    iput-object v1, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 32
    .line 33
    new-instance v0, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 44
    .line 45
    aget-object v0, v0, v2

    .line 46
    .line 47
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_user_id:J

    .line 48
    .line 49
    iput-wide v1, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 50
    .line 51
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_public_key_id:J

    .line 52
    .line 53
    iput-wide v1, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->public_key_id:J

    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    iput p0, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->permissions:I

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic j(JLjava/lang/Runnable;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    move-object p5, p2

    .line 3
    move-wide p1, p0

    .line 4
    move-object p0, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, v0

    .line 7
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$requestLastBlock$2(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$processUpdates$4(Lorg/telegram/tgnet/TLObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native key_destroy(J)V
.end method

.method public static native key_from_ecdh(JJ)J
.end method

.method public static native key_from_public_key([B)J
.end method

.method public static native key_generate_temporary_private_key()J
.end method

.method public static native key_to_public_key(J)[B
.end method

.method public static synthetic l(Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$poll$9(Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$checkEmojiHash$0()V
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget v1, Lzk7;->V3:I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$checkParticipants$1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 20
    .line 21
    iget-object v4, p0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 22
    .line 23
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lfa2;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v1, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->updateParticipants(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 36
    .line 37
    iget-object v1, v1, Lfa2;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 43
    .line 44
    iget-object v3, v1, Lfa2;->l:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 47
    .line 48
    iget-object v1, v1, Lfa2;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyLeftParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 58
    .line 59
    iget-object v1, v1, Lfa2;->m:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 65
    .line 66
    iget-object v3, v1, Lfa2;->m:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 69
    .line 70
    iget-object v1, v1, Lfa2;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyJoiningParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 80
    .line 81
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 92
    .line 93
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v3, 0x3

    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v1, v3, v2

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    aput-object p0, v3, v1

    .line 106
    .line 107
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    aput-object p0, v3, v1

    .line 111
    .line 112
    sget p0, Lzk7;->w2:I

    .line 113
    .line 114
    invoke-virtual {v0, p0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method

.method private synthetic lambda$kick$12(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, v0, p1, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->processUpdates(Ljava/lang/Integer;Ljava/lang/Long;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$kick$13(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lap2;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lap2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$poll$7(Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->offset:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2, p4, p5}, Lorg/telegram/messenger/voip/ConferenceCall;->processUpdates(Ljava/lang/Integer;Ljava/lang/Long;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p6, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->polling:Z

    .line 30
    .line 31
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->forcePoll()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRunnable:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->getPollTimeout()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private synthetic lambda$poll$8(Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lql6;

    .line 2
    .line 3
    move-object v5, p0

    .line 4
    move-object v8, p1

    .line 5
    move-wide v1, p2

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lql6;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static lambda$poll$9(Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "]: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 19
    .line 20
    sget p0, Le7c;->t0:I

    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lib3;->k(IJ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private synthetic lambda$processUpdates$4(Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$pull_outbound$5(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, v0, p1, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->processUpdates(Ljava/lang/Integer;Ljava/lang/Long;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$pull_outbound$6(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lap2;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lap2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$requestLastBlock$2(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, v0, p1, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->processUpdates(Ljava/lang/Integer;Ljava/lang/Long;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 11
    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestLastBlock$3(JLjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lm67;

    .line 2
    .line 3
    const/4 v7, 0x4

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v6, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$updateParticipants$10(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, v0, p1, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->processUpdates(Ljava/lang/Integer;Ljava/lang/Long;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$updateParticipants$11(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lap2;

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lap2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic m(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;)V
    .locals 2

    .line 1
    move-object v0, p4

    .line 2
    move-object p4, p2

    .line 3
    move-object v1, p5

    .line 4
    move-object p5, p3

    .line 5
    move-wide p2, p0

    .line 6
    move-object p0, v0

    .line 7
    move-object p1, p7

    .line 8
    move-object p7, p6

    .line 9
    move-object p6, v1

    .line 10
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$poll$8(Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic n(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;)V
    .locals 2

    .line 1
    move-object v0, p6

    .line 2
    move-object p6, p2

    .line 3
    move-object v1, p7

    .line 4
    move-object p7, p3

    .line 5
    move-wide p2, p0

    .line 6
    move-object p0, p4

    .line 7
    move-object p4, p5

    .line 8
    move-object p5, v0

    .line 9
    move-object p1, v1

    .line 10
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$poll$7(Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/voip/ConferenceCall;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->lambda$kick$12(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private poll()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "[tde2e] conference.poll but destroyed!"

    .line 6
    .line 7
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joined:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "[tde2e] conference.poll but not joined!"

    .line 16
    .line 17
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->polling:Z

    .line 23
    .line 24
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    move v8, v0

    .line 36
    :goto_0
    const/4 v1, 0x2

    .line 37
    if-ge v8, v1, :cond_2

    .line 38
    .line 39
    new-instance v3, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 45
    .line 46
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 47
    .line 48
    iput v8, v3, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->sub_chain_id:I

    .line 49
    .line 50
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 51
    .line 52
    aget v1, v1, v8

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v3, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->offset:I

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    iput v1, v3, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->limit:I

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "[tde2e] requesting getGroupCallChainBlocks sub_chain_id="

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->sub_chain_id:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " offset="

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->offset:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, " limit=10"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iget-object v9, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRequestId:[I

    .line 103
    .line 104
    iget v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 105
    .line 106
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v1, Lcp2;

    .line 111
    .line 112
    move-object v2, p0

    .line 113
    invoke-direct/range {v1 .. v7}, Lcp2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    aput p0, v9, v8

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    move-object p0, v2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object v2, p0

    .line 127
    iget-wide v0, v2, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 128
    .line 129
    const-wide/16 v3, 0x0

    .line 130
    .line 131
    cmp-long p0, v0, v3

    .line 132
    .line 133
    if-ltz p0, :cond_3

    .line 134
    .line 135
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v0, "[tde2e] state = "

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v0, v2, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 146
    .line 147
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_verification_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v0, "[tde2e] call_describe("

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v0, v2, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 178
    .line 179
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, "): "

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-wide v0, v2, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 188
    .line 189
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v0, "[tde2e] call users:\n "

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, "\n "

    .line 214
    .line 215
    iget-wide v3, v2, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 216
    .line 217
    invoke-static {v3, v4}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v1, v1, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 222
    .line 223
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v3, Ly00;

    .line 228
    .line 229
    const/4 v4, 0x3

    .line 230
    invoke-direct {v3, v4}, Ly00;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_2
    invoke-direct {v2}, Lorg/telegram/messenger/voip/ConferenceCall;->checkEmojiHash()V

    .line 268
    .line 269
    .line 270
    invoke-direct {v2}, Lorg/telegram/messenger/voip/ConferenceCall;->checkParticipants()V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private processUpdates(Ljava/lang/Integer;Ljava/lang/Long;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 5

    .line 1
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 7
    .line 8
    const-class p4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;

    .line 9
    .line 10
    invoke-static {p3, p4}, Ld97;->z0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v2, v0

    .line 19
    move v3, v2

    .line 20
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v4, v0, p2}, Lorg/telegram/messenger/voip/ConferenceCall;->applyUpdate(Ljava/lang/Integer;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;ZLjava/lang/Long;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 39
    .line 40
    new-instance p2, Ls72;

    .line 41
    .line 42
    const/16 p4, 0x18

    .line 43
    .line 44
    invoke-direct {p2, p0, p3, p4}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    return v0
.end method

.method private pull_outbound()V
    .locals 10

    .line 1
    const-string v0, "[tde2e] call_pull_outbound_messages("

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p0, "[tde2e] conference.pull_outbound but destroyed!"

    .line 8
    .line 9
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    if-ltz v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-static {v1, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->call_pull_outbound_messages(J)[[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ") = "

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, " blocks"

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    .line 56
    .line 57
    move v2, v3

    .line 58
    :goto_0
    :try_start_1
    array-length v4, v1

    .line 59
    if-ge v3, v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Lorg/telegram/tgnet/tl/TL_phone$sendConferenceCallBroadcast;

    .line 62
    .line 63
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_phone$sendConferenceCallBroadcast;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 67
    .line 68
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_phone$sendConferenceCallBroadcast;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 69
    .line 70
    aget-object v5, v1, v3

    .line 71
    .line 72
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_phone$sendConferenceCallBroadcast;->block:[B

    .line 73
    .line 74
    const-string v5, "[tde2e] pull outbound block to server!"

    .line 75
    .line 76
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v6, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 88
    .line 89
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, ")["

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v6, "] = "

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    aget-object v6, v1, v3

    .line 106
    .line 107
    invoke-static {v6}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_message([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget v7, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 126
    .line 127
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v8, Ldp2;

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    invoke-direct {v8, p0, v5, v6, v9}, Ldp2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;JB)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x40

    .line 138
    .line 139
    invoke-virtual {v7, v4, v8, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    move v2, v9

    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move v3, v2

    .line 148
    goto :goto_1

    .line 149
    :catch_1
    move-exception v0

    .line 150
    :goto_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move v2, v3

    .line 154
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v1, "[tde2e] state = "

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 165
    .line 166
    invoke-static {v3, v4}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_verification_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception v0

    .line 182
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v1, "[tde2e] call_describe("

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 196
    .line 197
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, "): "

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 206
    .line 207
    invoke-static {v3, v4}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_3
    move-exception v0

    .line 223
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->checkEmojiHash()V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->checkParticipants()V

    .line 230
    .line 231
    .line 232
    if-eqz v2, :cond_2

    .line 233
    .line 234
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->forcePoll()V

    .line 235
    .line 236
    .line 237
    :cond_2
    return-void
.end method

.method private readQueue(I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 2
    .line 3
    const-string v1, "[tde2e] conference.readQueue("

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ") but destroyed!"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-wide v4, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 33
    .line 34
    cmp-long v0, v4, v2

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ") but there is no call yet!"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 60
    .line 61
    aget v0, v0, p1

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    if-ne v0, v4, :cond_2

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, ") but last_offset == -1!"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const/4 v1, 0x0

    .line 88
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "[tde2e] {subchain: "

    .line 95
    .line 96
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, "} processing blocks queue from "

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->blocksQueue:[Landroid/util/LongSparseArray;

    .line 118
    .line 119
    aget-object v1, v1, p1

    .line 120
    .line 121
    int-to-long v5, v0

    .line 122
    invoke-virtual {v1, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, [B

    .line 127
    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    const-string v1, "} got into hole (might be the end) in "

    .line 131
    .line 132
    const-string v2, " subchain at #"

    .line 133
    .line 134
    invoke-static {v4, p1, v1, p1, v2}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, ", when our last_offset["

    .line 139
    .line 140
    const-string v3, "] = "

    .line 141
    .line 142
    invoke-static {v1, v0, v2, p1, v3}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 146
    .line 147
    aget v2, v2, p1

    .line 148
    .line 149
    invoke-static {v2, v1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 153
    .line 154
    aput v0, p0, p1

    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v8, "} processing #"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v8, " block from queue"

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v7, p0, Lorg/telegram/messenger/voip/ConferenceCall;->blocksQueue:[Landroid/util/LongSparseArray;

    .line 189
    .line 190
    aget-object v7, v7, p1

    .line 191
    .line 192
    invoke-virtual {v7, v5, v6}, Landroid/util/LongSparseArray;->remove(J)V

    .line 193
    .line 194
    .line 195
    iget-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    cmp-long v7, v5, v2

    .line 198
    .line 199
    const-string v8, "[tde2e] #"

    .line 200
    .line 201
    if-gez v7, :cond_4

    .line 202
    .line 203
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v6, " call_create block="

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_block([B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_user_id:J

    .line 234
    .line 235
    iget-wide v7, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_private_key_id:J

    .line 236
    .line 237
    iput-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 238
    .line 239
    invoke-static {v5, v6, v7, v8, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_create(JJ[B)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    iput-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 244
    .line 245
    invoke-virtual {p0, v5, v6}, Lorg/telegram/messenger/voip/ConferenceCall;->gotCallId(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_4
    const-string v7, ") = "

    .line 251
    .line 252
    const-string v9, ", "

    .line 253
    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    :try_start_2
    invoke-static {v5, v6}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_height(J)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-le v0, v5, :cond_5

    .line 261
    .line 262
    new-instance v5, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v6, " call_apply_block block="

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_block([B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v6, " call_apply_block("

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-wide v10, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 309
    .line 310
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->blockStr([B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-wide v6, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 327
    .line 328
    invoke-static {v6, v7, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_apply_block(J[B)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v5, " block from queue is under call\'s height!"

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_6
    const/4 v5, 0x1

    .line 368
    if-ne p1, v5, :cond_7

    .line 369
    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v6, " call_receive_inbound_message message="

    .line 382
    .line 383
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_message([B)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v6, " call_receive_inbound_message("

    .line 412
    .line 413
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-wide v10, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 417
    .line 418
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->blockStr([B)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-wide v6, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 435
    .line 436
    invoke-static {v6, v7, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_receive_inbound_message(J[B)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 451
    .line 452
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 453
    .line 454
    aput v0, v1, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :catch_0
    move-exception p0

    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string p1, "} #"

    .line 468
    .line 469
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string p1, " block got into error: "

    .line 476
    .line 477
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-static {p1, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method


# virtual methods
.method public applyUpdate(Ljava/lang/Integer;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;ZLjava/lang/Long;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p0, "[tde2e] conference.applyUpdate but destroyed!"

    .line 7
    .line 8
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-eqz p2, :cond_11

    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, "[tde2e] received updateGroupCallChainBlocks but we dont have groupcall yet!"

    .line 19
    .line 20
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 25
    .line 26
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 27
    .line 28
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p3, "[tde2e] received updateGroupCallChainBlocks for "

    .line 37
    .line 38
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 42
    .line 43
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, " but we have "

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 54
    .line 55
    iget-wide p2, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 56
    .line 57
    invoke-static {p2, p3, p1}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "[tde2e] received update with "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->blocks:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " blocks for "

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->sub_chain_id:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, " subchain, next_offset="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->next_offset:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, " requested_offset="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    if-eqz p4, :cond_3

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, " in "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    sub-long/2addr v3, v5

    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p4, "ms"

    .line 127
    .line 128
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-string p4, ""

    .line 137
    .line 138
    :goto_0
    invoke-static {p4, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    iget p4, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->sub_chain_id:I

    .line 142
    .line 143
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->next_offset:I

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    if-eqz p4, :cond_4

    .line 147
    .line 148
    if-ne p4, v2, :cond_e

    .line 149
    .line 150
    :cond_4
    move v3, v1

    .line 151
    :goto_1
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->blocks:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v5, -0x1

    .line 158
    if-ge v3, v4, :cond_8

    .line 159
    .line 160
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->blocks:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, [B

    .line 167
    .line 168
    iget-object v6, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->blocks:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sub-int v6, v0, v6

    .line 175
    .line 176
    add-int/2addr v6, v3

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-ne v7, v5, :cond_5

    .line 184
    .line 185
    if-nez p4, :cond_7

    .line 186
    .line 187
    iput-object v4, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 191
    .line 192
    aget v5, v5, p4

    .line 193
    .line 194
    const-string v7, "[tde2e] {subchain: "

    .line 195
    .line 196
    if-lt v6, v5, :cond_6

    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v7, "} put #"

    .line 207
    .line 208
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v7, " into queue"

    .line 215
    .line 216
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->blocksQueue:[Landroid/util/LongSparseArray;

    .line 227
    .line 228
    aget-object v5, v5, p4

    .line 229
    .line 230
    int-to-long v6, v6

    .line 231
    invoke-virtual {v5, v6, v7, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v5, "} received #"

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v5, " that was already processed from queue"

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_8
    iget-object v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 267
    .line 268
    aget v3, v3, p4

    .line 269
    .line 270
    if-ne v3, v5, :cond_b

    .line 271
    .line 272
    if-eqz p1, :cond_a

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_9

    .line 279
    .line 280
    iget-object p1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 281
    .line 282
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->blocks:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    sub-int/2addr v0, v3

    .line 289
    aput v0, p1, p4

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-ne v0, v5, :cond_a

    .line 297
    .line 298
    const-string p1, "[tde2e] no offset, but we were asking for last block anyway"

    .line 299
    .line 300
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v3, "[tde2e] received update where we can\'t know what the start offset is of "

    .line 307
    .line 308
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v3, " sub chain (we requested "

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p1, ")"

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    :goto_3
    iget-object p1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 335
    .line 336
    aget p1, p1, p4

    .line 337
    .line 338
    if-eq p1, v5, :cond_e

    .line 339
    .line 340
    iget-wide v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 341
    .line 342
    const-wide/16 v5, 0x0

    .line 343
    .line 344
    cmp-long p1, v3, v5

    .line 345
    .line 346
    if-ltz p1, :cond_c

    .line 347
    .line 348
    move p1, v2

    .line 349
    goto :goto_4

    .line 350
    :cond_c
    move p1, v1

    .line 351
    :goto_4
    invoke-direct {p0, p4}, Lorg/telegram/messenger/voip/ConferenceCall;->readQueue(I)V

    .line 352
    .line 353
    .line 354
    iget-wide v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 355
    .line 356
    cmp-long v0, v3, v5

    .line 357
    .line 358
    if-ltz v0, :cond_d

    .line 359
    .line 360
    move v0, v2

    .line 361
    goto :goto_5

    .line 362
    :cond_d
    move v0, v1

    .line 363
    :goto_5
    if-nez p4, :cond_e

    .line 364
    .line 365
    if-nez p1, :cond_e

    .line 366
    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    invoke-direct {p0, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->readQueue(I)V

    .line 370
    .line 371
    .line 372
    :cond_e
    if-ne p4, v2, :cond_f

    .line 373
    .line 374
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->pull_outbound()V

    .line 375
    .line 376
    .line 377
    :cond_f
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->checkEmojiHash()V

    .line 378
    .line 379
    .line 380
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->checkParticipants()V

    .line 381
    .line 382
    .line 383
    if-eqz p3, :cond_10

    .line 384
    .line 385
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->blocks:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-lez p1, :cond_10

    .line 392
    .line 393
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->forcePoll()V

    .line 394
    .line 395
    .line 396
    :cond_10
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;->blocks:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-lez p0, :cond_11

    .line 403
    .line 404
    return v2

    .line 405
    :cond_11
    return v1
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->reset()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public forcePoll()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "[tde2e] conference.forcePoll but destroyed!"

    .line 6
    .line 7
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joined:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "[tde2e] conference.forcePoll but not joined!"

    .line 16
    .line 17
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->polling:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public generateAddSelfBlock()[B
    .locals 7

    .line 1
    const-string v0, "[tde2e] call_create_self_add_block last_block="

    .line 2
    .line 3
    const-string v1, "[tde2e] call_create_self_add_block("

    .line 4
    .line 5
    new-instance v2, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_user_id:J

    .line 11
    .line 12
    iput-wide v3, v2, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 13
    .line 14
    iget-wide v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_public_key_id:J

    .line 15
    .line 16
    iput-wide v3, v2, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->public_key_id:J

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    iput v3, v2, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->permissions:I

    .line 20
    .line 21
    iget-object v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 22
    .line 23
    const-string v4, ", "

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/telegram/messenger/voip/ConferenceCall$CallState;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->height:I

    .line 36
    .line 37
    new-array v1, v1, [Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 38
    .line 39
    iput-object v1, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_private_key_id:J

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->call_create_zero_block(JLorg/telegram/messenger/voip/ConferenceCall$CallState;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->zero_block:[B

    .line 51
    .line 52
    iput-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "[tde2e] call_create_zero_block("

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_private_key_id:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    :try_start_0
    iget-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_private_key_id:J

    .line 88
    .line 89
    invoke-static {v5, v6, v3, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->call_create_self_add_block(J[BLorg/telegram/messenger/voip/ConferenceCall$CallParticipant;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_private_key_id:J

    .line 99
    .line 100
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 107
    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->blockStr([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ") = "

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lorg/telegram/messenger/voip/ConferenceCall;->blockStr([B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 148
    .line 149
    invoke-static {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_block([B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " new_block="

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_block([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 183
    .line 184
    return-object p0
.end method

.method public getBlockchainParticipants()Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p0, "[tde2e] conference.getBlockchainParticipants but destroyed!"

    .line 11
    .line 12
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p0, v1, v3

    .line 21
    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_1
    iget-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    if-ge v1, v3, :cond_1

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    iget-wide v2, v2, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object v0
.end method

.method public getCallId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEmojis()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->lastVerificationEmojis:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastBlock()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_block:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getMyPublicKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_public_key:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getShadyJoiningParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p0, "[tde2e] conference.getShadyJoiningParticipants but destroyed!"

    .line 11
    .line 12
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    if-ltz v3, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    invoke-static {v1, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :goto_0
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v4, v2

    .line 39
    :goto_1
    iget-object v5, v1, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 40
    .line 41
    array-length v6, v5

    .line 42
    if-ge v4, v6, :cond_5

    .line 43
    .line 44
    aget-object v5, v5, v4

    .line 45
    .line 46
    iget-wide v5, v5, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 47
    .line 48
    move v7, v2

    .line 49
    :goto_2
    if-nez p1, :cond_1

    .line 50
    .line 51
    move v8, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    :goto_3
    if-ge v7, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 64
    .line 65
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 66
    .line 67
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    cmp-long v8, v5, v8

    .line 72
    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v7, v3

    .line 86
    :goto_4
    if-nez v7, :cond_4

    .line 87
    .line 88
    iget-wide v7, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_user_id:J

    .line 89
    .line 90
    cmp-long v7, v5, v7

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    iget-object v7, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-object v0
.end method

.method public getShadyLeftParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p0, "[tde2e] conference.getShadyLeftParticipants but destroyed!"

    .line 11
    .line 12
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-wide v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    if-ltz v3, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    invoke-static {v1, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :goto_0
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v4, v2

    .line 39
    :goto_1
    iget-object v5, v1, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 40
    .line 41
    array-length v6, v5

    .line 42
    if-ge v4, v6, :cond_5

    .line 43
    .line 44
    aget-object v5, v5, v4

    .line 45
    .line 46
    iget-wide v5, v5, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 47
    .line 48
    move v7, v2

    .line 49
    :goto_2
    if-nez p1, :cond_1

    .line 50
    .line 51
    move v8, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    :goto_3
    if-ge v7, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 64
    .line 65
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 66
    .line 67
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    cmp-long v8, v5, v8

    .line 72
    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v7, v3

    .line 86
    :goto_4
    if-nez v7, :cond_4

    .line 87
    .line 88
    iget-wide v7, p0, Lorg/telegram/messenger/voip/ConferenceCall;->my_user_id:J

    .line 89
    .line 90
    cmp-long v7, v5, v7

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    iget-object v7, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-object v0
.end method

.method public getVerificationState()Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_verification_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVerificationWords()Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationWords;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_verification_words(J)Lorg/telegram/messenger/voip/ConferenceCall$CallVerificationWords;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public gotCallId(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public joined()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joined:Z

    .line 3
    .line 4
    return-void
.end method

.method public kick(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "[tde2e] conference.kick but destroyed!"

    .line 6
    .line 7
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->getBlockchainParticipants()Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/telegram/messenger/voip/ConferenceCall$CallState;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v2, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->height:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, v1, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->height:I

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    move v5, v4

    .line 58
    :goto_0
    iget-object v6, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 59
    .line 60
    array-length v7, v6

    .line 61
    if-ge v5, v7, :cond_4

    .line 62
    .line 63
    aget-object v6, v6, v5

    .line 64
    .line 65
    iget-wide v6, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 66
    .line 67
    cmp-long v6, p1, v6

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    new-instance v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 72
    .line 73
    invoke-direct {v6}, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v7, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 77
    .line 78
    aget-object v7, v7, v5

    .line 79
    .line 80
    iget-wide v8, v7, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 81
    .line 82
    iput-wide v8, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 83
    .line 84
    iget-wide v8, v7, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->public_key_id:J

    .line 85
    .line 86
    iput-wide v8, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->public_key_id:J

    .line 87
    .line 88
    iget v7, v7, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->permissions:I

    .line 89
    .line 90
    iput v7, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->permissions:I

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-array v0, v4, [Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, [Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 105
    .line 106
    iput-object v0, v1, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "[tde2e] kick: call_create_change_state_block from "

    .line 111
    .line 112
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " to "

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-wide v4, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 136
    .line 137
    invoke-static {v4, v5, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->call_create_change_state_block(JLorg/telegram/messenger/voip/ConferenceCall$CallState;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v4, "[tde2e] kick: call_create_change_state_block returns "

    .line 144
    .line 145
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_block([B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 163
    .line 164
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;

    .line 165
    .line 166
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->kick:Z

    .line 170
    .line 171
    iget-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 172
    .line 173
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 174
    .line 175
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->block:[B

    .line 176
    .line 177
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->ids:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    iget v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 191
    .line 192
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Ldp2;

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-direct {v2, p0, p1, p2, v3}, Ldp2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;JB)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public requestLastBlock(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    new-instance v6, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;

    .line 6
    .line 7
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 11
    .line 12
    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, v6, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->sub_chain_id:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, v6, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->offset:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, v6, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;->limit:I

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v0, Lv47;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    move-object v1, p0

    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lv47;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public reset()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move v0, v4

    .line 17
    :goto_0
    const/4 v5, 0x2

    .line 18
    if-ge v0, v5, :cond_1

    .line 19
    .line 20
    iget-object v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRequestId:[I

    .line 21
    .line 22
    aget v5, v5, v0

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRequestId:[I

    .line 33
    .line 34
    aget v6, v6, v0

    .line 35
    .line 36
    invoke-virtual {v5, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->pollRequestId:[I

    .line 40
    .line 41
    aput v4, v5, v0

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 47
    .line 48
    invoke-static {v5, v6}, Lorg/telegram/messenger/voip/ConferenceCall;->call_destroy(J)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "[tde2e] call_destroy("

    .line 54
    .line 55
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-wide v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->last_offset:[I

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    aput v2, v0, v4

    .line 81
    .line 82
    aput v2, v0, v1

    .line 83
    .line 84
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->blocksQueue:[Landroid/util/LongSparseArray;

    .line 85
    .line 86
    aget-object v0, v0, v4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->blocksQueue:[Landroid/util/LongSparseArray;

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->init()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public updateParticipants(Ljava/util/ArrayList;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/ConferenceCall;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "[tde2e] conference.updateParticipants but destroyed!"

    .line 6
    .line 7
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 26
    .line 27
    iget-object v4, p0, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 30
    .line 31
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyLeftParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    :try_start_0
    iget-wide v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Lorg/telegram/messenger/voip/ConferenceCall;->call_get_state(J)Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 60
    .line 61
    invoke-direct {v2}, Lorg/telegram/messenger/voip/ConferenceCall$CallState;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v3, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->height:I

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    add-int/2addr v3, v4

    .line 68
    iput v3, v2, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->height:I

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    move v5, v1

    .line 76
    :goto_1
    iget-object v6, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 77
    .line 78
    array-length v7, v6

    .line 79
    if-ge v5, v7, :cond_3

    .line 80
    .line 81
    aget-object v6, v6, v5

    .line 82
    .line 83
    iget-wide v6, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    new-instance v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 96
    .line 97
    invoke-direct {v6}, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v0, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 101
    .line 102
    aget-object v7, v7, v5

    .line 103
    .line 104
    iget-wide v8, v7, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 105
    .line 106
    iput-wide v8, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->user_id:J

    .line 107
    .line 108
    iget-wide v8, v7, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->public_key_id:J

    .line 109
    .line 110
    iput-wide v8, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->public_key_id:J

    .line 111
    .line 112
    iget v7, v7, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->permissions:I

    .line 113
    .line 114
    iput v7, v6, Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;->permissions:I

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    new-array v0, v1, [Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, [Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 129
    .line 130
    iput-object v0, v2, Lorg/telegram/messenger/voip/ConferenceCall$CallState;->participants:[Lorg/telegram/messenger/voip/ConferenceCall$CallParticipant;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "[tde2e] call_create_change_state_block from "

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v3, " to "

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-wide v5, p0, Lorg/telegram/messenger/voip/ConferenceCall;->call_id:J

    .line 163
    .line 164
    invoke-static {v5, v6, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->call_create_change_state_block(JLorg/telegram/messenger/voip/ConferenceCall$CallState;)[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v5, "[tde2e] call_create_change_state_block returns "

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->call_describe_block([B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lorg/telegram/messenger/voip/ConferenceCall;->state:Lorg/telegram/messenger/voip/ConferenceCall$CallState;

    .line 193
    .line 194
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;

    .line 195
    .line 196
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->only_left:Z

    .line 200
    .line 201
    iget-object v3, p0, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 202
    .line 203
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 204
    .line 205
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->block:[B

    .line 206
    .line 207
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteConferenceCallParticipants;->ids:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iget p1, p0, Lorg/telegram/messenger/voip/ConferenceCall;->currentAccount:I

    .line 217
    .line 218
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Ldp2;

    .line 223
    .line 224
    invoke-direct {v0, p0, v3, v4, v1}, Ldp2;-><init>(Lorg/telegram/messenger/voip/ConferenceCall;JB)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_0
    move-exception p1

    .line 232
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 236
    .line 237
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->forcePoll()V

    .line 238
    .line 239
    .line 240
    :cond_5
    return-void
.end method
