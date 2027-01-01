.class public final Logf;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lc56;

.field public final e:Ltaf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Ltaf;Ltaf;)V
    .locals 16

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Logf;->a:Ls7e;

    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    iput-object v3, v0, Logf;->e:Ltaf;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v4, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v4}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v4}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/high16 v7, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-static {v7}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual {v0, v5, v8, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget v6, Lw7e;->X5:I

    .line 49
    .line 50
    invoke-static {v6, v2}, Lw7e;->u0(ILs7e;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v6, v2}, Lw7e;->u0(ILs7e;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    sget v9, Lw7e;->c6:I

    .line 59
    .line 60
    invoke-static {v9, v2}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-static {v8, v10}, Lw7e;->s(II)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v10, 0x14

    .line 69
    .line 70
    invoke-static {v7, v8, v10, v10}, Lw7e;->X(IIII)Luk9;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v6, v9}, Lz8e;->p(II)Lv8e;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v7, v8, v6, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x48

    .line 89
    .line 90
    const/4 v7, -0x1

    .line 91
    invoke-static {v7, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    const/16 v6, 0x2c

    .line 99
    .line 100
    invoke-static {v1, v6}, Lqgf;->g(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v8, 0x2c

    .line 107
    .line 108
    const/high16 v9, 0x42300000    # 44.0f

    .line 109
    .line 110
    const/16 v10, 0x13

    .line 111
    .line 112
    const/high16 v11, 0x41600000    # 14.0f

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v13, 0x42200000    # 40.0f

    .line 131
    .line 132
    const/4 v8, -0x1

    .line 133
    const/high16 v9, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/high16 v11, 0x42900000    # 72.0f

    .line 136
    .line 137
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object v8, v0, Logf;->b:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 167
    .line 168
    .line 169
    sget v4, Lw7e;->A6:I

    .line 170
    .line 171
    invoke-static {v8, v4, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 172
    .line 173
    .line 174
    const/4 v4, -0x2

    .line 175
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v6, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v4, v0, Logf;->c:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 193
    .line 194
    .line 195
    const/high16 v7, 0x41600000    # 14.0f

    .line 196
    .line 197
    invoke-virtual {v4, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/high16 v9, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/4 v12, -0x1

    .line 206
    const/4 v13, -0x2

    .line 207
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    const v6, 0x7f08009f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    sget v6, Lw7e;->t6:I

    .line 226
    .line 227
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 228
    .line 229
    invoke-static {v4, v6, v2, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 230
    .line 231
    .line 232
    const/high16 v14, 0x41800000    # 16.0f

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/4 v9, -0x2

    .line 236
    const/high16 v10, -0x40000000    # -2.0f

    .line 237
    .line 238
    const/16 v11, 0x15

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lc56;

    .line 250
    .line 251
    invoke-direct {v4, v1, v2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 252
    .line 253
    .line 254
    iput-object v4, v0, Logf;->d:Lc56;

    .line 255
    .line 256
    invoke-virtual {v4, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 257
    .line 258
    .line 259
    sget v1, Lw7e;->v6:I

    .line 260
    .line 261
    invoke-static {v4, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 262
    .line 263
    .line 264
    sget v1, Lw7e;->xi:I

    .line 265
    .line 266
    invoke-static {v4, v1, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 267
    .line 268
    .line 269
    const/high16 v8, 0x41800000    # 16.0f

    .line 270
    .line 271
    const/high16 v9, 0x40800000    # 4.0f

    .line 272
    .line 273
    const/high16 v6, 0x41800000    # 16.0f

    .line 274
    .line 275
    const/high16 v7, 0x41200000    # 10.0f

    .line 276
    .line 277
    const/4 v10, -0x1

    .line 278
    const/4 v11, -0x2

    .line 279
    invoke-static/range {v6 .. v11}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lpge;

    .line 287
    .line 288
    const/16 v1, 0xa

    .line 289
    .line 290
    move-object/from16 v2, p3

    .line 291
    .line 292
    invoke-direct {v0, v2, v1}, Lpge;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;JZ)V
    .locals 14

    .line 1
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 2
    .line 3
    invoke-static {v1, v2}, Lqgf;->b(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-lez v6, :cond_0

    .line 16
    .line 17
    move v6, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v6, v8

    .line 20
    :goto_0
    iget-object v9, p0, Logf;->a:Ls7e;

    .line 21
    .line 22
    iget-object v10, p0, Logf;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    iget-object v12, p0, Logf;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    new-array v2, v7, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v2, v8

    .line 32
    .line 33
    const v1, 0x7f0fce90

    .line 34
    .line 35
    .line 36
    invoke-static {v11, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    sget v1, Lw7e;->t6:I

    .line 44
    .line 45
    const v2, 0x7f0fce8f

    .line 46
    .line 47
    .line 48
    invoke-static {v10, v1, v9, v11, v2}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2, v3}, Lqgf;->d(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v3, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v2, v3, v8

    .line 63
    .line 64
    const v2, 0x7f0fce69

    .line 65
    .line 66
    .line 67
    invoke-static {v11, v11, v2, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_2

    .line 75
    .line 76
    sget v1, Lw7e;->t6:I

    .line 77
    .line 78
    const v2, 0x7f0fce62

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v1, v9, v11, v2}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget v2, Lw7e;->dk:I

    .line 86
    .line 87
    invoke-static {v10, v2, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 88
    .line 89
    .line 90
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 91
    .line 92
    iget-wide v12, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 93
    .line 94
    invoke-static {v12, v13, v2, v3}, Lqgf;->l(DJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {v2, v3}, Lqgf;->c(J)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x2

    .line 103
    new-array v3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v1, v3, v8

    .line 106
    .line 107
    aput-object v2, v3, v7

    .line 108
    .line 109
    const v1, 0x7f0fce91

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v11, v1, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->halted:Z

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const v0, 0x7f0fce82

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    if-eqz v6, :cond_5

    .line 132
    .line 133
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->deposits_closed:Z

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const v0, 0x7f0fce8d

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    if-nez p4, :cond_5

    .line 146
    .line 147
    const-wide/32 v1, 0x3f2e5100

    .line 148
    .line 149
    .line 150
    sub-long v1, p2, v1

    .line 151
    .line 152
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    const-wide/32 v3, 0x3b9aca00

    .line 157
    .line 158
    .line 159
    cmp-long v3, v1, v3

    .line 160
    .line 161
    if-ltz v3, :cond_5

    .line 162
    .line 163
    const v3, 0x7f0fce83

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget v4, Lw7e;->xi:I

    .line 171
    .line 172
    iget-object v5, p0, Logf;->e:Ltaf;

    .line 173
    .line 174
    invoke-static {v3, v4, v8, v5, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 179
    .line 180
    invoke-static {v4, v5, v1, v2}, Lqgf;->l(DJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Lqgf;->c(J)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "%1$s"

    .line 189
    .line 190
    invoke-static {v3, v0, v1}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :cond_5
    :goto_2
    iget-object p0, p0, Logf;->d:Lc56;

    .line 195
    .line 196
    invoke-virtual {p0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    if-nez v11, :cond_6

    .line 200
    .line 201
    const/16 v8, 0x8

    .line 202
    .line 203
    :cond_6
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
