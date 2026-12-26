.class public final Lyc4;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lad4;


# direct methods
.method public constructor <init>(Lad4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc4;->d:Lad4;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyc4;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyc4;->d:Lad4;

    .line 2
    .line 3
    iget-object v0, p0, Lad4;->f:Ljava/util/ArrayList;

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
    iget-byte v1, p0, Lad4;->s:B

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
    iget-boolean p0, p0, Lad4;->O:Z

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
    iget-object p0, p0, Lyc4;->d:Lad4;

    .line 2
    .line 3
    iget-object v0, p0, Lad4;->f:Ljava/util/ArrayList;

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
    iget-byte p0, p0, Lad4;->s:B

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

.method public final t(Lj59;I)V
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
    iget-object v3, v1, Lyc4;->d:Lad4;

    .line 8
    .line 9
    iget-object v4, v3, Lad4;->T:Lsc4;

    .line 10
    .line 11
    iget-object v5, v3, Lad4;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v0, Lj59;->f:I

    .line 14
    .line 15
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez v6, :cond_4

    .line 20
    .line 21
    check-cast v0, Lsfa;

    .line 22
    .line 23
    iget-byte v1, v3, Lad4;->s:B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsfa;->setItemsCount(I)V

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
    invoke-virtual {v0, v1}, Lsfa;->setIsFirst(Z)V

    .line 34
    .line 35
    .line 36
    move v1, v7

    .line 37
    :goto_1
    iget-byte v6, v3, Lad4;->s:B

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
    check-cast v6, Lw07;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v0, v1, v9, v6}, Lsfa;->c(IILw07;)V

    .line 60
    .line 61
    .line 62
    iget-object v9, v3, Lad4;->p0:Lzc4;

    .line 63
    .line 64
    invoke-interface {v9}, Lzc4;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6}, Lw07;->f1()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    iput-wide v10, v4, Lsc4;->a:J

    .line 81
    .line 82
    iput v9, v4, Lsc4;->b:I

    .line 83
    .line 84
    iget-object v6, v3, Lad4;->p0:Lzc4;

    .line 85
    .line 86
    invoke-interface {v6, v4}, Lzc4;->c(Lsc4;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v0, v1, v6, v8}, Lsfa;->b(IZZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v0, v1, v7, v8}, Lsfa;->b(IZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v9, 0x0

    .line 99
    invoke-virtual {v0, v1, v6, v9}, Lsfa;->c(IILw07;)V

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
    invoke-virtual {v0}, Lsfa;->requestLayout()V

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
    check-cast v10, Lab3;

    .line 114
    .line 115
    invoke-virtual {v1}, Lyc4;->b()I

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
    iput-boolean v0, v10, Lab3;->s2:Z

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
    check-cast v13, Lw07;

    .line 133
    .line 134
    invoke-virtual {v10}, Lab3;->getMessage()Lw07;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v10}, Lab3;->getMessage()Lw07;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lw07;->f1()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v13}, Lw07;->f1()I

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
    iget-boolean v0, v3, Lad4;->q0:Z

    .line 156
    .line 157
    iput-boolean v0, v10, Lab3;->O:Z

    .line 158
    .line 159
    iget-object v0, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 160
    .line 161
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    iget-object v0, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual/range {v10 .. v16}, Lab3;->c0(JLw07;IZZ)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v3, Lad4;->p0:Lzc4;

    .line 176
    .line 177
    invoke-interface {v0}, Lzc4;->r()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v13}, Lw07;->f1()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object v1, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 188
    .line 189
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    iput-wide v1, v4, Lsc4;->a:J

    .line 194
    .line 195
    iput v0, v4, Lsc4;->b:I

    .line 196
    .line 197
    iget-object v0, v3, Lad4;->p0:Lzc4;

    .line 198
    .line 199
    invoke-interface {v0, v4}, Lzc4;->c(Lsc4;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v10, v0, v8}, Lab3;->b0(ZZ)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    invoke-virtual {v10, v7, v8}, Lab3;->b0(ZZ)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_9
    if-ne v6, v8, :cond_a

    .line 212
    .line 213
    check-cast v0, Lfg4;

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
    iget-byte v2, v3, Lad4;->s:B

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
    iget-byte v2, v3, Lad4;->s:B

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
    iput v2, v0, Lfg4;->w:I

    .line 240
    .line 241
    :cond_a
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lyc4;->c:Landroid/content/Context;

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
    new-instance p1, Lnc4;

    .line 12
    .line 13
    invoke-direct {p1, v1, v2, p0}, Lnc4;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lfg4;->setIsSingleCell(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lfg4;->setViewType(I)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance p0, Lb25;

    .line 25
    .line 26
    invoke-direct {p0, v2, v0}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 27
    .line 28
    .line 29
    sget p2, Lgkb;->e7:I

    .line 30
    .line 31
    invoke-static {v0, p2, p1}, Lgkb;->x0([ZIZ)I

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
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance p2, Lsfa;

    .line 46
    .line 47
    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, p2, Lsfa;->n:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget v4, Le7c;->t0:I

    .line 58
    .line 59
    iput v4, p2, Lsfa;->s:I

    .line 60
    .line 61
    iput-boolean v1, p2, Lsfa;->r:Z

    .line 62
    .line 63
    sget v1, Lgkb;->Ai:I

    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Lgkb;->x0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    new-array v1, v0, [Lw07;

    .line 74
    .line 75
    iput-object v1, p2, Lsfa;->b:[Lw07;

    .line 76
    .line 77
    new-array v1, v0, [Lpfa;

    .line 78
    .line 79
    iput-object v1, p2, Lsfa;->a:[Lpfa;

    .line 80
    .line 81
    new-array v1, v0, [I

    .line 82
    .line 83
    iput-object v1, p2, Lsfa;->c:[I

    .line 84
    .line 85
    move v1, p1

    .line 86
    :goto_0
    if-ge v1, v0, :cond_2

    .line 87
    .line 88
    iget-object v3, p2, Lsfa;->a:[Lpfa;

    .line 89
    .line 90
    new-instance v4, Lpfa;

    .line 91
    .line 92
    invoke-direct {v4, p2, v2}, Lpfa;-><init>(Lsfa;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v3, v1

    .line 96
    .line 97
    iget-object v3, p2, Lsfa;->a:[Lpfa;

    .line 98
    .line 99
    aget-object v3, v3, v1

    .line 100
    .line 101
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p2, Lsfa;->a:[Lpfa;

    .line 105
    .line 106
    aget-object v3, v3, v1

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p2, Lsfa;->a:[Lpfa;

    .line 113
    .line 114
    aget-object v3, v3, v1

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p2, Lsfa;->a:[Lpfa;

    .line 124
    .line 125
    aget-object v3, v3, v1

    .line 126
    .line 127
    new-instance v4, Lofa;

    .line 128
    .line 129
    invoke-direct {v4, p2, p1}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p2, Lsfa;->a:[Lpfa;

    .line 136
    .line 137
    aget-object v3, v3, v1

    .line 138
    .line 139
    new-instance v4, Lmt;

    .line 140
    .line 141
    const/16 v5, 0x11

    .line 142
    .line 143
    invoke-direct {v4, p2, v5}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    new-instance p1, Lre6;

    .line 153
    .line 154
    const/16 v0, 0x1d

    .line 155
    .line 156
    invoke-direct {p1, p0, v0}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lsfa;->setDelegate(Lqfa;)V

    .line 160
    .line 161
    .line 162
    move-object p1, p2

    .line 163
    :goto_1
    const/4 p0, -0x1

    .line 164
    const/4 p2, -0x2

    .line 165
    invoke-static {p1, p1, p0, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
