.class public final Lc02;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqb0;

.field public final b:Lrc0;

.field public final c:Loia;

.field public final d:Lyd2;

.field public final e:Le90;

.field public f:Lorg/telegram/tgnet/TLRPC$User;

.field public h:I

.field public n:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:Lorg/telegram/tgnet/TLRPC$User;

.field public w:Ljava/lang/String;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Le90;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Le90;-><init>(Lckb;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lc02;->e:Le90;

    .line 16
    .line 17
    new-instance v3, Lqb0;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lc02;->a:Lqb0;

    .line 23
    .line 24
    const/high16 v4, 0x41b80000    # 23.0f

    .line 25
    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Lqb0;->setRoundRadius(I)V

    .line 31
    .line 32
    .line 33
    sget-boolean v4, Ls76;->a0:Z

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x3

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v7, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v6

    .line 42
    :goto_0
    or-int/lit8 v10, v7, 0x30

    .line 43
    .line 44
    const/high16 v7, 0x41600000    # 14.0f

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v11, v15

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v11, v7

    .line 52
    :goto_1
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v13, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v13, v15

    .line 57
    :goto_2
    const/4 v14, 0x0

    .line 58
    const/16 v8, 0x2e

    .line 59
    .line 60
    const/high16 v9, 0x42380000    # 46.0f

    .line 61
    .line 62
    const/high16 v12, 0x41100000    # 9.0f

    .line 63
    .line 64
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lrc0;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v3, v1, v4}, Lrc0;-><init>(Landroid/content/Context;B)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Lc02;->b:Lrc0;

    .line 78
    .line 79
    invoke-static {v3}, Lzk7;->i(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    sget v4, Lgkb;->j5:I

    .line 83
    .line 84
    invoke-static {v3, v4, v2}, Lelb;->V(Loia;ILckb;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x10

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Loia;->setTextSize(I)V

    .line 97
    .line 98
    .line 99
    sget-boolean v4, Ls76;->a0:Z

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    move v4, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v4, v6

    .line 106
    :goto_3
    or-int/lit8 v4, v4, 0x30

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Loia;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    sget-boolean v4, Ls76;->a0:Z

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    move v7, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v7, v6

    .line 118
    :goto_4
    or-int/lit8 v10, v7, 0x30

    .line 119
    .line 120
    const/high16 v7, 0x42900000    # 72.0f

    .line 121
    .line 122
    const/high16 v16, 0x41e00000    # 28.0f

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    move/from16 v11, v16

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v11, v7

    .line 130
    :goto_5
    if-eqz v4, :cond_6

    .line 131
    .line 132
    move v13, v7

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move/from16 v13, v16

    .line 135
    .line 136
    :goto_6
    const/4 v14, 0x0

    .line 137
    const/4 v8, -0x1

    .line 138
    const/high16 v9, 0x41a00000    # 20.0f

    .line 139
    .line 140
    const/high16 v12, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Loia;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lc02;->c:Loia;

    .line 155
    .line 156
    const/16 v4, 0xd

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Loia;->setTextSize(I)V

    .line 159
    .line 160
    .line 161
    sget v4, Lgkb;->q5:I

    .line 162
    .line 163
    invoke-static {v3, v4, v2}, Lelb;->V(Loia;ILckb;)V

    .line 164
    .line 165
    .line 166
    sget-boolean v4, Ls76;->a0:Z

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    move v4, v5

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    move v4, v6

    .line 173
    :goto_7
    or-int/lit8 v4, v4, 0x30

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Loia;->setGravity(I)V

    .line 176
    .line 177
    .line 178
    sget-boolean v4, Ls76;->a0:Z

    .line 179
    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    move v8, v5

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    move v8, v6

    .line 185
    :goto_8
    or-int/lit8 v19, v8, 0x30

    .line 186
    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    move/from16 v20, v16

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    move/from16 v20, v7

    .line 193
    .line 194
    :goto_9
    if-eqz v4, :cond_a

    .line 195
    .line 196
    move/from16 v22, v7

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_a
    move/from16 v22, v16

    .line 200
    .line 201
    :goto_a
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v17, -0x1

    .line 204
    .line 205
    const/high16 v18, 0x41a00000    # 20.0f

    .line 206
    .line 207
    const/high16 v21, 0x42100000    # 36.0f

    .line 208
    .line 209
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lyd2;

    .line 217
    .line 218
    const/16 v4, 0x15

    .line 219
    .line 220
    invoke-direct {v3, v4, v2, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, v0, Lc02;->d:Lyd2;

    .line 224
    .line 225
    sget v1, Lgkb;->d6:I

    .line 226
    .line 227
    sget v2, Lgkb;->k7:I

    .line 228
    .line 229
    const/4 v4, -0x1

    .line 230
    invoke-virtual {v3, v4, v1, v2}, Lyd2;->b(III)V

    .line 231
    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-virtual {v3, v1}, Lyd2;->setDrawUnchecked(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v6}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 238
    .line 239
    .line 240
    sget-boolean v1, Ls76;->a0:Z

    .line 241
    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    move v5, v6

    .line 245
    :cond_b
    or-int/lit8 v8, v5, 0x30

    .line 246
    .line 247
    const/high16 v2, 0x42300000    # 44.0f

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    move v9, v15

    .line 252
    goto :goto_b

    .line 253
    :cond_c
    move v9, v2

    .line 254
    :goto_b
    if-eqz v1, :cond_d

    .line 255
    .line 256
    move v11, v2

    .line 257
    goto :goto_c

    .line 258
    :cond_d
    move v11, v15

    .line 259
    :goto_c
    const/4 v12, 0x0

    .line 260
    const/16 v6, 0x18

    .line 261
    .line 262
    const/high16 v7, 0x41c00000    # 24.0f

    .line 263
    .line 264
    const/high16 v10, 0x42140000    # 37.0f

    .line 265
    .line 266
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Lb02;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc02;->a:Lqb0;

    .line 2
    .line 3
    iget-object v1, p0, Lc02;->b:Lrc0;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const-string v9, ""

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iput-object v6, p0, Lc02;->r:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v6, p0, Lc02;->n:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {v1, v9, v8}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lc02;->c:Loia;

    .line 21
    .line 22
    invoke-virtual {p1, v9, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iput-object v6, p0, Lc02;->r:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p2, p0, Lc02;->n:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iput-object p1, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    iput-boolean p4, p0, Lc02;->x:Z

    .line 36
    .line 37
    xor-int/lit8 p4, p4, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lc02;->e:Le90;

    .line 43
    .line 44
    iget-object p1, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lc02;->n:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget p2, p0, Lc02;->h:I

    .line 59
    .line 60
    int-to-long v3, p2

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual/range {v2 .. v7}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v5, "#"

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-virtual/range {v2 .. v7}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lc02;->n:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, p1, v8}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :cond_4
    invoke-virtual {v1, v9, v8}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object p1, p0, Lc02;->r:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lc02;->setStatus(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v0, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 114
    .line 115
    new-instance p2, Lyu1;

    .line 116
    .line 117
    const/16 p4, 0xc

    .line 118
    .line 119
    invoke-direct {p2, p0, p3, p4}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc02;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x428c0000    # 70.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    int-to-float v6, p0

    .line 50
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42800000    # 64.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lc02;->x:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCurrentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc02;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lc02;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lc02;->c:Loia;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lc02;->c:Loia;

    .line 25
    .line 26
    const p1, 0x7f0fe2b3

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lc02;->s:Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    iget-object v1, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lc02;->w:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lc02;->c:Loia;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lc02;->c:Loia;

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 62
    .line 63
    new-instance v1, La02;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, La02;-><init>(Lc02;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
