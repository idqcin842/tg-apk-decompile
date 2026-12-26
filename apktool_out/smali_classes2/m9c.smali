.class public final Lm9c;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkm;
.implements Lbz;
.implements Lvk7;


# instance fields
.field public final a:Lsx4;

.field public final b:B

.field public c:F

.field public final d:Z

.field public e:Lorg/telegram/messenger/ImageReceiver;

.field public final f:Ljava/util/HashSet;

.field public final h:Lcm;

.field public final n:Ll9c;

.field public final r:Lorg/telegram/messenger/ImageReceiver;

.field public final s:I

.field public w:Z

.field public final x:Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$VideoSize;ZI)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsx4;

    .line 5
    .line 6
    invoke-direct {v0}, Lsx4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm9c;->a:Lsx4;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lm9c;->f:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lm9c;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    sget v1, Le7c;->t0:I

    .line 27
    .line 28
    iput v1, p0, Lm9c;->s:I

    .line 29
    .line 30
    iput-byte p3, p0, Lm9c;->b:B

    .line 31
    .line 32
    iput-boolean p2, p0, Lm9c;->d:Z

    .line 33
    .line 34
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->background_colors:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v3, 0xff

    .line 48
    .line 49
    invoke-static {v1, v3}, Lfk2;->o(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->background_colors:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-le v4, v5, :cond_0

    .line 61
    .line 62
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->background_colors:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4, v3}, Lfk2;->o(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v4, v2

    .line 80
    :goto_0
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->background_colors:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x2

    .line 87
    if-le v6, v7, :cond_1

    .line 88
    .line 89
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->background_colors:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v6, v3}, Lfk2;->o(II)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v6, v2

    .line 107
    :goto_1
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->background_colors:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x3

    .line 114
    if-le v8, v9, :cond_2

    .line 115
    .line 116
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->background_colors:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2, v3}, Lfk2;->o(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :cond_2
    invoke-virtual {v0, v1, v4, v6, v2}, Lsx4;->d(IIII)V

    .line 133
    .line 134
    .line 135
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 140
    .line 141
    if-ne p3, v5, :cond_3

    .line 142
    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    const/4 p2, 0x7

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    if-ne p3, v7, :cond_4

    .line 148
    .line 149
    const/16 p2, 0xf

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const/16 p2, 0x8

    .line 153
    .line 154
    :goto_2
    new-instance p3, Lcm;

    .line 155
    .line 156
    sget v0, Le7c;->t0:I

    .line 157
    .line 158
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;->emoji_id:J

    .line 159
    .line 160
    invoke-direct {p3, p2, v0, v1, v2}, Lcm;-><init>(IIJ)V

    .line 161
    .line 162
    .line 163
    iput-object p3, p0, Lm9c;->h:Lcm;

    .line 164
    .line 165
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 166
    .line 167
    const/4 p1, -0x1

    .line 168
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    invoke-direct {p0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p0}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 178
    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 182
    .line 183
    iput-object p1, p0, Lm9c;->x:Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 184
    .line 185
    new-instance p1, Ll9c;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Ll9c;-><init>(Lm9c;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lm9c;->n:Ll9c;

    .line 191
    .line 192
    iput-boolean v5, p1, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 193
    .line 194
    if-ne p3, v5, :cond_6

    .line 195
    .line 196
    invoke-virtual {p1, v7}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0}, Lm9c;->d()V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lkz8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm9c;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lm9c;->h:Lcm;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcm;->n(Lkm;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lm9c;->n:Ll9c;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lm9c;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lm9c;->x:Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget p1, p0, Lm9c;->s:I

    .line 38
    .line 39
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v0, Lzk7;->C0:I

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final c(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iput v0, p0, Lm9c;->c:F

    .line 10
    .line 11
    iget-object v0, p0, Lm9c;->f:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lm9c;->h:Lcm;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcm;->a(Lkm;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lm9c;->n:Ll9c;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lm9c;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lm9c;->x:Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lm9c;->s:I

    .line 48
    .line 49
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget v0, Lzk7;->C0:I

    .line 54
    .line 55
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm9c;->s:I

    .line 4
    .line 5
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lm9c;->x:Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 10
    .line 11
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v3, v4}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v0, Lm9c;->w:Z

    .line 22
    .line 23
    :goto_0
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_3

    .line 30
    .line 31
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    .line 39
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 40
    .line 41
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;->sticker_id:J

    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v15, v1

    .line 54
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Document;

    .line 55
    .line 56
    iget-boolean v1, v0, Lm9c;->d:Z

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iget-byte v4, v0, Lm9c;->b:B

    .line 60
    .line 61
    const-string v5, "50_50_firstframe"

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    if-ne v4, v3, :cond_0

    .line 66
    .line 67
    const-string v1, "50_50"

    .line 68
    .line 69
    :goto_1
    move-object v6, v1

    .line 70
    move-object v8, v5

    .line 71
    move-object v1, v15

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const/4 v1, 0x2

    .line 74
    if-ne v4, v1, :cond_1

    .line 75
    .line 76
    const-string v1, "100_100"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v1, v2

    .line 80
    move-object v8, v1

    .line 81
    move-object v6, v5

    .line 82
    :goto_2
    sget v3, Lgkb;->m6:I

    .line 83
    .line 84
    const v5, 0x3e4ccccd    # 0.2f

    .line 85
    .line 86
    .line 87
    invoke-static {v15, v3, v5, v2}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v15}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v14, "tgs"

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move v1, v4

    .line 104
    iget-object v4, v0, Lm9c;->n:Ll9c;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const-wide/16 v12, 0x0

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v16}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    if-ne v1, v2, :cond_3

    .line 115
    .line 116
    invoke-static {v15}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v12, "tgs"

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    iget-object v4, v0, Lm9c;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 124
    .line 125
    const-string v6, "100_100"

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    move-object v13, v15

    .line 133
    invoke-virtual/range {v4 .. v14}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->C0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lm9c;->w:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lm9c;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    iget-object v4, p0, Lm9c;->a:Lsx4;

    .line 30
    .line 31
    invoke-virtual {v4, v0, v1, v2, v3}, Lsx4;->b(FFFF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v4, Lsx4;->c:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v1, p0, Lm9c;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aget v1, v1, v2

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iput v1, p0, Lm9c;->c:F

    .line 47
    .line 48
    :cond_0
    iget v1, p0, Lm9c;->c:F

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    cmpl-float v2, v1, v2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v2, v4, Lsx4;->h:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    const v3, 0x3f333333    # 0.7f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v2, v3

    .line 97
    float-to-int v2, v2

    .line 98
    shr-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    const v3, 0x3e051eb8    # 0.13f

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lm9c;->h:Lcm;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    iget-object v5, v4, Lcm;->k:Ltl;

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    shl-int/lit8 v6, v2, 0x1

    .line 112
    .line 113
    int-to-float v6, v6

    .line 114
    mul-float/2addr v6, v3

    .line 115
    float-to-int v6, v6

    .line 116
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    sub-int v5, v0, v2

    .line 120
    .line 121
    sub-int v6, v1, v2

    .line 122
    .line 123
    add-int v7, v0, v2

    .line 124
    .line 125
    add-int v8, v1, v2

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p0, p0, Lm9c;->n:Ll9c;

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    shl-int/lit8 v4, v2, 0x1

    .line 138
    .line 139
    int-to-float v4, v4

    .line 140
    mul-float/2addr v3, v4

    .line 141
    float-to-int v3, v3

    .line 142
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 143
    .line 144
    .line 145
    sub-int/2addr v0, v2

    .line 146
    int-to-float v0, v0

    .line 147
    sub-int/2addr v1, v2

    .line 148
    int-to-float v1, v1

    .line 149
    invoke-virtual {p0, v0, v1, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const-class v0, Lm9c;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    check-cast p1, Lm9c;

    .line 14
    .line 15
    iget-object v0, p1, Lm9c;->h:Lcm;

    .line 16
    .line 17
    iget-byte v1, p0, Lm9c;->b:B

    .line 18
    .line 19
    iget-byte v2, p1, Lm9c;->b:B

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lm9c;->a:Lsx4;

    .line 24
    .line 25
    iget v2, v1, Lsx4;->d:I

    .line 26
    .line 27
    iget-object v3, p1, Lm9c;->a:Lsx4;

    .line 28
    .line 29
    iget v4, v3, Lsx4;->d:I

    .line 30
    .line 31
    if-ne v2, v4, :cond_2

    .line 32
    .line 33
    iget v2, v1, Lsx4;->e:I

    .line 34
    .line 35
    iget v4, v3, Lsx4;->e:I

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iget v2, v1, Lsx4;->f:I

    .line 40
    .line 41
    iget v4, v3, Lsx4;->f:I

    .line 42
    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    iget v1, v1, Lsx4;->g:I

    .line 46
    .line 47
    iget v2, v3, Lsx4;->g:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lm9c;->h:Lcm;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcm;->h()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-virtual {v0}, Lcm;->h()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    cmp-long p0, p0, v0

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p0, p0, Lm9c;->x:Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p1, p1, Lm9c;->x:Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 79
    .line 80
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 81
    .line 82
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 83
    .line 84
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 85
    .line 86
    cmp-long v0, v0, v2

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;->sticker_id:J

    .line 91
    .line 92
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;->sticker_id:J

    .line 93
    .line 94
    cmp-long p0, v0, p0

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_2
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm9c;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm9c;->a:Lsx4;

    .line 2
    .line 3
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm9c;->h:Lcm;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcm;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
