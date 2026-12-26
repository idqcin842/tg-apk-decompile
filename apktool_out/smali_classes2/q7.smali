.class public final Lq7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lzjb;


# instance fields
.field public E:I

.field public F:I

.field public G:Ljk2;

.field public H:I

.field public I:I

.field public J:Landroid/graphics/ColorFilter;

.field public K:I

.field public final a:Ljj0;

.field public b:Ljk2;

.field public final c:Lqb0;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public f:Lqd4;

.field public final h:Ln1;

.field public final n:Lckb;

.field public r:Z

.field public s:Z

.field public w:I

.field public x:I

.field public y:Ljk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0;

    .line 5
    .line 6
    sget-object v3, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v4, 0x17c

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lq7;->a:Ljj0;

    .line 17
    .line 18
    new-instance p0, Ln1;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, v2, v0}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lq7;->h:Ln1;

    .line 25
    .line 26
    iput-object p2, v2, Lq7;->n:Lckb;

    .line 27
    .line 28
    new-instance p0, Lqb0;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v2, Lq7;->c:Lqb0;

    .line 34
    .line 35
    const/16 p2, 0x20

    .line 36
    .line 37
    const/high16 v0, 0x42000000    # 32.0f

    .line 38
    .line 39
    invoke-static {v0, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v2, Lq7;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    const p2, 0x7f08022b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v3, 0x18

    .line 62
    .line 63
    const/high16 v4, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    const/high16 v6, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v2, Lq7;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    const/high16 p2, 0x41600000    # 14.0f

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    const/high16 v8, 0x41400000    # 12.0f

    .line 99
    .line 100
    const/4 v3, -0x2

    .line 101
    const/high16 v4, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/high16 v6, 0x42180000    # 38.0f

    .line 104
    .line 105
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const/high16 p0, 0x41e00000    # 28.0f

    .line 113
    .line 114
    invoke-static {p0}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iput p0, v2, Lq7;->x:I

    .line 119
    .line 120
    invoke-virtual {v2}, Lq7;->updateColors()V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    iget v0, p0, Lq7;->x:I

    .line 12
    .line 13
    int-to-float v6, v0

    .line 14
    int-to-float v7, v0

    .line 15
    iget v0, p0, Lq7;->w:I

    .line 16
    .line 17
    invoke-static {v0}, Lgkb;->l0(I)Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getFilter()Lqd4;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7;->f:Lqd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq7;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x43070000    # 135.0f

    .line 6
    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setData(Lqd4;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lq7;->f:Lqd4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v0, Lq7;->s:Z

    .line 9
    .line 10
    iget-object v3, v1, Lqd4;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget v3, v1, Lqd4;->b:I

    .line 16
    .line 17
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    iget-object v5, v0, Lq7;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const/high16 v3, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-static {v3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v6, v1, Lqd4;->a:I

    .line 33
    .line 34
    invoke-static {v5, v6}, Lgkb;->M(II)Ljk2;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v0, Lq7;->b:Ljk2;

    .line 39
    .line 40
    sget v6, Lgkb;->Di:I

    .line 41
    .line 42
    iget-object v7, v0, Lq7;->n:Lckb;

    .line 43
    .line 44
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v5, v8, v2}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lq7;->b:Ljk2;

    .line 52
    .line 53
    sget v8, Lgkb;->Hi:I

    .line 54
    .line 55
    invoke-static {v8, v7}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x1

    .line 60
    invoke-static {v5, v9, v10}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 61
    .line 62
    .line 63
    iget-byte v5, v1, Lqd4;->d:B

    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    const/high16 v11, 0x41800000    # 16.0f

    .line 67
    .line 68
    iget-object v12, v0, Lq7;->c:Lqb0;

    .line 69
    .line 70
    if-ne v5, v9, :cond_5

    .line 71
    .line 72
    iget-object v1, v1, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 73
    .line 74
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    sget v5, Le7c;->t0:I

    .line 81
    .line 82
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 91
    .line 92
    move v15, v3

    .line 93
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 94
    .line 95
    cmp-long v3, v13, v3

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    invoke-static {v15}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const v1, 0x7f08011d

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lgkb;->M(II)Ljk2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v11}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v11}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput v1, v0, Ljk2;->e:I

    .line 119
    .line 120
    iput v3, v0, Ljk2;->f:I

    .line 121
    .line 122
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v0, v1, v2}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v7}, Lgkb;->w0(ILckb;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v0, v1, v10}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v11}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v0, v0, Lq7;->b:Ljk2;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-virtual {v2, v1, v0, v9}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 167
    .line 168
    invoke-static {v1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput-boolean v2, v0, Lq7;->s:Z

    .line 173
    .line 174
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-boolean v3, v0, Lq7;->s:Z

    .line 179
    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    const/high16 v11, 0x41200000    # 10.0f

    .line 183
    .line 184
    :cond_3
    invoke-static {v11}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iput v3, v0, Lq7;->x:I

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v0, v0, Lq7;->b:Ljk2;

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-virtual {v2, v1, v0, v9}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-void

    .line 204
    :cond_5
    move v15, v3

    .line 205
    const/4 v1, 0x7

    .line 206
    if-ne v5, v1, :cond_6

    .line 207
    .line 208
    invoke-static {v15}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const v3, 0x7f080116

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v3}, Lgkb;->M(II)Ljk2;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v11}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v11}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iput v3, v1, Ljk2;->e:I

    .line 228
    .line 229
    iput v4, v1, Ljk2;->f:I

    .line 230
    .line 231
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v1, v3, v2}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v7}, Lgkb;->w0(ILckb;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v1, v2, v10}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, Lq7;->y:Ljk2;

    .line 249
    .line 250
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, v0, Lq7;->E:I

    .line 255
    .line 256
    invoke-static {v8, v7}, Lgkb;->w0(ILckb;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v0, Lq7;->F:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_6
    iget-object v0, v0, Lq7;->b:Ljk2;

    .line 264
    .line 265
    invoke-virtual {v12, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public setExpanded(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq7;->e:Landroid/widget/TextView;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lq7;->setSelectedForDelete(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSelectedForDelete(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7;->a:Ljj0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljj0;->f:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq7;->h:Ln1;

    .line 8
    .line 9
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Ljj0;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x7d0

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lq7;->a:Ljj0;

    .line 2
    .line 3
    iget v0, v0, Ljj0;->e:F

    .line 4
    .line 5
    iget-boolean v1, p0, Lq7;->r:Z

    .line 6
    .line 7
    iget-object v2, p0, Lq7;->n:Lckb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v1, Lgkb;->G6:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v3, 0x3d99999a    # 0.075f

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1}, Lgkb;->r1(FI)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v1, Lgkb;->Ri:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    sget v3, Lgkb;->Di:I

    .line 32
    .line 33
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget v5, Lgkb;->G6:I

    .line 38
    .line 39
    invoke-static {v5, v2}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sget v6, Lgkb;->Hi:I

    .line 44
    .line 45
    invoke-static {v6, v2}, Lgkb;->w0(ILckb;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v0, v1, v4}, Lfk2;->f(FII)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lq7;->w:I

    .line 54
    .line 55
    iget-object v1, p0, Lq7;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v0, v5, v7}, Lfk2;->f(FII)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lq7;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lq7;->J:Landroid/graphics/ColorFilter;

    .line 71
    .line 72
    if-ne v4, v5, :cond_1

    .line 73
    .line 74
    iget v4, p0, Lq7;->K:I

    .line 75
    .line 76
    if-eq v4, v7, :cond_2

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lq7;->J:Landroid/graphics/ColorFilter;

    .line 86
    .line 87
    iput v7, p0, Lq7;->K:I

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    const v4, 0x3f51eb85    # 0.82f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v4, v0

    .line 96
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v6, v2}, Lgkb;->w0(ILckb;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Lq7;->b:Ljk2;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    iget-object v6, p0, Lq7;->G:Ljk2;

    .line 117
    .line 118
    if-ne v3, v6, :cond_3

    .line 119
    .line 120
    iget v6, p0, Lq7;->H:I

    .line 121
    .line 122
    if-ne v1, v6, :cond_3

    .line 123
    .line 124
    iget v6, p0, Lq7;->I:I

    .line 125
    .line 126
    if-eq v2, v6, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-static {v3, v1, v5}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lq7;->b:Ljk2;

    .line 132
    .line 133
    invoke-static {v3, v2, v4}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lq7;->b:Ljk2;

    .line 137
    .line 138
    iput-object v3, p0, Lq7;->G:Ljk2;

    .line 139
    .line 140
    iput v1, p0, Lq7;->H:I

    .line 141
    .line 142
    iput v2, p0, Lq7;->I:I

    .line 143
    .line 144
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sub-float/2addr v3, v0

    .line 147
    iget-object v0, p0, Lq7;->c:Lqb0;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lq7;->f:Lqd4;

    .line 153
    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    iget-byte v6, v3, Lqd4;->d:B

    .line 157
    .line 158
    const/4 v7, 0x7

    .line 159
    if-ne v6, v7, :cond_7

    .line 160
    .line 161
    iget-object v6, p0, Lq7;->y:Ljk2;

    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    iget v3, p0, Lq7;->E:I

    .line 166
    .line 167
    if-ne v1, v3, :cond_5

    .line 168
    .line 169
    iget v3, p0, Lq7;->F:I

    .line 170
    .line 171
    if-eq v2, v3, :cond_7

    .line 172
    .line 173
    :cond_5
    invoke-static {v6, v1, v5}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lq7;->y:Ljk2;

    .line 177
    .line 178
    invoke-static {v3, v2, v4}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 179
    .line 180
    .line 181
    iput v1, p0, Lq7;->E:I

    .line 182
    .line 183
    iput v2, p0, Lq7;->F:I

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-virtual {p0, v3}, Lq7;->setData(Lqd4;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lq7;->updateColors()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
