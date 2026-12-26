.class public final Lzd3;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f2:[Lsy9;

.field public final synthetic g2:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;Lgf3;Landroid/app/Activity;Ljava/lang/Integer;Lckb;[Lsy9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd3;->g2:Lgf3;

    .line 2
    .line 3
    iput-object p6, p0, Lzd3;->f2:[Lsy9;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    const/4 p3, 0x1

    .line 8
    move-object p6, p5

    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-direct/range {p0 .. p6}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;ILckb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final F(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzd3;->g2:Lgf3;

    .line 4
    .line 5
    invoke-static {p0}, Lgf3;->n0(Lgf3;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lpta;->v(IZ)Lpta;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lpta;->k(J)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "statusgiftpage"

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x2

    .line 33
    if-ge p0, p1, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lzd3;->f2:[Lsy9;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lzd3;->g2:Lgf3;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    if-eqz p4, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lgf3;->o0(Lgf3;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2, v0}, Lpta;->v(IZ)Lpta;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-wide v3, p4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lpta;->k(J)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "statusgiftpage"

    .line 39
    .line 40
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ge v3, v5, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-interface {p4, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    add-int/lit8 p4, p4, 0x1

    .line 64
    .line 65
    invoke-interface {p2, v4, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lfra;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1}, Lgf3;->p0(Lgf3;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v1}, Lgf3;->q0(Lgf3;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Le7c;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-static {v1}, Lgf3;->r0(Lgf3;)Lckb;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v3 .. v9}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2, p3}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lfra;->n2()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lfra;->show()V

    .line 109
    .line 110
    .line 111
    aget-object p0, p1, v0

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    iput-object p3, v1, Lgf3;->N0:Lae3;

    .line 116
    .line 117
    invoke-virtual {p0}, Lsy9;->dismiss()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;

    .line 122
    .line 123
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-wide v2, p4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 127
    .line 128
    iput-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->collectible_id:J

    .line 129
    .line 130
    if-eqz p5, :cond_3

    .line 131
    .line 132
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->flags:I

    .line 133
    .line 134
    or-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->flags:I

    .line 137
    .line 138
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    iput p5, p0, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->until:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 146
    .line 147
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    iput-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 155
    .line 156
    if-eqz p5, :cond_3

    .line 157
    .line 158
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 159
    .line 160
    or-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 163
    .line 164
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p5

    .line 168
    iput p5, p0, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->until:I

    .line 169
    .line 170
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    invoke-virtual {p5, p0, p4}, Ld97;->x5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    iget-object p0, v1, Lgf3;->G3:Lkn;

    .line 180
    .line 181
    new-instance p4, Lb29;

    .line 182
    .line 183
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iput-wide v2, p4, Lb29;->g:J

    .line 191
    .line 192
    iput-wide v2, p4, Lb29;->h:J

    .line 193
    .line 194
    invoke-virtual {p0, p4}, Lkn;->a(Lb29;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    aget-object p0, p1, v0

    .line 198
    .line 199
    if-eqz p0, :cond_5

    .line 200
    .line 201
    iput-object p3, v1, Lgf3;->N0:Lae3;

    .line 202
    .line 203
    invoke-virtual {p0}, Lsy9;->dismiss()V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void
.end method
