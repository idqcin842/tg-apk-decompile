.class public final Lit3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Ltt3;


# direct methods
.method public constructor <init>(Ltt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit3;->c:Ltt3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(I)I
    .locals 7

    .line 1
    iget-object p0, p0, Lit3;->c:Ltt3;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3;->k1:Let3;

    .line 4
    .line 5
    iget-boolean v1, p0, Ltt3;->y1:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    :goto_1
    iget-object v5, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    if-ge v4, v6, :cond_2

    .line 19
    .line 20
    if-eq v4, p1, :cond_2

    .line 21
    .line 22
    aget-object v5, v5, v4

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object v6, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 29
    .line 30
    array-length v6, v6

    .line 31
    if-le v6, v3, :cond_1

    .line 32
    .line 33
    iget-object v6, p0, Ltt3;->t1:Lg25;

    .line 34
    .line 35
    iget v6, v6, Lg25;->J:I

    .line 36
    .line 37
    shl-int/2addr v6, v3

    .line 38
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :cond_1
    add-int/2addr v5, v2

    .line 43
    add-int/2addr v1, v5

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return v1
.end method

.method public final b()I
    .locals 7

    .line 1
    iget-object p0, p0, Lit3;->c:Ltt3;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3;->k1:Let3;

    .line 4
    .line 5
    iget v1, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Le7c;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lrt3;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lrt3;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 36
    .line 37
    invoke-static {v1}, Lw07;->V3(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :goto_0
    iput-boolean v1, p0, Ltt3;->y1:Z

    .line 47
    .line 48
    add-int/2addr v1, v3

    .line 49
    iget-object p0, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    move p0, v2

    .line 56
    move v4, p0

    .line 57
    :goto_1
    iget-object v5, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 58
    .line 59
    array-length v6, v5

    .line 60
    if-ge p0, v6, :cond_4

    .line 61
    .line 62
    aget-object v6, v5, p0

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    array-length v5, v5

    .line 67
    if-ne v5, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_2
    add-int/2addr v5, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    iget-object v5, v0, Lrt3;->f:Ltt3;

    .line 76
    .line 77
    iget-object v5, v5, Ltt3;->t1:Lg25;

    .line 78
    .line 79
    iget v5, v5, Lg25;->J:I

    .line 80
    .line 81
    shl-int/2addr v5, v3

    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    add-int/lit8 v4, v5, 0x1

    .line 92
    .line 93
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_4
    add-int/2addr v1, v4

    .line 97
    iget-object p0, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 98
    .line 99
    array-length p0, p0

    .line 100
    sub-int/2addr p0, v3

    .line 101
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, v1

    .line 106
    return p0
.end method

.method public final d(I)I
    .locals 6

    .line 1
    iget-object p0, p0, Lit3;->c:Ltt3;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3;->k1:Let3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 10
    .line 11
    iget-boolean v3, p0, Ltt3;->y1:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_1
    if-lez v2, :cond_2

    .line 21
    .line 22
    add-int/lit8 v2, p1, -0x2

    .line 23
    .line 24
    :cond_2
    move p1, v1

    .line 25
    :goto_0
    iget-object v3, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 26
    .line 27
    array-length v5, v3

    .line 28
    if-ge v1, v5, :cond_6

    .line 29
    .line 30
    if-ne v2, p1, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :cond_3
    aget-object v3, v3, v1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v5, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 41
    .line 42
    array-length v5, v5

    .line 43
    if-le v5, v4, :cond_4

    .line 44
    .line 45
    iget-object v5, p0, Ltt3;->t1:Lg25;

    .line 46
    .line 47
    iget v5, v5, Lg25;->J:I

    .line 48
    .line 49
    shl-int/2addr v5, v4

    .line 50
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :cond_4
    add-int/2addr v3, v4

    .line 55
    add-int/2addr v3, p1

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    const/4 p0, 0x4

    .line 59
    return p0

    .line 60
    :cond_5
    add-int/lit8 p1, v3, 0x1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    return v4
.end method

.method public final t(Lj59;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lit3;->c:Ltt3;

    .line 6
    .line 7
    iget-object v2, v1, Ltt3;->t1:Lg25;

    .line 8
    .line 9
    iget-object v3, v1, Ltt3;->k1:Let3;

    .line 10
    .line 11
    add-int/lit8 v4, p2, -0x1

    .line 12
    .line 13
    iget v5, v0, Lj59;->f:I

    .line 14
    .line 15
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eq v5, v8, :cond_16

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    if-eq v5, v9, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne v5, v2, :cond_23

    .line 27
    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    const/high16 v2, 0x41500000    # 13.0f

    .line 31
    .line 32
    invoke-virtual {v0, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    sget v2, Lgkb;->Of:I

    .line 36
    .line 37
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0fdf7a

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x41f00000    # 30.0f

    .line 63
    .line 64
    invoke-static {v3}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v1}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v2, v7, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-boolean v1, v1, Ltt3;->y1:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    if-lez v4, :cond_1

    .line 81
    .line 82
    add-int/lit8 v4, p2, -0x2

    .line 83
    .line 84
    :cond_1
    move v1, v7

    .line 85
    move v5, v1

    .line 86
    :goto_0
    iget-object v10, v3, Lrt3;->c:[Ljava/util/ArrayList;

    .line 87
    .line 88
    array-length v11, v10

    .line 89
    if-ge v1, v11, :cond_3

    .line 90
    .line 91
    aget-object v10, v10, v1

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget-object v11, v3, Lrt3;->c:[Ljava/util/ArrayList;

    .line 98
    .line 99
    array-length v11, v11

    .line 100
    if-le v11, v8, :cond_2

    .line 101
    .line 102
    iget v11, v2, Lg25;->J:I

    .line 103
    .line 104
    shl-int/2addr v11, v8

    .line 105
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    :cond_2
    if-eq v4, v5, :cond_3

    .line 110
    .line 111
    add-int/2addr v10, v9

    .line 112
    add-int/2addr v5, v10

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v2, v3, Lrt3;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ge v1, v2, :cond_4

    .line 125
    .line 126
    iget-object v2, v3, Lrt3;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v2, v6

    .line 136
    :goto_1
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move v4, v7

    .line 143
    :goto_2
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ge v4, v5, :cond_6

    .line 150
    .line 151
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 158
    .line 159
    invoke-static {v5}, Lw07;->n3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_5

    .line 164
    .line 165
    move v4, v8

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move v4, v7

    .line 171
    :goto_3
    iget-object v3, v3, Lrt3;->c:[Ljava/util/ArrayList;

    .line 172
    .line 173
    array-length v3, v3

    .line 174
    if-ge v1, v3, :cond_23

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    check-cast v1, Lpt3;

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    move v3, v0

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move v3, v7

    .line 192
    :goto_4
    iget-object v5, v1, Lpt3;->d:Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object v9, v1, Lpt3;->c:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v10, v1, Lpt3;->y:Ltt3;

    .line 197
    .line 198
    iget-object v11, v1, Lpt3;->e:Lhi8;

    .line 199
    .line 200
    iget-object v12, v1, Lpt3;->a:Lu26;

    .line 201
    .line 202
    iput-object v2, v1, Lpt3;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 203
    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    :try_start_0
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 211
    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    const-string v0, "@[a-zA-Z\\d_]{1,32}"

    .line 215
    .line 216
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 221
    .line 222
    :cond_8
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 223
    .line 224
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_b

    .line 235
    .line 236
    if-nez v6, :cond_9

    .line 237
    .line 238
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 239
    .line 240
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 241
    .line 242
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v13, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 245
    .line 246
    .line 247
    :try_start_1
    new-instance v6, Ljl;

    .line 248
    .line 249
    invoke-direct {v6, v8}, Ljl;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    move-object v6, v13

    .line 256
    goto :goto_6

    .line 257
    :catch_0
    move-exception v0

    .line 258
    move-object v6, v13

    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 269
    .line 270
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    const/16 v8, 0x40

    .line 277
    .line 278
    if-eq v15, v8, :cond_a

    .line 279
    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 281
    .line 282
    :cond_a
    new-instance v8, Lot3;

    .line 283
    .line 284
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 285
    .line 286
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 287
    .line 288
    add-int/lit8 v7, v13, 0x1

    .line 289
    .line 290
    invoke-virtual {v15, v7, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-direct {v8, v1, v7}, Lot3;-><init>(Lpt3;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    invoke-virtual {v6, v8, v13, v14, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 303
    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    goto :goto_5

    .line 307
    :catch_1
    move-exception v0

    .line 308
    :goto_7
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    if-nez v6, :cond_c

    .line 312
    .line 313
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 314
    .line 315
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 316
    .line 317
    :cond_c
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_d
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    :goto_8
    iget-object v0, v1, Lpt3;->b:Landroid/widget/TextView;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 331
    .line 332
    if-eqz v6, :cond_e

    .line 333
    .line 334
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 335
    .line 336
    if-nez v6, :cond_e

    .line 337
    .line 338
    const-string v6, "Stickers"

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    new-array v8, v7, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v3, v6, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_e
    const/4 v7, 0x0

    .line 352
    const-string v6, "EmojiCount"

    .line 353
    .line 354
    new-array v8, v7, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v3, v6, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_9
    const/16 v0, 0x8

    .line 364
    .line 365
    if-eqz v4, :cond_11

    .line 366
    .line 367
    if-eqz v11, :cond_11

    .line 368
    .line 369
    sget-object v3, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 370
    .line 371
    iget v3, v10, Llu0;->a:I

    .line 372
    .line 373
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Le7c;->p()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_11

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    if-eqz v9, :cond_10

    .line 388
    .line 389
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    :cond_10
    if-eqz v5, :cond_23

    .line 393
    .line 394
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_11
    if-eqz v11, :cond_12

    .line 400
    .line 401
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :cond_12
    const/4 v7, 0x0

    .line 405
    if-eqz v9, :cond_13

    .line 406
    .line 407
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    :cond_13
    if-eqz v5, :cond_14

    .line 411
    .line 412
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    :cond_14
    if-eqz v2, :cond_15

    .line 416
    .line 417
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 418
    .line 419
    iget v0, v10, Llu0;->a:I

    .line 420
    .line 421
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 426
    .line 427
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 428
    .line 429
    const/4 v4, 0x1

    .line 430
    invoke-virtual {v0, v2, v3, v4}, Lho6;->D0(JZ)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_15

    .line 435
    .line 436
    const/4 v8, 0x1

    .line 437
    :goto_a
    const/4 v7, 0x0

    .line 438
    goto :goto_b

    .line 439
    :cond_15
    const/4 v8, 0x0

    .line 440
    goto :goto_a

    .line 441
    :goto_b
    invoke-virtual {v1, v8, v7}, Lpt3;->a(ZZ)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_f

    .line 445
    .line 446
    :cond_16
    iget-boolean v1, v1, Ltt3;->y1:Z

    .line 447
    .line 448
    if-eqz v1, :cond_17

    .line 449
    .line 450
    add-int/lit8 v4, p2, -0x2

    .line 451
    .line 452
    :cond_17
    check-cast v0, Llt3;

    .line 453
    .line 454
    move v1, v7

    .line 455
    move v5, v1

    .line 456
    :goto_c
    iget-object v8, v3, Lrt3;->c:[Ljava/util/ArrayList;

    .line 457
    .line 458
    array-length v9, v8

    .line 459
    if-ge v1, v9, :cond_1a

    .line 460
    .line 461
    aget-object v8, v8, v1

    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    iget-object v9, v3, Lrt3;->c:[Ljava/util/ArrayList;

    .line 468
    .line 469
    array-length v9, v9

    .line 470
    const/4 v10, 0x1

    .line 471
    if-le v9, v10, :cond_18

    .line 472
    .line 473
    iget v9, v2, Lg25;->J:I

    .line 474
    .line 475
    shl-int/2addr v9, v10

    .line 476
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    :cond_18
    if-le v4, v5, :cond_19

    .line 481
    .line 482
    add-int v9, v5, v8

    .line 483
    .line 484
    if-gt v4, v9, :cond_19

    .line 485
    .line 486
    iget-object v2, v3, Lrt3;->c:[Ljava/util/ArrayList;

    .line 487
    .line 488
    aget-object v1, v2, v1

    .line 489
    .line 490
    sub-int/2addr v4, v5

    .line 491
    sub-int/2addr v4, v10

    .line 492
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcw3;

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_19
    add-int/lit8 v8, v8, 0x2

    .line 500
    .line 501
    add-int/2addr v5, v8

    .line 502
    add-int/lit8 v1, v1, 0x1

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_1a
    move-object v1, v6

    .line 506
    :goto_d
    iget-object v2, v0, Llt3;->c:Lnm;

    .line 507
    .line 508
    if-nez v2, :cond_1b

    .line 509
    .line 510
    if-nez v1, :cond_1d

    .line 511
    .line 512
    :cond_1b
    if-nez v1, :cond_1c

    .line 513
    .line 514
    if-nez v2, :cond_1d

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_1c
    iget-wide v2, v2, Lnm;->documentId:J

    .line 518
    .line 519
    iget-wide v4, v1, Lcw3;->b:J

    .line 520
    .line 521
    cmp-long v2, v2, v4

    .line 522
    .line 523
    if-eqz v2, :cond_23

    .line 524
    .line 525
    :cond_1d
    if-nez v1, :cond_1e

    .line 526
    .line 527
    iput-object v6, v0, Llt3;->c:Lnm;

    .line 528
    .line 529
    return-void

    .line 530
    :cond_1e
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 531
    .line 532
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 533
    .line 534
    .line 535
    iget-object v3, v1, Lcw3;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 536
    .line 537
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 538
    .line 539
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 540
    .line 541
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 542
    .line 543
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 546
    .line 547
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 548
    .line 549
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 550
    .line 551
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 552
    .line 553
    if-eqz v2, :cond_20

    .line 554
    .line 555
    :goto_e
    iget-object v2, v1, Lcw3;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 556
    .line 557
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-ge v7, v2, :cond_20

    .line 564
    .line 565
    iget-object v2, v1, Lcw3;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 566
    .line 567
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 574
    .line 575
    if-eqz v2, :cond_1f

    .line 576
    .line 577
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 578
    .line 579
    iget-wide v8, v1, Lcw3;->b:J

    .line 580
    .line 581
    cmp-long v3, v3, v8

    .line 582
    .line 583
    if-eqz v3, :cond_21

    .line 584
    .line 585
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_20
    move-object v2, v6

    .line 589
    :cond_21
    if-eqz v2, :cond_22

    .line 590
    .line 591
    new-instance v1, Lnm;

    .line 592
    .line 593
    invoke-direct {v1, v2, v6}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 594
    .line 595
    .line 596
    iput-object v1, v0, Llt3;->c:Lnm;

    .line 597
    .line 598
    return-void

    .line 599
    :cond_22
    new-instance v2, Lnm;

    .line 600
    .line 601
    iget-wide v3, v1, Lcw3;->b:J

    .line 602
    .line 603
    invoke-direct {v2, v3, v4, v6}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v0, Llt3;->c:Lnm;

    .line 607
    .line 608
    :cond_23
    :goto_f
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p0, p0, Lit3;->c:Ltt3;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltt3;->j1:Lb42;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    new-instance p2, Llt3;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-array p0, p1, [Lxj5;

    .line 22
    .line 23
    iput-object p0, p2, Llt3;->a:[Lxj5;

    .line 24
    .line 25
    move-object p0, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-ne p2, p1, :cond_3

    .line 28
    .line 29
    new-instance p1, Lpt3;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, Ltt3;->k1:Let3;

    .line 36
    .line 37
    iget-object v1, v1, Lrt3;->c:[Ljava/util/ArrayList;

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    if-le v1, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_2
    invoke-direct {p1, p0, p2, v0}, Lpt3;-><init>(Ltt3;Landroid/content/Context;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object p0, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p1, 0x3

    .line 49
    if-ne p2, p1, :cond_4

    .line 50
    .line 51
    new-instance p1, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/4 p1, 0x4

    .line 62
    if-ne p2, p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Lst3;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    sget p2, Lgkb;->Cf:I

    .line 74
    .line 75
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 78
    .line 79
    invoke-static {p2, p0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lv49;

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    invoke-static {}, Lnl;->g1()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {p0, p2, v0}, Lv49;-><init>(II)V

    .line 90
    .line 91
    .line 92
    const/high16 p2, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-static {p2}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const/4 p0, 0x0

    .line 105
    :goto_1
    new-instance p1, Lr39;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method
