.class public final synthetic Lln6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lv8c;

.field public final synthetic f:Z

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$InputStickerSet;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;Lv8c;ZLorg/telegram/tgnet/TLRPC$InputStickerSet;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lln6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lln6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lln6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    iput-object p3, p0, Lln6;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lln6;->e:Lv8c;

    .line 10
    .line 11
    iput-boolean p5, p0, Lln6;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Lln6;->h:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lln6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x43

    .line 5
    .line 6
    iget-object v3, p0, Lln6;->h:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 7
    .line 8
    iget-boolean v4, p0, Lln6;->f:Z

    .line 9
    .line 10
    iget-object v5, p0, Lln6;->e:Lv8c;

    .line 11
    .line 12
    iget-object v6, p0, Lln6;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, p0, Lln6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    .line 16
    iget-object p0, p0, Lln6;->b:Lho6;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lho6;->J0:Ljava/util/HashSet;

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v5, v7}, Lv8c;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lho6;->J:Lzd6;

    .line 40
    .line 41
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 49
    .line 50
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 64
    .line 65
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v0, v1, v9

    .line 74
    .line 75
    aput-object v7, v1, v8

    .line 76
    .line 77
    invoke-virtual {p0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-nez v4, :cond_3

    .line 82
    .line 83
    new-instance v0, Lgl6;

    .line 84
    .line 85
    invoke-direct {v0, p0, v6, v5, v9}, Lgl6;-><init>(Lho6;Ljava/lang/String;Lv8c;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3, v0}, Lho6;->P(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lo8c;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :pswitch_0
    iget-object v0, p0, Lho6;->J0:Ljava/util/HashSet;

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v5, v7}, Lv8c;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v3, p0, Lho6;->J:Lzd6;

    .line 113
    .line 114
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 122
    .line 123
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v3, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 137
    .line 138
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v0, v1, v9

    .line 147
    .line 148
    aput-object v7, v1, v8

    .line 149
    .line 150
    invoke-virtual {p0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    if-nez v4, :cond_7

    .line 155
    .line 156
    new-instance v0, Lgl6;

    .line 157
    .line 158
    invoke-direct {v0, p0, v6, v5, v8}, Lgl6;-><init>(Lho6;Ljava/lang/String;Lv8c;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3, v0}, Lho6;->P(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lo8c;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
