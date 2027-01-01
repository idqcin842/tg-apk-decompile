.class public final Lre4;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lte4;


# direct methods
.method public constructor <init>(Lte4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre4;->d:Lte4;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lre4;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lre4;->d:Lte4;

    .line 2
    .line 3
    iget-object v0, p0, Lte4;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-byte v1, p0, Lte4;->s:B

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-int v0, v0

    .line 28
    iget-boolean p0, p0, Lte4;->R:Z

    .line 29
    .line 30
    xor-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lre4;->d:Lte4;

    .line 2
    .line 3
    iget-object v0, p0, Lte4;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-byte p0, p0, Lte4;->s:B

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr v0, p0

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int p0, v0

    .line 20
    if-ge p1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lre4;->d:Lte4;

    .line 8
    .line 9
    iget-object v4, v3, Lte4;->W:Lme4;

    .line 10
    .line 11
    iget-object v5, v3, Lte4;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v0, Lo69;->f:I

    .line 14
    .line 15
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez v6, :cond_4

    .line 20
    .line 21
    check-cast v0, Lyfa;

    .line 22
    .line 23
    iget-byte v1, v3, Lte4;->s:B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lyfa;->setItemsCount(I)V

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move v1, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v7

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lyfa;->setIsFirst(Z)V

    .line 34
    .line 35
    .line 36
    move v1, v7

    .line 37
    :goto_1
    iget-byte v6, v3, Lte4;->s:B

    .line 38
    .line 39
    if-ge v1, v6, :cond_3

    .line 40
    .line 41
    mul-int/2addr v6, v2

    .line 42
    add-int/2addr v6, v1

    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-ge v6, v9, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lh27;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v0, v1, v9, v6}, Lyfa;->c(IILh27;)V

    .line 60
    .line 61
    .line 62
    iget-object v9, v3, Lte4;->s0:Lse4;

    .line 63
    .line 64
    invoke-interface {v9}, Lse4;->b0()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6}, Lh27;->j1()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    iput-wide v10, v4, Lme4;->a:J

    .line 81
    .line 82
    iput v9, v4, Lme4;->b:I

    .line 83
    .line 84
    iget-object v6, v3, Lte4;->s0:Lse4;

    .line 85
    .line 86
    invoke-interface {v6, v4}, Lse4;->g(Lme4;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v0, v1, v6, v8}, Lyfa;->b(IZZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v0, v1, v7, v8}, Lyfa;->b(IZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v9, 0x0

    .line 99
    invoke-virtual {v0, v1, v6, v9}, Lyfa;->c(IILh27;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Lyfa;->requestLayout()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    const/4 v9, 0x3

    .line 110
    if-ne v6, v9, :cond_9

    .line 111
    .line 112
    move-object v10, v0

    .line 113
    check-cast v10, Lmc3;

    .line 114
    .line 115
    invoke-virtual {v1}, Lre4;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sub-int/2addr v0, v8

    .line 120
    if-eq v2, v0, :cond_5

    .line 121
    .line 122
    move v0, v8

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v0, v7

    .line 125
    :goto_3
    iput-boolean v0, v10, Lmc3;->w2:Z

    .line 126
    .line 127
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v13, v0

    .line 132
    check-cast v13, Lh27;

    .line 133
    .line 134
    invoke-virtual {v10}, Lmc3;->getMessage()Lh27;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v10}, Lmc3;->getMessage()Lh27;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lh27;->j1()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v13}, Lh27;->j1()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eq v0, v1, :cond_7

    .line 153
    .line 154
    :cond_6
    move v8, v7

    .line 155
    :cond_7
    iget-boolean v0, v3, Lte4;->t0:Z

    .line 156
    .line 157
    iput-boolean v0, v10, Lmc3;->R:Z

    .line 158
    .line 159
    iget-object v0, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 160
    .line 161
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    iget-object v0, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    iget v14, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    invoke-virtual/range {v10 .. v16}, Lmc3;->b0(JLh27;IZZ)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v3, Lte4;->s0:Lse4;

    .line 176
    .line 177
    invoke-interface {v0}, Lse4;->b0()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v13}, Lh27;->j1()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object v1, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 188
    .line 189
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    iput-wide v1, v4, Lme4;->a:J

    .line 194
    .line 195
    iput v0, v4, Lme4;->b:I

    .line 196
    .line 197
    iget-object v0, v3, Lte4;->s0:Lse4;

    .line 198
    .line 199
    invoke-interface {v0, v4}, Lse4;->g(Lme4;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v10, v0, v8}, Lmc3;->a0(ZZ)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    invoke-virtual {v10, v7, v8}, Lmc3;->a0(ZZ)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_9
    if-ne v6, v8, :cond_a

    .line 212
    .line 213
    check-cast v0, Lyh4;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-float v1, v1

    .line 220
    iget-byte v2, v3, Lte4;->s:B

    .line 221
    .line 222
    int-to-float v2, v2

    .line 223
    div-float/2addr v1, v2

    .line 224
    float-to-double v1, v1

    .line 225
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    double-to-int v1, v1

    .line 230
    iget-byte v2, v3, Lte4;->s:B

    .line 231
    .line 232
    mul-int/2addr v1, v2

    .line 233
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    sub-int/2addr v1, v3

    .line 238
    sub-int/2addr v2, v1

    .line 239
    iput v2, v0, Lyh4;->w:I

    .line 240
    .line 241
    :cond_a
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lre4;->c:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p2, v3, :cond_0

    .line 10
    .line 11
    new-instance p1, Lge4;

    .line 12
    .line 13
    invoke-direct {p1, v1, v2, p0}, Lge4;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lyh4;->setIsSingleCell(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lyh4;->setViewType(I)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance p0, Lq55;

    .line 25
    .line 26
    invoke-direct {p0, v2, v0}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 27
    .line 28
    .line 29
    sget p2, Lw7e;->Y6:I

    .line 30
    .line 31
    invoke-static {v0, p2, p1}, Lw7e;->v0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const p2, -0xd000001

    .line 36
    .line 37
    .line 38
    and-int/2addr p1, p2

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p2, Lyfa;

    .line 45
    .line 46
    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p2, Lyfa;->n:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget v4, Lsue;->w0:I

    .line 57
    .line 58
    iput v4, p2, Lyfa;->s:I

    .line 59
    .line 60
    iput-boolean v1, p2, Lyfa;->r:Z

    .line 61
    .line 62
    sget v4, Lw7e;->ui:I

    .line 63
    .line 64
    invoke-static {v0, v4, p1}, Lw7e;->v0([ZIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    new-array v3, v0, [Lh27;

    .line 73
    .line 74
    iput-object v3, p2, Lyfa;->b:[Lh27;

    .line 75
    .line 76
    new-array v3, v0, [Lvfa;

    .line 77
    .line 78
    iput-object v3, p2, Lyfa;->a:[Lvfa;

    .line 79
    .line 80
    new-array v3, v0, [I

    .line 81
    .line 82
    iput-object v3, p2, Lyfa;->c:[I

    .line 83
    .line 84
    :goto_0
    if-ge p1, v0, :cond_2

    .line 85
    .line 86
    iget-object v3, p2, Lyfa;->a:[Lvfa;

    .line 87
    .line 88
    new-instance v4, Lvfa;

    .line 89
    .line 90
    invoke-direct {v4, p2, v2}, Lvfa;-><init>(Lyfa;Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    aput-object v4, v3, p1

    .line 94
    .line 95
    iget-object v3, p2, Lyfa;->a:[Lvfa;

    .line 96
    .line 97
    aget-object v3, v3, p1

    .line 98
    .line 99
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p2, Lyfa;->a:[Lvfa;

    .line 103
    .line 104
    aget-object v3, v3, p1

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p2, Lyfa;->a:[Lvfa;

    .line 111
    .line 112
    aget-object v3, v3, p1

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p2, Lyfa;->a:[Lvfa;

    .line 122
    .line 123
    aget-object v3, v3, p1

    .line 124
    .line 125
    new-instance v4, Lk1a;

    .line 126
    .line 127
    invoke-direct {v4, p2, v0}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p2, Lyfa;->a:[Lvfa;

    .line 134
    .line 135
    aget-object v3, v3, p1

    .line 136
    .line 137
    new-instance v4, Lfu;

    .line 138
    .line 139
    const/16 v5, 0x12

    .line 140
    .line 141
    invoke-direct {v4, p2, v5}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 p1, p1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    new-instance p1, Lld4;

    .line 151
    .line 152
    invoke-direct {p1, p0, v1}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lyfa;->setDelegate(Lwfa;)V

    .line 156
    .line 157
    .line 158
    move-object p1, p2

    .line 159
    :goto_1
    const/4 p0, -0x1

    .line 160
    const/4 p2, -0x2

    .line 161
    invoke-static {p1, p1, p0, p2}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
