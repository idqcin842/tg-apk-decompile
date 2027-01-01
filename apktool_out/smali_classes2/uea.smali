.class public final Luea;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Lgu8;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/content/Context;ZLs7e;Lm0a;)V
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
    iput-object v2, v0, Luea;->a:Ls7e;

    .line 13
    .line 14
    new-instance v4, Lgu8;

    .line 15
    .line 16
    invoke-direct {v4, v1, v2}, Lgu8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    iput-boolean v5, v4, Lgu8;->I0:Z

    .line 21
    .line 22
    iput-object v4, v0, Luea;->b:Lgu8;

    .line 23
    .line 24
    sget v6, Lw7e;->c6:I

    .line 25
    .line 26
    invoke-static {v6, v2}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v9, -0x1

    .line 32
    invoke-static {v7, v8, v9}, Lw7e;->d0(III)Luk9;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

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
    invoke-static {v4, v7, v10, v6, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 45
    .line 46
    .line 47
    const/high16 v6, -0x40000000    # -2.0f

    .line 48
    .line 49
    invoke-static {v6, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v4, v0, Luea;->c:Landroid/view/View;

    .line 62
    .line 63
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 66
    .line 67
    sget v11, Lw7e;->X5:I

    .line 68
    .line 69
    invoke-static {v11, v2}, Lw7e;->u0(ILs7e;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const v13, 0x3ecccccd    # 0.4f

    .line 74
    .line 75
    .line 76
    invoke-static {v13, v12}, Lw7e;->q1(FI)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-static {v11, v2}, Lw7e;->u0(ILs7e;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    filled-new-array {v12, v11}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-direct {v6, v7, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x42700000    # 60.0f

    .line 95
    .line 96
    invoke-static {v6, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ls21;

    .line 104
    .line 105
    invoke-direct {v4, v2, v1, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    if-eqz p3, :cond_0

    .line 114
    .line 115
    const v7, 0x7f0fe47b

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const v7, 0x7f0fe479

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v7, " "

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    new-instance v7, Landroid/text/SpannableString;

    .line 135
    .line 136
    const-string v11, "l"

    .line 137
    .line 138
    invoke-direct {v7, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Lkk2;

    .line 142
    .line 143
    const v12, 0x7f080606

    .line 144
    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-direct {v11, v12, v13}, Lkk2;-><init>(II)V

    .line 148
    .line 149
    .line 150
    const/16 v12, 0x21

    .line 151
    .line 152
    invoke-virtual {v7, v11, v13, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6, v13, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 159
    .line 160
    .line 161
    const/high16 v19, 0x41600000    # 14.0f

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/4 v14, -0x1

    .line 166
    const/high16 v15, 0x42400000    # 48.0f

    .line 167
    .line 168
    const/16 v16, 0x30

    .line 169
    .line 170
    const/high16 v17, 0x41600000    # 14.0f

    .line 171
    .line 172
    const/high16 v18, 0x42180000    # 38.0f

    .line 173
    .line 174
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lk1a;

    .line 182
    .line 183
    const/4 v7, 0x5

    .line 184
    invoke-direct {v6, v3, v7}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lc56;

    .line 191
    .line 192
    invoke-direct {v4, v1, v2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 193
    .line 194
    .line 195
    const/high16 v1, 0x41500000    # 13.0f

    .line 196
    .line 197
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    invoke-virtual {v4, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x11

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 207
    .line 208
    .line 209
    sget v1, Lw7e;->A6:I

    .line 210
    .line 211
    invoke-static {v4, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 212
    .line 213
    .line 214
    sget v1, Lw7e;->h6:I

    .line 215
    .line 216
    invoke-static {v4, v1, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 217
    .line 218
    .line 219
    const/high16 v1, 0x40400000    # 3.0f

    .line 220
    .line 221
    invoke-static {v1}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    int-to-float v1, v1

    .line 226
    const/high16 v2, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-virtual {v4, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 229
    .line 230
    .line 231
    if-eqz p3, :cond_1

    .line 232
    .line 233
    const v1, 0x7f0fe47a

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    const v1, 0x7f0fe478

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lm0a;

    .line 245
    .line 246
    const/16 v5, 0x13

    .line 247
    .line 248
    invoke-direct {v2, v3, v5}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v9, v8, v2, v10}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Landroid/text/SpannableString;

    .line 256
    .line 257
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 262
    .line 263
    iget-object v3, v3, Lks;->i2:Ltp2;

    .line 264
    .line 265
    invoke-virtual {v3}, Ltp2;->f()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lqre;

    .line 277
    .line 278
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-direct {v3, v5}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v2, v3, v13, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 290
    .line 291
    .line 292
    const-string v3, "%s"

    .line 293
    .line 294
    invoke-static {v1, v2, v3}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    const/high16 v10, 0x41c00000    # 24.0f

    .line 302
    .line 303
    const/high16 v11, 0x41400000    # 12.0f

    .line 304
    .line 305
    const/4 v5, -0x1

    .line 306
    const/high16 v6, -0x40000000    # -2.0f

    .line 307
    .line 308
    const/16 v7, 0x31

    .line 309
    .line 310
    const/high16 v8, 0x41c00000    # 24.0f

    .line 311
    .line 312
    const/high16 v9, 0x42c00000    # 96.0f

    .line 313
    .line 314
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->X5:I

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
    iget-object v0, p0, Luea;->a:Ls7e;

    .line 2
    .line 3
    iget-object p0, p0, Luea;->c:Landroid/view/View;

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
    sget v1, Lw7e;->X5:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    filled-new-array {v2, v0}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
