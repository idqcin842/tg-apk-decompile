.class public final Lk9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lot4;
.implements Lp7e;


# instance fields
.field public final a:I

.field public final b:Loo;

.field public final c:Loo;

.field public final d:Lj9;

.field public e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk9;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p2, p0, Lk9;->a:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Loo;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v2, v2, v2}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lk9;->b:Loo;

    .line 25
    .line 26
    const/high16 v3, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {v1, v3}, Loo;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v3}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    neg-int v3, v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Loo;

    .line 65
    .line 66
    invoke-direct {v1, p1, v2, v2, v2}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lk9;->c:Loo;

    .line 70
    .line 71
    const/high16 v3, 0x41500000    # 13.0f

    .line 72
    .line 73
    invoke-static {v3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {v1, v3}, Loo;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/high16 v4, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v8, -0x1

    .line 88
    const/16 v9, 0x11

    .line 89
    .line 90
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lj9;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2}, Lj9;-><init>(Landroid/app/Activity;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lk9;->d:Lj9;

    .line 103
    .line 104
    const-wide/16 p1, 0x12b

    .line 105
    .line 106
    invoke-virtual {v1, p1, p2}, Lj9;->b(J)V

    .line 107
    .line 108
    .line 109
    const/high16 v8, 0x42b40000    # 90.0f

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v3, -0x1

    .line 113
    const/high16 v4, -0x40000000    # -2.0f

    .line 114
    .line 115
    const/16 v5, 0x10

    .line 116
    .line 117
    const/high16 v6, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    const/high16 v8, 0x41300000    # 11.0f

    .line 127
    .line 128
    const/4 v3, -0x2

    .line 129
    const/16 v5, 0x15

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lw7e;->L0(Z)Luk9;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget p2, Lw7e;->c6:I

    .line 144
    .line 145
    invoke-static {p2}, Lz8e;->L(I)Lv8e;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-static {p0, p1, v0, p2, v0}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lk9;->updateColors()V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lg1;

    .line 160
    .line 161
    const/4 p2, 0x4

    .line 162
    invoke-direct {p1, p0, p2}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lk9;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, v0, Lk9;->d:Lj9;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v1, v5, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lk9;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lmt4;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget v6, Lsue;->w0:I

    .line 35
    .line 36
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1, v6}, Lmt4;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 51
    .line 52
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_start_date:I

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lj9;->a(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v1, v1, Lmt4;->f:Lwec;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget v1, v1, Lwec;->next_round_at:I

    .line 63
    .line 64
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v4

    .line 70
    :goto_0
    invoke-virtual {v3, v1}, Lj9;->a(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iput v4, v3, Lj9;->f:I

    .line 75
    .line 76
    iget-object v1, v3, Lj9;->c:Llv2;

    .line 77
    .line 78
    invoke-virtual {v1}, Llv2;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v3, Lj9;->a:Lno;

    .line 82
    .line 83
    const v3, 0x7f0fed48

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3, v5, v5}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 91
    .line 92
    .line 93
    :goto_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lk9;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget v6, v0, Lk9;->a:I

    .line 108
    .line 109
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    move v7, v4

    .line 118
    move v8, v7

    .line 119
    move v9, v8

    .line 120
    :goto_2
    const/4 v10, 0x2

    .line 121
    const/4 v11, 0x3

    .line 122
    iget-object v12, v0, Lk9;->b:Loo;

    .line 123
    .line 124
    if-ge v7, v3, :cond_6

    .line 125
    .line 126
    iget-object v13, v0, Lk9;->e:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Lmt4;

    .line 133
    .line 134
    invoke-virtual {v13, v6}, Lmt4;->g(I)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    move v15, v3

    .line 139
    iget-wide v2, v13, Lmt4;->c:J

    .line 140
    .line 141
    or-int/2addr v8, v14

    .line 142
    const-wide/16 v16, 0x0

    .line 143
    .line 144
    cmp-long v14, v2, v16

    .line 145
    .line 146
    if-eqz v14, :cond_4

    .line 147
    .line 148
    const-string v14, "*"

    .line 149
    .line 150
    invoke-virtual {v1, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    .line 153
    new-instance v14, Lgn;

    .line 154
    .line 155
    invoke-virtual {v12}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-direct {v14, v2, v3, v12}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-int/2addr v2, v5

    .line 171
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/16 v12, 0x21

    .line 176
    .line 177
    invoke-virtual {v1, v14, v2, v3, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v13}, Lmt4;->d()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eq v2, v10, :cond_5

    .line 185
    .line 186
    if-eq v2, v11, :cond_5

    .line 187
    .line 188
    move v2, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v2, v5

    .line 191
    :goto_3
    or-int/2addr v9, v2

    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    move v3, v15

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move v15, v3

    .line 197
    const/16 v2, 0x20

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 200
    .line 201
    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    if-ne v15, v5, :cond_7

    .line 205
    .line 206
    const v2, 0x7f0fed89

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    const/4 v3, 0x0

    .line 216
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-array v6, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v2, v6, v4

    .line 223
    .line 224
    const v2, 0x7f0fed88

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v3, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_4
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    const/4 v3, 0x0

    .line 236
    if-ne v15, v5, :cond_9

    .line 237
    .line 238
    const v2, 0x7f0fed9b

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-array v6, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v2, v6, v4

    .line 253
    .line 254
    const v2, 0x7f0fed9a

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v3, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_5
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 262
    .line 263
    .line 264
    :goto_6
    invoke-virtual {v12, v1, v5, v5}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 265
    .line 266
    .line 267
    iput-boolean v4, v0, Lk9;->f:Z

    .line 268
    .line 269
    iget-object v1, v0, Lk9;->c:Loo;

    .line 270
    .line 271
    if-eqz v8, :cond_a

    .line 272
    .line 273
    const v2, 0x7f0fed95

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_a
    if-eqz v9, :cond_b

    .line 286
    .line 287
    const v2, 0x7f0fed94

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iput-boolean v5, v0, Lk9;->f:Z

    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_b
    if-le v15, v5, :cond_c

    .line 302
    .line 303
    const v2, 0x7f0fed90

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_c
    iget-object v2, v0, Lk9;->e:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lmt4;

    .line 322
    .line 323
    iget v2, v2, Lmt4;->i:I

    .line 324
    .line 325
    if-ne v2, v5, :cond_d

    .line 326
    .line 327
    const v2, 0x7f0fed93

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_7
    move-object v6, v3

    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_d
    if-ne v2, v10, :cond_e

    .line 338
    .line 339
    const v2, 0x7f0fed92

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    if-ne v2, v11, :cond_f

    .line 348
    .line 349
    const v2, 0x7f0fed91

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_7

    .line 357
    :cond_f
    rem-int/lit8 v3, v2, 0x64

    .line 358
    .line 359
    const/16 v6, 0xb

    .line 360
    .line 361
    const v7, 0x7f0fed8a

    .line 362
    .line 363
    .line 364
    if-lt v3, v6, :cond_10

    .line 365
    .line 366
    const/16 v6, 0xd

    .line 367
    .line 368
    if-gt v3, v6, :cond_10

    .line 369
    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-array v3, v5, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v2, v3, v4

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-static {v2, v2, v7, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object v6, v2

    .line 384
    move-object v2, v3

    .line 385
    goto :goto_8

    .line 386
    :cond_10
    rem-int/lit8 v3, v2, 0xa

    .line 387
    .line 388
    if-eq v3, v5, :cond_13

    .line 389
    .line 390
    if-eq v3, v10, :cond_12

    .line 391
    .line 392
    if-eq v3, v11, :cond_11

    .line 393
    .line 394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-array v3, v5, [Ljava/lang/Object;

    .line 399
    .line 400
    aput-object v2, v3, v4

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-static {v6, v6, v7, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_8

    .line 408
    :cond_11
    const/4 v6, 0x0

    .line 409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-array v3, v5, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v2, v3, v4

    .line 416
    .line 417
    const v2, 0x7f0fed8c

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v6, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_8

    .line 425
    :cond_12
    const/4 v6, 0x0

    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-array v3, v5, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v2, v3, v4

    .line 433
    .line 434
    const v2, 0x7f0fed8e

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v6, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_8

    .line 442
    :cond_13
    const/4 v6, 0x0

    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-array v3, v5, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v2, v3, v4

    .line 450
    .line 451
    const v2, 0x7f0fed8b

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v6, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :goto_8
    new-array v3, v5, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object v2, v3, v4

    .line 461
    .line 462
    const v2, 0x7f0fed8f

    .line 463
    .line 464
    .line 465
    invoke-static {v6, v6, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    :goto_9
    invoke-virtual {v0}, Lk9;->updateColors()V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lk9;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lqt4;->c(I)Lqt4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lqt4;->f:La79;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, La79;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lqt4;->c(I)Lqt4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lqt4;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lk9;->c(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lk9;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lqt4;->c(I)Lqt4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lqt4;->f:La79;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, La79;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lk9;->b:Loo;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Loo;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lk9;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v0, Lw7e;->k7:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v0, Lw7e;->s6:I

    .line 22
    .line 23
    :goto_0
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lk9;->c:Loo;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Loo;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
