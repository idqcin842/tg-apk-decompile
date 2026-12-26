.class public final synthetic Lgn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lho6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgn6;->b:Lho6;

    .line 4
    .line 5
    iput-byte p2, p0, Lgn6;->c:B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte p2, p0, Lgn6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x7

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    iget-byte v4, p0, Lgn6;->c:B

    .line 11
    .line 12
    if-eq v4, p2, :cond_2

    .line 13
    .line 14
    if-eq v4, v1, :cond_2

    .line 15
    .line 16
    if-ne v4, v0, :cond_1

    .line 17
    .line 18
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 23
    .line 24
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 33
    .line 34
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 42
    .line 43
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    iget-object v3, p0, Lgn6;->b:Lho6;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual/range {v3 .. v8}, Lho6;->A1(ILjava/util/ArrayList;ZIZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 60
    .line 61
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_3
    move-object v5, v2

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    iget-object v3, p0, Lgn6;->b:Lho6;

    .line 67
    .line 68
    iget-byte v4, p0, Lgn6;->c:B

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual/range {v3 .. v8}, Lho6;->A1(ILjava/util/ArrayList;ZIZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object p2, p0, Lgn6;->b:Lho6;

    .line 76
    .line 77
    iget-object v2, p2, Lho6;->G0:[Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const-wide/16 v5, 0x3e8

    .line 84
    .line 85
    div-long/2addr v3, v5

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-byte p0, p0, Lgn6;->c:B

    .line 91
    .line 92
    aput-object v3, v2, p0

    .line 93
    .line 94
    instance-of v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_emojiStatusesNotModified;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object p1, p2, Lho6;->I0:[Z

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    aput-boolean p2, p1, p0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    instance-of v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_emojiStatuses;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_emojiStatuses;

    .line 109
    .line 110
    iget-object v2, p2, Lho6;->E0:[J

    .line 111
    .line 112
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_account$EmojiStatuses;->hash:J

    .line 113
    .line 114
    aput-wide v3, v2, p0

    .line 115
    .line 116
    iget-object v2, p2, Lho6;->F0:[Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_account$EmojiStatuses;->statuses:Ljava/util/ArrayList;

    .line 119
    .line 120
    aput-object v3, v2, p0

    .line 121
    .line 122
    invoke-virtual {p2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 127
    .line 128
    new-instance v3, Lw74;

    .line 129
    .line 130
    invoke-direct {v3, p2, p0, p1, v1}, Lw74;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lfl6;

    .line 137
    .line 138
    invoke-direct {p0, p2, v0}, Lfl6;-><init>(Lho6;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
