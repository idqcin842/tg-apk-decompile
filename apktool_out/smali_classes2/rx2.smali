.class public final Lrx2;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Z

.field public final P1:Lks5;

.field public Q1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final R1:Z

.field public S1:Ljava/lang/String;

.field public T1:Ljava/lang/String;

.field public U1:Landroid/text/SpannableStringBuilder;

.field public V1:Lp5c;

.field public final W1:Z

.field public X1:Ls1;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;Llp9;Lq13;)V
    .locals 21

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p6

    .line 363
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    move-object v3, v5

    const/4 v2, 0x1

    .line 364
    iput-boolean v2, v0, Lrx2;->O1:Z

    const v4, 0x3e010625    # 0.126f

    .line 365
    iput v4, v0, Lmv0;->q1:F

    const/4 v4, 0x0

    .line 366
    iput-object v4, v0, Lrx2;->P1:Lks5;

    const/4 v9, 0x0

    .line 367
    iput-boolean v9, v0, Lrx2;->R1:Z

    move-object/from16 v5, p3

    .line 368
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    invoke-static {v7}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    move-result-wide v10

    if-eqz v6, :cond_1

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-gez v7, :cond_0

    .line 369
    invoke-static/range {p2 .. p2}, Ld97;->s1(I)Ld97;

    move-result-object v7

    neg-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 370
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    if-eqz v7, :cond_1

    :cond_0
    move v10, v2

    goto :goto_0

    :cond_1
    move v10, v9

    :goto_0
    if-eqz v6, :cond_3

    .line 371
    iput-boolean v2, v0, Lrx2;->W1:Z

    .line 372
    new-instance v7, La21;

    .line 373
    invoke-direct {v7, v3, v1, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    const v11, 0x7f0fe6c2

    .line 374
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 375
    invoke-virtual {v7, v11, v9, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 376
    iget-object v11, v0, Llu0;->b:Landroid/view/ViewGroup;

    if-eqz v10, :cond_2

    const/16 v12, 0x34

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    add-int/lit8 v12, v12, 0xc

    int-to-float v12, v12

    const/4 v13, -0x1

    const/high16 v14, 0x42400000    # 48.0f

    const/16 v15, 0x50

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    new-instance v11, Lq51;

    invoke-direct {v11, v0, v6, v7}, Lq51;-><init>(Lrx2;Llp9;La21;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v10, :cond_3

    .line 378
    new-instance v5, La21;

    invoke-direct {v5, v3, v1, v9}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 379
    sget v6, Lgkb;->r7:I

    .line 380
    invoke-static {v4, v6, v9}, Lgkb;->x0([ZIZ)I

    move-result v6

    .line 381
    invoke-virtual {v5, v6}, La21;->setColor(I)V

    .line 382
    iget-object v6, v5, La21;->d:Lsn;

    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Lsn;->x(Landroid/graphics/Typeface;)V

    const v6, 0x7f0fe6c0

    .line 383
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 384
    invoke-virtual {v5, v4, v9, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 385
    new-instance v0, Lle;

    const/4 v7, 0x3

    move/from16 v4, p2

    move-object/from16 v6, p3

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v17, 0x41400000    # 12.0f

    const/4 v11, -0x1

    const/high16 v12, 0x42400000    # 48.0f

    const/16 v13, 0x50

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    :cond_3
    new-instance v1, Lp73;

    invoke-direct {v1}, Lp73;-><init>()V

    .line 388
    iput-boolean v9, v1, Lmia;->m:Z

    .line 389
    iput-boolean v9, v1, Lp73;->C:Z

    .line 390
    sget-object v2, Ld03;->h:Ld03;

    invoke-virtual {v1, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x15e

    .line 391
    invoke-virtual {v1, v2, v3}, Lr49;->n(J)V

    .line 392
    iget-object v2, v0, Lmv0;->j1:Lh49;

    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 393
    iget-object v1, v0, Lmv0;->j1:Lh49;

    iget v2, v0, Llu0;->s0:I

    iget-boolean v3, v0, Lrx2;->W1:Z

    if-eqz v3, :cond_5

    if-eqz v10, :cond_4

    const/high16 v3, 0x42f80000    # 124.0f

    goto :goto_2

    :cond_4
    const/high16 v3, 0x42900000    # 72.0f

    :goto_2
    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v9

    :goto_3
    invoke-virtual {v1, v2, v9, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 394
    invoke-virtual {v0}, Llu0;->F()V

    .line 395
    invoke-virtual {v0}, Lmv0;->R0()V

    .line 396
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->url:Ljava/lang/String;

    iput-object v1, v0, Lrx2;->S1:Ljava/lang/String;

    .line 397
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->key:Ljava/lang/String;

    iput-object v1, v0, Lrx2;->T1:Ljava/lang/String;

    .line 398
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, Lrx2;->T1:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    .line 399
    new-instance v2, Lzib;

    .line 400
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 401
    iget v3, v2, Lzib;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lzib;->a:I

    .line 402
    iput v9, v2, Lzib;->b:I

    .line 403
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iput v1, v2, Lzib;->c:I

    .line 404
    iget-object v1, v0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    new-instance v3, Lajb;

    .line 405
    invoke-direct {v3, v2, v9}, Lajb;-><init>(Lzib;I)V

    .line 406
    iget-object v2, v0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1, v3, v9, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 407
    iget-object v0, v0, Lrx2;->V1:Lp5c;

    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Peer;JZLks5;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    invoke-direct {v1, v0, v7}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v7, v1, Lrx2;->O1:Z

    .line 12
    .line 13
    const v0, 0x3e851eb8    # 0.26f

    .line 14
    .line 15
    .line 16
    iput v0, v1, Lmv0;->q1:F

    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    iput-object v0, v1, Lrx2;->P1:Lks5;

    .line 21
    .line 22
    move/from16 v0, p5

    .line 23
    .line 24
    iput-boolean v0, v1, Lrx2;->R1:Z

    .line 25
    .line 26
    iget-object v0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v0, v1, Llu0;->a:I

    .line 33
    .line 34
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    neg-long v8, v4

    .line 39
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v8, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v8, v7

    .line 57
    :goto_0
    iput-boolean v3, v1, Lrx2;->W1:Z

    .line 58
    .line 59
    new-instance v0, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const/16 v9, 0x11

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    .line 88
    .line 89
    const v6, 0x7f0fd107

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    sget v6, Lgkb;->Hi:I

    .line 101
    .line 102
    iget-object v11, v1, Llu0;->H0:Lckb;

    .line 103
    .line 104
    invoke-static {v0, v6, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {v6}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    sget v6, Lgkb;->Di:I

    .line 114
    .line 115
    iget-object v12, v1, Llu0;->H0:Lckb;

    .line 116
    .line 117
    invoke-static {v6, v12}, Lgkb;->w0(ILckb;)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    sget v12, Lgkb;->d6:I

    .line 122
    .line 123
    invoke-static {v10, v12, v7}, Lgkb;->x0([ZIZ)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    const/16 v14, 0x78

    .line 128
    .line 129
    invoke-static {v13, v14}, Lfk2;->o(II)I

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    move v13, v12

    .line 134
    move v12, v11

    .line 135
    move/from16 v17, v13

    .line 136
    .line 137
    move v13, v11

    .line 138
    move/from16 v18, v14

    .line 139
    .line 140
    move v14, v11

    .line 141
    move/from16 v19, v17

    .line 142
    .line 143
    move/from16 v17, v16

    .line 144
    .line 145
    move/from16 v3, v18

    .line 146
    .line 147
    move/from16 v9, v19

    .line 148
    .line 149
    invoke-static/range {v11 .. v17}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v9, v3}, Lelb;->g(II)Lalb;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 162
    .line 163
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v11, v6, v3, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 170
    .line 171
    const/16 v9, 0x34

    .line 172
    .line 173
    if-eqz v8, :cond_1

    .line 174
    .line 175
    move v6, v9

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move v6, v7

    .line 178
    :goto_1
    add-int/lit8 v6, v6, 0xc

    .line 179
    .line 180
    int-to-float v6, v6

    .line 181
    const/4 v11, -0x1

    .line 182
    const/high16 v12, 0x42400000    # 48.0f

    .line 183
    .line 184
    const/16 v13, 0x50

    .line 185
    .line 186
    const/high16 v14, 0x41800000    # 16.0f

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/high16 v16, 0x41800000    # 16.0f

    .line 190
    .line 191
    move/from16 v17, v6

    .line 192
    .line 193
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lq81;

    .line 201
    .line 202
    const/16 v6, 0x1a

    .line 203
    .line 204
    move-object/from16 v11, p2

    .line 205
    .line 206
    invoke-direct {v3, v1, v11, v6}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    if-eqz v8, :cond_2

    .line 213
    .line 214
    new-instance v3, La21;

    .line 215
    .line 216
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 217
    .line 218
    invoke-direct {v3, v0, v2, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 219
    .line 220
    .line 221
    sget v0, Lgkb;->r7:I

    .line 222
    .line 223
    invoke-static {v10, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v3, v0}, La21;->setColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, La21;->d:Lsn;

    .line 231
    .line 232
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v0, v6}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0fe6c0

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v6, 0x1

    .line 247
    invoke-virtual {v3, v0, v7, v6}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lwk0;

    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    invoke-direct/range {v0 .. v6}, Lwk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 260
    .line 261
    const/high16 v15, 0x41800000    # 16.0f

    .line 262
    .line 263
    const/high16 v16, 0x41400000    # 12.0f

    .line 264
    .line 265
    const/4 v10, -0x1

    .line 266
    const/high16 v11, 0x42400000    # 48.0f

    .line 267
    .line 268
    const/16 v12, 0x50

    .line 269
    .line 270
    const/high16 v13, 0x41800000    # 16.0f

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    :cond_2
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 281
    .line 282
    iget v2, v1, Llu0;->s0:I

    .line 283
    .line 284
    if-nez v8, :cond_3

    .line 285
    .line 286
    move v9, v7

    .line 287
    :cond_3
    add-int/lit8 v9, v9, 0x48

    .line 288
    .line 289
    int-to-float v3, v9

    .line 290
    invoke-static {v3}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v0, v2, v7, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lp73;

    .line 298
    .line 299
    invoke-direct {v0}, Lp73;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-boolean v7, v0, Lmia;->m:Z

    .line 303
    .line 304
    iput-boolean v7, v0, Lp73;->C:Z

    .line 305
    .line 306
    sget-object v2, Ld03;->h:Ld03;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v2, 0x15e

    .line 312
    .line 313
    invoke-virtual {v0, v2, v3}, Lr49;->n(J)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v1, Lmv0;->j1:Lh49;

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Llu0;->F()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lmv0;->R0()V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;

    .line 328
    .line 329
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;-><init>()V

    .line 330
    .line 331
    .line 332
    iget v2, v1, Llu0;->a:I

    .line 333
    .line 334
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 343
    .line 344
    iput-boolean v7, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->revoke:Z

    .line 345
    .line 346
    iget v2, v1, Llu0;->a:I

    .line 347
    .line 348
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Ljf;

    .line 353
    .line 354
    const/16 v4, 0x11

    .line 355
    .line 356
    invoke-direct {v3, v1, v4}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 360
    .line 361
    .line 362
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lv52;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrx2;->V1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrx2;->P1:Lks5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lrx2;->Q1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    iget-boolean p0, p0, Lrx2;->R1:Z

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, v2, v3}, Lks5;->a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd4de

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
