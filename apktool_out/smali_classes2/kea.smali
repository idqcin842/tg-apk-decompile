.class public final Lkea;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Lqs8;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/content/Context;ZLckb;Lyda;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lkea;->a:Lckb;

    .line 13
    .line 14
    new-instance v4, Lqs8;

    .line 15
    .line 16
    invoke-direct {v4, v1, v2}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    iput-boolean v5, v4, Lqs8;->F0:Z

    .line 21
    .line 22
    iput-object v4, v0, Lkea;->b:Lqs8;

    .line 23
    .line 24
    sget v6, Lgkb;->i6:I

    .line 25
    .line 26
    invoke-static {v6, v2}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v9, -0x1

    .line 32
    invoke-static {v7, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static {v4, v7, v10, v6, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 45
    .line 46
    .line 47
    const/high16 v6, -0x40000000    # -2.0f

    .line 48
    .line 49
    invoke-static {v6, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroid/view/View;

    .line 57
    .line 58
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lkea;->c:Landroid/view/View;

    .line 62
    .line 63
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 66
    .line 67
    invoke-static {v2}, Lgkb;->t0(Lckb;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const v12, 0x3ecccccd    # 0.4f

    .line 72
    .line 73
    .line 74
    invoke-static {v12, v11}, Lgkb;->r1(FI)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static {v2}, Lgkb;->t0(Lckb;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    filled-new-array {v11, v12}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-direct {v6, v7, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x42700000    # 60.0f

    .line 93
    .line 94
    invoke-static {v6, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, La21;

    .line 102
    .line 103
    invoke-direct {v4, v2, v1, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz p3, :cond_0

    .line 112
    .line 113
    const v7, 0x7f0fe4e9

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const v7, 0x7f0fe4e7

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v7, " "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    new-instance v7, Landroid/text/SpannableString;

    .line 133
    .line 134
    const-string v11, "l"

    .line 135
    .line 136
    invoke-direct {v7, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Lgk2;

    .line 140
    .line 141
    const v12, 0x7f0805ff

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-direct {v11, v12, v13}, Lgk2;-><init>(II)V

    .line 146
    .line 147
    .line 148
    const/16 v12, 0x21

    .line 149
    .line 150
    invoke-virtual {v7, v11, v13, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6, v13, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 157
    .line 158
    .line 159
    const/high16 v19, 0x41600000    # 14.0f

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/4 v14, -0x1

    .line 164
    const/high16 v15, 0x42400000    # 48.0f

    .line 165
    .line 166
    const/16 v16, 0x30

    .line 167
    .line 168
    const/high16 v17, 0x41600000    # 14.0f

    .line 169
    .line 170
    const/high16 v18, 0x42180000    # 38.0f

    .line 171
    .line 172
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lbk8;

    .line 180
    .line 181
    const/16 v7, 0x1d

    .line 182
    .line 183
    invoke-direct {v6, v3, v7}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lu26;

    .line 190
    .line 191
    invoke-direct {v4, v1, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 192
    .line 193
    .line 194
    const/high16 v1, 0x41500000    # 13.0f

    .line 195
    .line 196
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    invoke-virtual {v4, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0x11

    .line 204
    .line 205
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 206
    .line 207
    .line 208
    sget v1, Lgkb;->G6:I

    .line 209
    .line 210
    invoke-static {v4, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 211
    .line 212
    .line 213
    sget v1, Lgkb;->n6:I

    .line 214
    .line 215
    invoke-static {v4, v1, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 216
    .line 217
    .line 218
    const/high16 v1, 0x40400000    # 3.0f

    .line 219
    .line 220
    invoke-static {v1}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    const/high16 v2, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-virtual {v4, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 228
    .line 229
    .line 230
    if-eqz p3, :cond_1

    .line 231
    .line 232
    const v1, 0x7f0fe4e8

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    const v1, 0x7f0fe4e6

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Lyda;

    .line 244
    .line 245
    invoke-direct {v2, v3, v5}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v9, v8, v2, v10}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Landroid/text/SpannableString;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 259
    .line 260
    iget-object v3, v3, Lqr;->c2:Lnp2;

    .line 261
    .line 262
    invoke-virtual {v3}, Lnp2;->f()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Ld4c;

    .line 274
    .line 275
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-direct {v3, v5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v2, v3, v13, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 287
    .line 288
    .line 289
    const-string v3, "%s"

    .line 290
    .line 291
    invoke-static {v1, v2, v3}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const/high16 v10, 0x41c00000    # 24.0f

    .line 299
    .line 300
    const/high16 v11, 0x41400000    # 12.0f

    .line 301
    .line 302
    const/4 v5, -0x1

    .line 303
    const/high16 v6, -0x40000000    # -2.0f

    .line 304
    .line 305
    const/16 v7, 0x31

    .line 306
    .line 307
    const/high16 v8, 0x41c00000    # 24.0f

    .line 308
    .line 309
    const/high16 v9, 0x42c00000    # 96.0f

    .line 310
    .line 311
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x43110000    # 145.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lkea;->a:Lckb;

    .line 2
    .line 3
    iget-object p0, p0, Lkea;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-static {v0}, Lgkb;->t0(Lckb;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0}, Lgkb;->t0(Lckb;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    filled-new-array {v1, v0}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
