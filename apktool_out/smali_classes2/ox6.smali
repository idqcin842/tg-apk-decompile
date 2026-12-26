.class public final Lox6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lzd6;

.field public final synthetic f:Ld97;

.field public final synthetic h:Lsx6;


# direct methods
.method public constructor <init>(Lsx6;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;JLjava/util/ArrayList;Lzd6;Ld97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox6;->h:Lsx6;

    .line 5
    .line 6
    iput-object p2, p0, Lox6;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iput-object p3, p0, Lox6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lox6;->c:J

    .line 11
    .line 12
    iput-object p6, p0, Lox6;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p7, p0, Lox6;->e:Lzd6;

    .line 15
    .line 16
    iput-object p8, p0, Lox6;->f:Ld97;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lox6;->h:Lsx6;

    .line 2
    .line 3
    iget-object v1, v0, Lsx6;->F:Lox6;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lox6;->a:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    invoke-static {v2}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 27
    .line 28
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;->flags:I

    .line 34
    .line 35
    or-int/lit8 v4, v3, 0x1

    .line 36
    .line 37
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;->flags:I

    .line 38
    .line 39
    iget-object v4, p0, Lox6;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    iget-wide v6, p0, Lox6;->c:J

    .line 46
    .line 47
    cmp-long v4, v6, v4

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x3

    .line 52
    .line 53
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;->flags:I

    .line 54
    .line 55
    long-to-int v3, v6

    .line 56
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;->top_msg_id:I

    .line 57
    .line 58
    :cond_1
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 59
    .line 60
    iget v2, v0, Lsx6;->j0:I

    .line 61
    .line 62
    add-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    iput v5, v0, Lsx6;->j0:I

    .line 65
    .line 66
    iget v2, v0, Lsx6;->f:I

    .line 67
    .line 68
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcr0;

    .line 73
    .line 74
    const/16 v9, 0x8

    .line 75
    .line 76
    iget-object v6, p0, Lox6;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v7, p0, Lox6;->e:Lzd6;

    .line 79
    .line 80
    iget-object v8, p0, Lox6;->f:Ld97;

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    invoke-direct/range {v3 .. v9}, Lcr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iput p0, v0, Lsx6;->k0:I

    .line 91
    .line 92
    return-void
.end method
