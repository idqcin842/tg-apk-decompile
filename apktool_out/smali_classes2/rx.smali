.class public final Lrx;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/HashMap;

.field public F:Lorg/telegram/tgnet/TLRPC$WebPage;

.field public G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

.field public H:Z

.field public I:I

.field public final J:Z

.field public K:[I

.field public L:I

.field public final M:Ln1;

.field public final synthetic N:Lorg/telegram/ui/o;

.field public final c:Landroid/app/Activity;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/HashMap;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/HashMap;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrx;->N:Lorg/telegram/ui/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrx;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrx;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrx;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrx;->h:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrx;->n:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrx;->r:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lrx;->s:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lrx;->w:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lrx;->x:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lrx;->y:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lrx;->E:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance p1, Ln1;

    .line 84
    .line 85
    const/16 v0, 0x18

    .line 86
    .line 87
    invoke-direct {p1, p0, v0}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lrx;->M:Ln1;

    .line 91
    .line 92
    iput-object p2, p0, Lrx;->c:Landroid/app/Activity;

    .line 93
    .line 94
    iput-boolean p3, p0, Lrx;->J:Z

    .line 95
    .line 96
    return-void
.end method

.method public static I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 8
    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/o;->H(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1e

    .line 16
    .line 17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    return p0

    .line 41
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    return p0

    .line 47
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const/4 p0, 0x7

    .line 52
    return p0

    .line 53
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    return p0

    .line 60
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    return p0

    .line 67
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    const/16 p0, 0xa

    .line 72
    .line 73
    return p0

    .line 74
    :cond_9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    const/16 p0, 0xb

    .line 79
    .line 80
    return p0

    .line 81
    :cond_a
    instance-of v0, p0, Ljx;

    .line 82
    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    const/16 p0, 0xc

    .line 86
    .line 87
    return p0

    .line 88
    :cond_b
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 89
    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    const/16 p0, 0xd

    .line 93
    .line 94
    return p0

    .line 95
    :cond_c
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 96
    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    const/16 p0, 0xe

    .line 100
    .line 101
    return p0

    .line 102
    :cond_d
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 103
    .line 104
    if-eqz v0, :cond_e

    .line 105
    .line 106
    const/16 p0, 0xf

    .line 107
    .line 108
    return p0

    .line 109
    :cond_e
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 110
    .line 111
    if-eqz v0, :cond_f

    .line 112
    .line 113
    const/16 p0, 0x10

    .line 114
    .line 115
    return p0

    .line 116
    :cond_f
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 117
    .line 118
    if-eqz v0, :cond_10

    .line 119
    .line 120
    const/16 p0, 0x11

    .line 121
    .line 122
    return p0

    .line 123
    :cond_10
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 124
    .line 125
    if-eqz v0, :cond_11

    .line 126
    .line 127
    const/16 p0, 0x12

    .line 128
    .line 129
    return p0

    .line 130
    :cond_11
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 131
    .line 132
    if-eqz v0, :cond_12

    .line 133
    .line 134
    const/16 p0, 0x13

    .line 135
    .line 136
    return p0

    .line 137
    :cond_12
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 138
    .line 139
    if-eqz v0, :cond_13

    .line 140
    .line 141
    const/16 p0, 0x14

    .line 142
    .line 143
    return p0

    .line 144
    :cond_13
    instance-of v0, p0, Llx;

    .line 145
    .line 146
    if-eqz v0, :cond_14

    .line 147
    .line 148
    const/16 p0, 0x15

    .line 149
    .line 150
    return p0

    .line 151
    :cond_14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 152
    .line 153
    if-eqz v0, :cond_15

    .line 154
    .line 155
    const/16 p0, 0x16

    .line 156
    .line 157
    return p0

    .line 158
    :cond_15
    instance-of v0, p0, Lnx;

    .line 159
    .line 160
    if-eqz v0, :cond_16

    .line 161
    .line 162
    const/16 p0, 0x17

    .line 163
    .line 164
    return p0

    .line 165
    :cond_16
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 166
    .line 167
    if-eqz v0, :cond_17

    .line 168
    .line 169
    const/16 p0, 0x18

    .line 170
    .line 171
    return p0

    .line 172
    :cond_17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 173
    .line 174
    if-eqz v0, :cond_18

    .line 175
    .line 176
    const/16 p0, 0x19

    .line 177
    .line 178
    return p0

    .line 179
    :cond_18
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 180
    .line 181
    if-eqz v0, :cond_19

    .line 182
    .line 183
    const/16 p0, 0x1a

    .line 184
    .line 185
    return p0

    .line 186
    :cond_19
    instance-of v0, p0, Lox;

    .line 187
    .line 188
    if-eqz v0, :cond_1a

    .line 189
    .line 190
    const/16 p0, 0x1c

    .line 191
    .line 192
    return p0

    .line 193
    :cond_1a
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 194
    .line 195
    if-eqz v0, :cond_1b

    .line 196
    .line 197
    const/16 p0, 0x5c

    .line 198
    .line 199
    return p0

    .line 200
    :cond_1b
    instance-of v0, p0, Lhx;

    .line 201
    .line 202
    if-eqz v0, :cond_1c

    .line 203
    .line 204
    check-cast p0, Lhx;

    .line 205
    .line 206
    iget-object p0, p0, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 207
    .line 208
    invoke-static {p0}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :cond_1c
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 214
    .line 215
    if-eqz v0, :cond_1d

    .line 216
    .line 217
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 218
    .line 219
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 220
    .line 221
    invoke-static {p0}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :cond_1d
    const/16 p0, 0x64

    .line 227
    .line 228
    return p0

    .line 229
    :cond_1e
    const/4 p0, 0x1

    .line 230
    return p0
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/16 p1, 0x17

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x18

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final E(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 2
    .line 3
    iget-object v1, p0, Lrx;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x38

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 14
    .line 15
    iget-wide v6, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 16
    .line 17
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 18
    .line 19
    invoke-static {p0, v6, v7}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v3, v5, v2, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 32
    .line 33
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumbObject:Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 44
    .line 45
    invoke-static {v0, p2}, Lqx;->g(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 53
    .line 54
    iget-wide v6, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 55
    .line 56
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 57
    .line 58
    invoke-static {p0, v6, v7}, Lqx;->a(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v3, v5, v2, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 71
    .line 72
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumbObject:Lorg/telegram/tgnet/TLObject;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 79
    .line 80
    iget-object v1, p0, Lrx;->N:Lorg/telegram/ui/o;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 85
    .line 86
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_0
    if-ge v4, v0, :cond_2

    .line 93
    .line 94
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 101
    .line 102
    iget v3, v1, Lorg/telegram/ui/o;->Z:I

    .line 103
    .line 104
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, v2}, Lrx;->E(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget p0, v1, Lorg/telegram/ui/o;->Z:I

    .line 113
    .line 114
    add-int/2addr p0, v5

    .line 115
    iput p0, v1, Lorg/telegram/ui/o;->Z:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 123
    .line 124
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_1
    if-ge v4, v0, :cond_4

    .line 131
    .line 132
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 139
    .line 140
    iget v3, v1, Lorg/telegram/ui/o;->Z:I

    .line 141
    .line 142
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 143
    .line 144
    invoke-virtual {p0, p1, v2}, Lrx;->E(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget p0, v1, Lorg/telegram/ui/o;->Z:I

    .line 151
    .line 152
    add-int/2addr p0, v5

    .line 153
    iput p0, v1, Lorg/telegram/ui/o;->Z:I

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 161
    .line 162
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lrx;->E(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public final F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    instance-of v7, v6, Lhx;

    .line 8
    .line 9
    if-eqz v7, :cond_0

    .line 10
    .line 11
    move-object v2, v6

    .line 12
    check-cast v2, Lhx;

    .line 13
    .line 14
    iget-object v2, v2, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v6

    .line 18
    :goto_0
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lrx;->K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lrx;->E(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v2}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockUnsupported;

    .line 37
    .line 38
    if-nez v3, :cond_33

    .line 39
    .line 40
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 41
    .line 42
    iget-object v8, v0, Lrx;->h:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-object v9, v0, Lrx;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 49
    .line 50
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    const-string v10, " "

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lorg/telegram/ui/o;->H(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 87
    .line 88
    invoke-static {v3}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v5, "[\\[\\]\\(\\)\\{\\}]"

    .line 101
    .line 102
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v5, "-"

    .line 107
    .line 108
    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v8, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 134
    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x1

    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    move-object v1, v2

    .line 147
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 148
    .line 149
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 150
    .line 151
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-boolean v12, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 155
    .line 156
    iget-wide v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Ljava/lang/Long;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    neg-int v5, v5

    .line 167
    iput v5, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->mid:I

    .line 168
    .line 169
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 170
    .line 171
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 172
    .line 173
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 177
    .line 178
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 179
    .line 180
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 184
    .line 185
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 186
    .line 187
    iget-object v7, v0, Lrx;->N:Lorg/telegram/ui/o;

    .line 188
    .line 189
    iget v7, v7, Lorg/telegram/ui/o;->Y:I

    .line 190
    .line 191
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Le7c;->e()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 200
    .line 201
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    const-wide/16 v7, 0x3e8

    .line 208
    .line 209
    div-long/2addr v5, v7

    .line 210
    long-to-int v5, v5

    .line 211
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 212
    .line 213
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 216
    .line 217
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 221
    .line 222
    iget-object v5, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 223
    .line 224
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 225
    .line 226
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 227
    .line 228
    or-int/lit8 v6, v6, 0x3

    .line 229
    .line 230
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 231
    .line 232
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 233
    .line 234
    invoke-static {v5, v6, v7}, Lqx;->a(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    .line 240
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 241
    .line 242
    or-int/lit16 v4, v4, 0x300

    .line 243
    .line 244
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 245
    .line 246
    new-instance v4, Lw07;

    .line 247
    .line 248
    sget v5, Le7c;->t0:I

    .line 249
    .line 250
    invoke-direct {v4, v5, v3, v11, v12}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lrx;->w:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lrx;->s:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v11}, Lw07;->x1(Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v4, v11}, Lw07;->z1(Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_6

    .line 276
    .line 277
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_33

    .line 282
    .line 283
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_7

    .line 288
    .line 289
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_7

    .line 294
    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, " - "

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1, v2}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0, v3, v2}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_8
    invoke-virtual {v0, v1, v2}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_9
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 334
    .line 335
    const/4 v5, -0x1

    .line 336
    if-eqz v4, :cond_10

    .line 337
    .line 338
    move-object v6, v2

    .line 339
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 340
    .line 341
    iget-object v3, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_33

    .line 348
    .line 349
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 350
    .line 351
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iget v10, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->quoteLevels:I

    .line 356
    .line 357
    if-nez v10, :cond_a

    .line 358
    .line 359
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 360
    .line 361
    if-lez v3, :cond_b

    .line 362
    .line 363
    :cond_a
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->bottom:Z

    .line 364
    .line 365
    if-eqz v3, :cond_c

    .line 366
    .line 367
    :cond_b
    move v13, v12

    .line 368
    goto :goto_1

    .line 369
    :cond_c
    move v13, v11

    .line 370
    :goto_1
    iput v5, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 371
    .line 372
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    move v15, v11

    .line 379
    :goto_2
    if-ge v15, v14, :cond_33

    .line 380
    .line 381
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 388
    .line 389
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockUnsupported;

    .line 390
    .line 391
    if-nez v3, :cond_f

    .line 392
    .line 393
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 394
    .line 395
    if-eqz v3, :cond_d

    .line 396
    .line 397
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 398
    .line 399
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;->name:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_d
    add-int/lit8 v3, v7, 0x1

    .line 418
    .line 419
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 420
    .line 421
    shl-int v3, v12, v7

    .line 422
    .line 423
    or-int/2addr v3, v10

    .line 424
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->quoteLevels:I

    .line 425
    .line 426
    add-int/lit8 v3, v14, -0x1

    .line 427
    .line 428
    if-ne v15, v3, :cond_e

    .line 429
    .line 430
    if-eqz v13, :cond_e

    .line 431
    .line 432
    move v3, v12

    .line 433
    goto :goto_3

    .line 434
    :cond_e
    move v3, v11

    .line 435
    :goto_3
    iput-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->bottom:Z

    .line 436
    .line 437
    move/from16 v3, p3

    .line 438
    .line 439
    move/from16 v4, p4

    .line 440
    .line 441
    move/from16 v5, p5

    .line 442
    .line 443
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 444
    .line 445
    .line 446
    :cond_f
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_10
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 450
    .line 451
    if-eqz v4, :cond_16

    .line 452
    .line 453
    move-object v3, v2

    .line 454
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 455
    .line 456
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->blocks:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_33

    .line 463
    .line 464
    iput v5, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 465
    .line 466
    :goto_5
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->blocks:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-ge v11, v2, :cond_14

    .line 473
    .line 474
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->blocks:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 481
    .line 482
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockUnsupported;

    .line 483
    .line 484
    if-nez v4, :cond_13

    .line 485
    .line 486
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 487
    .line 488
    if-eqz v4, :cond_11

    .line 489
    .line 490
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 491
    .line 492
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;->name:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_11
    iput v12, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 511
    .line 512
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->blocks:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    sub-int/2addr v4, v12

    .line 519
    if-ne v11, v4, :cond_12

    .line 520
    .line 521
    iput-boolean v12, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->bottom:Z

    .line 522
    .line 523
    :cond_12
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1, v2}, Lrx;->E(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 527
    .line 528
    .line 529
    :cond_13
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_14
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 533
    .line 534
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 535
    .line 536
    invoke-static {v0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_15

    .line 545
    .line 546
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 547
    .line 548
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 549
    .line 550
    invoke-static {v0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_33

    .line 559
    .line 560
    :cond_15
    new-instance v0, Lix;

    .line 561
    .line 562
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;-><init>()V

    .line 563
    .line 564
    .line 565
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 566
    .line 567
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 568
    .line 569
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_16
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 574
    .line 575
    if-eqz v4, :cond_18

    .line 576
    .line 577
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 578
    .line 579
    new-instance v0, Lox;

    .line 580
    .line 581
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    sub-int/2addr v1, v12

    .line 589
    invoke-virtual {v9, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    :goto_7
    if-ge v11, v0, :cond_17

    .line 599
    .line 600
    new-instance v1, Lnx;

    .line 601
    .line 602
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v2, v1, Lnx;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 606
    .line 607
    iput v11, v1, Lnx;->b:I

    .line 608
    .line 609
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    add-int/lit8 v11, v11, 0x1

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_17
    if-nez p5, :cond_33

    .line 616
    .line 617
    new-instance v0, Lox;

    .line 618
    .line 619
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_18
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 627
    .line 628
    if-eqz v4, :cond_19

    .line 629
    .line 630
    move-object v7, v2

    .line 631
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 632
    .line 633
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    :goto_8
    if-ge v11, v8, :cond_33

    .line 640
    .line 641
    new-instance v2, Lhx;

    .line 642
    .line 643
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 644
    .line 645
    .line 646
    iput-object v6, v2, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 647
    .line 648
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 655
    .line 656
    iput-object v3, v2, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 657
    .line 658
    invoke-static {v6, v2}, Lorg/telegram/ui/o;->h0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lhx;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    add-int/lit8 v3, p3, 0x1

    .line 663
    .line 664
    move/from16 v4, p4

    .line 665
    .line 666
    move/from16 v5, p5

    .line 667
    .line 668
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 669
    .line 670
    .line 671
    add-int/lit8 v11, v11, 0x1

    .line 672
    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_19
    move/from16 v9, p4

    .line 677
    .line 678
    const-string v8, "%d."

    .line 679
    .line 680
    const-string v13, ".%d"

    .line 681
    .line 682
    if-eqz v3, :cond_24

    .line 683
    .line 684
    move-object v14, v2

    .line 685
    check-cast v14, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 686
    .line 687
    new-instance v15, Lkx;

    .line 688
    .line 689
    invoke-direct {v15}, Lkx;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v14, v15, Lkx;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 693
    .line 694
    iput v9, v15, Lkx;->f:I

    .line 695
    .line 696
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    move v2, v11

    .line 703
    :goto_9
    if-ge v2, v1, :cond_33

    .line 704
    .line 705
    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 712
    .line 713
    new-instance v4, Ljx;

    .line 714
    .line 715
    invoke-direct {v4}, Ljx;-><init>()V

    .line 716
    .line 717
    .line 718
    iput v2, v4, Ljx;->j:I

    .line 719
    .line 720
    iput-object v15, v4, Ljx;->c:Lkx;

    .line 721
    .line 722
    iget-boolean v5, v14, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->ordered:Z

    .line 723
    .line 724
    if-eqz v5, :cond_1b

    .line 725
    .line 726
    iget-boolean v5, v0, Lrx;->H:Z

    .line 727
    .line 728
    if-eqz v5, :cond_1a

    .line 729
    .line 730
    add-int/lit8 v5, v2, 0x1

    .line 731
    .line 732
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    move/from16 v16, v11

    .line 737
    .line 738
    new-array v11, v12, [Ljava/lang/Object;

    .line 739
    .line 740
    aput-object v5, v11, v16

    .line 741
    .line 742
    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iput-object v5, v4, Ljx;->f:Ljava/lang/String;

    .line 747
    .line 748
    goto :goto_a

    .line 749
    :cond_1a
    move/from16 v16, v11

    .line 750
    .line 751
    add-int/lit8 v5, v2, 0x1

    .line 752
    .line 753
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    new-array v11, v12, [Ljava/lang/Object;

    .line 758
    .line 759
    aput-object v5, v11, v16

    .line 760
    .line 761
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    iput-object v5, v4, Ljx;->f:Ljava/lang/String;

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_1b
    move/from16 v16, v11

    .line 769
    .line 770
    const-string v5, "\u2022"

    .line 771
    .line 772
    iput-object v5, v4, Ljx;->f:Ljava/lang/String;

    .line 773
    .line 774
    :goto_a
    iget-object v11, v15, Lkx;->b:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 780
    .line 781
    if-eqz v5, :cond_1c

    .line 782
    .line 783
    move-object v5, v3

    .line 784
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 785
    .line 786
    iget-object v12, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 787
    .line 788
    iput-object v12, v4, Ljx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 789
    .line 790
    iget-boolean v12, v5, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 791
    .line 792
    iput-boolean v12, v4, Ljx;->a:Z

    .line 793
    .line 794
    iget-boolean v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 795
    .line 796
    iput-boolean v5, v4, Ljx;->b:Z

    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_1c
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 800
    .line 801
    if-eqz v5, :cond_1e

    .line 802
    .line 803
    move-object v5, v3

    .line 804
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 805
    .line 806
    iget-boolean v12, v5, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 807
    .line 808
    iput-boolean v12, v4, Ljx;->a:Z

    .line 809
    .line 810
    iget-boolean v12, v5, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 811
    .line 812
    iput-boolean v12, v4, Ljx;->b:Z

    .line 813
    .line 814
    iget-object v12, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-nez v12, :cond_1d

    .line 821
    .line 822
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 823
    .line 824
    move/from16 v12, v16

    .line 825
    .line 826
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 831
    .line 832
    iput-object v5, v4, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_1d
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 836
    .line 837
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;-><init>()V

    .line 838
    .line 839
    .line 840
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 841
    .line 842
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object v10, v5, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 846
    .line 847
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 848
    .line 849
    :cond_1e
    :goto_b
    move-object v12, v3

    .line 850
    if-eqz v7, :cond_1f

    .line 851
    .line 852
    move-object v3, v6

    .line 853
    check-cast v3, Lhx;

    .line 854
    .line 855
    move v5, v2

    .line 856
    new-instance v2, Lhx;

    .line 857
    .line 858
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 859
    .line 860
    .line 861
    iget-object v3, v3, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 862
    .line 863
    iput-object v3, v2, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 864
    .line 865
    iput-object v4, v2, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 866
    .line 867
    add-int/lit8 v4, v9, 0x1

    .line 868
    .line 869
    move/from16 v3, p3

    .line 870
    .line 871
    move/from16 v18, v1

    .line 872
    .line 873
    move/from16 v19, v5

    .line 874
    .line 875
    move-object/from16 v1, p1

    .line 876
    .line 877
    move/from16 v5, p5

    .line 878
    .line 879
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 880
    .line 881
    .line 882
    goto :goto_e

    .line 883
    :cond_1f
    move/from16 v18, v1

    .line 884
    .line 885
    move/from16 v19, v2

    .line 886
    .line 887
    if-nez v19, :cond_21

    .line 888
    .line 889
    instance-of v0, v6, Ljx;

    .line 890
    .line 891
    if-eqz v0, :cond_20

    .line 892
    .line 893
    move-object v0, v6

    .line 894
    check-cast v0, Ljx;

    .line 895
    .line 896
    iput-object v4, v0, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 897
    .line 898
    :goto_c
    move-object v4, v6

    .line 899
    goto :goto_d

    .line 900
    :cond_20
    instance-of v0, v6, Llx;

    .line 901
    .line 902
    if-eqz v0, :cond_21

    .line 903
    .line 904
    move-object v0, v6

    .line 905
    check-cast v0, Llx;

    .line 906
    .line 907
    iput-object v4, v0, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 908
    .line 909
    goto :goto_c

    .line 910
    :cond_21
    :goto_d
    move-object v2, v4

    .line 911
    add-int/lit8 v4, v9, 0x1

    .line 912
    .line 913
    move-object/from16 v0, p0

    .line 914
    .line 915
    move-object/from16 v1, p1

    .line 916
    .line 917
    move/from16 v3, p3

    .line 918
    .line 919
    move/from16 v5, p5

    .line 920
    .line 921
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 922
    .line 923
    .line 924
    :goto_e
    instance-of v0, v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 925
    .line 926
    if-eqz v0, :cond_23

    .line 927
    .line 928
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 929
    .line 930
    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    const/4 v1, 0x1

    .line 937
    :goto_f
    if-ge v1, v0, :cond_23

    .line 938
    .line 939
    new-instance v2, Ljx;

    .line 940
    .line 941
    invoke-direct {v2}, Ljx;-><init>()V

    .line 942
    .line 943
    .line 944
    iget-object v3, v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 951
    .line 952
    iput-object v3, v2, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 953
    .line 954
    iput-object v15, v2, Ljx;->c:Lkx;

    .line 955
    .line 956
    if-eqz v7, :cond_22

    .line 957
    .line 958
    move-object v3, v6

    .line 959
    check-cast v3, Lhx;

    .line 960
    .line 961
    new-instance v4, Lhx;

    .line 962
    .line 963
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 964
    .line 965
    .line 966
    iget-object v3, v3, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 967
    .line 968
    iput-object v3, v4, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 969
    .line 970
    iput-object v2, v4, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 971
    .line 972
    move-object v3, v2

    .line 973
    move-object v2, v4

    .line 974
    add-int/lit8 v4, v9, 0x1

    .line 975
    .line 976
    move/from16 v5, p5

    .line 977
    .line 978
    move/from16 v20, v0

    .line 979
    .line 980
    move/from16 v21, v1

    .line 981
    .line 982
    move-object/from16 v22, v3

    .line 983
    .line 984
    move-object/from16 v0, p0

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    move/from16 v3, p3

    .line 989
    .line 990
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v2, v22

    .line 994
    .line 995
    goto :goto_10

    .line 996
    :cond_22
    move/from16 v20, v0

    .line 997
    .line 998
    move/from16 v21, v1

    .line 999
    .line 1000
    add-int/lit8 v4, v9, 0x1

    .line 1001
    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    move/from16 v3, p3

    .line 1007
    .line 1008
    move/from16 v5, p5

    .line 1009
    .line 1010
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 1011
    .line 1012
    .line 1013
    :goto_10
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 v1, v21, 0x1

    .line 1017
    .line 1018
    move/from16 v0, v20

    .line 1019
    .line 1020
    goto :goto_f

    .line 1021
    :cond_23
    move-object/from16 v0, p0

    .line 1022
    .line 1023
    add-int/lit8 v2, v19, 0x1

    .line 1024
    .line 1025
    move/from16 v1, v18

    .line 1026
    .line 1027
    const/4 v11, 0x0

    .line 1028
    const/4 v12, 0x1

    .line 1029
    goto/16 :goto_9

    .line 1030
    .line 1031
    :cond_24
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 1032
    .line 1033
    if-eqz v1, :cond_33

    .line 1034
    .line 1035
    move-object v11, v2

    .line 1036
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 1037
    .line 1038
    new-instance v12, Lmx;

    .line 1039
    .line 1040
    invoke-direct {v12}, Lmx;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iput v9, v12, Lmx;->e:I

    .line 1044
    .line 1045
    iget-object v1, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v14

    .line 1051
    const/4 v15, 0x0

    .line 1052
    :goto_11
    if-ge v15, v14, :cond_33

    .line 1053
    .line 1054
    iget-object v1, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 1061
    .line 1062
    new-instance v2, Llx;

    .line 1063
    .line 1064
    invoke-direct {v2}, Llx;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    iput v15, v2, Llx;->j:I

    .line 1068
    .line 1069
    iput-object v12, v2, Llx;->c:Lmx;

    .line 1070
    .line 1071
    iget-object v3, v12, Lmx;->a:Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 1077
    .line 1078
    const-string v5, "."

    .line 1079
    .line 1080
    if-eqz v4, :cond_28

    .line 1081
    .line 1082
    move-object v4, v1

    .line 1083
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 1084
    .line 1085
    move-object/from16 v18, v3

    .line 1086
    .line 1087
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1088
    .line 1089
    iput-object v3, v2, Llx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1090
    .line 1091
    iget-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 1092
    .line 1093
    iput-boolean v3, v2, Llx;->a:Z

    .line 1094
    .line 1095
    iget-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 1096
    .line 1097
    iput-boolean v3, v2, Llx;->b:Z

    .line 1098
    .line 1099
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    move/from16 v19, v3

    .line 1106
    .line 1107
    iget-boolean v3, v0, Lrx;->H:Z

    .line 1108
    .line 1109
    if-eqz v19, :cond_26

    .line 1110
    .line 1111
    if-eqz v3, :cond_25

    .line 1112
    .line 1113
    add-int/lit8 v3, v15, 0x1

    .line 1114
    .line 1115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    const/4 v4, 0x1

    .line 1120
    new-array v5, v4, [Ljava/lang/Object;

    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    aput-object v3, v5, v16

    .line 1125
    .line 1126
    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    iput-object v3, v2, Llx;->f:Ljava/lang/String;

    .line 1131
    .line 1132
    goto/16 :goto_13

    .line 1133
    .line 1134
    :cond_25
    const/4 v4, 0x1

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    add-int/lit8 v3, v15, 0x1

    .line 1138
    .line 1139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    new-array v5, v4, [Ljava/lang/Object;

    .line 1144
    .line 1145
    aput-object v3, v5, v16

    .line 1146
    .line 1147
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    iput-object v3, v2, Llx;->f:Ljava/lang/String;

    .line 1152
    .line 1153
    goto/16 :goto_13

    .line 1154
    .line 1155
    :cond_26
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 1156
    .line 1157
    if-eqz v3, :cond_27

    .line 1158
    .line 1159
    invoke-static {v5, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    iput-object v3, v2, Llx;->f:Ljava/lang/String;

    .line 1164
    .line 1165
    goto/16 :goto_13

    .line 1166
    .line 1167
    :cond_27
    invoke-static {v4, v5}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    iput-object v3, v2, Llx;->f:Ljava/lang/String;

    .line 1172
    .line 1173
    goto/16 :goto_13

    .line 1174
    .line 1175
    :cond_28
    move-object/from16 v18, v3

    .line 1176
    .line 1177
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 1178
    .line 1179
    if-eqz v3, :cond_2d

    .line 1180
    .line 1181
    move-object v3, v1

    .line 1182
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 1183
    .line 1184
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 1185
    .line 1186
    iput-boolean v4, v2, Llx;->a:Z

    .line 1187
    .line 1188
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 1189
    .line 1190
    iput-boolean v4, v2, Llx;->b:Z

    .line 1191
    .line 1192
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-nez v4, :cond_29

    .line 1199
    .line 1200
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    move-object/from16 v19, v1

    .line 1203
    .line 1204
    const/4 v1, 0x0

    .line 1205
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1210
    .line 1211
    iput-object v4, v2, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1212
    .line 1213
    move-object/from16 v1, v19

    .line 1214
    .line 1215
    goto :goto_12

    .line 1216
    :cond_29
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 1217
    .line 1218
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 1222
    .line 1223
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    iput-object v10, v4, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 1227
    .line 1228
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1229
    .line 1230
    :goto_12
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    move-object/from16 v19, v1

    .line 1237
    .line 1238
    iget-boolean v1, v0, Lrx;->H:Z

    .line 1239
    .line 1240
    if-eqz v4, :cond_2b

    .line 1241
    .line 1242
    if-eqz v1, :cond_2a

    .line 1243
    .line 1244
    add-int/lit8 v1, v15, 0x1

    .line 1245
    .line 1246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    const/4 v4, 0x1

    .line 1251
    new-array v3, v4, [Ljava/lang/Object;

    .line 1252
    .line 1253
    const/16 v16, 0x0

    .line 1254
    .line 1255
    aput-object v1, v3, v16

    .line 1256
    .line 1257
    invoke-static {v13, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    iput-object v1, v2, Llx;->f:Ljava/lang/String;

    .line 1262
    .line 1263
    goto :goto_14

    .line 1264
    :cond_2a
    const/4 v4, 0x1

    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    add-int/lit8 v1, v15, 0x1

    .line 1268
    .line 1269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    new-array v3, v4, [Ljava/lang/Object;

    .line 1274
    .line 1275
    aput-object v1, v3, v16

    .line 1276
    .line 1277
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    iput-object v1, v2, Llx;->f:Ljava/lang/String;

    .line 1282
    .line 1283
    goto :goto_14

    .line 1284
    :cond_2b
    const/4 v4, 0x1

    .line 1285
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 1286
    .line 1287
    if-eqz v1, :cond_2c

    .line 1288
    .line 1289
    invoke-static {v5, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    iput-object v1, v2, Llx;->f:Ljava/lang/String;

    .line 1294
    .line 1295
    goto :goto_14

    .line 1296
    :cond_2c
    invoke-static {v3, v5}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    iput-object v1, v2, Llx;->f:Ljava/lang/String;

    .line 1301
    .line 1302
    goto :goto_14

    .line 1303
    :cond_2d
    :goto_13
    move-object/from16 v19, v1

    .line 1304
    .line 1305
    const/4 v4, 0x1

    .line 1306
    :goto_14
    move-object/from16 v1, v19

    .line 1307
    .line 1308
    if-eqz v7, :cond_2e

    .line 1309
    .line 1310
    move-object v3, v6

    .line 1311
    check-cast v3, Lhx;

    .line 1312
    .line 1313
    new-instance v5, Lhx;

    .line 1314
    .line 1315
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v3, v3, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1319
    .line 1320
    iput-object v3, v5, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1321
    .line 1322
    iput-object v2, v5, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1323
    .line 1324
    move/from16 v17, v4

    .line 1325
    .line 1326
    add-int/lit8 v4, v9, 0x1

    .line 1327
    .line 1328
    move-object/from16 v2, v18

    .line 1329
    .line 1330
    move-object/from16 v18, v8

    .line 1331
    .line 1332
    move-object v8, v2

    .line 1333
    move/from16 v3, p3

    .line 1334
    .line 1335
    move-object v2, v5

    .line 1336
    move/from16 v19, v7

    .line 1337
    .line 1338
    move/from16 v5, p5

    .line 1339
    .line 1340
    move-object v7, v1

    .line 1341
    move-object/from16 v1, p1

    .line 1342
    .line 1343
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_17

    .line 1347
    :cond_2e
    move-object/from16 v17, v18

    .line 1348
    .line 1349
    move-object/from16 v18, v8

    .line 1350
    .line 1351
    move-object/from16 v8, v17

    .line 1352
    .line 1353
    move/from16 v17, v4

    .line 1354
    .line 1355
    move/from16 v19, v7

    .line 1356
    .line 1357
    move-object v7, v1

    .line 1358
    if-nez v15, :cond_30

    .line 1359
    .line 1360
    instance-of v0, v6, Ljx;

    .line 1361
    .line 1362
    if-eqz v0, :cond_2f

    .line 1363
    .line 1364
    move-object v0, v6

    .line 1365
    check-cast v0, Ljx;

    .line 1366
    .line 1367
    iput-object v2, v0, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1368
    .line 1369
    :goto_15
    move-object v2, v6

    .line 1370
    goto :goto_16

    .line 1371
    :cond_2f
    instance-of v0, v6, Llx;

    .line 1372
    .line 1373
    if-eqz v0, :cond_30

    .line 1374
    .line 1375
    move-object v0, v6

    .line 1376
    check-cast v0, Llx;

    .line 1377
    .line 1378
    iput-object v2, v0, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1379
    .line 1380
    goto :goto_15

    .line 1381
    :cond_30
    :goto_16
    add-int/lit8 v4, v9, 0x1

    .line 1382
    .line 1383
    move-object/from16 v0, p0

    .line 1384
    .line 1385
    move-object/from16 v1, p1

    .line 1386
    .line 1387
    move/from16 v3, p3

    .line 1388
    .line 1389
    move/from16 v5, p5

    .line 1390
    .line 1391
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 1392
    .line 1393
    .line 1394
    :goto_17
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 1395
    .line 1396
    if-eqz v0, :cond_32

    .line 1397
    .line 1398
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 1399
    .line 1400
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    move/from16 v1, v17

    .line 1407
    .line 1408
    :goto_18
    if-ge v1, v0, :cond_32

    .line 1409
    .line 1410
    new-instance v2, Llx;

    .line 1411
    .line 1412
    invoke-direct {v2}, Llx;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1422
    .line 1423
    iput-object v3, v2, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1424
    .line 1425
    iput-object v12, v2, Llx;->c:Lmx;

    .line 1426
    .line 1427
    if-eqz v19, :cond_31

    .line 1428
    .line 1429
    move-object v3, v6

    .line 1430
    check-cast v3, Lhx;

    .line 1431
    .line 1432
    new-instance v4, Lhx;

    .line 1433
    .line 1434
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    iget-object v3, v3, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1438
    .line 1439
    iput-object v3, v4, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1440
    .line 1441
    iput-object v2, v4, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1442
    .line 1443
    move-object v3, v2

    .line 1444
    move-object v2, v4

    .line 1445
    add-int/lit8 v4, v9, 0x1

    .line 1446
    .line 1447
    move/from16 v5, p5

    .line 1448
    .line 1449
    move/from16 v20, v0

    .line 1450
    .line 1451
    move/from16 v21, v1

    .line 1452
    .line 1453
    move-object/from16 v22, v3

    .line 1454
    .line 1455
    move-object/from16 v0, p0

    .line 1456
    .line 1457
    move-object/from16 v1, p1

    .line 1458
    .line 1459
    move/from16 v3, p3

    .line 1460
    .line 1461
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v2, v22

    .line 1465
    .line 1466
    goto :goto_19

    .line 1467
    :cond_31
    move/from16 v20, v0

    .line 1468
    .line 1469
    move/from16 v21, v1

    .line 1470
    .line 1471
    add-int/lit8 v4, v9, 0x1

    .line 1472
    .line 1473
    move-object/from16 v0, p0

    .line 1474
    .line 1475
    move-object/from16 v1, p1

    .line 1476
    .line 1477
    move/from16 v3, p3

    .line 1478
    .line 1479
    move/from16 v5, p5

    .line 1480
    .line 1481
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1482
    .line 1483
    .line 1484
    :goto_19
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    add-int/lit8 v1, v21, 0x1

    .line 1488
    .line 1489
    move/from16 v0, v20

    .line 1490
    .line 1491
    goto :goto_18

    .line 1492
    :catchall_0
    move-exception v0

    .line 1493
    throw v0

    .line 1494
    :cond_32
    add-int/lit8 v15, v15, 0x1

    .line 1495
    .line 1496
    move-object/from16 v0, p0

    .line 1497
    .line 1498
    move-object/from16 v8, v18

    .line 1499
    .line 1500
    move/from16 v7, v19

    .line 1501
    .line 1502
    goto/16 :goto_11

    .line 1503
    .line 1504
    :cond_33
    return-void
.end method

.method public final G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrx;->x:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lrx;->y:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final H(ILj59;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v6, v3

    .line 16
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 17
    .line 18
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v6, v3, Lhx;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, Lhx;

    .line 27
    .line 28
    iget-object v6, v6, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v6, v3

    .line 32
    :goto_0
    const/16 v7, 0x5c

    .line 33
    .line 34
    if-eq v1, v7, :cond_43

    .line 35
    .line 36
    const/16 v7, 0x64

    .line 37
    .line 38
    if-eq v1, v7, :cond_42

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1e

    .line 47
    .line 48
    :pswitch_0
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 49
    .line 50
    check-cast v0, Lav;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 54
    .line 55
    check-cast v0, Lwv;

    .line 56
    .line 57
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lwv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 64
    .line 65
    check-cast v0, Lhw;

    .line 66
    .line 67
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lhw;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 74
    .line 75
    check-cast v0, Lbv;

    .line 76
    .line 77
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lbv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v1, v2, Lj59;->a:Landroid/view/View;

    .line 84
    .line 85
    check-cast v1, Lvv;

    .line 86
    .line 87
    check-cast v6, Lnx;

    .line 88
    .line 89
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 90
    .line 91
    iput-object v6, v1, Lvv;->n:Lnx;

    .line 92
    .line 93
    iput-object v0, v1, Lvv;->r:Lorg/telegram/tgnet/TLObject;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 100
    .line 101
    check-cast v0, Llv;

    .line 102
    .line 103
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 104
    .line 105
    if-eqz p4, :cond_2

    .line 106
    .line 107
    move v9, v10

    .line 108
    :cond_2
    iput-object v6, v0, Llv;->y:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 109
    .line 110
    iput-boolean v9, v0, Llv;->h:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_6
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 117
    .line 118
    check-cast v0, Lnv;

    .line 119
    .line 120
    check-cast v6, Llx;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lnv;->setBlock(Llx;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_7
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 127
    .line 128
    check-cast v0, Ljv;

    .line 129
    .line 130
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_8
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 137
    .line 138
    check-cast v0, Lou;

    .line 139
    .line 140
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 141
    .line 142
    if-eqz p4, :cond_3

    .line 143
    .line 144
    move v9, v10

    .line 145
    :cond_3
    iget-object v1, v0, Lou;->a:Lkf5;

    .line 146
    .line 147
    iput-object v6, v0, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 148
    .line 149
    iget-object v2, v0, Lou;->b:Lrx;

    .line 150
    .line 151
    iget-object v2, v2, Lrx;->s:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lw07;

    .line 158
    .line 159
    iput-object v2, v0, Lou;->N:Lw07;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-virtual {v2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, v0, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 168
    .line 169
    :cond_4
    iput-boolean v9, v0, Lou;->h:Z

    .line 170
    .line 171
    iget-object v2, v0, Lou;->f:Lgw9;

    .line 172
    .line 173
    sget v3, Lgkb;->le:I

    .line 174
    .line 175
    check-cast v1, Lorg/telegram/ui/o;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v3, v10}, Lgkb;->x0([ZIZ)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    sget v3, Lgkb;->me:I

    .line 185
    .line 186
    invoke-static {v8, v3, v10}, Lgkb;->x0([ZIZ)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sget v4, Lgkb;->oe:I

    .line 191
    .line 192
    invoke-static {v8, v4, v10}, Lgkb;->x0([ZIZ)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v8, v4, v10}, Lgkb;->x0([ZIZ)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sget v6, Lgkb;->ne:I

    .line 201
    .line 202
    invoke-static {v8, v6, v10}, Lgkb;->x0([ZIZ)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    move/from16 p1, v1

    .line 207
    .line 208
    move-object/from16 p0, v2

    .line 209
    .line 210
    move/from16 p2, v3

    .line 211
    .line 212
    move/from16 p4, v4

    .line 213
    .line 214
    move/from16 p3, v5

    .line 215
    .line 216
    move/from16 p5, v6

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p5}, Lgw9;->f(IIIII)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v10}, Lou;->a(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_9
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 229
    .line 230
    check-cast v0, Lru;

    .line 231
    .line 232
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Lru;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_a
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 239
    .line 240
    check-cast v0, Lzu;

    .line 241
    .line 242
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 243
    .line 244
    iget-object v1, v0, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 245
    .line 246
    if-eq v1, v6, :cond_33

    .line 247
    .line 248
    iput-object v6, v0, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 249
    .line 250
    iget-object v1, v0, Lzu;->w:Lyu;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Lyu;->a:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 258
    .line 259
    .line 260
    iget-object v3, v1, Lyu;->b:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v1, Lyu;->c:Lzu;

    .line 266
    .line 267
    iget-object v5, v4, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 268
    .line 269
    iget-object v6, v4, Lzu;->x:Lrx;

    .line 270
    .line 271
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-le v5, v9, :cond_33

    .line 278
    .line 279
    new-instance v11, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    move v13, v10

    .line 285
    move v15, v13

    .line 286
    const/high16 v14, 0x3f800000    # 1.0f

    .line 287
    .line 288
    :goto_1
    const v16, 0x3f99999a    # 1.2f

    .line 289
    .line 290
    .line 291
    const/high16 p0, 0x3f800000    # 1.0f

    .line 292
    .line 293
    if-ge v13, v5, :cond_c

    .line 294
    .line 295
    iget-object v12, v4, Lzu;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 296
    .line 297
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 304
    .line 305
    instance-of v9, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 306
    .line 307
    if-eqz v9, :cond_5

    .line 308
    .line 309
    move-object v9, v12

    .line 310
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 311
    .line 312
    iget-wide v7, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 313
    .line 314
    iget-object v9, v6, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 315
    .line 316
    invoke-static {v9, v7, v8}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v10}, Lnl;->Z0(Z)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-static {v7, v8, v10, v9, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_2

    .line 334
    :cond_5
    instance-of v7, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 335
    .line 336
    if-eqz v7, :cond_b

    .line 337
    .line 338
    move-object v7, v12

    .line 339
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 340
    .line 341
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 342
    .line 343
    iget-object v9, v6, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 344
    .line 345
    invoke-static {v9, v7, v8}, Lqx;->a(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_b

    .line 350
    .line 351
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 352
    .line 353
    const/16 v8, 0x5a

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-static {v7, v8, v10, v9, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    :goto_2
    new-instance v8, Lo07;

    .line 361
    .line 362
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v9, v5, -0x1

    .line 366
    .line 367
    if-ne v13, v9, :cond_6

    .line 368
    .line 369
    const/4 v9, 0x1

    .line 370
    goto :goto_3

    .line 371
    :cond_6
    move v9, v10

    .line 372
    :goto_3
    iput-boolean v9, v8, Lo07;->h:Z

    .line 373
    .line 374
    if-nez v7, :cond_7

    .line 375
    .line 376
    move/from16 v9, p0

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_7
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 380
    .line 381
    int-to-float v9, v9

    .line 382
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 383
    .line 384
    int-to-float v7, v7

    .line 385
    div-float/2addr v9, v7

    .line 386
    :goto_4
    iput v9, v8, Lo07;->g:F

    .line 387
    .line 388
    cmpl-float v7, v9, v16

    .line 389
    .line 390
    if-lez v7, :cond_8

    .line 391
    .line 392
    const-string v7, "w"

    .line 393
    .line 394
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_8
    const v7, 0x3f4ccccd    # 0.8f

    .line 399
    .line 400
    .line 401
    cmpg-float v7, v9, v7

    .line 402
    .line 403
    if-gez v7, :cond_9

    .line 404
    .line 405
    const-string v7, "n"

    .line 406
    .line 407
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_9
    const-string v7, "q"

    .line 412
    .line 413
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    :goto_5
    iget v7, v8, Lo07;->g:F

    .line 417
    .line 418
    add-float/2addr v14, v7

    .line 419
    const/high16 v9, 0x40000000    # 2.0f

    .line 420
    .line 421
    cmpl-float v7, v7, v9

    .line 422
    .line 423
    if-lez v7, :cond_a

    .line 424
    .line 425
    const/4 v15, 0x1

    .line 426
    :cond_a
    invoke-virtual {v3, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_c
    const/high16 v3, 0x42f00000    # 120.0f

    .line 437
    .line 438
    invoke-static {v3}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-static {v3}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    int-to-float v3, v3

    .line 447
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 448
    .line 449
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 450
    .line 451
    iget v8, v6, Landroid/graphics/Point;->y:I

    .line 452
    .line 453
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    int-to-float v7, v7

    .line 458
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 459
    .line 460
    div-float/2addr v7, v8

    .line 461
    div-float/2addr v3, v7

    .line 462
    float-to-int v3, v3

    .line 463
    const/high16 v7, 0x42200000    # 40.0f

    .line 464
    .line 465
    invoke-static {v7}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    int-to-float v7, v7

    .line 470
    iget v9, v6, Landroid/graphics/Point;->x:I

    .line 471
    .line 472
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 473
    .line 474
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    int-to-float v6, v6

    .line 479
    div-float/2addr v6, v8

    .line 480
    div-float/2addr v7, v6

    .line 481
    float-to-int v6, v7

    .line 482
    int-to-float v7, v5

    .line 483
    div-float/2addr v14, v7

    .line 484
    const/4 v7, 0x3

    .line 485
    const/4 v9, 0x2

    .line 486
    const/16 v12, 0x3e8

    .line 487
    .line 488
    const v13, 0x444b8000    # 814.0f

    .line 489
    .line 490
    .line 491
    if-nez v15, :cond_15

    .line 492
    .line 493
    if-eq v5, v9, :cond_d

    .line 494
    .line 495
    if-eq v5, v7, :cond_d

    .line 496
    .line 497
    const/4 v15, 0x4

    .line 498
    if-ne v5, v15, :cond_15

    .line 499
    .line 500
    :cond_d
    const/high16 v1, 0x43c80000    # 400.0f

    .line 501
    .line 502
    const/high16 v15, 0x43fa0000    # 500.0f

    .line 503
    .line 504
    move/from16 p1, v8

    .line 505
    .line 506
    const v8, 0x43cb8000    # 407.0f

    .line 507
    .line 508
    .line 509
    if-ne v5, v9, :cond_11

    .line 510
    .line 511
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lo07;

    .line 516
    .line 517
    const/4 v6, 0x1

    .line 518
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Lo07;

    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const-string v9, "ww"

    .line 529
    .line 530
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    if-eqz v11, :cond_e

    .line 535
    .line 536
    float-to-double v11, v14

    .line 537
    const-wide v16, 0x3ffb84b7a0000000L    # 1.71990168094635

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    cmpl-double v11, v11, v16

    .line 543
    .line 544
    if-lez v11, :cond_e

    .line 545
    .line 546
    iget v11, v4, Lo07;->g:F

    .line 547
    .line 548
    iget v12, v7, Lo07;->g:F

    .line 549
    .line 550
    sub-float v14, v11, v12

    .line 551
    .line 552
    move/from16 v16, v11

    .line 553
    .line 554
    float-to-double v10, v14

    .line 555
    const-wide v18, 0x3fc999999999999aL    # 0.2

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    cmpg-double v10, v10, v18

    .line 561
    .line 562
    if-gez v10, :cond_e

    .line 563
    .line 564
    div-float v1, p1, v16

    .line 565
    .line 566
    div-float v3, p1, v12

    .line 567
    .line 568
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    int-to-float v1, v1

    .line 581
    div-float v19, v1, v13

    .line 582
    .line 583
    const/16 v24, 0x3e8

    .line 584
    .line 585
    const/16 v25, 0x7

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    move-object/from16 v18, v4

    .line 596
    .line 597
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 598
    .line 599
    .line 600
    const/16 v25, 0xb

    .line 601
    .line 602
    const/16 v22, 0x1

    .line 603
    .line 604
    const/16 v23, 0x1

    .line 605
    .line 606
    move-object/from16 v18, v7

    .line 607
    .line 608
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_1a

    .line 612
    .line 613
    :cond_e
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-nez v8, :cond_10

    .line 618
    .line 619
    const-string v8, "qq"

    .line 620
    .line 621
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-nez v6, :cond_10

    .line 626
    .line 627
    iget v6, v4, Lo07;->g:F

    .line 628
    .line 629
    div-float v8, p1, v6

    .line 630
    .line 631
    div-float v12, p0, v6

    .line 632
    .line 633
    iget v6, v7, Lo07;->g:F

    .line 634
    .line 635
    div-float v6, p0, v6

    .line 636
    .line 637
    add-float/2addr v6, v12

    .line 638
    div-float/2addr v8, v6

    .line 639
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    int-to-float v6, v6

    .line 644
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    float-to-int v1, v1

    .line 649
    rsub-int v6, v1, 0x3e8

    .line 650
    .line 651
    if-ge v6, v3, :cond_f

    .line 652
    .line 653
    sub-int v6, v3, v6

    .line 654
    .line 655
    sub-int/2addr v1, v6

    .line 656
    goto :goto_6

    .line 657
    :cond_f
    move v3, v6

    .line 658
    :goto_6
    int-to-float v6, v3

    .line 659
    iget v8, v4, Lo07;->g:F

    .line 660
    .line 661
    div-float/2addr v6, v8

    .line 662
    int-to-float v8, v1

    .line 663
    iget v9, v7, Lo07;->g:F

    .line 664
    .line 665
    div-float/2addr v8, v9

    .line 666
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    int-to-float v6, v6

    .line 675
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    div-float v19, v6, v13

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v25, 0xd

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    move/from16 v24, v3

    .line 692
    .line 693
    move-object/from16 v18, v4

    .line 694
    .line 695
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 696
    .line 697
    .line 698
    const/16 v25, 0xe

    .line 699
    .line 700
    const/16 v20, 0x1

    .line 701
    .line 702
    const/16 v21, 0x1

    .line 703
    .line 704
    move/from16 v24, v1

    .line 705
    .line 706
    move-object/from16 v18, v7

    .line 707
    .line 708
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_1a

    .line 712
    .line 713
    :cond_10
    iget v1, v4, Lo07;->g:F

    .line 714
    .line 715
    div-float v1, v15, v1

    .line 716
    .line 717
    iget v3, v7, Lo07;->g:F

    .line 718
    .line 719
    div-float/2addr v15, v3

    .line 720
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    int-to-float v1, v1

    .line 733
    div-float v19, v1, v13

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const/16 v25, 0xd

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v24, 0x1f4

    .line 746
    .line 747
    move-object/from16 v18, v4

    .line 748
    .line 749
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 750
    .line 751
    .line 752
    const/16 v25, 0xe

    .line 753
    .line 754
    const/16 v20, 0x1

    .line 755
    .line 756
    const/16 v21, 0x1

    .line 757
    .line 758
    move-object/from16 v18, v7

    .line 759
    .line 760
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_1a

    .line 764
    .line 765
    :cond_11
    const v10, 0x44064f5d

    .line 766
    .line 767
    .line 768
    if-ne v5, v7, :cond_13

    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lo07;

    .line 776
    .line 777
    const/4 v4, 0x1

    .line 778
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lo07;

    .line 783
    .line 784
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Lo07;

    .line 789
    .line 790
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    const/16 v14, 0x6e

    .line 795
    .line 796
    if-ne v11, v14, :cond_12

    .line 797
    .line 798
    iget v10, v7, Lo07;->g:F

    .line 799
    .line 800
    mul-float v11, v10, p1

    .line 801
    .line 802
    iget v14, v4, Lo07;->g:F

    .line 803
    .line 804
    add-float/2addr v14, v10

    .line 805
    div-float/2addr v11, v14

    .line 806
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    int-to-float v10, v10

    .line 811
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    sub-float v10, v13, v8

    .line 816
    .line 817
    int-to-float v3, v3

    .line 818
    iget v11, v4, Lo07;->g:F

    .line 819
    .line 820
    mul-float/2addr v11, v8

    .line 821
    iget v14, v7, Lo07;->g:F

    .line 822
    .line 823
    mul-float/2addr v14, v10

    .line 824
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    int-to-float v11, v11

    .line 833
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    float-to-int v3, v3

    .line 842
    iget v11, v1, Lo07;->g:F

    .line 843
    .line 844
    mul-float/2addr v11, v13

    .line 845
    int-to-float v6, v6

    .line 846
    add-float/2addr v11, v6

    .line 847
    rsub-int v6, v3, 0x3e8

    .line 848
    .line 849
    int-to-float v6, v6

    .line 850
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 855
    .line 856
    .line 857
    move-result v24

    .line 858
    const/high16 v19, 0x3f800000    # 1.0f

    .line 859
    .line 860
    const/16 v25, 0xd

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    const/16 v23, 0x1

    .line 869
    .line 870
    move-object/from16 v18, v1

    .line 871
    .line 872
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 873
    .line 874
    .line 875
    move/from16 v6, v24

    .line 876
    .line 877
    div-float v19, v10, v13

    .line 878
    .line 879
    const/16 v25, 0x6

    .line 880
    .line 881
    const/16 v20, 0x1

    .line 882
    .line 883
    const/16 v21, 0x1

    .line 884
    .line 885
    const/16 v23, 0x0

    .line 886
    .line 887
    move/from16 v24, v3

    .line 888
    .line 889
    move-object/from16 v18, v7

    .line 890
    .line 891
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 892
    .line 893
    .line 894
    move/from16 v10, v19

    .line 895
    .line 896
    div-float v19, v8, v13

    .line 897
    .line 898
    const/16 v25, 0xa

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v22, 0x1

    .line 903
    .line 904
    const/16 v23, 0x1

    .line 905
    .line 906
    move-object/from16 v18, v4

    .line 907
    .line 908
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 909
    .line 910
    .line 911
    iput v12, v4, Lo07;->i:I

    .line 912
    .line 913
    new-array v3, v9, [F

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    aput v19, v3, v26

    .line 918
    .line 919
    const/4 v8, 0x1

    .line 920
    aput v10, v3, v8

    .line 921
    .line 922
    iput-object v3, v1, Lo07;->m:[F

    .line 923
    .line 924
    rsub-int v1, v6, 0x3e8

    .line 925
    .line 926
    iput v1, v7, Lo07;->i:I

    .line 927
    .line 928
    iput v6, v4, Lo07;->j:I

    .line 929
    .line 930
    goto/16 :goto_1a

    .line 931
    .line 932
    :cond_12
    iget v3, v1, Lo07;->g:F

    .line 933
    .line 934
    div-float v8, p1, v3

    .line 935
    .line 936
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    int-to-float v3, v3

    .line 945
    div-float v19, v3, v13

    .line 946
    .line 947
    const/16 v24, 0x3e8

    .line 948
    .line 949
    const/16 v25, 0x7

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/16 v21, 0x1

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    move-object/from16 v18, v1

    .line 960
    .line 961
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 962
    .line 963
    .line 964
    sub-float v1, v13, v19

    .line 965
    .line 966
    iget v3, v7, Lo07;->g:F

    .line 967
    .line 968
    div-float v3, v15, v3

    .line 969
    .line 970
    iget v6, v4, Lo07;->g:F

    .line 971
    .line 972
    div-float/2addr v15, v6

    .line 973
    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    int-to-float v3, v3

    .line 982
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    div-float v19, v1, v13

    .line 987
    .line 988
    const/16 v23, 0x1

    .line 989
    .line 990
    const/16 v25, 0x9

    .line 991
    .line 992
    const/16 v21, 0x0

    .line 993
    .line 994
    const/16 v22, 0x1

    .line 995
    .line 996
    const/16 v24, 0x1f4

    .line 997
    .line 998
    move-object/from16 v18, v7

    .line 999
    .line 1000
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1001
    .line 1002
    .line 1003
    const/16 v25, 0xa

    .line 1004
    .line 1005
    const/16 v20, 0x1

    .line 1006
    .line 1007
    const/16 v21, 0x1

    .line 1008
    .line 1009
    move-object/from16 v18, v4

    .line 1010
    .line 1011
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_1a

    .line 1015
    .line 1016
    :cond_13
    const/4 v15, 0x4

    .line 1017
    if-ne v5, v15, :cond_31

    .line 1018
    .line 1019
    const/4 v14, 0x0

    .line 1020
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    check-cast v8, Lo07;

    .line 1025
    .line 1026
    const/4 v15, 0x1

    .line 1027
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v16

    .line 1031
    move-object/from16 v15, v16

    .line 1032
    .line 1033
    check-cast v15, Lo07;

    .line 1034
    .line 1035
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v16

    .line 1039
    move/from16 p2, v13

    .line 1040
    .line 1041
    move-object/from16 v13, v16

    .line 1042
    .line 1043
    check-cast v13, Lo07;

    .line 1044
    .line 1045
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v16

    .line 1049
    move/from16 p3, v9

    .line 1050
    .line 1051
    move-object/from16 v9, v16

    .line 1052
    .line 1053
    check-cast v9, Lo07;

    .line 1054
    .line 1055
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1056
    .line 1057
    .line 1058
    move-result v11

    .line 1059
    const/16 v14, 0x77

    .line 1060
    .line 1061
    if-ne v11, v14, :cond_14

    .line 1062
    .line 1063
    iget v4, v8, Lo07;->g:F

    .line 1064
    .line 1065
    div-float v4, p1, v4

    .line 1066
    .line 1067
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    int-to-float v4, v4

    .line 1076
    div-float v19, v4, p2

    .line 1077
    .line 1078
    const/16 v24, 0x3e8

    .line 1079
    .line 1080
    const/16 v25, 0x7

    .line 1081
    .line 1082
    const/16 v20, 0x0

    .line 1083
    .line 1084
    const/16 v21, 0x2

    .line 1085
    .line 1086
    const/16 v22, 0x0

    .line 1087
    .line 1088
    const/16 v23, 0x0

    .line 1089
    .line 1090
    move-object/from16 v18, v8

    .line 1091
    .line 1092
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1093
    .line 1094
    .line 1095
    iget v4, v15, Lo07;->g:F

    .line 1096
    .line 1097
    iget v6, v13, Lo07;->g:F

    .line 1098
    .line 1099
    add-float/2addr v4, v6

    .line 1100
    iget v6, v9, Lo07;->g:F

    .line 1101
    .line 1102
    add-float/2addr v4, v6

    .line 1103
    div-float v8, p1, v4

    .line 1104
    .line 1105
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    int-to-float v4, v4

    .line 1110
    int-to-float v3, v3

    .line 1111
    iget v6, v15, Lo07;->g:F

    .line 1112
    .line 1113
    mul-float/2addr v6, v4

    .line 1114
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    float-to-int v1, v1

    .line 1123
    const/high16 v6, 0x43a50000    # 330.0f

    .line 1124
    .line 1125
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    iget v6, v9, Lo07;->g:F

    .line 1130
    .line 1131
    mul-float/2addr v6, v4

    .line 1132
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    float-to-int v3, v3

    .line 1137
    rsub-int v6, v1, 0x3e8

    .line 1138
    .line 1139
    sub-int/2addr v6, v3

    .line 1140
    sub-float v7, p2, v19

    .line 1141
    .line 1142
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    div-float v19, v4, p2

    .line 1147
    .line 1148
    const/16 v23, 0x1

    .line 1149
    .line 1150
    const/16 v25, 0x9

    .line 1151
    .line 1152
    const/16 v21, 0x0

    .line 1153
    .line 1154
    const/16 v22, 0x1

    .line 1155
    .line 1156
    move/from16 v24, v1

    .line 1157
    .line 1158
    move-object/from16 v18, v15

    .line 1159
    .line 1160
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v25, 0x8

    .line 1164
    .line 1165
    const/16 v20, 0x1

    .line 1166
    .line 1167
    const/16 v21, 0x1

    .line 1168
    .line 1169
    move/from16 v24, v6

    .line 1170
    .line 1171
    move-object/from16 v18, v13

    .line 1172
    .line 1173
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v25, 0xa

    .line 1177
    .line 1178
    const/16 v20, 0x2

    .line 1179
    .line 1180
    const/16 v21, 0x2

    .line 1181
    .line 1182
    move/from16 v24, v3

    .line 1183
    .line 1184
    move-object/from16 v18, v9

    .line 1185
    .line 1186
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_1a

    .line 1190
    .line 1191
    :cond_14
    move-object/from16 v16, v9

    .line 1192
    .line 1193
    move-object v9, v13

    .line 1194
    move-object v1, v15

    .line 1195
    iget v10, v1, Lo07;->g:F

    .line 1196
    .line 1197
    div-float v10, p0, v10

    .line 1198
    .line 1199
    iget v11, v9, Lo07;->g:F

    .line 1200
    .line 1201
    div-float v11, p0, v11

    .line 1202
    .line 1203
    add-float/2addr v11, v10

    .line 1204
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v10

    .line 1208
    check-cast v10, Lo07;

    .line 1209
    .line 1210
    iget v10, v10, Lo07;->g:F

    .line 1211
    .line 1212
    div-float v10, p0, v10

    .line 1213
    .line 1214
    add-float/2addr v10, v11

    .line 1215
    div-float v13, p2, v10

    .line 1216
    .line 1217
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 1218
    .line 1219
    .line 1220
    move-result v10

    .line 1221
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    int-to-float v4, v4

    .line 1226
    int-to-float v10, v3

    .line 1227
    iget v11, v1, Lo07;->g:F

    .line 1228
    .line 1229
    div-float v11, v10, v11

    .line 1230
    .line 1231
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 1232
    .line 1233
    .line 1234
    move-result v11

    .line 1235
    div-float v11, v11, p2

    .line 1236
    .line 1237
    const v13, 0x3ea8f5c3    # 0.33f

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    iget v14, v9, Lo07;->g:F

    .line 1245
    .line 1246
    div-float/2addr v10, v14

    .line 1247
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    div-float v4, v4, p2

    .line 1252
    .line 1253
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    sub-float v10, p0, v11

    .line 1258
    .line 1259
    sub-float/2addr v10, v4

    .line 1260
    iget v13, v8, Lo07;->g:F

    .line 1261
    .line 1262
    mul-float v13, v13, p2

    .line 1263
    .line 1264
    int-to-float v6, v6

    .line 1265
    add-float/2addr v13, v6

    .line 1266
    rsub-int v6, v3, 0x3e8

    .line 1267
    .line 1268
    int-to-float v6, v6

    .line 1269
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 1274
    .line 1275
    .line 1276
    move-result v24

    .line 1277
    add-float v6, v11, v4

    .line 1278
    .line 1279
    add-float v19, v6, v10

    .line 1280
    .line 1281
    const/16 v25, 0xd

    .line 1282
    .line 1283
    const/16 v20, 0x0

    .line 1284
    .line 1285
    const/16 v21, 0x0

    .line 1286
    .line 1287
    const/16 v22, 0x0

    .line 1288
    .line 1289
    const/16 v23, 0x2

    .line 1290
    .line 1291
    move-object/from16 v18, v8

    .line 1292
    .line 1293
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1294
    .line 1295
    .line 1296
    move/from16 v6, v24

    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    const/16 v25, 0x6

    .line 1301
    .line 1302
    const/16 v20, 0x1

    .line 1303
    .line 1304
    const/16 v21, 0x1

    .line 1305
    .line 1306
    move-object/from16 v18, v1

    .line 1307
    .line 1308
    move/from16 v24, v3

    .line 1309
    .line 1310
    move/from16 v19, v11

    .line 1311
    .line 1312
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1313
    .line 1314
    .line 1315
    move/from16 v3, v19

    .line 1316
    .line 1317
    const/16 v23, 0x1

    .line 1318
    .line 1319
    const/16 v25, 0x2

    .line 1320
    .line 1321
    const/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v22, 0x1

    .line 1324
    .line 1325
    move/from16 v19, v4

    .line 1326
    .line 1327
    move-object/from16 v18, v9

    .line 1328
    .line 1329
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1330
    .line 1331
    .line 1332
    iput v12, v9, Lo07;->i:I

    .line 1333
    .line 1334
    const/16 v23, 0x2

    .line 1335
    .line 1336
    const/16 v25, 0xa

    .line 1337
    .line 1338
    const/16 v22, 0x2

    .line 1339
    .line 1340
    move/from16 v19, v10

    .line 1341
    .line 1342
    move-object/from16 v18, v16

    .line 1343
    .line 1344
    invoke-virtual/range {v18 .. v25}, Lo07;->a(FIIIIII)V

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v10, v18

    .line 1348
    .line 1349
    iput v12, v10, Lo07;->i:I

    .line 1350
    .line 1351
    rsub-int v11, v6, 0x3e8

    .line 1352
    .line 1353
    iput v11, v1, Lo07;->i:I

    .line 1354
    .line 1355
    iput v6, v9, Lo07;->j:I

    .line 1356
    .line 1357
    iput v6, v10, Lo07;->j:I

    .line 1358
    .line 1359
    new-array v1, v7, [F

    .line 1360
    .line 1361
    const/16 v26, 0x0

    .line 1362
    .line 1363
    aput v3, v1, v26

    .line 1364
    .line 1365
    const/4 v15, 0x1

    .line 1366
    aput v4, v1, v15

    .line 1367
    .line 1368
    aput v19, v1, p3

    .line 1369
    .line 1370
    iput-object v1, v8, Lo07;->m:[F

    .line 1371
    .line 1372
    goto/16 :goto_1a

    .line 1373
    .line 1374
    :cond_15
    move/from16 p3, v9

    .line 1375
    .line 1376
    move/from16 p2, v13

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    new-array v6, v4, [F

    .line 1383
    .line 1384
    const/4 v8, 0x0

    .line 1385
    :goto_7
    if-ge v8, v5, :cond_17

    .line 1386
    .line 1387
    const v9, 0x3f8ccccd    # 1.1f

    .line 1388
    .line 1389
    .line 1390
    cmpl-float v9, v14, v9

    .line 1391
    .line 1392
    if-lez v9, :cond_16

    .line 1393
    .line 1394
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v9

    .line 1398
    check-cast v9, Lo07;

    .line 1399
    .line 1400
    iget v9, v9, Lo07;->g:F

    .line 1401
    .line 1402
    move/from16 v10, p0

    .line 1403
    .line 1404
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1405
    .line 1406
    .line 1407
    move-result v9

    .line 1408
    aput v9, v6, v8

    .line 1409
    .line 1410
    goto :goto_8

    .line 1411
    :cond_16
    move/from16 v10, p0

    .line 1412
    .line 1413
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9

    .line 1417
    check-cast v9, Lo07;

    .line 1418
    .line 1419
    iget v9, v9, Lo07;->g:F

    .line 1420
    .line 1421
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 1422
    .line 1423
    .line 1424
    move-result v9

    .line 1425
    aput v9, v6, v8

    .line 1426
    .line 1427
    :goto_8
    const v9, 0x3fd9999a    # 1.7f

    .line 1428
    .line 1429
    .line 1430
    aget v11, v6, v8

    .line 1431
    .line 1432
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 1433
    .line 1434
    .line 1435
    move-result v9

    .line 1436
    const v11, 0x3f2aaae3

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    .line 1440
    .line 1441
    .line 1442
    move-result v9

    .line 1443
    aput v9, v6, v8

    .line 1444
    .line 1445
    add-int/lit8 v8, v8, 0x1

    .line 1446
    .line 1447
    move/from16 p0, v10

    .line 1448
    .line 1449
    goto :goto_7

    .line 1450
    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    .line 1451
    .line 1452
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    const/4 v9, 0x1

    .line 1456
    :goto_9
    if-ge v9, v4, :cond_19

    .line 1457
    .line 1458
    sub-int v10, v4, v9

    .line 1459
    .line 1460
    if-gt v9, v7, :cond_18

    .line 1461
    .line 1462
    if-gt v10, v7, :cond_18

    .line 1463
    .line 1464
    new-instance v11, Lxu;

    .line 1465
    .line 1466
    const/4 v13, 0x0

    .line 1467
    invoke-virtual {v1, v13, v9, v6}, Lyu;->a(II[F)F

    .line 1468
    .line 1469
    .line 1470
    move-result v15

    .line 1471
    invoke-virtual {v1, v9, v4, v6}, Lyu;->a(II[F)F

    .line 1472
    .line 1473
    .line 1474
    move-result v18

    .line 1475
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    filled-new-array {v9, v10}, [I

    .line 1479
    .line 1480
    .line 1481
    move-result-object v10

    .line 1482
    iput-object v10, v11, Lxu;->a:[I

    .line 1483
    .line 1484
    move/from16 v10, p3

    .line 1485
    .line 1486
    new-array v12, v10, [F

    .line 1487
    .line 1488
    aput v15, v12, v13

    .line 1489
    .line 1490
    const/4 v15, 0x1

    .line 1491
    aput v18, v12, v15

    .line 1492
    .line 1493
    iput-object v12, v11, Lxu;->b:[F

    .line 1494
    .line 1495
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 1499
    .line 1500
    const/16 p3, 0x2

    .line 1501
    .line 1502
    goto :goto_9

    .line 1503
    :cond_19
    const/4 v9, 0x1

    .line 1504
    :goto_a
    add-int/lit8 v10, v4, -0x1

    .line 1505
    .line 1506
    if-ge v9, v10, :cond_1d

    .line 1507
    .line 1508
    const/4 v10, 0x1

    .line 1509
    :goto_b
    sub-int v11, v4, v9

    .line 1510
    .line 1511
    if-ge v10, v11, :cond_1c

    .line 1512
    .line 1513
    sub-int/2addr v11, v10

    .line 1514
    if-gt v9, v7, :cond_1b

    .line 1515
    .line 1516
    const v12, 0x3f59999a    # 0.85f

    .line 1517
    .line 1518
    .line 1519
    cmpg-float v12, v14, v12

    .line 1520
    .line 1521
    if-gez v12, :cond_1a

    .line 1522
    .line 1523
    const/4 v12, 0x4

    .line 1524
    goto :goto_c

    .line 1525
    :cond_1a
    move v12, v7

    .line 1526
    :goto_c
    if-gt v10, v12, :cond_1b

    .line 1527
    .line 1528
    if-gt v11, v7, :cond_1b

    .line 1529
    .line 1530
    new-instance v12, Lxu;

    .line 1531
    .line 1532
    const/4 v13, 0x0

    .line 1533
    invoke-virtual {v1, v13, v9, v6}, Lyu;->a(II[F)F

    .line 1534
    .line 1535
    .line 1536
    move-result v15

    .line 1537
    move/from16 v26, v13

    .line 1538
    .line 1539
    add-int v13, v9, v10

    .line 1540
    .line 1541
    invoke-virtual {v1, v9, v13, v6}, Lyu;->a(II[F)F

    .line 1542
    .line 1543
    .line 1544
    move-result v18

    .line 1545
    invoke-virtual {v1, v13, v4, v6}, Lyu;->a(II[F)F

    .line 1546
    .line 1547
    .line 1548
    move-result v13

    .line 1549
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    filled-new-array {v9, v10, v11}, [I

    .line 1553
    .line 1554
    .line 1555
    move-result-object v11

    .line 1556
    iput-object v11, v12, Lxu;->a:[I

    .line 1557
    .line 1558
    new-array v11, v7, [F

    .line 1559
    .line 1560
    aput v15, v11, v26

    .line 1561
    .line 1562
    const/4 v15, 0x1

    .line 1563
    aput v18, v11, v15

    .line 1564
    .line 1565
    const/4 v15, 0x2

    .line 1566
    aput v13, v11, v15

    .line 1567
    .line 1568
    iput-object v11, v12, Lxu;->b:[F

    .line 1569
    .line 1570
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 1574
    .line 1575
    goto :goto_b

    .line 1576
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1577
    .line 1578
    goto :goto_a

    .line 1579
    :cond_1d
    const/4 v9, 0x1

    .line 1580
    :goto_d
    add-int/lit8 v10, v4, -0x2

    .line 1581
    .line 1582
    if-ge v9, v10, :cond_21

    .line 1583
    .line 1584
    const/4 v10, 0x1

    .line 1585
    :goto_e
    sub-int v11, v4, v9

    .line 1586
    .line 1587
    if-ge v10, v11, :cond_20

    .line 1588
    .line 1589
    const/4 v12, 0x1

    .line 1590
    :goto_f
    sub-int v13, v11, v10

    .line 1591
    .line 1592
    if-ge v12, v13, :cond_1f

    .line 1593
    .line 1594
    sub-int/2addr v13, v12

    .line 1595
    if-gt v9, v7, :cond_1e

    .line 1596
    .line 1597
    if-gt v10, v7, :cond_1e

    .line 1598
    .line 1599
    if-gt v12, v7, :cond_1e

    .line 1600
    .line 1601
    if-gt v13, v7, :cond_1e

    .line 1602
    .line 1603
    new-instance v14, Lxu;

    .line 1604
    .line 1605
    const/4 v15, 0x0

    .line 1606
    invoke-virtual {v1, v15, v9, v6}, Lyu;->a(II[F)F

    .line 1607
    .line 1608
    .line 1609
    move-result v18

    .line 1610
    move/from16 v26, v15

    .line 1611
    .line 1612
    add-int v15, v9, v10

    .line 1613
    .line 1614
    invoke-virtual {v1, v9, v15, v6}, Lyu;->a(II[F)F

    .line 1615
    .line 1616
    .line 1617
    move-result v19

    .line 1618
    move/from16 p1, v7

    .line 1619
    .line 1620
    add-int v7, v15, v12

    .line 1621
    .line 1622
    invoke-virtual {v1, v15, v7, v6}, Lyu;->a(II[F)F

    .line 1623
    .line 1624
    .line 1625
    move-result v15

    .line 1626
    invoke-virtual {v1, v7, v4, v6}, Lyu;->a(II[F)F

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    filled-new-array {v9, v10, v12, v13}, [I

    .line 1634
    .line 1635
    .line 1636
    move-result-object v13

    .line 1637
    iput-object v13, v14, Lxu;->a:[I

    .line 1638
    .line 1639
    move-object/from16 v20, v1

    .line 1640
    .line 1641
    const/4 v13, 0x4

    .line 1642
    new-array v1, v13, [F

    .line 1643
    .line 1644
    aput v18, v1, v26

    .line 1645
    .line 1646
    const/4 v13, 0x1

    .line 1647
    aput v19, v1, v13

    .line 1648
    .line 1649
    const/4 v13, 0x2

    .line 1650
    aput v15, v1, v13

    .line 1651
    .line 1652
    aput v7, v1, p1

    .line 1653
    .line 1654
    iput-object v1, v14, Lxu;->b:[F

    .line 1655
    .line 1656
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    goto :goto_10

    .line 1660
    :cond_1e
    move-object/from16 v20, v1

    .line 1661
    .line 1662
    move/from16 p1, v7

    .line 1663
    .line 1664
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 1665
    .line 1666
    move/from16 v7, p1

    .line 1667
    .line 1668
    move-object/from16 v1, v20

    .line 1669
    .line 1670
    goto :goto_f

    .line 1671
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 1672
    .line 1673
    goto :goto_e

    .line 1674
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 1675
    .line 1676
    goto :goto_d

    .line 1677
    :cond_21
    move/from16 p1, v7

    .line 1678
    .line 1679
    const/4 v4, 0x0

    .line 1680
    const/4 v7, 0x0

    .line 1681
    const/4 v9, 0x0

    .line 1682
    :goto_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1683
    .line 1684
    .line 1685
    move-result v10

    .line 1686
    if-ge v7, v10, :cond_2b

    .line 1687
    .line 1688
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v10

    .line 1692
    check-cast v10, Lxu;

    .line 1693
    .line 1694
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 1695
    .line 1696
    .line 1697
    const/4 v12, 0x0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    :goto_12
    iget-object v14, v10, Lxu;->b:[F

    .line 1700
    .line 1701
    array-length v15, v14

    .line 1702
    if-ge v12, v15, :cond_23

    .line 1703
    .line 1704
    aget v14, v14, v12

    .line 1705
    .line 1706
    add-float/2addr v13, v14

    .line 1707
    cmpg-float v15, v14, v11

    .line 1708
    .line 1709
    if-gez v15, :cond_22

    .line 1710
    .line 1711
    move v11, v14

    .line 1712
    :cond_22
    add-int/lit8 v12, v12, 0x1

    .line 1713
    .line 1714
    goto :goto_12

    .line 1715
    :cond_23
    const v12, 0x44a68000    # 1332.0f

    .line 1716
    .line 1717
    .line 1718
    sub-float/2addr v13, v12

    .line 1719
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1720
    .line 1721
    .line 1722
    move-result v12

    .line 1723
    iget-object v13, v10, Lxu;->a:[I

    .line 1724
    .line 1725
    array-length v14, v13

    .line 1726
    const/4 v15, 0x1

    .line 1727
    if-le v14, v15, :cond_26

    .line 1728
    .line 1729
    const/16 v26, 0x0

    .line 1730
    .line 1731
    aget v14, v13, v26

    .line 1732
    .line 1733
    aget v1, v13, v15

    .line 1734
    .line 1735
    if-gt v14, v1, :cond_25

    .line 1736
    .line 1737
    array-length v14, v13

    .line 1738
    const/4 v15, 0x2

    .line 1739
    if-le v14, v15, :cond_24

    .line 1740
    .line 1741
    aget v14, v13, v15

    .line 1742
    .line 1743
    if-gt v1, v14, :cond_25

    .line 1744
    .line 1745
    :cond_24
    array-length v1, v13

    .line 1746
    move/from16 v14, p1

    .line 1747
    .line 1748
    if-le v1, v14, :cond_27

    .line 1749
    .line 1750
    aget v1, v13, v15

    .line 1751
    .line 1752
    aget v13, v13, v14

    .line 1753
    .line 1754
    if-le v1, v13, :cond_27

    .line 1755
    .line 1756
    goto :goto_13

    .line 1757
    :cond_25
    move/from16 v14, p1

    .line 1758
    .line 1759
    :goto_13
    mul-float v12, v12, v16

    .line 1760
    .line 1761
    goto :goto_14

    .line 1762
    :cond_26
    move/from16 v14, p1

    .line 1763
    .line 1764
    :cond_27
    :goto_14
    int-to-float v1, v3

    .line 1765
    cmpg-float v1, v11, v1

    .line 1766
    .line 1767
    if-gez v1, :cond_28

    .line 1768
    .line 1769
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1770
    .line 1771
    mul-float/2addr v12, v1

    .line 1772
    :cond_28
    if-eqz v4, :cond_29

    .line 1773
    .line 1774
    cmpg-float v1, v12, v9

    .line 1775
    .line 1776
    if-gez v1, :cond_2a

    .line 1777
    .line 1778
    :cond_29
    move-object v4, v10

    .line 1779
    move v9, v12

    .line 1780
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 1781
    .line 1782
    move/from16 p1, v14

    .line 1783
    .line 1784
    goto :goto_11

    .line 1785
    :cond_2b
    if-eqz v4, :cond_33

    .line 1786
    .line 1787
    iget-object v1, v4, Lxu;->a:[I

    .line 1788
    .line 1789
    const/4 v3, 0x0

    .line 1790
    const/4 v11, 0x0

    .line 1791
    :goto_15
    array-length v7, v1

    .line 1792
    if-ge v11, v7, :cond_31

    .line 1793
    .line 1794
    aget v15, v1, v11

    .line 1795
    .line 1796
    iget-object v7, v4, Lxu;->b:[F

    .line 1797
    .line 1798
    aget v16, v7, v11

    .line 1799
    .line 1800
    const/4 v7, 0x0

    .line 1801
    const/16 v8, 0x3e8

    .line 1802
    .line 1803
    const/4 v9, 0x0

    .line 1804
    :goto_16
    if-ge v9, v15, :cond_30

    .line 1805
    .line 1806
    aget v10, v6, v3

    .line 1807
    .line 1808
    mul-float v10, v10, v16

    .line 1809
    .line 1810
    float-to-int v13, v10

    .line 1811
    sub-int v18, v8, v13

    .line 1812
    .line 1813
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    check-cast v8, Lo07;

    .line 1818
    .line 1819
    if-nez v11, :cond_2c

    .line 1820
    .line 1821
    const/4 v10, 0x4

    .line 1822
    goto :goto_17

    .line 1823
    :cond_2c
    const/4 v10, 0x0

    .line 1824
    :goto_17
    array-length v12, v1

    .line 1825
    const/4 v14, 0x1

    .line 1826
    sub-int/2addr v12, v14

    .line 1827
    if-ne v11, v12, :cond_2d

    .line 1828
    .line 1829
    or-int/lit8 v10, v10, 0x8

    .line 1830
    .line 1831
    :cond_2d
    if-nez v9, :cond_2e

    .line 1832
    .line 1833
    or-int/lit8 v10, v10, 0x1

    .line 1834
    .line 1835
    :cond_2e
    add-int/lit8 v12, v15, -0x1

    .line 1836
    .line 1837
    if-ne v9, v12, :cond_2f

    .line 1838
    .line 1839
    or-int/lit8 v10, v10, 0x2

    .line 1840
    .line 1841
    move-object v7, v8

    .line 1842
    move-object/from16 v19, v7

    .line 1843
    .line 1844
    :goto_18
    move v14, v10

    .line 1845
    goto :goto_19

    .line 1846
    :cond_2f
    move-object/from16 v19, v7

    .line 1847
    .line 1848
    move-object v7, v8

    .line 1849
    goto :goto_18

    .line 1850
    :goto_19
    div-float v8, v16, p2

    .line 1851
    .line 1852
    move v10, v9

    .line 1853
    move v12, v11

    .line 1854
    invoke-virtual/range {v7 .. v14}, Lo07;->a(FIIIIII)V

    .line 1855
    .line 1856
    .line 1857
    add-int/lit8 v3, v3, 0x1

    .line 1858
    .line 1859
    add-int/lit8 v9, v9, 0x1

    .line 1860
    .line 1861
    move/from16 v8, v18

    .line 1862
    .line 1863
    move-object/from16 v7, v19

    .line 1864
    .line 1865
    goto :goto_16

    .line 1866
    :cond_30
    iget v9, v7, Lo07;->e:I

    .line 1867
    .line 1868
    add-int/2addr v9, v8

    .line 1869
    iput v9, v7, Lo07;->e:I

    .line 1870
    .line 1871
    iget v9, v7, Lo07;->i:I

    .line 1872
    .line 1873
    add-int/2addr v9, v8

    .line 1874
    iput v9, v7, Lo07;->i:I

    .line 1875
    .line 1876
    add-int/lit8 v11, v11, 0x1

    .line 1877
    .line 1878
    goto :goto_15

    .line 1879
    :cond_31
    :goto_1a
    const/4 v10, 0x0

    .line 1880
    :goto_1b
    if-ge v10, v5, :cond_33

    .line 1881
    .line 1882
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    check-cast v1, Lo07;

    .line 1887
    .line 1888
    iget v3, v1, Lo07;->l:I

    .line 1889
    .line 1890
    const/4 v15, 0x1

    .line 1891
    and-int/2addr v3, v15

    .line 1892
    if-eqz v3, :cond_32

    .line 1893
    .line 1894
    iput-boolean v15, v1, Lo07;->k:Z

    .line 1895
    .line 1896
    :cond_32
    add-int/lit8 v10, v10, 0x1

    .line 1897
    .line 1898
    goto :goto_1b

    .line 1899
    :cond_33
    iget-object v1, v0, Lzu;->b:Lwu;

    .line 1900
    .line 1901
    invoke-virtual {v1}, Lm49;->f()V

    .line 1902
    .line 1903
    .line 1904
    iget-object v1, v0, Lzu;->a:Lsu;

    .line 1905
    .line 1906
    sget v2, Lgkb;->d6:I

    .line 1907
    .line 1908
    const/4 v9, 0x0

    .line 1909
    invoke-static {v1, v2, v9}, Lelb;->G(Landroidx/recyclerview/widget/RecyclerView;ILckb;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1913
    .line 1914
    .line 1915
    return-void

    .line 1916
    :pswitch_b
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 1917
    .line 1918
    check-cast v0, Lgv;

    .line 1919
    .line 1920
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 1921
    .line 1922
    invoke-virtual {v0, v6}, Lgv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;)V

    .line 1923
    .line 1924
    .line 1925
    return-void

    .line 1926
    :pswitch_c
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 1927
    .line 1928
    check-cast v0, Ldw;

    .line 1929
    .line 1930
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 1931
    .line 1932
    invoke-virtual {v0, v6}, Ldw;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;)V

    .line 1933
    .line 1934
    .line 1935
    return-void

    .line 1936
    :pswitch_d
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 1937
    .line 1938
    check-cast v0, Ltv;

    .line 1939
    .line 1940
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 1941
    .line 1942
    invoke-virtual {v0, v6}, Ltv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;)V

    .line 1943
    .line 1944
    .line 1945
    return-void

    .line 1946
    :pswitch_e
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 1947
    .line 1948
    check-cast v0, Lhv;

    .line 1949
    .line 1950
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 1951
    .line 1952
    invoke-virtual {v0, v6}, Lhv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;)V

    .line 1953
    .line 1954
    .line 1955
    return-void

    .line 1956
    :pswitch_f
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 1957
    .line 1958
    check-cast v0, Lkv;

    .line 1959
    .line 1960
    check-cast v6, Ljx;

    .line 1961
    .line 1962
    invoke-virtual {v0, v6}, Lkv;->setBlock(Ljx;)V

    .line 1963
    .line 1964
    .line 1965
    return-void

    .line 1966
    :pswitch_10
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 1967
    .line 1968
    check-cast v0, Liw;

    .line 1969
    .line 1970
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 1971
    .line 1972
    invoke-virtual {v0, v6}, Liw;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;)V

    .line 1973
    .line 1974
    .line 1975
    return-void

    .line 1976
    :pswitch_11
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 1977
    .line 1978
    check-cast v0, Lpu;

    .line 1979
    .line 1980
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 1981
    .line 1982
    invoke-virtual {v0, v6}, Lpu;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;)V

    .line 1983
    .line 1984
    .line 1985
    return-void

    .line 1986
    :pswitch_12
    iget-object v1, v2, Lj59;->a:Landroid/view/View;

    .line 1987
    .line 1988
    check-cast v1, Lpv;

    .line 1989
    .line 1990
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 1991
    .line 1992
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1993
    .line 1994
    if-nez p4, :cond_34

    .line 1995
    .line 1996
    const/4 v9, 0x1

    .line 1997
    goto :goto_1c

    .line 1998
    :cond_34
    const/4 v9, 0x0

    .line 1999
    :goto_1c
    invoke-virtual {v1, v6, v0, v4, v9}, Lpv;->a(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Lorg/telegram/tgnet/TLObject;ZZ)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1, v3}, Lpv;->setParentBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 2003
    .line 2004
    .line 2005
    return-void

    .line 2006
    :pswitch_13
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2007
    .line 2008
    check-cast v0, Lcw;

    .line 2009
    .line 2010
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 2011
    .line 2012
    iput-object v6, v0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 2013
    .line 2014
    iget-object v1, v0, Lcw;->c:Law;

    .line 2015
    .line 2016
    invoke-virtual {v1}, Lgs7;->g()V

    .line 2017
    .line 2018
    .line 2019
    iget-object v1, v0, Lcw;->b:Lorg/telegram/ui/k;

    .line 2020
    .line 2021
    const/4 v13, 0x0

    .line 2022
    invoke-virtual {v1, v13, v13}, Liec;->x(IZ)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v1}, Landroid/view/View;->forceLayout()V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 2029
    .line 2030
    .line 2031
    return-void

    .line 2032
    :pswitch_14
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2033
    .line 2034
    check-cast v0, Lqu;

    .line 2035
    .line 2036
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2037
    .line 2038
    invoke-virtual {v0, v6}, Lqu;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;)V

    .line 2039
    .line 2040
    .line 2041
    return-void

    .line 2042
    :pswitch_15
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2043
    .line 2044
    check-cast v0, Luv;

    .line 2045
    .line 2046
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 2047
    .line 2048
    invoke-virtual {v0, v6}, Luv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;)V

    .line 2049
    .line 2050
    .line 2051
    return-void

    .line 2052
    :pswitch_16
    iget-object v1, v2, Lj59;->a:Landroid/view/View;

    .line 2053
    .line 2054
    check-cast v1, Lkw;

    .line 2055
    .line 2056
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 2057
    .line 2058
    iget-object v2, v0, Lrx;->N:Lorg/telegram/ui/o;

    .line 2059
    .line 2060
    iget-object v2, v2, Lkf5;->E:Lzd6;

    .line 2061
    .line 2062
    iget-wide v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 2063
    .line 2064
    invoke-virtual {v2, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    check-cast v2, Llw;

    .line 2069
    .line 2070
    if-nez p4, :cond_35

    .line 2071
    .line 2072
    const/4 v9, 0x1

    .line 2073
    goto :goto_1d

    .line 2074
    :cond_35
    const/4 v9, 0x0

    .line 2075
    :goto_1d
    invoke-virtual {v1, v6, v2, v4, v9}, Lkw;->b(Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Llw;ZZ)V

    .line 2076
    .line 2077
    .line 2078
    iget-object v0, v0, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 2079
    .line 2080
    iget-object v2, v1, Lkw;->s:Lru;

    .line 2081
    .line 2082
    iput-object v3, v1, Lkw;->O:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2083
    .line 2084
    if-eqz v0, :cond_36

    .line 2085
    .line 2086
    if-eqz v5, :cond_36

    .line 2087
    .line 2088
    invoke-virtual {v2, v0}, Lru;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;)V

    .line 2089
    .line 2090
    .line 2091
    const/4 v13, 0x0

    .line 2092
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2093
    .line 2094
    .line 2095
    :cond_36
    :goto_1e
    return-void

    .line 2096
    :pswitch_17
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2097
    .line 2098
    check-cast v0, Lew;

    .line 2099
    .line 2100
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 2101
    .line 2102
    invoke-virtual {v0, v6}, Lew;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;)V

    .line 2103
    .line 2104
    .line 2105
    return-void

    .line 2106
    :pswitch_18
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2107
    .line 2108
    move-object v1, v0

    .line 2109
    check-cast v1, Lorg/telegram/ui/j;

    .line 2110
    .line 2111
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2112
    .line 2113
    iget-object v0, v1, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2114
    .line 2115
    iput-object v6, v1, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2116
    .line 2117
    iget-object v2, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2118
    .line 2119
    if-eqz v2, :cond_37

    .line 2120
    .line 2121
    sget v3, Lgkb;->d6:I

    .line 2122
    .line 2123
    const/4 v9, 0x0

    .line 2124
    invoke-static {v3, v9, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_1f

    .line 2128
    :cond_37
    const/4 v9, 0x0

    .line 2129
    :goto_1f
    iget-object v2, v1, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2130
    .line 2131
    if-eq v0, v2, :cond_41

    .line 2132
    .line 2133
    const/4 v13, 0x0

    .line 2134
    iput-boolean v13, v1, Lorg/telegram/ui/j;->s:Z

    .line 2135
    .line 2136
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2137
    .line 2138
    if-eqz v0, :cond_39

    .line 2139
    .line 2140
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->allow_scrolling:Z

    .line 2141
    .line 2142
    if-eqz v2, :cond_38

    .line 2143
    .line 2144
    const/4 v15, 0x1

    .line 2145
    invoke-virtual {v0, v15}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 2146
    .line 2147
    .line 2148
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2149
    .line 2150
    invoke-virtual {v0, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_20

    .line 2154
    :cond_38
    invoke-virtual {v0, v13}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 2155
    .line 2156
    .line 2157
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2158
    .line 2159
    invoke-virtual {v0, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2160
    .line 2161
    .line 2162
    :cond_39
    :goto_20
    iput v13, v1, Lorg/telegram/ui/j;->r:I

    .line 2163
    .line 2164
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2165
    .line 2166
    const-string v2, "about:blank"

    .line 2167
    .line 2168
    if-eqz v0, :cond_3a

    .line 2169
    .line 2170
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2171
    .line 2172
    .line 2173
    goto :goto_21

    .line 2174
    :catch_0
    move-exception v0

    .line 2175
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_3a
    :goto_21
    :try_start_1
    iget-object v0, v1, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2179
    .line 2180
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->html:Ljava/lang/String;

    .line 2181
    .line 2182
    if-eqz v3, :cond_3c

    .line 2183
    .line 2184
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2185
    .line 2186
    if-eqz v0, :cond_3b

    .line 2187
    .line 2188
    const-string v2, "https://telegram.org/embed"

    .line 2189
    .line 2190
    const-string v4, "text/html"

    .line 2191
    .line 2192
    const-string v5, "UTF-8"

    .line 2193
    .line 2194
    const/4 v6, 0x0

    .line 2195
    move-object/from16 p0, v0

    .line 2196
    .line 2197
    move-object/from16 p1, v2

    .line 2198
    .line 2199
    move-object/from16 p2, v3

    .line 2200
    .line 2201
    move-object/from16 p3, v4

    .line 2202
    .line 2203
    move-object/from16 p4, v5

    .line 2204
    .line 2205
    move-object/from16 p5, v6

    .line 2206
    .line 2207
    invoke-virtual/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2211
    .line 2212
    const/4 v13, 0x0

    .line 2213
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2214
    .line 2215
    .line 2216
    :cond_3b
    iget-object v0, v1, Lorg/telegram/ui/j;->b:Levc;

    .line 2217
    .line 2218
    if-eqz v0, :cond_41

    .line 2219
    .line 2220
    const/4 v15, 0x4

    .line 2221
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2222
    .line 2223
    .line 2224
    iget-object v0, v1, Lorg/telegram/ui/j;->b:Levc;

    .line 2225
    .line 2226
    const/4 v2, 0x0

    .line 2227
    const/4 v3, 0x0

    .line 2228
    const/4 v4, 0x0

    .line 2229
    const/4 v5, 0x0

    .line 2230
    const/4 v6, 0x0

    .line 2231
    move-object/from16 p0, v0

    .line 2232
    .line 2233
    move-object/from16 p4, v2

    .line 2234
    .line 2235
    move/from16 p5, v3

    .line 2236
    .line 2237
    move-object/from16 p1, v4

    .line 2238
    .line 2239
    move-object/from16 p2, v5

    .line 2240
    .line 2241
    move-object/from16 p3, v6

    .line 2242
    .line 2243
    invoke-virtual/range {p0 .. p5}, Levc;->g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 2244
    .line 2245
    .line 2246
    goto/16 :goto_23

    .line 2247
    .line 2248
    :cond_3c
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->poster_photo_id:J

    .line 2249
    .line 2250
    const-wide/16 v7, 0x0

    .line 2251
    .line 2252
    cmp-long v0, v3, v7

    .line 2253
    .line 2254
    if-eqz v0, :cond_3d

    .line 2255
    .line 2256
    iget-object v0, v1, Lorg/telegram/ui/j;->x:Lrx;

    .line 2257
    .line 2258
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2259
    .line 2260
    invoke-static {v0, v3, v4}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v8

    .line 2264
    goto :goto_22

    .line 2265
    :cond_3d
    move-object v8, v9

    .line 2266
    :goto_22
    iget-object v0, v1, Lorg/telegram/ui/j;->b:Levc;

    .line 2267
    .line 2268
    iget-object v3, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 2269
    .line 2270
    iget-object v4, v1, Lorg/telegram/ui/j;->x:Lrx;

    .line 2271
    .line 2272
    iget-object v4, v4, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2273
    .line 2274
    const/4 v5, 0x0

    .line 2275
    const/4 v6, 0x0

    .line 2276
    move-object/from16 p0, v0

    .line 2277
    .line 2278
    move-object/from16 p1, v3

    .line 2279
    .line 2280
    move-object/from16 p3, v4

    .line 2281
    .line 2282
    move-object/from16 p4, v5

    .line 2283
    .line 2284
    move/from16 p5, v6

    .line 2285
    .line 2286
    move-object/from16 p2, v8

    .line 2287
    .line 2288
    invoke-virtual/range {p0 .. p5}, Levc;->g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    iget-object v3, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2293
    .line 2294
    if-eqz v0, :cond_3f

    .line 2295
    .line 2296
    if-eqz v3, :cond_3e

    .line 2297
    .line 2298
    const/4 v15, 0x4

    .line 2299
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2300
    .line 2301
    .line 2302
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2303
    .line 2304
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 2305
    .line 2306
    .line 2307
    iget-object v0, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2308
    .line 2309
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    :cond_3e
    iget-object v0, v1, Lorg/telegram/ui/j;->b:Levc;

    .line 2313
    .line 2314
    if-eqz v0, :cond_41

    .line 2315
    .line 2316
    const/4 v13, 0x0

    .line 2317
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_23

    .line 2321
    :cond_3f
    const/4 v13, 0x0

    .line 2322
    if-eqz v3, :cond_40

    .line 2323
    .line 2324
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v0, Ljava/util/HashMap;

    .line 2328
    .line 2329
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2330
    .line 2331
    .line 2332
    const-string v2, "Referer"

    .line 2333
    .line 2334
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2335
    .line 2336
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    iget-object v2, v1, Lorg/telegram/ui/j;->a:Lorg/telegram/ui/i;

    .line 2344
    .line 2345
    iget-object v3, v1, Lorg/telegram/ui/j;->w:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2346
    .line 2347
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 2348
    .line 2349
    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 2350
    .line 2351
    .line 2352
    :cond_40
    iget-object v0, v1, Lorg/telegram/ui/j;->b:Levc;

    .line 2353
    .line 2354
    if-eqz v0, :cond_41

    .line 2355
    .line 2356
    const/4 v15, 0x4

    .line 2357
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2358
    .line 2359
    .line 2360
    iget-object v0, v1, Lorg/telegram/ui/j;->b:Levc;

    .line 2361
    .line 2362
    const/4 v2, 0x0

    .line 2363
    const/4 v3, 0x0

    .line 2364
    const/4 v4, 0x0

    .line 2365
    const/4 v5, 0x0

    .line 2366
    const/4 v6, 0x0

    .line 2367
    move-object/from16 p0, v0

    .line 2368
    .line 2369
    move-object/from16 p4, v2

    .line 2370
    .line 2371
    move/from16 p5, v3

    .line 2372
    .line 2373
    move-object/from16 p1, v4

    .line 2374
    .line 2375
    move-object/from16 p2, v5

    .line 2376
    .line 2377
    move-object/from16 p3, v6

    .line 2378
    .line 2379
    invoke-virtual/range {p0 .. p5}, Levc;->g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2380
    .line 2381
    .line 2382
    goto :goto_23

    .line 2383
    :catch_1
    move-exception v0

    .line 2384
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2385
    .line 2386
    .line 2387
    :cond_41
    :goto_23
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 2388
    .line 2389
    .line 2390
    return-void

    .line 2391
    :pswitch_19
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2392
    .line 2393
    check-cast v0, Lcv;

    .line 2394
    .line 2395
    return-void

    .line 2396
    :pswitch_1a
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2397
    .line 2398
    check-cast v0, Liv;

    .line 2399
    .line 2400
    invoke-virtual {v0, v6}, Liv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 2401
    .line 2402
    .line 2403
    return-void

    .line 2404
    :pswitch_1b
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2405
    .line 2406
    check-cast v0, Lov;

    .line 2407
    .line 2408
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2409
    .line 2410
    invoke-virtual {v0, v6}, Lov;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;)V

    .line 2411
    .line 2412
    .line 2413
    return-void

    .line 2414
    :cond_42
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2415
    .line 2416
    check-cast v0, Landroid/widget/TextView;

    .line 2417
    .line 2418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2419
    .line 2420
    const-string v2, "unsupported block "

    .line 2421
    .line 2422
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2433
    .line 2434
    .line 2435
    return-void

    .line 2436
    :cond_43
    iget-object v0, v2, Lj59;->a:Landroid/view/View;

    .line 2437
    .line 2438
    check-cast v0, Lmv;

    .line 2439
    .line 2440
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 2441
    .line 2442
    invoke-virtual {v0, v6}, Lmv;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;)V

    .line 2443
    .line 2444
    .line 2445
    return-void

    .line 2446
    nop

    .line 2447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final J(Lhx;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 12
    .line 13
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p1, Lhx;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lhx;

    .line 21
    .line 22
    iget-object v0, p1, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 33
    .line 34
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lrx;->J(Lhx;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 7
    .line 8
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 42
    .line 43
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 59
    .line 60
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 76
    .line 77
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 93
    .line 94
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-static {p1}, Lorg/telegram/ui/o;->H(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 125
    .line 126
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 142
    .line 143
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 160
    .line 161
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 162
    .line 163
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 164
    .line 165
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 169
    .line 170
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 171
    .line 172
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 176
    .line 177
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 178
    .line 179
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 183
    .line 184
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 185
    .line 186
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_0
    if-ge v2, v0, :cond_1c

    .line 196
    .line 197
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lrx;->K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 216
    .line 217
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 218
    .line 219
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 220
    .line 221
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 225
    .line 226
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 227
    .line 228
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 232
    .line 233
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 234
    .line 235
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 239
    .line 240
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 241
    .line 242
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    instance-of v0, p1, Ljx;

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    check-cast p1, Ljx;

    .line 251
    .line 252
    iget-object v0, p1, Ljx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p1, Ljx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 260
    .line 261
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_a
    iget-object p1, p1, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 266
    .line 267
    if-eqz p1, :cond_1c

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lrx;->K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_b
    instance-of v0, p1, Llx;

    .line 274
    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    check-cast p1, Llx;

    .line 278
    .line 279
    iget-object v0, p1, Llx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 280
    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p1, Llx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 287
    .line 288
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    iget-object p1, p1, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 293
    .line 294
    if-eqz p1, :cond_1c

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lrx;->K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_d
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 305
    .line 306
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 307
    .line 308
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 309
    .line 310
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 314
    .line 315
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 316
    .line 317
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 321
    .line 322
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 323
    .line 324
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 328
    .line 329
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 330
    .line 331
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    :goto_1
    if-ge v2, v0, :cond_1c

    .line 341
    .line 342
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 349
    .line 350
    invoke-virtual {p0, v1}, Lrx;->K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_e
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 357
    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 361
    .line 362
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 363
    .line 364
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 365
    .line 366
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 370
    .line 371
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 372
    .line 373
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 377
    .line 378
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 379
    .line 380
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 384
    .line 385
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 386
    .line 387
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_f
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 392
    .line 393
    if-eqz v0, :cond_10

    .line 394
    .line 395
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 396
    .line 397
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 398
    .line 399
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 403
    .line 404
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_10
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 409
    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 413
    .line 414
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 415
    .line 416
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 420
    .line 421
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 425
    .line 426
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 430
    .line 431
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_11
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 436
    .line 437
    if-eqz v0, :cond_12

    .line 438
    .line 439
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 440
    .line 441
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 442
    .line 443
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 447
    .line 448
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    :goto_2
    if-ge v2, v0, :cond_1c

    .line 458
    .line 459
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 466
    .line 467
    invoke-virtual {p0, v1}, Lrx;->K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v2, v2, 0x1

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_12
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 474
    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 478
    .line 479
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 480
    .line 481
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 482
    .line 483
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 487
    .line 488
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 489
    .line 490
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 494
    .line 495
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 496
    .line 497
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 501
    .line 502
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 503
    .line 504
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_13
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 509
    .line 510
    if-eqz v0, :cond_14

    .line 511
    .line 512
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 513
    .line 514
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 515
    .line 516
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 520
    .line 521
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 525
    .line 526
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 530
    .line 531
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_14
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 536
    .line 537
    if-eqz v0, :cond_15

    .line 538
    .line 539
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 540
    .line 541
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 542
    .line 543
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 544
    .line 545
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 549
    .line 550
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 551
    .line 552
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 556
    .line 557
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 558
    .line 559
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 563
    .line 564
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 565
    .line 566
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_15
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 571
    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 575
    .line 576
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 577
    .line 578
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 582
    .line 583
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    move v3, v2

    .line 593
    :goto_3
    if-ge v3, v0, :cond_1c

    .line 594
    .line 595
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 602
    .line 603
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    move v6, v2

    .line 610
    :goto_4
    if-ge v6, v5, :cond_16

    .line 611
    .line 612
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 619
    .line 620
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 621
    .line 622
    invoke-virtual {p0, v1, v8}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 623
    .line 624
    .line 625
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 626
    .line 627
    invoke-virtual {p0, v7, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v6, v6, 0x1

    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 634
    .line 635
    goto :goto_3

    .line 636
    :cond_17
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 637
    .line 638
    if-eqz v0, :cond_18

    .line 639
    .line 640
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 641
    .line 642
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 643
    .line 644
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 648
    .line 649
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_18
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 654
    .line 655
    if-eqz v0, :cond_19

    .line 656
    .line 657
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 658
    .line 659
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 660
    .line 661
    :try_start_0
    invoke-virtual {p0, p1}, Lrx;->K(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :catchall_0
    move-exception p0

    .line 666
    throw p0

    .line 667
    :cond_19
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 668
    .line 669
    if-eqz v0, :cond_1a

    .line 670
    .line 671
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 672
    .line 673
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;->author:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 674
    .line 675
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;->author:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 679
    .line 680
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_1a
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 685
    .line 686
    if-eqz v0, :cond_1b

    .line 687
    .line 688
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 689
    .line 690
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 691
    .line 692
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 693
    .line 694
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 698
    .line 699
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 700
    .line 701
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 705
    .line 706
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 707
    .line 708
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 709
    .line 710
    .line 711
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 712
    .line 713
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 714
    .line 715
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_1b
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 720
    .line 721
    if-eqz v0, :cond_1c

    .line 722
    .line 723
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 724
    .line 725
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 726
    .line 727
    invoke-virtual {p0, v1, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 728
    .line 729
    .line 730
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 731
    .line 732
    invoke-virtual {p0, v0, p1}, Lrx;->G(Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 733
    .line 734
    .line 735
    :cond_1c
    return-void
.end method

.method public final L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_f

    .line 2
    .line 3
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    .line 5
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move-object p1, p2

    .line 23
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move-object p1, p2

    .line 36
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    move-object p1, p2

    .line 49
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    move-object p1, p2

    .line 62
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    move-object p1, p2

    .line 75
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 76
    .line 77
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    move-object p1, p2

    .line 88
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 89
    .line 90
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 91
    .line 92
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    move-object p1, p2

    .line 101
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 102
    .line 103
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 104
    .line 105
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v0, 0x0

    .line 120
    :goto_0
    if-ge v0, p1, :cond_f

    .line 121
    .line 122
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 129
    .line 130
    invoke-virtual {p0, p2, v1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    move-object p1, p2

    .line 141
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 142
    .line 143
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 144
    .line 145
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_9
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    move-object p1, p2

    .line 154
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 155
    .line 156
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 157
    .line 158
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    move-object p1, p2

    .line 167
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 168
    .line 169
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 170
    .line 171
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 176
    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    move-object p1, p2

    .line 180
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 181
    .line 182
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 183
    .line 184
    invoke-virtual {p0, p2, p1}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_c
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 189
    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    move-object p1, p2

    .line 193
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 194
    .line 195
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 196
    .line 197
    :try_start_0
    invoke-virtual {p0, p2, v0}, Lrx;->L(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object v0, p0, Lrx;->e:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p0, Lrx;->h:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 222
    .line 223
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 224
    .line 225
    iget-object v2, p0, Lrx;->r:Ljava/util/HashMap;

    .line 226
    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 230
    .line 231
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_e

    .line 238
    .line 239
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 244
    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_1
    const/4 p1, -0x1

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object p0, p0, Lrx;->n:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    throw p0

    .line 263
    :cond_f
    return-void
.end method

.method public final M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrx;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrx;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 20
    .line 21
    invoke-static {v4}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    instance-of v6, v5, Lhx;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    check-cast v5, Lhx;

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lrx;->J(Lhx;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    if-ge v0, v1, :cond_3

    .line 50
    .line 51
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 52
    .line 53
    iget-object v1, p0, Lrx;->M:Ln1;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 59
    .line 60
    iget-object p0, p0, Lrx;->M:Ln1;

    .line 61
    .line 62
    const-wide/16 v1, 0x64

    .line 63
    .line 64
    invoke-virtual {v0, p0, v1, v2}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrx;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lrx;->J:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :cond_2
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrx;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p0, 0x7ffffffe

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lrx;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$Page;->web:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/16 p0, 0x5b

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    const/16 p0, 0x5a

    .line 37
    .line 38
    return p0

    .line 39
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 44
    .line 45
    invoke-static {p0}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lm49;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lm49;->g(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->j(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->m(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lm49;->n(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->p(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->q(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrx;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    :cond_0
    move v4, p2

    .line 8
    if-ltz v4, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lrx;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 24
    .line 25
    iget v1, p1, Lj59;->f:I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v0, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lrx;->H(ILj59;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 4

    .line 1
    const p1, 0x7ffffffe

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lrx;->c:Landroid/app/Activity;

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v3, p0, Lrx;->N:Lorg/telegram/ui/o;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p2, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {p0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, -0x10000

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    const/high16 p1, -0x1000000

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    const/high16 p1, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_0
    new-instance p0, Lmv;

    .line 42
    .line 43
    invoke-direct {p0, v2, v3}, Lmv;-><init>(Landroid/app/Activity;Lkf5;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :pswitch_1
    new-instance p0, Lax;

    .line 49
    .line 50
    invoke-direct {p0, v3, v2, v1}, Lax;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;Z)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_2
    new-instance p0, Lax;

    .line 56
    .line 57
    invoke-direct {p0, v3, v2, p1}, Lax;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;Z)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_3
    new-instance p0, Lxv;

    .line 63
    .line 64
    invoke-direct {p0, v2, v3}, Lxv;-><init>(Landroid/app/Activity;Lkf5;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :pswitch_4
    new-instance p0, Lav;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :pswitch_5
    new-instance p1, Lwv;

    .line 82
    .line 83
    invoke-direct {p1, v2, v3, p0}, Lwv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    move-object p0, p1

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :pswitch_6
    new-instance p1, Lhw;

    .line 90
    .line 91
    invoke-direct {p1, v2, v3, p0}, Lhw;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    new-instance p1, Lbv;

    .line 96
    .line 97
    invoke-direct {p1, v2, v3, p0}, Lbv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_8
    new-instance p1, Lvv;

    .line 102
    .line 103
    invoke-direct {p1, v2, v3, p0}, Lvv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_9
    new-instance p1, Llv;

    .line 108
    .line 109
    invoke-direct {p1, v2, v3, p0}, Llv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_a
    new-instance p1, Lnv;

    .line 114
    .line 115
    invoke-direct {p1, v2, v3, p0}, Lnv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_b
    new-instance p1, Ljv;

    .line 120
    .line 121
    invoke-direct {p1, v2, v3, p0}, Ljv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_c
    new-instance p1, Lou;

    .line 126
    .line 127
    invoke-direct {p1, v2, v3, p0}, Lou;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_d
    new-instance p2, Lru;

    .line 132
    .line 133
    invoke-direct {p2, v2, v3, p0, p1}, Lru;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    move-object p0, p2

    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :pswitch_e
    new-instance p1, Lzu;

    .line 140
    .line 141
    invoke-direct {p1, v3, v2, p0}, Lzu;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;Lrx;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_f
    new-instance p1, Lgv;

    .line 146
    .line 147
    invoke-direct {p1, v2, v3, p0}, Lgv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_10
    new-instance p1, Ldw;

    .line 152
    .line 153
    invoke-direct {p1, v2, v3, p0}, Ldw;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_11
    new-instance p1, Ltv;

    .line 158
    .line 159
    invoke-direct {p1, v2, v3, p0}, Ltv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_12
    new-instance p1, Lhv;

    .line 164
    .line 165
    invoke-direct {p1, v2, v3, p0}, Lhv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_13
    new-instance p1, Lkv;

    .line 170
    .line 171
    invoke-direct {p1, v2, v3, p0}, Lkv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_14
    new-instance p1, Liw;

    .line 176
    .line 177
    invoke-direct {p1, v2, v3, p0}, Liw;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_15
    new-instance p1, Lpu;

    .line 182
    .line 183
    invoke-direct {p1, v2, v3, p0}, Lpu;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_16
    new-instance p2, Lpv;

    .line 188
    .line 189
    invoke-direct {p2, v2, v3, p0, p1}, Lpv;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_17
    new-instance p1, Lcw;

    .line 194
    .line 195
    invoke-direct {p1, v3, v2, p0}, Lcw;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;Lrx;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_18
    new-instance p1, Lqu;

    .line 200
    .line 201
    invoke-direct {p1, v2, v3, p0}, Lqu;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_19
    new-instance p1, Luv;

    .line 206
    .line 207
    invoke-direct {p1, v2, v3, p0}, Luv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_1a
    new-instance p2, Lkw;

    .line 212
    .line 213
    invoke-direct {p2, v2, v3, p0, p1}, Lkw;-><init>(Landroid/content/Context;Lkf5;Lrx;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_1b
    new-instance p1, Lew;

    .line 218
    .line 219
    invoke-direct {p1, v2, v3, p0}, Lew;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_1c
    new-instance p1, Lorg/telegram/ui/j;

    .line 225
    .line 226
    invoke-direct {p1, v3, v2, p0}, Lorg/telegram/ui/j;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;Lrx;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_1d
    new-instance p0, Lcv;

    .line 232
    .line 233
    invoke-direct {p0, v2}, Lcv;-><init>(Landroid/app/Activity;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_1e
    new-instance p1, Liv;

    .line 238
    .line 239
    invoke-direct {p1, v2, v3, p0}, Liv;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_1f
    new-instance p1, Lov;

    .line 245
    .line 246
    invoke-direct {p1, v2, v3, p0}, Lov;-><init>(Landroid/app/Activity;Lkf5;Lrx;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_0
    new-instance p0, Lb42;

    .line 252
    .line 253
    invoke-direct {p0, v2, v0}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 257
    .line 258
    .line 259
    :goto_2
    new-instance p1, Lv49;

    .line 260
    .line 261
    const/4 p2, -0x1

    .line 262
    const/4 v0, -0x2

    .line 263
    invoke-direct {p1, p2, v0}, Lv49;-><init>(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lr39;

    .line 273
    .line 274
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    :pswitch_data_1
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 7

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast p1, Lax;

    .line 15
    .line 16
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_iv$Page;->views:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p0, v0

    .line 27
    :goto_0
    iget-object v1, p1, Lax;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, p1, Lax;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p1, Lax;->c:Z

    .line 34
    .line 35
    const/16 p0, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x11

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x1

    .line 47
    iput-boolean v3, p1, Lax;->c:Z

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x15

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    const-string p1, "Views"

    .line 58
    .line 59
    const/16 v3, 0x2c

    .line 60
    .line 61
    invoke-static {v3, p1, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget p0, Lgkb;->M6:I

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sget v4, Lgkb;->y6:I

    .line 76
    .line 77
    invoke-static {p1, v4, v0}, Lgkb;->x0([ZIZ)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v4, v0}, Lgkb;->x0([ZIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/16 v6, 0x22

    .line 104
    .line 105
    invoke-static {v6, v0, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v6}, Lelb;->g(II)Lalb;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v2, p0, p1}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
