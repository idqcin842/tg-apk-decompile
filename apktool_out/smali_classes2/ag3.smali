.class public final Lag3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lum5;


# instance fields
.field public final synthetic a:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag3;->a:Lpg3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final N(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lag3;->a:Lpg3;

    .line 2
    .line 3
    iget-object p0, p0, Lpg3;->n4:Lj01;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj01;->e:Loz0;

    .line 8
    .line 9
    check-cast p0, La01;

    .line 10
    .line 11
    const v0, 0x3f666666    # 0.9f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, La01;->setProgress(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final V(ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lag3;->a:Lpg3;

    .line 4
    .line 5
    iget-object v2, v1, Lpg3;->n4:Lj01;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lj01;->b()V

    .line 11
    .line 12
    .line 13
    iput-object v3, v1, Lpg3;->n4:Lj01;

    .line 14
    .line 15
    :cond_0
    new-instance v2, La01;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v1}, Lpg3;->K0(Lpg3;)Ls7e;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v2, v4, v5}, Lfz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lzz0;

    .line 29
    .line 30
    invoke-direct {v5, v2, v4}, Lzz0;-><init>(La01;Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v2, La01;->b:Lzz0;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v5, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 37
    .line 38
    .line 39
    const/high16 v12, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/high16 v13, 0x41000000    # 8.0f

    .line 42
    .line 43
    const/high16 v7, 0x42000000    # 32.0f

    .line 44
    .line 45
    const/high16 v8, 0x42000000    # 32.0f

    .line 46
    .line 47
    const v9, 0x800013

    .line 48
    .line 49
    .line 50
    const/high16 v10, 0x41400000    # 12.0f

    .line 51
    .line 52
    const/high16 v11, 0x41000000    # 8.0f

    .line 53
    .line 54
    invoke-static/range {v7 .. v13}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lmc0;

    .line 62
    .line 63
    invoke-direct {v7, v4}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v7, v2, La01;->c:Lmc0;

    .line 67
    .line 68
    const/high16 v8, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-static {v8}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v7, v8}, Lmc0;->setRoundRadius(I)V

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x1c

    .line 78
    .line 79
    const/16 v9, 0x11

    .line 80
    .line 81
    invoke-static {v8, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Loo;

    .line 89
    .line 90
    invoke-direct {v5, v4, v6, v6, v6}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v2, La01;->d:Loo;

    .line 94
    .line 95
    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x41700000    # 15.0f

    .line 101
    .line 102
    invoke-static {v4}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    invoke-virtual {v5, v4}, Loo;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-static {v4}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v4}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v5, v6, v8, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    const/high16 v14, 0x41000000    # 8.0f

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/high16 v9, -0x40000000    # -2.0f

    .line 127
    .line 128
    const/high16 v10, 0x41900000    # 18.0f

    .line 129
    .line 130
    const v11, 0x800013

    .line 131
    .line 132
    .line 133
    const/high16 v12, 0x42600000    # 56.0f

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v9 .. v15}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    sget v4, Lw7e;->qj:I

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Loz0;->getThemedColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v2, v4}, La01;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    sget v4, Lw7e;->oj:I

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Loz0;->getThemedColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v2, v4}, Loz0;->setBackground(I)V

    .line 159
    .line 160
    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    iget-object v4, v1, Lpg3;->k4:Lvm5;

    .line 164
    .line 165
    iget-object v4, v4, Lvm5;->r:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    invoke-virtual {v7, v4}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v7, v4}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    new-instance v4, Lh01;

    .line 185
    .line 186
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v1}, Lpg3;->L0(Lpg3;)Ls7e;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const/4 v9, 0x1

    .line 195
    invoke-direct {v4, v8, v7, v9}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 196
    .line 197
    .line 198
    const v7, 0x7f0fd0de

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v4, v7}, Lh01;->e(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Lm93;

    .line 209
    .line 210
    const/16 v8, 0xa

    .line 211
    .line 212
    invoke-direct {v7, v0, v8}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    iput-object v7, v4, Lh01;->b:Ljava/lang/Runnable;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lfz0;->setButton(Lez0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lfz0;->getButton()Lez0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v4, 0x8

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    if-eqz p2, :cond_2

    .line 230
    .line 231
    const v0, 0x7f0fcd77

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    const v0, 0x7f0fcd79

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v5, v0, v9, v9}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/4 v3, -0x1

    .line 250
    invoke-virtual {v0, v2, v3}, Lq01;->b(Loz0;I)Lj01;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v1, Lpg3;->n4:Lj01;

    .line 255
    .line 256
    iput-boolean v6, v0, Lj01;->s:Z

    .line 257
    .line 258
    invoke-virtual {v0, v6}, Lj01;->i(Z)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lpg3;->n4:Lj01;

    .line 262
    .line 263
    iput-boolean v9, v0, Lj01;->t:Z

    .line 264
    .line 265
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCloseIntoObject()Lqc8;
    .locals 5

    .line 1
    iget-object p0, p0, Lag3;->a:Lpg3;

    .line 2
    .line 3
    iget-object v0, p0, Lpg3;->n4:Lj01;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lj01;->e:Loz0;

    .line 8
    .line 9
    check-cast v0, La01;

    .line 10
    .line 11
    new-instance v1, Lqc8;

    .line 12
    .line 13
    invoke-direct {v1}, Lqc8;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    iget-object v3, v0, La01;->c:Lmc0;

    .line 20
    .line 21
    iget-object v0, v0, La01;->c:Lmc0;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aget v4, v2, v3

    .line 28
    .line 29
    iput v4, v1, Lqc8;->b:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aget v2, v2, v4

    .line 33
    .line 34
    iput v2, v1, Lqc8;->c:I

    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 37
    .line 38
    iput-object p0, v1, Lqc8;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v1, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Lqc8;->e:Lhm5;

    .line 51
    .line 52
    iput v3, v1, Lqc8;->i:I

    .line 53
    .line 54
    iget-object p0, v1, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->a1:[I

    .line 57
    .line 58
    iput-object p0, v1, Lqc8;->h:[I

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v1, Lqc8;->k:F

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lzf3;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v4, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lzf3;-><init>(Lag3;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
