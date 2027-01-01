.class public final Lxne;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxne;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lb56;Landroid/view/View$OnClickListener;)Ltre;
    .locals 1

    .line 1
    const-class v0, Lxne;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Ltre;->d:I

    .line 8
    .line 9
    iput-object p1, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-boolean p2, v0, Ltre;->f:Z

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-boolean p0, v0, Ltre;->u:Z

    .line 15
    .line 16
    iput-object p3, v0, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    iput-object p4, v0, Ltre;->H:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p5, v0, Ltre;->F:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lyne;

    .line 6
    .line 7
    iget-object v3, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-boolean v4, v0, Ltre;->f:Z

    .line 10
    .line 11
    iget-object v5, v0, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    iget-object v6, v0, Ltre;->H:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    check-cast v6, Lb56;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-boolean v8, v0, Ltre;->u:Z

    .line 22
    .line 23
    iget-object v0, v0, Ltre;->F:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    iget-object v9, v2, Lyne;->n:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v10, v2, Lyne;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v11, v2, Lyne;->c:Lvne;

    .line 30
    .line 31
    iget-object v12, v2, Lyne;->f:Lwne;

    .line 32
    .line 33
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v3}, Lgn;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_1
    invoke-direct {v13, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-class v14, Li96;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    invoke-virtual {v13, v15, v3, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, [Li96;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    :goto_2
    array-length v14, v3

    .line 63
    if-ge v15, v14, :cond_3

    .line 64
    .line 65
    aget-object v14, v3, v15

    .line 66
    .line 67
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    aget-object v7, v3, v15

    .line 72
    .line 73
    invoke-virtual {v13, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move/from16 p5, v8

    .line 78
    .line 79
    aget-object v8, v3, v15

    .line 80
    .line 81
    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Li96;

    .line 85
    .line 86
    move/from16 p2, v15

    .line 87
    .line 88
    aget-object v15, v3, p2

    .line 89
    .line 90
    iget v1, v15, Li96;->a:I

    .line 91
    .line 92
    iget v15, v15, Li96;->d:I

    .line 93
    .line 94
    move-object/from16 v16, v0

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {v8, v12, v1, v15, v0}, Li96;-><init>(Landroid/view/View;IILs7e;)V

    .line 98
    .line 99
    .line 100
    aget-object v1, v3, p2

    .line 101
    .line 102
    iget v15, v1, Li96;->f:F

    .line 103
    .line 104
    iput v15, v8, Li96;->f:F

    .line 105
    .line 106
    iget v15, v1, Li96;->h:F

    .line 107
    .line 108
    iput v15, v8, Li96;->h:F

    .line 109
    .line 110
    iget-boolean v15, v1, Li96;->n:Z

    .line 111
    .line 112
    iput-boolean v15, v8, Li96;->n:Z

    .line 113
    .line 114
    iget-boolean v1, v1, Li96;->n:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sget v1, Lw7e;->A6:I

    .line 119
    .line 120
    iget-object v15, v2, Lyne;->a:Ls7e;

    .line 121
    .line 122
    invoke-static {v1, v15}, Lw7e;->u0(ILs7e;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljk2;->h(I)D

    .line 127
    .line 128
    .line 129
    move-result-wide v17

    .line 130
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 131
    .line 132
    cmpl-double v1, v17, v19

    .line 133
    .line 134
    if-lez v1, :cond_2

    .line 135
    .line 136
    aget-object v1, v3, p2

    .line 137
    .line 138
    iget v1, v1, Li96;->h:F

    .line 139
    .line 140
    const v15, 0x3d4ccccd    # 0.05f

    .line 141
    .line 142
    .line 143
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const v15, 0x3d8f5c29    # 0.07f

    .line 148
    .line 149
    .line 150
    div-float/2addr v15, v1

    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const/4 v0, -0x1

    .line 158
    invoke-static {v15, v0}, Lw7e;->q1(FI)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    const v17, 0x3deb851f    # 0.115f

    .line 163
    .line 164
    .line 165
    div-float v1, v17, v1

    .line 166
    .line 167
    move-object/from16 v17, v9

    .line 168
    .line 169
    const/high16 v9, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v8, v15, v0}, Li96;->a(II)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    move-object/from16 v17, v9

    .line 184
    .line 185
    :goto_3
    const/16 v0, 0x21

    .line 186
    .line 187
    invoke-virtual {v13, v8, v14, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v15, p2, 0x1

    .line 191
    .line 192
    move/from16 v8, p5

    .line 193
    .line 194
    move-object/from16 v0, v16

    .line 195
    .line 196
    move-object/from16 v9, v17

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_3
    move-object/from16 v16, v0

    .line 201
    .line 202
    move/from16 p5, v8

    .line 203
    .line 204
    move-object/from16 v17, v9

    .line 205
    .line 206
    iget-boolean v0, v2, Lyne;->h:Z

    .line 207
    .line 208
    const/16 v1, 0x8

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    if-nez v4, :cond_4

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v8, Lt7b;

    .line 231
    .line 232
    const/16 v9, 0x1d

    .line 233
    .line 234
    invoke-direct {v8, v2, v9}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v8, Lb03;->h:Lb03;

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-wide/16 v14, 0x140

    .line 248
    .line 249
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const/high16 v9, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_4
    const/4 v0, 0x0

    .line 279
    if-eqz v4, :cond_5

    .line 280
    .line 281
    move v7, v0

    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move v7, v1

    .line 284
    :goto_4
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    if-nez v4, :cond_6

    .line 288
    .line 289
    move v7, v0

    .line 290
    goto :goto_5

    .line 291
    :cond_6
    move v7, v1

    .line 292
    :goto_5
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :goto_6
    iput-boolean v4, v2, Lyne;->h:Z

    .line 296
    .line 297
    if-eqz v4, :cond_7

    .line 298
    .line 299
    move v7, v0

    .line 300
    goto :goto_7

    .line 301
    :cond_7
    move v7, v1

    .line 302
    :goto_7
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    if-nez p5, :cond_9

    .line 319
    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    array-length v3, v3

    .line 323
    if-nez v3, :cond_9

    .line 324
    .line 325
    :cond_8
    move v3, v4

    .line 326
    goto :goto_8

    .line 327
    :cond_9
    move v3, v0

    .line 328
    :goto_8
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v6}, Lrma;->setOnLinkPressListener(Lb56;)V

    .line 332
    .line 333
    .line 334
    if-eqz v16, :cond_a

    .line 335
    .line 336
    move v15, v0

    .line 337
    :goto_9
    move-object/from16 v0, v17

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_a
    move v15, v1

    .line 341
    goto :goto_9

    .line 342
    :goto_a
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v1, v16

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    move/from16 v1, p3

    .line 351
    .line 352
    iput-boolean v1, v2, Lyne;->b:Z

    .line 353
    .line 354
    xor-int/lit8 v0, v1, 0x1

    .line 355
    .line 356
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Ltre;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p1, Ltre;->f:Z

    .line 12
    .line 13
    iget-boolean p1, p2, Ltre;->f:Z

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lyne;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lyne;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget p0, p1, Ltre;->d:I

    .line 2
    .line 3
    iget p1, p2, Ltre;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
