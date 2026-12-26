.class public final synthetic Lgl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lho6;Ljava/lang/String;Lv8c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgl6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lgl6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lgl6;->d:Lv8c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lgl6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v4, 0x43

    .line 7
    .line 8
    iget-object v5, p0, Lgl6;->d:Lv8c;

    .line 9
    .line 10
    iget-object v6, p0, Lgl6;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lgl6;->b:Lho6;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lho6;->J0:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v5, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lho6;->J:Lzd6;

    .line 38
    .line 39
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 40
    .line 41
    invoke-virtual {v0, v5, v6, p2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lho6;->Y1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 65
    .line 66
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array v0, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v0, v2

    .line 75
    .line 76
    aput-object p2, v0, v1

    .line 77
    .line 78
    invoke-virtual {p0, v4, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_0
    iget-object p1, p0, Lho6;->J0:Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v5, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lho6;->J:Lzd6;

    .line 99
    .line 100
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 101
    .line 102
    invoke-virtual {v0, v5, v6, p2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 108
    .line 109
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lho6;->Y1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 126
    .line 127
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 128
    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-array v0, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p1, v0, v2

    .line 136
    .line 137
    aput-object p2, v0, v1

    .line 138
    .line 139
    invoke-virtual {p0, v4, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
