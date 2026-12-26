.class public final Lpd4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Lqb0;

.field public final c:Landroid/widget/TextView;

.field public d:Ljk2;

.field public e:Lqd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpd4;->a:Lckb;

    .line 5
    .line 6
    new-instance p2, Lqb0;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lpd4;->b:Lqb0;

    .line 12
    .line 13
    const/16 v0, 0x1e

    .line 14
    .line 15
    const/high16 v1, 0x41f00000    # 30.0f

    .line 16
    .line 17
    invoke-static {v1, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lpd4;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const/high16 v0, 0x41600000    # 14.0f

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    .line 36
    .line 37
    const/high16 v6, 0x41600000    # 14.0f

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v1, -0x2

    .line 41
    const/high16 v2, -0x40000000    # -2.0f

    .line 42
    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    const/high16 v4, 0x42100000    # 36.0f

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lpd4;->updateColors()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Lqd4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lpd4;->e:Lqd4;

    .line 6
    .line 7
    iget-object v2, v0, Lpd4;->b:Lqb0;

    .line 8
    .line 9
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 14
    .line 15
    .line 16
    iget-byte v3, v1, Lqd4;->d:B

    .line 17
    .line 18
    iget-object v4, v1, Lqd4;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    iget-object v6, v0, Lpd4;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/high16 v9, 0x42000000    # 32.0f

    .line 26
    .line 27
    iget-object v10, v0, Lpd4;->a:Lckb;

    .line 28
    .line 29
    const/high16 v11, 0x41800000    # 16.0f

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    invoke-static {v9}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v3, 0x7f080116

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lgkb;->M(II)Ljk2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lpd4;->d:Ljk2;

    .line 45
    .line 46
    invoke-static {v11}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v11}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput v3, v1, Ljk2;->e:I

    .line 55
    .line 56
    iput v5, v1, Ljk2;->f:I

    .line 57
    .line 58
    iget-object v1, v0, Lpd4;->d:Ljk2;

    .line 59
    .line 60
    sget v3, Lgkb;->Di:I

    .line 61
    .line 62
    invoke-static {v3, v10}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v1, v3, v8}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lpd4;->d:Ljk2;

    .line 70
    .line 71
    sget v3, Lgkb;->Hi:I

    .line 72
    .line 73
    invoke-static {v3, v10}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v1, v3, v7}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lpd4;->d:Ljk2;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {v9}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget v5, v1, Lqd4;->a:I

    .line 94
    .line 95
    invoke-static {v3, v5}, Lgkb;->M(II)Ljk2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Lpd4;->d:Ljk2;

    .line 100
    .line 101
    sget v5, Lgkb;->Di:I

    .line 102
    .line 103
    invoke-static {v5, v10}, Lgkb;->w0(ILckb;)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v3, v12, v8}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lpd4;->d:Ljk2;

    .line 111
    .line 112
    sget v12, Lgkb;->Hi:I

    .line 113
    .line 114
    invoke-static {v12, v10}, Lgkb;->w0(ILckb;)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-static {v3, v13, v7}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 119
    .line 120
    .line 121
    iget-byte v3, v1, Lqd4;->d:B

    .line 122
    .line 123
    const/4 v13, 0x4

    .line 124
    if-ne v3, v13, :cond_4

    .line 125
    .line 126
    iget-object v1, v1, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 127
    .line 128
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    .line 134
    sget v3, Le7c;->t0:I

    .line 135
    .line 136
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 145
    .line 146
    move-wide/from16 v16, v14

    .line 147
    .line 148
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 149
    .line 150
    cmp-long v3, v16, v13

    .line 151
    .line 152
    if-nez v3, :cond_1

    .line 153
    .line 154
    invoke-static {v9}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const v1, 0x7f08011d

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lgkb;->M(II)Ljk2;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v11}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v11}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v1, v0, Ljk2;->e:I

    .line 174
    .line 175
    iput v3, v0, Ljk2;->f:I

    .line 176
    .line 177
    invoke-static {v5, v10}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v0, v1, v8}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v10}, Lgkb;->w0(ILckb;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v0, v1, v7}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v11}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v0, v0, Lpd4;->d:Ljk2;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-virtual {v2, v1, v0, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 222
    .line 223
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_3

    .line 232
    .line 233
    const/high16 v11, 0x41200000    # 10.0f

    .line 234
    .line 235
    :cond_3
    invoke-static {v11}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v0, v0, Lpd4;->d:Ljk2;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-virtual {v2, v1, v0, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_4
    iget-object v0, v0, Lpd4;->d:Ljk2;

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_0
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 6
    .line 7
    iget-object v1, p0, Lpd4;->a:Lckb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v2, Lgkb;->Ri:I

    .line 16
    .line 17
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2, v0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 29
    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget v2, Lgkb;->Ri:I

    .line 35
    .line 36
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lpd4;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget v2, Lgkb;->G6:I

    .line 52
    .line 53
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lpd4;->d:Ljk2;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lpd4;->e:Lqd4;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-byte v2, v2, Lqd4;->d:B

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    sget v2, Lgkb;->Di:I

    .line 76
    .line 77
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v0, v2, v5}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lpd4;->d:Ljk2;

    .line 85
    .line 86
    sget v0, Lgkb;->Hi:I

    .line 87
    .line 88
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p0, v0, v4}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    sget v2, Lgkb;->Di:I

    .line 97
    .line 98
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v0, v2, v5}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lpd4;->d:Ljk2;

    .line 106
    .line 107
    sget v0, Lgkb;->Hi:I

    .line 108
    .line 109
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p0, v0, v4}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method
