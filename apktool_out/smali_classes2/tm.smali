.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltm;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Ltm;->a:B

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, [Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p0, p1, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 23
    .line 24
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v3, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 31
    .line 32
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 33
    .line 34
    neg-int p0, p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 37
    .line 38
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 42
    .line 43
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 44
    .line 45
    return p0

    .line 46
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    .line 48
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->birthday:Z

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_0
    return v1

    .line 54
    :pswitch_4
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 55
    .line 56
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    .line 61
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 62
    .line 63
    return p0

    .line 64
    :pswitch_6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 65
    .line 66
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->birthday:Z

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_1
    return v1

    .line 72
    :pswitch_7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 73
    .line 74
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 78
    .line 79
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->date:I

    .line 80
    .line 81
    neg-int p0, p0

    .line 82
    return p0

    .line 83
    :pswitch_9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 84
    .line 85
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->date:I

    .line 86
    .line 87
    if-lez p0, :cond_2

    .line 88
    .line 89
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    neg-int v0, p0

    .line 94
    :cond_2
    return v0

    .line 95
    :pswitch_a
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 96
    .line 97
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->date:I

    .line 98
    .line 99
    if-lez p0, :cond_3

    .line 100
    .line 101
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    neg-int v0, p0

    .line 106
    :cond_3
    return v0

    .line 107
    :pswitch_b
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 110
    .line 111
    return p0

    .line 112
    :pswitch_c
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 115
    .line 116
    return p0

    .line 117
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :pswitch_e
    check-cast p1, Lxe5;

    .line 125
    .line 126
    iget p0, p1, Lxe5;->d:I

    .line 127
    .line 128
    iget p1, p1, Lxe5;->b:I

    .line 129
    .line 130
    sub-int/2addr p0, p1

    .line 131
    return p0

    .line 132
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :pswitch_10
    check-cast p1, Llr4;

    .line 146
    .line 147
    iget-object p0, p1, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 148
    .line 149
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_date:I

    .line 150
    .line 151
    return p0

    .line 152
    :pswitch_11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 153
    .line 154
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 155
    .line 156
    neg-int p0, p0

    .line 157
    return p0

    .line 158
    :pswitch_12
    check-cast p1, Lw07;

    .line 159
    .line 160
    invoke-virtual {p1}, Lw07;->f1()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_13
    check-cast p1, Ljh0;

    .line 166
    .line 167
    iget p0, p1, Ljh0;->a:I

    .line 168
    .line 169
    return p0

    .line 170
    :pswitch_14
    check-cast p1, Lum;

    .line 171
    .line 172
    iget p0, p1, Lum;->e:I

    .line 173
    .line 174
    return p0

    .line 175
    :pswitch_15
    check-cast p1, Lum;

    .line 176
    .line 177
    iget-byte p0, p1, Lum;->d:B

    .line 178
    .line 179
    return p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
