.class public Lp74;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static S:Landroid/view/View;

.field public static final T:I


# instance fields
.field public H:I

.field public I:I

.field public J:F

.field public K:I

.field public L:F

.field public M:Landroid/animation/ValueAnimator;

.field public N:Landroid/animation/ValueAnimator;

.field public O:Ln74;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public final a:Ls7e;

.field public final b:I

.field public final c:Landroid/widget/TextView;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public n:Landroid/widget/ImageView;

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lp74;->T:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lp74;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp74;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lp74;->J:F

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lp74;->K:I

    .line 24
    .line 25
    iput v0, p0, Lp74;->L:F

    .line 26
    .line 27
    iput-object p2, p0, Lp74;->a:Ls7e;

    .line 28
    .line 29
    iput p1, p0, Lp74;->b:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v0, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lp74;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    const/high16 p3, 0x41500000    # 13.0f

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 59
    .line 60
    .line 61
    sget p1, Lw7e;->A6:I

    .line 62
    .line 63
    invoke-static {v0, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Ln74;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ln74;->d:Z

    .line 6
    .line 7
    iget-object v3, v1, Ln74;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-boolean v2, v0, Lp74;->R:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v5

    .line 18
    :goto_0
    iget-object v6, v0, Lp74;->c:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Ln74;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lp74;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v0, Lp74;->Q:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v1, Ln74;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    iget-object v6, v1, Ln74;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v6, v0, Lp74;->Q:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v1, Ln74;->e:Ldk7;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Ldk7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/view/View;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v6, v2

    .line 62
    :goto_1
    invoke-virtual {v0, v6}, Lp74;->setArt(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v6, v1, Ln74;->h:Lrj7;

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lp74;->setClose(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lp74;->b()V

    .line 71
    .line 72
    .line 73
    iget-object v6, v1, Ln74;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    move v8, v5

    .line 80
    :goto_2
    if-ge v8, v7, :cond_a

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    check-cast v9, Ll74;

    .line 89
    .line 90
    iget-wide v10, v9, Ll74;->d:J

    .line 91
    .line 92
    iget-object v12, v9, Ll74;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v13, v9, Ll74;->b:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iget-object v14, v9, Ll74;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    cmp-long v10, v10, v15

    .line 101
    .line 102
    const/high16 v11, 0x41980000    # 19.0f

    .line 103
    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    new-instance v10, Ltm;

    .line 107
    .line 108
    invoke-static {v11}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-direct {v10, v15, v2}, Ltm;-><init>(ILandroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget v15, v0, Lp74;->b:I

    .line 116
    .line 117
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    iput-object v15, v10, Ltm;->y:Ljava/lang/Integer;

    .line 122
    .line 123
    move/from16 v16, v11

    .line 124
    .line 125
    move-object v15, v12

    .line 126
    iget-wide v11, v9, Ll74;->d:J

    .line 127
    .line 128
    invoke-virtual {v10, v11, v12, v5}, Ltm;->j(JZ)Z

    .line 129
    .line 130
    .line 131
    :goto_3
    move-object v11, v10

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move/from16 v16, v11

    .line 134
    .line 135
    move-object v15, v12

    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    invoke-static {v14}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-nez v10, :cond_4

    .line 143
    .line 144
    const-string v10, "\ufe0f"

    .line 145
    .line 146
    const-string v11, ""

    .line 147
    .line 148
    invoke-virtual {v14, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v10}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    :cond_4
    move-object v11, v2

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object v10, v2

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    if-nez v10, :cond_6

    .line 161
    .line 162
    if-eqz v14, :cond_6

    .line 163
    .line 164
    new-instance v12, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v14, " "

    .line 170
    .line 171
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    :cond_6
    invoke-static {v13, v2, v5, v2, v5}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    new-instance v13, Lk74;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-direct {v13, v0, v14}, Lk74;-><init>(Lp74;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    const/high16 v14, 0x41500000    # 13.0f

    .line 195
    .line 196
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 207
    .line 208
    .line 209
    const/16 v14, 0x11

    .line 210
    .line 211
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    const/high16 v17, 0x41000000    # 8.0f

    .line 220
    .line 221
    :goto_5
    const/high16 v18, 0x41300000    # 11.0f

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_7
    const/high16 v17, 0x41300000    # 11.0f

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :goto_6
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v13, v14, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    if-eqz v10, :cond_8

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-virtual {v10, v5, v5, v4, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v10, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-static {v4}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 261
    .line 262
    .line 263
    :cond_8
    invoke-static {v13}, Lpjh;->a(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Lp74;->d:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    if-eqz v11, :cond_9

    .line 281
    .line 282
    iput-object v11, v13, Lk74;->a:Ltm;

    .line 283
    .line 284
    invoke-virtual {v11, v13}, Ltm;->l(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    invoke-virtual {v11}, Ltm;->a()V

    .line 294
    .line 295
    .line 296
    :cond_9
    iget-object v4, v1, Ln74;->j:Ljava/util/HashSet;

    .line 297
    .line 298
    invoke-virtual {v4, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v13, v4, v5}, Lk74;->a(ZZ)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Ljb3;

    .line 306
    .line 307
    const/16 v10, 0xd

    .line 308
    .line 309
    invoke-direct {v4, v0, v9, v10}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_a
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ge v5, v1, :cond_b

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lj74;

    .line 328
    .line 329
    iget-object v2, v1, Lj74;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget-boolean v1, v1, Lj74;->b:Z

    .line 332
    .line 333
    new-instance v4, Lo74;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-direct {v4, v0, v6, v1}, Lo74;-><init>(Lp74;Landroid/content/Context;Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lp74;->e:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x1

    .line 357
    invoke-virtual {v4, v1}, Lo74;->setEnabled(Z)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lv0;

    .line 361
    .line 362
    const/16 v2, 0x8

    .line 363
    .line 364
    invoke-direct {v1, v0, v5, v2}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp74;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lk74;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lp74;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_1
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v4, Lo74;

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp74;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    add-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    check-cast p3, Lk74;

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lp74;->J:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lp74;->K:I

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v4, v1

    .line 32
    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->r4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp74;->N:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lp74;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v3, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    int-to-float v4, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v1, v0

    .line 29
    int-to-float v5, v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    int-to-float v6, p0

    .line 37
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lp74;->h:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int v2, v1, v2

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    iget-object v3, v0, Lp74;->h:Landroid/view/View;

    .line 20
    .line 21
    iget v4, v0, Lp74;->r:I

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v2

    .line 28
    iget v6, v0, Lp74;->r:I

    .line 29
    .line 30
    iget-object v7, v0, Lp74;->h:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int/2addr v7, v6

    .line 37
    invoke-virtual {v3, v2, v4, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, v0, Lp74;->n:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/high16 v3, 0x42200000    # 40.0f

    .line 43
    .line 44
    const/high16 v4, 0x41000000    # 8.0f

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-object v2, v0, Lp74;->n:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {v4}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int v5, v1, v5

    .line 61
    .line 62
    const/high16 v6, 0x42100000    # 36.0f

    .line 63
    .line 64
    invoke-static {v6}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v5, v6

    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v6}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v4}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sub-int v7, v1, v7

    .line 80
    .line 81
    invoke-static {v3}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v2, v0, Lp74;->n:Landroid/widget/ImageView;

    .line 89
    .line 90
    const/high16 v5, 0x41600000    # 14.0f

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    :cond_2
    move v3, v5

    .line 101
    :cond_3
    invoke-static {v3}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget v3, v0, Lp74;->s:I

    .line 106
    .line 107
    sub-int v6, v1, v2

    .line 108
    .line 109
    iget v7, v0, Lp74;->w:I

    .line 110
    .line 111
    add-int/2addr v7, v3

    .line 112
    iget-object v8, v0, Lp74;->c:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v8, v2, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lp74;->f:Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    iget-object v3, v0, Lp74;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    iget v7, v0, Lp74;->x:I

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v8, v7

    .line 136
    invoke-virtual {v3, v2, v7, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-boolean v2, v0, Lp74;->R:Z

    .line 140
    .line 141
    const/high16 v3, 0x41e00000    # 28.0f

    .line 142
    .line 143
    sget v6, Lp74;->T:I

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-static {v5}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-int/2addr v2, v6

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-static {v3}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_0
    sub-int v2, v1, v2

    .line 158
    .line 159
    iget-object v5, v0, Lp74;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget v8, v0, Lp74;->y:I

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    :goto_1
    if-ge v10, v7, :cond_d

    .line 169
    .line 170
    move v11, v10

    .line 171
    const/4 v12, 0x0

    .line 172
    :goto_2
    const/high16 v13, 0x40a00000    # 5.0f

    .line 173
    .line 174
    if-ge v11, v7, :cond_8

    .line 175
    .line 176
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Lk74;

    .line 181
    .line 182
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v12, :cond_6

    .line 187
    .line 188
    invoke-static {v13, v12, v14}, Lkx8;->w(FII)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    :cond_6
    if-lez v12, :cond_7

    .line 193
    .line 194
    if-gt v14, v2, :cond_8

    .line 195
    .line 196
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    move v12, v14

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    iget-boolean v14, v0, Lp74;->R:Z

    .line 201
    .line 202
    if-eqz v14, :cond_a

    .line 203
    .line 204
    sget-boolean v14, Lx96;->a0:Z

    .line 205
    .line 206
    if-eqz v14, :cond_9

    .line 207
    .line 208
    sub-int v14, v1, v6

    .line 209
    .line 210
    sub-int/2addr v14, v12

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    move v14, v6

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    sub-int v12, v1, v12

    .line 215
    .line 216
    div-int/lit8 v14, v12, 0x2

    .line 217
    .line 218
    :goto_3
    move v12, v10

    .line 219
    :goto_4
    if-ge v12, v11, :cond_c

    .line 220
    .line 221
    sget-boolean v15, Lx96;->a0:Z

    .line 222
    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    add-int v15, v10, v11

    .line 226
    .line 227
    add-int/lit8 v15, v15, -0x1

    .line 228
    .line 229
    sub-int/2addr v15, v12

    .line 230
    goto :goto_5

    .line 231
    :cond_b
    move v15, v12

    .line 232
    :goto_5
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    check-cast v15, Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    move/from16 p1, v3

    .line 243
    .line 244
    add-int v3, v16, v14

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    add-int v9, v16, v8

    .line 251
    .line 252
    invoke-virtual {v15, v14, v8, v3, v9}, Landroid/view/View;->layout(IIII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v13, v3, v14}, Lkx8;->w(FII)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    add-int/lit8 v12, v12, 0x1

    .line 264
    .line 265
    move/from16 v3, p1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    move/from16 p1, v3

    .line 269
    .line 270
    const/high16 v3, 0x42080000    # 34.0f

    .line 271
    .line 272
    invoke-static {v3}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    add-int/2addr v8, v3

    .line 277
    move/from16 v3, p1

    .line 278
    .line 279
    move v10, v11

    .line 280
    goto :goto_1

    .line 281
    :cond_d
    iget-object v2, v0, Lp74;->e:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_11

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    :goto_6
    if-ge v6, v3, :cond_f

    .line 296
    .line 297
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    check-cast v7, Lo74;

    .line 304
    .line 305
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-lez v5, :cond_e

    .line 310
    .line 311
    invoke-static {v4}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    goto :goto_7

    .line 316
    :cond_e
    const/4 v8, 0x0

    .line 317
    :goto_7
    add-int/2addr v7, v8

    .line 318
    add-int/2addr v5, v7

    .line 319
    goto :goto_6

    .line 320
    :cond_f
    sub-int/2addr v1, v5

    .line 321
    div-int/lit8 v1, v1, 0x2

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-ge v9, v3, :cond_11

    .line 329
    .line 330
    sget-boolean v3, Lx96;->a0:Z

    .line 331
    .line 332
    if-eqz v3, :cond_10

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    add-int/lit8 v3, v3, -0x1

    .line 339
    .line 340
    sub-int/2addr v3, v9

    .line 341
    goto :goto_9

    .line 342
    :cond_10
    move v3, v9

    .line 343
    :goto_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Landroid/view/View;

    .line 348
    .line 349
    iget v5, v0, Lp74;->H:I

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    add-int/2addr v6, v1

    .line 356
    iget v7, v0, Lp74;->H:I

    .line 357
    .line 358
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    add-int/2addr v8, v7

    .line 363
    invoke-virtual {v3, v1, v5, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v4, v3, v1}, Lkx8;->w(FII)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-int/lit8 v9, v9, 0x1

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, v0, Lp74;->R:Z

    .line 8
    .line 9
    const/high16 v3, 0x41e00000    # 28.0f

    .line 10
    .line 11
    const/high16 v4, 0x41600000    # 14.0f

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget v2, Lp74;->T:I

    .line 16
    .line 17
    invoke-static {v4}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v3}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    :goto_0
    sub-int v2, v1, v5

    .line 28
    .line 29
    iget-object v5, v0, Lp74;->n:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v7

    .line 44
    :goto_1
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/high16 v8, 0x42200000    # 40.0f

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v8, v4

    .line 50
    :goto_2
    invoke-static {v8}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    shl-int/2addr v8, v6

    .line 55
    sub-int v8, v1, v8

    .line 56
    .line 57
    const/high16 v9, 0x41300000    # 11.0f

    .line 58
    .line 59
    invoke-static {v9}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v10, v0, Lp74;->h:Landroid/view/View;

    .line 64
    .line 65
    const/high16 v11, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v12, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-eqz v10, :cond_7

    .line 70
    .line 71
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v10, v0, Lp74;->h:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    iget v13, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    .line 81
    if-gtz v13, :cond_4

    .line 82
    .line 83
    :cond_3
    move v13, v2

    .line 84
    :cond_4
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    if-gtz v9, :cond_6

    .line 93
    .line 94
    :cond_5
    const/high16 v9, 0x42800000    # 64.0f

    .line 95
    .line 96
    invoke-static {v9}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    :cond_6
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v10, v13, v9}, Landroid/view/View;->measure(II)V

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x41700000    # 15.0f

    .line 108
    .line 109
    invoke-static {v9}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iput v9, v0, Lp74;->r:I

    .line 114
    .line 115
    iget-object v10, v0, Lp74;->h:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    add-int/2addr v10, v9

    .line 122
    invoke-static {v11}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-int/2addr v9, v10

    .line 127
    :cond_7
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget-object v5, v0, Lp74;->n:Landroid/widget/ImageView;

    .line 130
    .line 131
    const/high16 v10, 0x42100000    # 36.0f

    .line 132
    .line 133
    invoke-static {v10}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v10}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v5, v13, v10}, Landroid/view/View;->measure(II)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v10, v0, Lp74;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v10, v5, v7}, Landroid/view/View;->measure(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Landroid/widget/TextView;->getLineCount()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-gt v5, v6, :cond_9

    .line 166
    .line 167
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/high16 v13, 0x41a00000    # 20.0f

    .line 172
    .line 173
    invoke-static {v13}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v10, v5, v13}, Landroid/view/View;->measure(II)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iput v9, v0, Lp74;->s:I

    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iput v5, v0, Lp74;->w:I

    .line 191
    .line 192
    const/high16 v10, 0x40a00000    # 5.0f

    .line 193
    .line 194
    invoke-static {v10, v5, v9}, Lkx8;->w(FII)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget-boolean v9, v0, Lp74;->R:Z

    .line 199
    .line 200
    if-eqz v9, :cond_a

    .line 201
    .line 202
    iput v7, v0, Lp74;->w:I

    .line 203
    .line 204
    const/high16 v5, 0x41200000    # 10.0f

    .line 205
    .line 206
    invoke-static {v5}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    :cond_a
    iget-object v9, v0, Lp74;->f:Landroid/widget/TextView;

    .line 211
    .line 212
    if-eqz v9, :cond_b

    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_b

    .line 219
    .line 220
    iget-object v9, v0, Lp74;->f:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-static {v8, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v9, v8, v7}, Landroid/view/View;->measure(II)V

    .line 227
    .line 228
    .line 229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v8}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    sub-int/2addr v5, v8

    .line 236
    iput v5, v0, Lp74;->x:I

    .line 237
    .line 238
    iget-object v8, v0, Lp74;->f:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    add-int/2addr v8, v5

    .line 245
    const/high16 v5, 0x41100000    # 9.0f

    .line 246
    .line 247
    invoke-static {v5}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    add-int/2addr v5, v8

    .line 252
    :cond_b
    iput v5, v0, Lp74;->y:I

    .line 253
    .line 254
    iget-object v8, v0, Lp74;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    move v13, v7

    .line 261
    move v14, v13

    .line 262
    :goto_3
    const/high16 v15, -0x80000000

    .line 263
    .line 264
    if-ge v14, v9, :cond_d

    .line 265
    .line 266
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    move/from16 p1, v3

    .line 273
    .line 274
    move-object/from16 v3, v16

    .line 275
    .line 276
    check-cast v3, Lk74;

    .line 277
    .line 278
    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-static {v4, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v3, v15, v4}, Landroid/view/View;->measure(II)V

    .line 291
    .line 292
    .line 293
    if-lez v13, :cond_c

    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    add-int/2addr v4, v13

    .line 300
    if-le v4, v2, :cond_c

    .line 301
    .line 302
    const/high16 v4, 0x42080000    # 34.0f

    .line 303
    .line 304
    invoke-static {v4}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    add-int/2addr v4, v5

    .line 309
    move v5, v4

    .line 310
    move v13, v7

    .line 311
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-static {v10, v3, v13}, Lkx8;->w(FII)I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    move/from16 v3, p1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_d
    move/from16 p1, v3

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_e

    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    add-int/2addr v5, v3

    .line 335
    :cond_e
    iget-object v3, v0, Lp74;->e:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_14

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_f

    .line 348
    .line 349
    const/high16 v4, 0x41400000    # 12.0f

    .line 350
    .line 351
    invoke-static {v4}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    :goto_4
    add-int/2addr v4, v5

    .line 356
    goto :goto_5

    .line 357
    :cond_f
    const/high16 v4, 0x40000000    # 2.0f

    .line 358
    .line 359
    invoke-static {v4}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    goto :goto_4

    .line 364
    :goto_5
    iput v4, v0, Lp74;->H:I

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    move v13, v7

    .line 371
    move v14, v13

    .line 372
    :goto_6
    const/high16 v16, 0x41f00000    # 30.0f

    .line 373
    .line 374
    if-ge v14, v5, :cond_11

    .line 375
    .line 376
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    add-int/lit8 v14, v14, 0x1

    .line 381
    .line 382
    move/from16 p1, v6

    .line 383
    .line 384
    move-object/from16 v6, v17

    .line 385
    .line 386
    check-cast v6, Lo74;

    .line 387
    .line 388
    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    const/high16 v18, 0x41000000    # 8.0f

    .line 393
    .line 394
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-virtual {v6, v7, v9}, Landroid/view/View;->measure(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-lez v13, :cond_10

    .line 410
    .line 411
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    goto :goto_7

    .line 416
    :cond_10
    const/4 v7, 0x0

    .line 417
    :goto_7
    add-int/2addr v6, v7

    .line 418
    add-int/2addr v13, v6

    .line 419
    move/from16 v6, p1

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_11
    move/from16 p1, v6

    .line 423
    .line 424
    const/high16 v18, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    const/4 v6, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    :goto_8
    if-ge v7, v5, :cond_12

    .line 433
    .line 434
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    add-int/lit8 v7, v7, 0x1

    .line 439
    .line 440
    check-cast v9, Lo74;

    .line 441
    .line 442
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    goto :goto_8

    .line 451
    :cond_12
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    add-int/lit8 v7, v7, -0x1

    .line 460
    .line 461
    mul-int/2addr v7, v5

    .line 462
    sub-int/2addr v2, v7

    .line 463
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    div-int/2addr v2, v5

    .line 468
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    const/4 v7, 0x0

    .line 477
    :goto_9
    if-ge v7, v5, :cond_13

    .line 478
    .line 479
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    add-int/lit8 v7, v7, 0x1

    .line 484
    .line 485
    check-cast v6, Lo74;

    .line 486
    .line 487
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    invoke-virtual {v6, v9, v13}, Landroid/view/View;->measure(II)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_13
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int v5, v2, v4

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_14
    const/high16 v18, 0x41000000    # 8.0f

    .line 511
    .line 512
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_17

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_17

    .line 523
    .line 524
    iget-object v2, v0, Lp74;->f:Landroid/widget/TextView;

    .line 525
    .line 526
    if-eqz v2, :cond_15

    .line 527
    .line 528
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_17

    .line 533
    .line 534
    :cond_15
    iget-boolean v2, v0, Lp74;->R:Z

    .line 535
    .line 536
    if-nez v2, :cond_17

    .line 537
    .line 538
    iget-object v2, v0, Lp74;->h:Landroid/view/View;

    .line 539
    .line 540
    if-eqz v2, :cond_16

    .line 541
    .line 542
    move/from16 v10, v18

    .line 543
    .line 544
    :cond_16
    invoke-static {v10}, Lgm;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    sub-int/2addr v5, v2

    .line 549
    :cond_17
    iget-boolean v2, v0, Lp74;->R:Z

    .line 550
    .line 551
    if-eqz v2, :cond_18

    .line 552
    .line 553
    const/high16 v4, 0x41600000    # 14.0f

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_18
    move v4, v11

    .line 557
    :goto_b
    invoke-static {v4}, Lgm;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    add-int/2addr v2, v5

    .line 562
    iput v2, v0, Lp74;->I:I

    .line 563
    .line 564
    iget v3, v0, Lp74;->K:I

    .line 565
    .line 566
    if-ltz v3, :cond_19

    .line 567
    .line 568
    iget v4, v0, Lp74;->L:F

    .line 569
    .line 570
    invoke-static {v4, v3, v2}, Lgm;->Z1(FII)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    int-to-float v2, v2

    .line 575
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    :cond_19
    int-to-float v2, v2

    .line 580
    iget v3, v0, Lp74;->J:F

    .line 581
    .line 582
    mul-float/2addr v2, v3

    .line 583
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 588
    .line 589
    .line 590
    return-void
.end method

.method public setArt(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp74;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lp74;->h:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setClose(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v2, 0x7f080574

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/high16 v2, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v2}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget v2, Lw7e;->s6:I

    .line 66
    .line 67
    iget-object v3, p0, Lp74;->a:Ls7e;

    .line 68
    .line 69
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    invoke-static {v0, v2, v3, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 75
    .line 76
    sget v2, Lo7e;->a:I

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v3, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Lo7e;->b(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v3, v2}, Lo7e;->c(Lgf5;I)Luk9;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v2, 0x7f0ff41c

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lp74;->n:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v0, Lzh3;

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {v0, p1, v1}, Lzh3;-><init>(Ljava/lang/Runnable;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    const/high16 v2, 0x41500000    # 13.0f

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 45
    .line 46
    invoke-static {v2}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    sget v2, Lw7e;->s6:I

    .line 64
    .line 65
    iget-object v3, p0, Lp74;->a:Ls7e;

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lp74;->f:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lp74;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
