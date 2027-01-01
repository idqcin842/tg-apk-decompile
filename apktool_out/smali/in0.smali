.class public final synthetic Lin0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lad7;


# instance fields
.field public final synthetic a:Lqn0;

.field public final synthetic b:Lorg/telegram/tgnet/TLMethod;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:[J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lqn0;Lorg/telegram/tgnet/TLMethod;Ljava/lang/Runnable;[JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin0;->a:Lqn0;

    .line 5
    .line 6
    iput-object p2, p0, Lin0;->b:Lorg/telegram/tgnet/TLMethod;

    .line 7
    .line 8
    iput-object p3, p0, Lin0;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lin0;->d:[J

    .line 11
    .line 12
    iput-wide p5, p0, Lin0;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object v1, p0, Lin0;->a:Lqn0;

    .line 2
    .line 3
    iget-object v0, p0, Lin0;->b:Lorg/telegram/tgnet/TLMethod;

    .line 4
    .line 5
    iget-object v6, p0, Lin0;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lqn0;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v2, v0, Lamd;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lamd;

    .line 23
    .line 24
    iput p1, v0, Lamd;->top_msg_id:I

    .line 25
    .line 26
    iget v2, v0, Lamd;->flags:I

    .line 27
    .line 28
    or-int/lit16 v2, v2, 0x200

    .line 29
    .line 30
    iput v2, v0, Lamd;->flags:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v3, Lmvb;

    .line 34
    .line 35
    invoke-direct {v3}, Lkvb;-><init>()V

    .line 36
    .line 37
    .line 38
    iput p1, v3, Lkvb;->reply_to_msg_id:I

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
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->reply_to:Lkvb;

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
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->reply_to:Lkvb;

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
    instance-of v4, v0, Lvid;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    check-cast v0, Lvid;

    .line 75
    .line 76
    iput-object v3, v0, Lvid;->reply_to:Lkvb;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    instance-of v4, v0, Lsrd;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    check-cast v0, Lsrd;

    .line 84
    .line 85
    iput-object v3, v0, Lsrd;->reply_to:Lkvb;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    if-eqz v2, :cond_6

    .line 89
    .line 90
    check-cast v0, Lamd;

    .line 91
    .line 92
    iput-object v3, v0, Lamd;->reply_to:Lkvb;

    .line 93
    .line 94
    iget v2, v0, Lamd;->flags:I

    .line 95
    .line 96
    or-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    iput v2, v0, Lamd;->flags:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    instance-of v2, v0, Ltrd;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    check-cast v0, Ltrd;

    .line 106
    .line 107
    iput-object v3, v0, Ltrd;->reply_to:Lkvb;

    .line 108
    .line 109
    iget v2, v0, Ltrd;->flags:I

    .line 110
    .line 111
    or-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    iput v2, v0, Ltrd;->flags:I

    .line 114
    .line 115
    :cond_7
    :goto_0
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v7, v0, Lhd7;->a:Lwl3;

    .line 120
    .line 121
    new-instance v0, Ls00;

    .line 122
    .line 123
    iget-object v2, p0, Lin0;->d:[J

    .line 124
    .line 125
    iget-wide v3, p0, Lin0;->e:J

    .line 126
    .line 127
    move v5, p1

    .line 128
    invoke-direct/range {v0 .. v6}, Ls00;-><init>(Lqn0;[JJILjava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
