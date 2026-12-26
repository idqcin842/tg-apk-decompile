.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:Lum0;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:[J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lum0;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;[JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm0;->a:Lum0;

    .line 5
    .line 6
    iput-object p2, p0, Llm0;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Llm0;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Llm0;->d:[J

    .line 11
    .line 12
    iput-wide p5, p0, Llm0;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object v1, p0, Llm0;->a:Lum0;

    .line 2
    .line 3
    iget-object v0, p0, Llm0;->b:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v6, p0, Llm0;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lum0;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 23
    .line 24
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->top_msg_id:I

    .line 25
    .line 26
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->flags:I

    .line 27
    .line 28
    or-int/lit16 v2, v2, 0x200

    .line 29
    .line 30
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->flags:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 34
    .line 35
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;-><init>()V

    .line 36
    .line 37
    .line 38
    iput p1, v3, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 39
    .line 40
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 45
    .line 46
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 47
    .line 48
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->flags:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->flags:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 60
    .line 61
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 62
    .line 63
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->flags:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->flags:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 75
    .line 76
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 77
    .line 78
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->flags:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x20

    .line 81
    .line 82
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->flags:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 90
    .line 91
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 92
    .line 93
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->flags:I

    .line 94
    .line 95
    or-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->flags:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-eqz v2, :cond_6

    .line 101
    .line 102
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 103
    .line 104
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 105
    .line 106
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->flags:I

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->flags:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 118
    .line 119
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 120
    .line 121
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->flags:I

    .line 122
    .line 123
    or-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->flags:I

    .line 126
    .line 127
    :cond_7
    :goto_0
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v7, v0, Lsb7;->a:Lhk3;

    .line 132
    .line 133
    new-instance v0, Lxz;

    .line 134
    .line 135
    iget-object v2, p0, Llm0;->d:[J

    .line 136
    .line 137
    iget-wide v3, p0, Llm0;->e:J

    .line 138
    .line 139
    move v5, p1

    .line 140
    invoke-direct/range {v0 .. v6}, Lxz;-><init>(Lum0;[JJILjava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
