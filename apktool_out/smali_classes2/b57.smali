.class public final synthetic Lb57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lb57;->a:B

    .line 2
    .line 3
    iput p1, p0, Lb57;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lb57;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lb57;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lb57;->a:B

    iput-object p1, p0, Lb57;->c:Ljava/lang/Object;

    iput p2, p0, Lb57;->b:I

    iput-object p3, p0, Lb57;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb57;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb57;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lb57;->a:B

    iput-object p1, p0, Lb57;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb57;->d:Ljava/lang/Object;

    iput p3, p0, Lb57;->b:I

    iput-object p4, p0, Lb57;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb57;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lb57;->a:B

    iput-object p1, p0, Lb57;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb57;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb57;->e:Ljava/lang/Object;

    iput p4, p0, Lb57;->b:I

    iput-object p5, p0, Lb57;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lb57;->a:B

    iput-object p1, p0, Lb57;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb57;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb57;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb57;->f:Ljava/lang/Object;

    iput p5, p0, Lb57;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqk3;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lq94;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    iget p0, p0, Lb57;->b:I

    .line 18
    .line 19
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    const/4 v5, 0x3

    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    aget v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {p0, v1, v5}, Lxm7;->a(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "speech_model"

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v2, v3, p0, v5, v0}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final b()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lho4;

    .line 6
    .line 7
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Llo4;

    .line 10
    .line 11
    iget-object v3, v2, Llo4;->n:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v4, v0, Lb57;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lc56;

    .line 16
    .line 17
    iget-object v5, v0, Lb57;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ls7e;

    .line 20
    .line 21
    iget-object v6, v1, Lho4;->k1:Lbxc;

    .line 22
    .line 23
    iget-object v7, v6, Lbxc;->assigned_to:Lu6c;

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    :goto_0
    new-instance v7, Lou;

    .line 35
    .line 36
    const/16 v12, 0xf

    .line 37
    .line 38
    invoke-direct {v7, v1, v10, v11, v12}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 39
    .line 40
    .line 41
    iget-wide v12, v2, Llo4;->w:J

    .line 42
    .line 43
    cmp-long v12, v12, v10

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-nez v12, :cond_1

    .line 50
    .line 51
    move-object/from16 v23, v5

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    iput-wide v10, v2, Llo4;->w:J

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    iget v12, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68
    .line 69
    iget-object v13, v2, Llo4;->s:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v15, v2, Llo4;->s:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object v15, v2, Llo4;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    const v14, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    if-eqz v13, :cond_3

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v13, v8}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8, v14}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8, v14}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-wide/16 v14, 0x140

    .line 103
    .line 104
    invoke-virtual {v8, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v14, Lb03;->h:Lb03;

    .line 109
    .line 110
    invoke-virtual {v8, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v14, Llc4;

    .line 115
    .line 116
    const/16 v15, 0x12

    .line 117
    .line 118
    invoke-direct {v14, v2, v13, v15}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v14}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    cmp-long v8, v10, v16

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    iget v0, v0, Lb57;->b:I

    .line 137
    .line 138
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v10, v11}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v8, v0, Lioc;

    .line 147
    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    move-object v8, v0

    .line 151
    check-cast v8, Lioc;

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    invoke-static {v8, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    instance-of v8, v0, Lkjb;

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    move-object v8, v0

    .line 164
    check-cast v8, Lkjb;

    .line 165
    .line 166
    iget-object v8, v8, Lkjb;->title:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const-string v8, ""

    .line 170
    .line 171
    :goto_2
    const/high16 v10, 0x41800000    # 16.0f

    .line 172
    .line 173
    invoke-static {v10}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/high16 v11, 0x40000000    # 2.0f

    .line 178
    .line 179
    invoke-static {v11}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    shl-int/lit8 v16, v15, 0x1

    .line 184
    .line 185
    move/from16 p0, v11

    .line 186
    .line 187
    add-int v11, v10, v16

    .line 188
    .line 189
    const/16 v16, 0x2

    .line 190
    .line 191
    new-instance v13, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    const/high16 v17, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    .line 205
    .line 206
    const/16 v14, 0x10

    .line 207
    .line 208
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 212
    .line 213
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v14, v2, Llo4;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 217
    .line 218
    move-object/from16 v21, v8

    .line 219
    .line 220
    int-to-float v8, v11

    .line 221
    div-float v8, v8, p0

    .line 222
    .line 223
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v2, Llo4;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 227
    .line 228
    iget-object v14, v2, Llo4;->P:[I

    .line 229
    .line 230
    move/from16 v22, v9

    .line 231
    .line 232
    const/16 v18, 0x1

    .line 233
    .line 234
    aget v9, v14, v18

    .line 235
    .line 236
    aget v14, v14, v16

    .line 237
    .line 238
    move-object/from16 v23, v5

    .line 239
    .line 240
    const/high16 v5, 0x3e800000    # 0.25f

    .line 241
    .line 242
    invoke-static {v5, v9, v14}, Ljk2;->f(FII)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v2, Llo4;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 250
    .line 251
    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lib3;

    .line 255
    .line 256
    const/16 v8, 0x18

    .line 257
    .line 258
    invoke-direct {v5, v7, v8}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lmc0;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-direct {v5, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    div-int/lit8 v7, v10, 0x2

    .line 274
    .line 275
    invoke-virtual {v5, v7}, Lmc0;->setRoundRadius(I)V

    .line 276
    .line 277
    .line 278
    new-instance v7, Lca0;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-direct {v7, v8}, Lca0;-><init>(Ls7e;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v0}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v0, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    .line 292
    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 293
    .line 294
    .line 295
    const/16 v7, 0x10

    .line 296
    .line 297
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 298
    .line 299
    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 300
    .line 301
    invoke-virtual {v13, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    const/4 v5, -0x1

    .line 314
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v5, 0x41300000    # 11.0f

    .line 318
    .line 319
    const/4 v10, 0x1

    .line 320
    invoke-virtual {v0, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 324
    .line 325
    .line 326
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 327
    .line 328
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 329
    .line 330
    .line 331
    new-array v5, v10, [Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    aput-object v21, v5, v14

    .line 335
    .line 336
    const v7, 0x7f0fee1b

    .line 337
    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static {v8, v8, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v5, v7, v14, v8, v14}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    neg-int v5, v5

    .line 368
    int-to-float v5, v5

    .line 369
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 370
    .line 371
    .line 372
    const/high16 v29, 0x41000000    # 8.0f

    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    const/16 v24, -0x2

    .line 377
    .line 378
    const/16 v25, -0x2

    .line 379
    .line 380
    const/16 v26, 0x10

    .line 381
    .line 382
    const v27, 0x40b570a4    # 5.67f

    .line 383
    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    invoke-static/range {v24 .. v30}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v13, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    const/high16 v29, 0x42000000    # 32.0f

    .line 395
    .line 396
    const/high16 v25, -0x40000000    # -2.0f

    .line 397
    .line 398
    const/16 v26, 0x31

    .line 399
    .line 400
    const/high16 v27, 0x42000000    # 32.0f

    .line 401
    .line 402
    const v28, 0x43094ccd    # 137.3f

    .line 403
    .line 404
    .line 405
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 410
    .line 411
    invoke-virtual {v2, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    iput-object v13, v2, Llo4;->s:Landroid/widget/LinearLayout;

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_6
    move-object/from16 v23, v5

    .line 418
    .line 419
    move/from16 v22, v9

    .line 420
    .line 421
    const/16 v16, 0x2

    .line 422
    .line 423
    const/high16 v17, 0x3f800000    # 1.0f

    .line 424
    .line 425
    :goto_3
    invoke-virtual {v2}, Llo4;->b()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 429
    .line 430
    .line 431
    if-eqz v22, :cond_9

    .line 432
    .line 433
    iget-object v0, v2, Llo4;->s:Landroid/widget/LinearLayout;

    .line 434
    .line 435
    if-eqz v0, :cond_7

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v2, Llo4;->s:Landroid/widget/LinearLayout;

    .line 442
    .line 443
    const v5, 0x3f4ccccd    # 0.8f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v2, Llo4;->s:Landroid/widget/LinearLayout;

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v2, Llo4;->s:Landroid/widget/LinearLayout;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move/from16 v5, v17

    .line 461
    .line 462
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-wide/16 v14, 0x140

    .line 475
    .line 476
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget-object v5, Lb03;->h:Lb03;

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 487
    .line 488
    .line 489
    :cond_7
    iget v0, v2, Llo4;->y:F

    .line 490
    .line 491
    int-to-float v5, v12

    .line 492
    add-float/2addr v0, v5

    .line 493
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 498
    .line 499
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 500
    .line 501
    int-to-float v5, v5

    .line 502
    sub-float/2addr v0, v5

    .line 503
    iget-object v5, v2, Llo4;->H:Landroid/animation/ValueAnimator;

    .line 504
    .line 505
    if-eqz v5, :cond_8

    .line 506
    .line 507
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 508
    .line 509
    .line 510
    :cond_8
    const/16 v20, 0x0

    .line 511
    .line 512
    cmpl-float v5, v0, v20

    .line 513
    .line 514
    if-eqz v5, :cond_9

    .line 515
    .line 516
    iput v0, v2, Llo4;->y:F

    .line 517
    .line 518
    iget-object v5, v2, Llo4;->h:Landroid/widget/TextView;

    .line 519
    .line 520
    iget v7, v2, Llo4;->x:F

    .line 521
    .line 522
    add-float/2addr v7, v0

    .line 523
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 530
    .line 531
    .line 532
    move/from16 v3, v16

    .line 533
    .line 534
    new-array v3, v3, [F

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    aput v0, v3, v19

    .line 539
    .line 540
    const/4 v10, 0x1

    .line 541
    aput v20, v3, v10

    .line 542
    .line 543
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v2, Llo4;->H:Landroid/animation/ValueAnimator;

    .line 548
    .line 549
    new-instance v3, Lio4;

    .line 550
    .line 551
    invoke-direct {v3, v2, v10}, Lio4;-><init>(Llo4;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, v2, Llo4;->H:Landroid/animation/ValueAnimator;

    .line 558
    .line 559
    const-wide/16 v14, 0x140

    .line 560
    .line 561
    invoke-virtual {v0, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 562
    .line 563
    .line 564
    iget-object v0, v2, Llo4;->H:Landroid/animation/ValueAnimator;

    .line 565
    .line 566
    sget-object v3, Lb03;->h:Lb03;

    .line 567
    .line 568
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v2, Llo4;->H:Landroid/animation/ValueAnimator;

    .line 572
    .line 573
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 574
    .line 575
    .line 576
    :cond_9
    :goto_4
    iget-boolean v0, v6, Lbxc;->is_assigned_to_my_wallet:Z

    .line 577
    .line 578
    if-eqz v0, :cond_a

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    goto :goto_5

    .line 582
    :cond_a
    const/16 v14, 0x8

    .line 583
    .line 584
    :goto_5
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v6, Lbxc;->assigned_to:Lu6c;

    .line 588
    .line 589
    if-nez v0, :cond_b

    .line 590
    .line 591
    const v0, 0x7f0fee09

    .line 592
    .line 593
    .line 594
    :goto_6
    const/4 v8, 0x0

    .line 595
    goto :goto_7

    .line 596
    :cond_b
    const v0, 0x7f0fee21

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :goto_7
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v2, Lhe4;

    .line 605
    .line 606
    const/16 v3, 0xd

    .line 607
    .line 608
    invoke-direct {v2, v1, v3}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v5, v23

    .line 612
    .line 613
    const/4 v1, -0x1

    .line 614
    const/4 v14, 0x0

    .line 615
    invoke-static {v0, v1, v14, v2, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/4 v10, 0x1

    .line 620
    invoke-static {v0, v10}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    return-void
.end method

.method private final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lcs4;

    .line 7
    .line 8
    iget v1, v0, Lb57;->b:I

    .line 9
    .line 10
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v2

    .line 13
    check-cast v9, Lyr4;

    .line 14
    .line 15
    iget-object v2, v0, Lb57;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, [Lbs4;

    .line 19
    .line 20
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, [I

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    :try_start_0
    iget-object v0, v3, Lcs4;->b:Lds4;

    .line 36
    .line 37
    new-instance v13, Lxr4;

    .line 38
    .line 39
    const v14, 0x7f0ffd0c

    .line 40
    .line 41
    .line 42
    invoke-static {v14, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const v15, 0x7f0ffd05

    .line 47
    .line 48
    .line 49
    invoke-static {v15, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    const v2, 0x7f0ffd00

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const v2, 0x7f0fe7de

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    sget-object v18, Lcs4;->o:Lme2;

    .line 68
    .line 69
    invoke-direct/range {v13 .. v18}, Lxr4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme2;)V

    .line 70
    .line 71
    .line 72
    iput-object v13, v0, Lds4;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v0, v3, Lcs4;->b:Lds4;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lds4;->D(I)Lexe;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    iget-object v0, v3, Lcs4;->b:Lds4;

    .line 81
    .line 82
    iget-object v13, v0, Lds4;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Lyr4;

    .line 85
    .line 86
    if-eqz v13, :cond_0

    .line 87
    .line 88
    iget-object v0, v0, Lds4;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lg84;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    move v0, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v0, 0x0

    .line 97
    :goto_0
    iput-boolean v0, v3, Lcs4;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    move-object v2, v12

    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v0, v2, Lexe;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lyr4;

    .line 114
    .line 115
    :goto_4
    move-object v13, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_1
    iget-object v0, v3, Lcs4;->b:Lds4;

    .line 118
    .line 119
    iget-object v0, v0, Lds4;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lyr4;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    if-eqz v13, :cond_2

    .line 125
    .line 126
    move-wide v14, v4

    .line 127
    move-object v4, v13

    .line 128
    goto :goto_6

    .line 129
    :cond_2
    if-nez v9, :cond_3

    .line 130
    .line 131
    sget-object v0, Lyr4;->l:Lyr4;

    .line 132
    .line 133
    move-wide v14, v4

    .line 134
    move-object v4, v0

    .line 135
    goto :goto_6

    .line 136
    :cond_3
    move-wide v14, v4

    .line 137
    move-object v4, v12

    .line 138
    :goto_6
    sget-boolean v0, Luy0;->a:Z

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v5, "gallery: mode "

    .line 145
    .line 146
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    const-string v1, " no change"

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    iget-boolean v5, v2, Lexe;->a:Z

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    const-string v5, " full"

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_5
    const-string v5, " incremental"

    .line 167
    .line 168
    :goto_7
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v5, ", "

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v2, v2, Lexe;->b:I

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, " rows read, "

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v4, Lyr4;->a:[Lzq4;

    .line 187
    .line 188
    array-length v2, v2

    .line 189
    iget-object v5, v4, Lyr4;->b:[Lzq4;

    .line 190
    .line 191
    array-length v5, v5

    .line 192
    add-int/2addr v2, v5

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, " items"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, " in "

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    sub-long/2addr v1, v14

    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, " ms, cpu "

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    sub-long/2addr v1, v10

    .line 231
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, " ms"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    if-eqz v4, :cond_7

    .line 247
    .line 248
    if-eq v4, v9, :cond_7

    .line 249
    .line 250
    move v5, v7

    .line 251
    goto :goto_9

    .line 252
    :cond_7
    const/4 v5, 0x0

    .line 253
    :goto_9
    array-length v0, v8

    .line 254
    new-array v10, v0, [Ljava/lang/Object;

    .line 255
    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    if-nez v5, :cond_8

    .line 259
    .line 260
    array-length v0, v6

    .line 261
    if-lez v0, :cond_9

    .line 262
    .line 263
    :cond_8
    const/4 v2, 0x0

    .line 264
    :goto_a
    array-length v0, v8

    .line 265
    if-ge v2, v0, :cond_9

    .line 266
    .line 267
    :try_start_2
    aget-object v0, v8, v2

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    aput-object v12, v10, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_9
    new-instance v2, Lr4a;

    .line 283
    .line 284
    move-object v7, v13

    .line 285
    invoke-direct/range {v2 .. v10}, Lr4a;-><init>(Lcs4;Lyr4;Z[ILyr4;[Lbs4;Lyr4;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ldx4;

    .line 5
    .line 6
    iget-object v0, p0, Lb57;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lb57;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 15
    .line 16
    iget-object v0, p0, Lb57;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltwe;

    .line 19
    .line 20
    new-instance v1, Low4;

    .line 21
    .line 22
    iget-wide v6, v2, Ldx4;->V1:J

    .line 23
    .line 24
    new-instance v8, Ljw4;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v8, v2, v0, v4}, Ljw4;-><init>(Ldx4;Ltwe;B)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v10, v2, Ldx4;->U1:Lcnb;

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    iget-boolean v10, v10, Lcnb;->disallow_limited_stargifts:Z

    .line 41
    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    move v10, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v10, v9

    .line 47
    move v9, v4

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Ldx4;->U1:Lcnb;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, v0, Lcnb;->disallow_unique_stargifts:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :cond_1
    move v10, v4

    .line 59
    :cond_2
    iget v4, p0, Lb57;->b:I

    .line 60
    .line 61
    invoke-direct/range {v1 .. v10}, Low4;-><init>(Ldx4;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjw4;ZZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lp3a;->show()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/net/Uri;

    .line 12
    .line 13
    iget v3, p0, Lb57;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lb57;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lve;

    .line 18
    .line 19
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_12

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v1, :cond_10

    .line 30
    .line 31
    iget-object v6, v0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 32
    .line 33
    if-eqz v6, :cond_10

    .line 34
    .line 35
    check-cast v1, Lb1d;

    .line 36
    .line 37
    const-string v6, "onlySelect"

    .line 38
    .line 39
    invoke-static {v6, v5}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "importTitle"

    .line 44
    .line 45
    iget-object v8, v1, Lb1d;->title:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "allowSwitchAccount"

    .line 51
    .line 52
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v7, v1, Lb1d;->pm:Z

    .line 56
    .line 57
    const/16 v8, 0xc

    .line 58
    .line 59
    const-string v9, "dialogsType"

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-boolean v1, v1, Lb1d;->group:Z

    .line 68
    .line 69
    const/16 v7, 0xb

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 86
    .line 87
    iget-object v2, v2, Lks;->X3:Lyp2;

    .line 88
    .line 89
    iget-object v2, v2, Lyp2;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    move v2, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move v2, v4

    .line 121
    :goto_0
    if-nez v2, :cond_6

    .line 122
    .line 123
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 128
    .line 129
    iget-object v3, v3, Lks;->W3:Lyp2;

    .line 130
    .line 131
    iget-object v3, v3, Lyp2;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Ljava/util/Set;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    move v2, v5

    .line 161
    :cond_5
    if-nez v2, :cond_6

    .line 162
    .line 163
    const/16 v1, 0xd

    .line 164
    .line 165
    invoke-virtual {v6, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_1
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->e()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-boolean v1, v1, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v4, v4}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v4, v5}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-static {}, Lorg/telegram/ui/l;->F()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-static {}, Lorg/telegram/ui/l;->u()Lorg/telegram/ui/l;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-boolean v1, v1, Lorg/telegram/ui/l;->Z:Z

    .line 225
    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-static {}, Lorg/telegram/ui/l;->u()Lorg/telegram/ui/l;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v4, v5}, Lorg/telegram/ui/l;->l(ZZ)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_2
    invoke-static {}, Lr8b;->w()V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lv85;->r5:Lv85;

    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    invoke-virtual {v1}, Lv85;->dismiss()V

    .line 243
    .line 244
    .line 245
    :cond_a
    sget-object v1, Lgp9;->T0:Lgp9;

    .line 246
    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    invoke-virtual {v1}, Lgp9;->dismiss()V

    .line 250
    .line 251
    .line 252
    :cond_b
    invoke-static {}, Lgm;->T1()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 259
    .line 260
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 264
    .line 265
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 266
    .line 267
    .line 268
    :cond_c
    new-instance v1, Lpg3;

    .line 269
    .line 270
    invoke-direct {v1, v6}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v1, Lpg3;->H2:Ljg3;

    .line 274
    .line 275
    invoke-static {}, Lgm;->T1()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 282
    .line 283
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_e

    .line 292
    .line 293
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 294
    .line 295
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, v0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 300
    .line 301
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    sub-int/2addr v3, v5

    .line 310
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    instance-of v2, v2, Lqh6;

    .line 315
    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 320
    .line 321
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-le v2, v5, :cond_e

    .line 330
    .line 331
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 332
    .line 333
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 338
    .line 339
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    sub-int/2addr v3, v5

    .line 348
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    instance-of v2, v2, Lqh6;

    .line 353
    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    :cond_e
    move v5, v4

    .line 357
    :cond_f
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 362
    .line 363
    invoke-virtual {v0, v1, v5, v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->a0:Ljava/util/ArrayList;

    .line 368
    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    new-instance v1, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lorg/telegram/ui/LaunchActivity;->a0:Ljava/util/ArrayList;

    .line 377
    .line 378
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->b0:Landroid/net/Uri;

    .line 379
    .line 380
    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    iput-object v1, v0, Lorg/telegram/ui/LaunchActivity;->b0:Landroid/net/Uri;

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Lorg/telegram/ui/LaunchActivity;->j0(Z)V

    .line 387
    .line 388
    .line 389
    :goto_4
    :try_start_0
    invoke-virtual {p0}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :catch_0
    move-exception p0

    .line 394
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_12
    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lty5;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lwnc;

    .line 16
    .line 17
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_4

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v2, v3, Lwnc;->chats:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    iget-object v2, v3, Lwnc;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lkjb;

    .line 60
    .line 61
    iput-boolean v5, v2, Lkjb;->left:Z

    .line 62
    .line 63
    iput-boolean v5, v2, Lkjb;->kicked:Z

    .line 64
    .line 65
    iget p0, p0, Lb57;->b:I

    .line 66
    .line 67
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v3, Lwnc;->users:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6, v7, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v3, v3, Lwnc;->chats:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6, v3, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "chat_id"

    .line 91
    .line 92
    iget-wide v7, v2, Lkjb;->id:J

    .line 93
    .line 94
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v6, 0x1

    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4, v1, v1}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    :cond_0
    new-instance v1, Lpr1;

    .line 121
    .line 122
    invoke-direct {v1, v3}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget v2, Lxm7;->r:I

    .line 130
    .line 131
    new-array v3, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 141
    .line 142
    invoke-virtual {p0, v1, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_1
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const/high16 v3, 0x7f0f0000

    .line 152
    .line 153
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 158
    .line 159
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 160
    .line 161
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 162
    .line 163
    const-string v5, "FLOOD_WAIT"

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    const v2, 0x7f0feecd

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 182
    .line 183
    const-string v3, "USERS_TOO_MUCH"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    const v2, 0x7f0fe76e

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    const v2, 0x7f0fe76d

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 209
    .line 210
    :goto_1
    const v2, 0x7f0fe244

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_2
    return-void
.end method

.method private final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lty5;

    .line 16
    .line 17
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v4, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    instance-of v4, v1, Lmvc;

    .line 29
    .line 30
    const v5, 0x7f0fe3c2

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    check-cast v1, Lmvc;

    .line 37
    .line 38
    instance-of v4, v1, Lnvc;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Lnvc;

    .line 44
    .line 45
    iget-object v8, v7, Lnvc;->chats:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v7, v7, Lnvc;->users:Ljava/util/ArrayList;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v7, v1, Lovc;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Lovc;

    .line 56
    .line 57
    iget-object v8, v7, Lovc;->chats:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v7, v7, Lovc;->users:Ljava/util/ArrayList;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v7, v6

    .line 63
    move-object v8, v7

    .line 64
    :goto_0
    iget p0, p0, Lb57;->b:I

    .line 65
    .line 66
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v9, v8, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v7, v10}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    move-object p0, v1

    .line 84
    check-cast p0, Lnvc;

    .line 85
    .line 86
    iget-object p0, p0, Lnvc;->peers:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    new-instance p0, Lsk4;

    .line 101
    .line 102
    invoke-direct {p0, v0, v10}, Lbw0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v5, -0x1

    .line 106
    iput v5, p0, Lsk4;->S1:I

    .line 107
    .line 108
    const-string v6, ""

    .line 109
    .line 110
    iput-object v6, p0, Lsk4;->W1:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v7, p0, Lsk4;->X1:Ljava/util/ArrayList;

    .line 118
    .line 119
    iput-object v6, p0, Lsk4;->Z1:Ljava/lang/CharSequence;

    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v6, p0, Lsk4;->b2:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v6, p0, Lsk4;->c2:Ljava/util/ArrayList;

    .line 134
    .line 135
    iput v5, p0, Lsk4;->t2:I

    .line 136
    .line 137
    const/4 v5, -0x5

    .line 138
    iput v5, p0, Lsk4;->w2:I

    .line 139
    .line 140
    iput-object v2, p0, Lsk4;->R1:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, p0, Lsk4;->T1:Lmvc;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    check-cast v1, Lnvc;

    .line 150
    .line 151
    iget-object v2, v1, Lnvc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 152
    .line 153
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v4, p0, Lsk4;->W1:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 158
    .line 159
    iput-object v2, p0, Lsk4;->X1:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-boolean v2, v1, Lnvc;->title_noanimate:Z

    .line 162
    .line 163
    iput-boolean v2, p0, Lsk4;->Y1:Z

    .line 164
    .line 165
    iget-object v1, v1, Lnvc;->peers:Ljava/util/ArrayList;

    .line 166
    .line 167
    iput-object v1, p0, Lsk4;->a2:Ljava/util/ArrayList;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    instance-of v2, v1, Lovc;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    check-cast v1, Lovc;

    .line 175
    .line 176
    iget-object v2, v1, Lovc;->missing_peers:Ljava/util/ArrayList;

    .line 177
    .line 178
    iput-object v2, p0, Lsk4;->a2:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v2, v1, Lovc;->already_peers:Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-object v2, p0, Lsk4;->d2:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget v1, v1, Lovc;->filter_id:I

    .line 185
    .line 186
    iput v1, p0, Lsk4;->S1:I

    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lra7;->L0:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ge v10, v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ly97;

    .line 207
    .line 208
    iget v4, v2, Ly97;->a:I

    .line 209
    .line 210
    iget v5, p0, Lsk4;->S1:I

    .line 211
    .line 212
    if-ne v4, v5, :cond_4

    .line 213
    .line 214
    iget-object v1, v2, Ly97;->b:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, p0, Lsk4;->W1:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v2, Ly97;->c:Ljava/util/ArrayList;

    .line 219
    .line 220
    iput-object v1, p0, Lsk4;->X1:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-boolean v1, v2, Ly97;->n:Z

    .line 223
    .line 224
    iput-boolean v1, p0, Lsk4;->Y1:Z

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lsk4;->W0()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_3
    invoke-static {v6, v5, p0, v6}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    :try_start_0
    invoke-virtual {v3}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catch_0
    move-exception p0

    .line 249
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr46;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lb57;->b:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lr46;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx6;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v2

    .line 12
    check-cast v6, Lt86;

    .line 13
    .line 14
    iget-object v2, p0, Lb57;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    check-cast v7, Lcr6;

    .line 18
    .line 19
    iget-object v0, v0, Lwx6;->b:Lzx6;

    .line 20
    .line 21
    iget-object v3, v0, Lzx6;->i:Lz53;

    .line 22
    .line 23
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lmx6;

    .line 35
    .line 36
    iget v8, p0, Lb57;->b:I

    .line 37
    .line 38
    invoke-virtual/range {v3 .. v8}, Lz53;->O(ILmx6;Lt86;Lcr6;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final j()V
    .locals 15

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget v1, p0, Lb57;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lb57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lb57;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcpb;

    .line 14
    .line 15
    iget-object p0, p0, Lb57;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcpb;

    .line 18
    .line 19
    const-string v4, "DELETE FROM news_feed_messages WHERE feed_type = "

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :try_start_0
    iget-object v7, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 24
    .line 25
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    :try_start_1
    iget-object v8, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 30
    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v8, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 55
    .line 56
    const-string v8, "REPLACE INTO news_feed_messages VALUES(?, ?, ?, ?, ?, ?)"

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 59
    .line 60
    .line 61
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 62
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v9, 0x4

    .line 67
    const/4 v10, 0x3

    .line 68
    const/4 v11, 0x2

    .line 69
    if-ge v6, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 80
    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    new-instance v12, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v8}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-direct {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 90
    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v8, v12}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v11, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual {v4, v10, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 109
    .line 110
    .line 111
    iget v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 112
    .line 113
    invoke-virtual {v4, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 114
    .line 115
    .line 116
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 117
    .line 118
    const/4 v9, 0x5

    .line 119
    invoke-virtual {v4, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x6

    .line 123
    invoke-virtual {v4, v8, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object v2, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 142
    .line 143
    const-string v6, "REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)"

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 146
    .line 147
    .line 148
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 149
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    :try_start_6
    iget-object v1, v3, Lcpb;->peer:Lu6c;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 162
    .line 163
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-direct {v1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 168
    .line 169
    .line 170
    :try_start_7
    invoke-virtual {v3, v1}, Lcpb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v11, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    :try_start_8
    invoke-virtual {v2, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 178
    .line 179
    .line 180
    move-object v1, v5

    .line 181
    :goto_2
    if-eqz p0, :cond_3

    .line 182
    .line 183
    :try_start_9
    iget-object v3, p0, Lcpb;->peer:Lu6c;

    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 188
    .line 189
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-direct {v3, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 194
    .line 195
    .line 196
    :try_start_a
    invoke-virtual {p0, v3}, Lcpb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v10, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 200
    .line 201
    .line 202
    move-object v5, v3

    .line 203
    goto :goto_4

    .line 204
    :catchall_1
    move-exception p0

    .line 205
    :goto_3
    move-object v5, v1

    .line 206
    goto :goto_5

    .line 207
    :cond_3
    :try_start_b
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-virtual {v2, v9, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 218
    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    :try_start_c
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 223
    .line 224
    .line 225
    :cond_4
    if-eqz v5, :cond_5

    .line 226
    .line 227
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object p0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 233
    .line 234
    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_2
    move-exception p0

    .line 245
    move-object v3, v5

    .line 246
    goto :goto_3

    .line 247
    :catchall_3
    move-exception p0

    .line 248
    move-object v3, v5

    .line 249
    :goto_5
    if-eqz v5, :cond_7

    .line 250
    .line 251
    :try_start_d
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 252
    .line 253
    .line 254
    :cond_7
    if-eqz v3, :cond_8

    .line 255
    .line 256
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 257
    .line 258
    .line 259
    :cond_8
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 260
    :catchall_4
    move-exception p0

    .line 261
    move-object v5, v4

    .line 262
    :goto_6
    move v6, v7

    .line 263
    goto :goto_9

    .line 264
    :catch_0
    move-exception p0

    .line 265
    move-object v5, v4

    .line 266
    :goto_7
    move v6, v7

    .line 267
    goto :goto_8

    .line 268
    :catchall_5
    move-exception p0

    .line 269
    move-object v2, v5

    .line 270
    move v6, v7

    .line 271
    move-object v5, v4

    .line 272
    goto :goto_9

    .line 273
    :catch_1
    move-exception p0

    .line 274
    move-object v2, v5

    .line 275
    move v6, v7

    .line 276
    move-object v5, v4

    .line 277
    goto :goto_8

    .line 278
    :catchall_6
    move-exception p0

    .line 279
    move-object v2, v5

    .line 280
    goto :goto_6

    .line 281
    :catch_2
    move-exception p0

    .line 282
    move-object v2, v5

    .line 283
    goto :goto_7

    .line 284
    :catchall_7
    move-exception p0

    .line 285
    move-object v2, v5

    .line 286
    goto :goto_9

    .line 287
    :catch_3
    move-exception p0

    .line 288
    move-object v2, v5

    .line 289
    :goto_8
    :try_start_e
    invoke-virtual {v0, p0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_9

    .line 293
    .line 294
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 295
    .line 296
    .line 297
    :cond_9
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 300
    .line 301
    .line 302
    :cond_a
    if-eqz v6, :cond_b

    .line 303
    .line 304
    :try_start_f
    iget-object p0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 305
    .line 306
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 307
    .line 308
    .line 309
    :catch_4
    :cond_b
    return-void

    .line 310
    :catchall_8
    move-exception p0

    .line 311
    :goto_9
    if-eqz v5, :cond_c

    .line 312
    .line 313
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 314
    .line 315
    .line 316
    :cond_c
    if-eqz v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 319
    .line 320
    .line 321
    :cond_d
    if-eqz v6, :cond_e

    .line 322
    .line 323
    :try_start_10
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 324
    .line 325
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 326
    .line 327
    .line 328
    :catch_5
    :cond_e
    throw p0
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxm7;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqm7;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lpm7;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lb57;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v3, p0}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lau9;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v4, v0, Lau9;->I:I

    .line 18
    .line 19
    iget p0, p0, Lb57;->b:I

    .line 20
    .line 21
    if-ne p0, v4, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Lau9;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v2, v0, Lau9;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v3, v0, Lau9;->L:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object p0, v0, Lau9;->f:Lhu9;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v1, v2}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    iput-boolean p0, v0, Lau9;->H:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Ls59;->f()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lau9;->F()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Z

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltwe;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lacd;

    .line 16
    .line 17
    sget-object v4, Lyeb;->b:Lyeb;

    .line 18
    .line 19
    invoke-static {v4, v0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    aget-boolean p0, v1, v5

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    aput-boolean v4, v1, v5

    .line 32
    .line 33
    const-string p0, "SERVER_ERROR"

    .line 34
    .line 35
    invoke-interface {v2, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget p0, p0, Lb57;->b:I

    .line 40
    .line 41
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lacd;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 52
    .line 53
    iput-object v3, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 54
    .line 55
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v6, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, v6, v5

    .line 62
    .line 63
    sget v7, Lxm7;->v5:I

    .line 64
    .line 65
    invoke-virtual {v3, v7, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-wide v6, v0, Lioc;->id:J

    .line 73
    .line 74
    iget-object v0, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 75
    .line 76
    invoke-virtual {p0, v6, v7, v0}, Lra7;->F5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    aget-boolean p0, v1, v5

    .line 80
    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    aput-boolean v4, v1, v5

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-interface {v2, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final n()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyha;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lb57;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lb57;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lp;

    .line 18
    .line 19
    const-string v4, "|"

    .line 20
    .line 21
    invoke-static {v1, v4, v2}, Lhb4;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lyha;->X:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_d

    .line 32
    .line 33
    iput-object v1, v0, Lyha;->X:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0}, Lyha;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v4, v0, Lyha;->d:I

    .line 46
    .line 47
    :goto_0
    invoke-static {v4, v1, v2}, Lr4;->k(ILandroid/content/Context;Ljava/lang/String;)La11;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v2, v1, La11;->b:Z

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, La11;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljwb;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-boolean v2, v0, Lyha;->a:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const-string v2, "recovery"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v2, "bind"

    .line 71
    .line 72
    :goto_1
    iput-object v2, v1, Ljwb;->trigger:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lyha;->w()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-wide v6, v1, Ljwb;->seq:J

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/16 v8, 0x3e8

    .line 85
    .line 86
    div-long/2addr v6, v8

    .line 87
    long-to-int v2, v6

    .line 88
    iput v2, v1, Ljwb;->check_date:I

    .line 89
    .line 90
    iput-boolean v5, v1, Ljwb;->fresh:Z

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v1, v4

    .line 94
    :goto_2
    iput-object v1, v0, Lyha;->Z:Ljwb;

    .line 95
    .line 96
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v1}, Ls4;->q(Landroid/content/Context;)Lpx7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lhwb;

    .line 103
    .line 104
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-lez v3, :cond_3

    .line 109
    .line 110
    iget-object v7, v1, Lpx7;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, [I

    .line 113
    .line 114
    array-length v7, v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lpx7;->b(I)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    :cond_3
    iget-object v3, v1, Lpx7;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, [I

    .line 126
    .line 127
    array-length v7, v3

    .line 128
    if-ne v7, v5, :cond_4

    .line 129
    .line 130
    aget v3, v3, v6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 v3, -0x1

    .line 134
    :cond_5
    :goto_3
    if-lez v3, :cond_8

    .line 135
    .line 136
    iput v3, v2, Lhwb;->subscription_id:I

    .line 137
    .line 138
    iget v7, v2, Lhwb;->flags:I

    .line 139
    .line 140
    or-int/2addr v7, v5

    .line 141
    iput v7, v2, Lhwb;->flags:I

    .line 142
    .line 143
    :goto_4
    iget-object v7, v1, Lpx7;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, [I

    .line 146
    .line 147
    array-length v8, v7

    .line 148
    if-ge v6, v8, :cond_7

    .line 149
    .line 150
    aget v7, v7, v6

    .line 151
    .line 152
    if-ne v7, v3, :cond_6

    .line 153
    .line 154
    iget-object v3, v1, Lpx7;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, [Ljava/lang/String;

    .line 157
    .line 158
    aget-object v3, v3, v6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v3, v4

    .line 165
    :goto_5
    iput-object v3, v2, Lhwb;->carrier:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_a

    .line 168
    .line 169
    iget-object v1, v1, Lpx7;->e:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, v1

    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    iput-object v3, v2, Lhwb;->carrier:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    iget-object v3, v1, Lpx7;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, [I

    .line 180
    .line 181
    array-length v3, v3

    .line 182
    if-le v3, v5, :cond_9

    .line 183
    .line 184
    move v6, v5

    .line 185
    :cond_9
    iput-boolean v6, v2, Lhwb;->ambiguous:Z

    .line 186
    .line 187
    iget-object v1, v1, Lpx7;->e:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v3, v1

    .line 190
    check-cast v3, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v3, v2, Lhwb;->carrier:Ljava/lang/String;

    .line 193
    .line 194
    :cond_a
    :goto_6
    iget v1, v2, Lhwb;->flags:I

    .line 195
    .line 196
    and-int/2addr v1, v5

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    iget-boolean v1, v2, Lhwb;->ambiguous:Z

    .line 200
    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    :cond_b
    move-object v4, v2

    .line 210
    :cond_c
    iput-object v4, v0, Lyha;->Y:Lhwb;

    .line 211
    .line 212
    :cond_d
    iget-object v1, v0, Lyha;->Y:Lhwb;

    .line 213
    .line 214
    iget-object v0, v0, Lyha;->Z:Ljwb;

    .line 215
    .line 216
    new-instance v2, Lkea;

    .line 217
    .line 218
    const/4 v3, 0x4

    .line 219
    invoke-direct {v2, p0, v1, v0, v3}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private final o()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljka;

    .line 6
    .line 7
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 11
    .line 12
    iget-object v2, v0, Lb57;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Lh27;

    .line 16
    .line 17
    iget-object v2, v0, Lb57;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lg92;

    .line 21
    .line 22
    iget-object v2, v1, Lu09;->e:[I

    .line 23
    .line 24
    iget-object v10, v1, Ljka;->h1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 25
    .line 26
    iget-boolean v3, v1, Lt09;->Y0:Z

    .line 27
    .line 28
    const/4 v11, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v0, Lhka;

    .line 32
    .line 33
    invoke-direct {v0, v1, v11}, Lhka;-><init>(Ljka;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v12, 0x0

    .line 41
    move v3, v12

    .line 42
    move v13, v3

    .line 43
    :goto_0
    array-length v4, v10

    .line 44
    const/4 v5, 0x3

    .line 45
    iget v9, v0, Lb57;->b:I

    .line 46
    .line 47
    if-ge v13, v4, :cond_7

    .line 48
    .line 49
    aget-object v4, v10, v13

    .line 50
    .line 51
    if-nez v4, :cond_6

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    if-nez v13, :cond_1

    .line 55
    .line 56
    move v4, v14

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-ne v13, v14, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-ne v13, v11, :cond_3

    .line 64
    .line 65
    const/16 v4, 0xe

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-ne v13, v5, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x14

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v4, v11

    .line 74
    :goto_1
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v4, v5, :cond_6

    .line 81
    .line 82
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    .line 90
    sget v5, Lsue;->w0:I

    .line 91
    .line 92
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v4, v5, v14, v14}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v15, v12}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_5

    .line 109
    .line 110
    new-instance v3, Lika;

    .line 111
    .line 112
    move v5, v9

    .line 113
    const/4 v9, 0x1

    .line 114
    invoke-direct/range {v3 .. v9}, Lika;-><init>(Lorg/telegram/tgnet/TLRPC$Document;ILh27;Lg92;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    move v3, v14

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v15, v2, v5, v5}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    aput-object v4, v10, v13

    .line 127
    .line 128
    iget-object v4, v1, Ljka;->i1:[I

    .line 129
    .line 130
    aget v5, v2, v12

    .line 131
    .line 132
    aput v5, v4, v13

    .line 133
    .line 134
    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    move v4, v9

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    new-instance v0, Lhka;

    .line 141
    .line 142
    invoke-direct {v0, v1, v5}, Lhka;-><init>(Ljka;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance v0, Llo8;

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-direct {v0, v1, v4, v7, v2}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls21;

    .line 4
    .line 5
    iget-object v1, p0, Lb57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lbv0;

    .line 8
    .line 9
    iget-object v2, p0, Lb57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object v3, p0, Lb57;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4}, Ls21;->setLoading(Z)V

    .line 19
    .line 20
    .line 21
    aget-object v0, v1, v4

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p0, p0, Lb57;->b:I

    .line 29
    .line 30
    invoke-static {p0, v4}, Lhua;->v(IZ)Lhua;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lhua;->P()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0fd66d

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v5, 0x1

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v3, v5, v4

    .line 63
    .line 64
    const v3, 0x7f0fd66c

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v2, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0, v0, v1, v3, v2}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v4}, Lj01;->k(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb57;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Le0b;

    .line 19
    .line 20
    iget v1, v0, Lb57;->b:I

    .line 21
    .line 22
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, v0, Lb57;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v10, v3

    .line 29
    check-cast v10, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v11, v0

    .line 34
    check-cast v11, Lo98;

    .line 35
    .line 36
    iget-object v0, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-boolean v0, v9, Le0b;->H:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    div-float v3, v4, v3

    .line 59
    .line 60
    iget-object v8, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    div-float/2addr v4, v8

    .line 68
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 69
    .line 70
    .line 71
    const/high16 v3, -0x41000000    # -0.5f

    .line 72
    .line 73
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    int-to-float v3, v1

    .line 77
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 78
    .line 79
    .line 80
    const/high16 v3, 0x3f000000    # 0.5f

    .line 81
    .line 82
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    div-int/lit8 v3, v1, 0x5a

    .line 86
    .line 87
    rem-int/lit8 v3, v3, 0x2

    .line 88
    .line 89
    iget-object v4, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    iget-object v4, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    iget-object v4, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-float v4, v4

    .line 121
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    new-instance v12, Lb0b;

    .line 131
    .line 132
    invoke-direct {v12, v9}, Lb0b;-><init>(Le0b;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v12, Lb0b;->h:Landroid/graphics/RectF;

    .line 136
    .line 137
    iget-object v3, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v3, v3

    .line 144
    iget-object v4, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-float v4, v4

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v12, Lb0b;->i:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget-object v3, v12, Lb0b;->h:Landroid/graphics/RectF;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v12, Lb0b;->i:Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 165
    .line 166
    .line 167
    iput v1, v12, Lb0b;->c:I

    .line 168
    .line 169
    iget-object v0, v9, Le0b;->M:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    invoke-virtual {v9, v7, v7, v0, v7}, Le0b;->e(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v12, Lb0b;->d:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    new-instance v0, Ljava/lang/RuntimeException;

    .line 180
    .line 181
    const-string v1, "createSmoothEdgesSegmentedImage failed on empty image"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_1
    invoke-virtual {v12}, Lb0b;->g()Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v12, Lb0b;->f:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    iget v0, v9, Le0b;->a0:I

    .line 198
    .line 199
    iget v1, v9, Le0b;->b0:I

    .line 200
    .line 201
    invoke-static {v12, v0, v1}, Le0b;->d(Lb0b;II)V

    .line 202
    .line 203
    .line 204
    iget v0, v12, Lb0b;->j:F

    .line 205
    .line 206
    iput v0, v9, Le0b;->S:F

    .line 207
    .line 208
    iget v0, v12, Lb0b;->k:F

    .line 209
    .line 210
    iput v0, v9, Le0b;->T:F

    .line 211
    .line 212
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v8, Lipa;

    .line 216
    .line 217
    const/4 v13, 0x6

    .line 218
    invoke-direct/range {v8 .. v13}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    iput-object v12, v9, Le0b;->I:Lb0b;

    .line 225
    .line 226
    iput-boolean v6, v9, Le0b;->H:Z

    .line 227
    .line 228
    iput-boolean v7, v9, Le0b;->y:Z

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    move v3, v7

    .line 232
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-ge v3, v4, :cond_4

    .line 237
    .line 238
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ld0b;

    .line 243
    .line 244
    new-instance v8, Lb0b;

    .line 245
    .line 246
    invoke-direct {v8, v9}, Lb0b;-><init>(Le0b;)V

    .line 247
    .line 248
    .line 249
    iget-object v11, v8, Lb0b;->h:Landroid/graphics/RectF;

    .line 250
    .line 251
    iget v12, v4, Ld0b;->b:I

    .line 252
    .line 253
    int-to-float v13, v12

    .line 254
    iget v14, v4, Ld0b;->c:I

    .line 255
    .line 256
    int-to-float v15, v14

    .line 257
    iget v6, v4, Ld0b;->d:I

    .line 258
    .line 259
    add-int/2addr v12, v6

    .line 260
    int-to-float v6, v12

    .line 261
    iget v12, v4, Ld0b;->e:I

    .line 262
    .line 263
    add-int/2addr v14, v12

    .line 264
    int-to-float v12, v14

    .line 265
    invoke-virtual {v11, v13, v15, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v8, Lb0b;->i:Landroid/graphics/RectF;

    .line 269
    .line 270
    iget-object v11, v8, Lb0b;->h:Landroid/graphics/RectF;

    .line 271
    .line 272
    invoke-virtual {v6, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v8, Lb0b;->i:Landroid/graphics/RectF;

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 278
    .line 279
    .line 280
    iput v1, v8, Lb0b;->c:I

    .line 281
    .line 282
    iget v6, v4, Ld0b;->b:I

    .line 283
    .line 284
    iget v11, v4, Ld0b;->c:I

    .line 285
    .line 286
    iget-object v4, v4, Ld0b;->a:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    invoke-virtual {v9, v6, v11, v4, v7}, Le0b;->e(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iput-object v4, v8, Lb0b;->d:Landroid/graphics/Bitmap;

    .line 293
    .line 294
    if-eqz v4, :cond_3

    .line 295
    .line 296
    invoke-virtual {v8}, Lb0b;->g()Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v4, v8, Lb0b;->f:Landroid/graphics/Bitmap;

    .line 301
    .line 302
    iget v4, v9, Le0b;->a0:I

    .line 303
    .line 304
    iget v6, v9, Le0b;->b0:I

    .line 305
    .line 306
    invoke-static {v8, v4, v6}, Le0b;->d(Lb0b;II)V

    .line 307
    .line 308
    .line 309
    iget v4, v8, Lb0b;->j:F

    .line 310
    .line 311
    iput v4, v9, Le0b;->S:F

    .line 312
    .line 313
    iget v4, v8, Lb0b;->k:F

    .line 314
    .line 315
    iput v4, v9, Le0b;->T:F

    .line 316
    .line 317
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_4
    iput-object v5, v9, Le0b;->I:Lb0b;

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    iput-boolean v1, v9, Le0b;->H:Z

    .line 327
    .line 328
    iput-boolean v7, v9, Le0b;->y:Z

    .line 329
    .line 330
    new-instance v0, Lmpa;

    .line 331
    .line 332
    const/16 v1, 0xd

    .line 333
    .line 334
    invoke-direct {v0, v9, v10, v1}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    :goto_2
    return-void

    .line 341
    :pswitch_0
    invoke-direct {v0}, Lb57;->p()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_1
    invoke-direct {v0}, Lb57;->o()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_2
    invoke-direct {v0}, Lb57;->n()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_3
    invoke-direct {v0}, Lb57;->m()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_4
    invoke-direct {v0}, Lb57;->l()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_5
    invoke-direct {v0}, Lb57;->k()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_6
    invoke-direct {v0}, Lb57;->j()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_7
    invoke-direct {v0}, Lb57;->i()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_8
    invoke-direct {v0}, Lb57;->h()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_9
    invoke-direct {v0}, Lb57;->g()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_a
    invoke-direct {v0}, Lb57;->f()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_b
    invoke-direct {v0}, Lb57;->e()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_c
    invoke-direct {v0}, Lb57;->d()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_d
    invoke-direct {v0}, Lb57;->c()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_e
    invoke-direct {v0}, Lb57;->b()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_f
    invoke-direct {v0}, Lb57;->a()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_10
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lni3;

    .line 408
    .line 409
    iget v2, v0, Lb57;->b:I

    .line 410
    .line 411
    iget-object v5, v0, Lb57;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v5, Ljava/util/ArrayList;

    .line 414
    .line 415
    iget-object v6, v0, Lb57;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v6, Ljava/util/ArrayList;

    .line 418
    .line 419
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v8, v1, Lni3;->n0:Lgi3;

    .line 424
    .line 425
    iget-object v9, v1, Lni3;->z0:Ljava/util/ArrayList;

    .line 426
    .line 427
    iget v10, v1, Lni3;->w0:I

    .line 428
    .line 429
    iget v11, v1, Lni3;->H0:I

    .line 430
    .line 431
    const/16 v16, 0x1

    .line 432
    .line 433
    add-int/lit8 v11, v11, -0x1

    .line 434
    .line 435
    iput v11, v1, Lni3;->H0:I

    .line 436
    .line 437
    iget v11, v1, Lni3;->h0:I

    .line 438
    .line 439
    if-ne v2, v11, :cond_14

    .line 440
    .line 441
    iput v2, v1, Lni3;->j0:I

    .line 442
    .line 443
    iget v11, v1, Lni3;->i0:I

    .line 444
    .line 445
    if-eq v11, v2, :cond_6

    .line 446
    .line 447
    invoke-virtual {v8}, Lhu9;->b()V

    .line 448
    .line 449
    .line 450
    :cond_6
    iget v11, v1, Lni3;->k0:I

    .line 451
    .line 452
    if-eq v11, v2, :cond_7

    .line 453
    .line 454
    iget-object v2, v1, Lni3;->M:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 457
    .line 458
    .line 459
    :cond_7
    const/4 v2, 0x1

    .line 460
    iput-boolean v2, v1, Lni3;->R:Z

    .line 461
    .line 462
    move v2, v7

    .line 463
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-ge v2, v11, :cond_9

    .line 468
    .line 469
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v1, v11}, Lni3;->F(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-nez v11, :cond_8

    .line 478
    .line 479
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    add-int/lit8 v2, v2, -0x1

    .line 483
    .line 484
    :cond_8
    const/4 v11, 0x1

    .line 485
    add-int/2addr v2, v11

    .line 486
    goto :goto_3

    .line 487
    :cond_9
    const/4 v11, 0x1

    .line 488
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    move v12, v7

    .line 493
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-ge v12, v13, :cond_12

    .line 498
    .line 499
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    instance-of v14, v13, Lioc;

    .line 504
    .line 505
    if-eqz v14, :cond_a

    .line 506
    .line 507
    move-object v14, v13

    .line 508
    check-cast v14, Lioc;

    .line 509
    .line 510
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    invoke-virtual {v15, v14, v11, v7}, Lra7;->p4(Lioc;ZZ)Z

    .line 515
    .line 516
    .line 517
    iget-wide v14, v14, Lioc;->id:J

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_a
    instance-of v14, v13, Lkjb;

    .line 521
    .line 522
    if-eqz v14, :cond_b

    .line 523
    .line 524
    move-object v14, v13

    .line 525
    check-cast v14, Lkjb;

    .line 526
    .line 527
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-virtual {v15, v14, v11}, Lra7;->h4(Lkjb;Z)V

    .line 532
    .line 533
    .line 534
    iget-wide v14, v14, Lkjb;->id:J

    .line 535
    .line 536
    neg-long v14, v14

    .line 537
    goto :goto_5

    .line 538
    :cond_b
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 539
    .line 540
    if-eqz v14, :cond_c

    .line 541
    .line 542
    move-object v14, v13

    .line 543
    check-cast v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 544
    .line 545
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    invoke-virtual {v15, v14, v11}, Lra7;->m4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 550
    .line 551
    .line 552
    :cond_c
    move-wide v14, v3

    .line 553
    :goto_5
    cmp-long v11, v14, v3

    .line 554
    .line 555
    if-eqz v11, :cond_d

    .line 556
    .line 557
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    iget-object v11, v11, Lra7;->W:Ljg6;

    .line 562
    .line 563
    invoke-virtual {v11, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    check-cast v11, Lpmb;

    .line 568
    .line 569
    if-nez v11, :cond_d

    .line 570
    .line 571
    invoke-static {v10}, Lhd7;->b0(I)Lhd7;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    move-wide/from16 v23, v3

    .line 576
    .line 577
    new-instance v3, Lei3;

    .line 578
    .line 579
    invoke-direct {v3, v1, v14, v15, v13}, Lei3;-><init>(Lni3;JLjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v11, Lhd7;->a:Lwl3;

    .line 583
    .line 584
    new-instance v17, Lhc7;

    .line 585
    .line 586
    const/16 v22, 0x1

    .line 587
    .line 588
    move-object/from16 v21, v3

    .line 589
    .line 590
    move-object/from16 v18, v11

    .line 591
    .line 592
    move-wide/from16 v19, v14

    .line 593
    .line 594
    invoke-direct/range {v17 .. v22}, Lhc7;-><init>(Lhd7;JLad7;B)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v3, v17

    .line 598
    .line 599
    invoke-virtual {v4, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_d
    move-wide/from16 v23, v3

    .line 604
    .line 605
    move-wide/from16 v19, v14

    .line 606
    .line 607
    :goto_6
    invoke-virtual {v1}, Lni3;->R()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_11

    .line 612
    .line 613
    instance-of v3, v13, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 614
    .line 615
    if-nez v3, :cond_11

    .line 616
    .line 617
    iget-object v3, v1, Lni3;->Y:Lte3;

    .line 618
    .line 619
    if-eqz v3, :cond_e

    .line 620
    .line 621
    invoke-virtual {v3}, Lte3;->a()J

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    cmp-long v3, v3, v19

    .line 626
    .line 627
    if-nez v3, :cond_e

    .line 628
    .line 629
    const/4 v3, 0x1

    .line 630
    goto :goto_7

    .line 631
    :cond_e
    move v3, v7

    .line 632
    :goto_7
    move v4, v7

    .line 633
    :goto_8
    if-nez v3, :cond_10

    .line 634
    .line 635
    if-ge v4, v2, :cond_11

    .line 636
    .line 637
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    check-cast v11, Lmi3;

    .line 642
    .line 643
    if-eqz v11, :cond_f

    .line 644
    .line 645
    iget-wide v13, v11, Lmi3;->c:J

    .line 646
    .line 647
    cmp-long v11, v13, v19

    .line 648
    .line 649
    if-nez v11, :cond_f

    .line 650
    .line 651
    const/4 v3, 0x1

    .line 652
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_10
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    add-int/lit8 v12, v12, -0x1

    .line 662
    .line 663
    :cond_11
    const/4 v11, 0x1

    .line 664
    add-int/2addr v12, v11

    .line 665
    move-wide/from16 v3, v23

    .line 666
    .line 667
    goto/16 :goto_4

    .line 668
    .line 669
    :cond_12
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2, v0, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 674
    .line 675
    .line 676
    iput-object v5, v1, Lni3;->s:Ljava/util/ArrayList;

    .line 677
    .line 678
    iput-object v6, v1, Lni3;->K:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v8, v5, v9}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ls59;->f()V

    .line 684
    .line 685
    .line 686
    iget-object v0, v1, Lni3;->Y:Lte3;

    .line 687
    .line 688
    if-eqz v0, :cond_14

    .line 689
    .line 690
    iget v2, v1, Lni3;->H0:I

    .line 691
    .line 692
    if-lez v2, :cond_13

    .line 693
    .line 694
    move v7, v11

    .line 695
    :cond_13
    invoke-virtual {v0, v7, v11}, Lte3;->d(ZZ)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Lni3;->Y:Lte3;

    .line 699
    .line 700
    invoke-virtual {v0}, Lte3;->c()V

    .line 701
    .line 702
    .line 703
    :cond_14
    return-void

    .line 704
    :pswitch_11
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lmb3;

    .line 707
    .line 708
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 711
    .line 712
    iget-object v3, v0, Lb57;->e:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v3, Lgub;

    .line 715
    .line 716
    iget v4, v0, Lb57;->b:I

    .line 717
    .line 718
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, [I

    .line 721
    .line 722
    invoke-virtual {v1, v2, v3, v4, v0}, Lmb3;->W0(Lorg/telegram/tgnet/TLObject;Lgub;I[I)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_12
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lbr1;

    .line 729
    .line 730
    iget v2, v0, Lb57;->b:I

    .line 731
    .line 732
    iget-object v3, v0, Lb57;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Lh27;

    .line 735
    .line 736
    iget-object v4, v0, Lb57;->e:Ljava/lang/Object;

    .line 737
    .line 738
    move-object/from16 v24, v4

    .line 739
    .line 740
    check-cast v24, Ljava/lang/Integer;

    .line 741
    .line 742
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 743
    .line 744
    move-object/from16 v25, v0

    .line 745
    .line 746
    check-cast v25, [B

    .line 747
    .line 748
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 749
    .line 750
    invoke-virtual {v3}, Lh27;->j1()I

    .line 751
    .line 752
    .line 753
    move-result v19

    .line 754
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 755
    .line 756
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    iget-wide v8, v0, Lpr1;->i7:J

    .line 761
    .line 762
    cmp-long v4, v4, v8

    .line 763
    .line 764
    if-nez v4, :cond_15

    .line 765
    .line 766
    const/16 v21, 0x1

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_15
    move/from16 v21, v7

    .line 770
    .line 771
    :goto_9
    new-instance v4, Lpq1;

    .line 772
    .line 773
    const/4 v11, 0x1

    .line 774
    invoke-direct {v4, v1, v3, v11}, Lpq1;-><init>(Lbr1;Lh27;B)V

    .line 775
    .line 776
    .line 777
    const/16 v20, 0x1

    .line 778
    .line 779
    const/16 v22, 0x1

    .line 780
    .line 781
    const/16 v23, 0x0

    .line 782
    .line 783
    move-object/from16 v17, v0

    .line 784
    .line 785
    move/from16 v18, v2

    .line 786
    .line 787
    move-object/from16 v26, v4

    .line 788
    .line 789
    invoke-virtual/range {v17 .. v26}, Lpr1;->Eb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_13
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lbr1;

    .line 796
    .line 797
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Ldn1;

    .line 800
    .line 801
    iget-object v3, v0, Lb57;->e:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v3, Lkjb;

    .line 804
    .line 805
    iget v4, v0, Lb57;->b:I

    .line 806
    .line 807
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lpr1;

    .line 810
    .line 811
    iget-object v5, v1, Lbr1;->a:Lpr1;

    .line 812
    .line 813
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    iget-wide v6, v3, Lkjb;->id:J

    .line 818
    .line 819
    neg-long v6, v6

    .line 820
    new-instance v3, Liv6;

    .line 821
    .line 822
    const/16 v8, 0x14

    .line 823
    .line 824
    invoke-direct {v3, v1, v2, v0, v8}, Liv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v6, v7, v4, v3}, Lra7;->s0(JILha7;)Ljava/lang/Runnable;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iput-object v0, v2, Lay0;->b:Ljava/lang/Runnable;

    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_14
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lpr1;

    .line 837
    .line 838
    iget v2, v0, Lb57;->b:I

    .line 839
    .line 840
    iget-object v3, v0, Lb57;->d:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v3, Ljava/lang/Boolean;

    .line 843
    .line 844
    iget-object v4, v0, Lb57;->e:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v4, Lbrc;

    .line 847
    .line 848
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lmpd;

    .line 851
    .line 852
    invoke-virtual {v1, v2, v3, v4, v0}, Lpr1;->L9(ILjava/lang/Boolean;Lbrc;Lmpd;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_15
    move-wide/from16 v23, v3

    .line 857
    .line 858
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, [J

    .line 861
    .line 862
    iget v3, v0, Lb57;->b:I

    .line 863
    .line 864
    iget-object v4, v0, Lb57;->d:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v4, Lmc0;

    .line 867
    .line 868
    iget-object v6, v0, Lb57;->e:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v6, Lmc0;

    .line 871
    .line 872
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Landroid/widget/TextView;

    .line 875
    .line 876
    aget-wide v8, v1, v7

    .line 877
    .line 878
    cmp-long v8, v8, v23

    .line 879
    .line 880
    if-ltz v8, :cond_16

    .line 881
    .line 882
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    aget-wide v9, v1, v7

    .line 887
    .line 888
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    invoke-virtual {v8, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    new-instance v9, Lca0;

    .line 897
    .line 898
    invoke-direct {v9, v5}, Lca0;-><init>(Ls7e;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v9, v8}, Lca0;->p(Lioc;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v8, v9}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 905
    .line 906
    .line 907
    goto :goto_a

    .line 908
    :cond_16
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    aget-wide v9, v1, v7

    .line 913
    .line 914
    neg-long v9, v9

    .line 915
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    invoke-virtual {v8, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    new-instance v9, Lca0;

    .line 924
    .line 925
    invoke-direct {v9, v5}, Lca0;-><init>(Ls7e;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9, v8}, Lca0;->o(Lkjb;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v8, v9}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 932
    .line 933
    .line 934
    :goto_a
    aget-wide v8, v1, v7

    .line 935
    .line 936
    cmp-long v4, v8, v23

    .line 937
    .line 938
    if-ltz v4, :cond_18

    .line 939
    .line 940
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    aget-wide v3, v1, v7

    .line 945
    .line 946
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v2, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-eqz v6, :cond_17

    .line 955
    .line 956
    new-instance v2, Lca0;

    .line 957
    .line 958
    invoke-direct {v2, v5}, Lca0;-><init>(Ls7e;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v1}, Lca0;->p(Lioc;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6, v1, v2}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 965
    .line 966
    .line 967
    :cond_17
    if-eqz v0, :cond_1b

    .line 968
    .line 969
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_18
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    aget-wide v7, v1, v7

    .line 982
    .line 983
    neg-long v7, v7

    .line 984
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v3, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    if-eqz v6, :cond_19

    .line 993
    .line 994
    new-instance v3, Lca0;

    .line 995
    .line 996
    invoke-direct {v3, v5}, Lca0;-><init>(Ls7e;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3, v1}, Lca0;->o(Lkjb;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6, v1, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_19
    if-eqz v0, :cond_1b

    .line 1006
    .line 1007
    if-eqz v1, :cond_1a

    .line 1008
    .line 1009
    iget-object v2, v1, Lkjb;->title:Ljava/lang/String;

    .line 1010
    .line 1011
    :cond_1a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_1b
    :goto_b
    return-void

    .line 1015
    :pswitch_16
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1018
    .line 1019
    iget v9, v0, Lb57;->b:I

    .line 1020
    .line 1021
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 1022
    .line 1023
    move-object v13, v2

    .line 1024
    check-cast v13, Ljava/util/HashSet;

    .line 1025
    .line 1026
    iget-object v2, v0, Lb57;->e:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1029
    .line 1030
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1033
    .line 1034
    instance-of v3, v1, Lwnc;

    .line 1035
    .line 1036
    const/4 v11, 0x0

    .line 1037
    if-eqz v3, :cond_1d

    .line 1038
    .line 1039
    check-cast v1, Lwnc;

    .line 1040
    .line 1041
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iget-object v2, v1, Lwnc;->users:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v0, v2, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    iget-object v2, v1, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v0, v2, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1057
    .line 1058
    .line 1059
    const-class v0, Lzjc;

    .line 1060
    .line 1061
    invoke-static {v1, v0}, Lra7;->A0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    move-object v12, v5

    .line 1070
    :goto_c
    if-ge v7, v1, :cond_1c

    .line 1071
    .line 1072
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    add-int/lit8 v7, v7, 0x1

    .line 1077
    .line 1078
    check-cast v2, Lzjc;

    .line 1079
    .line 1080
    iget-object v12, v2, Lzjc;->call:Lrpb;

    .line 1081
    .line 1082
    goto :goto_c

    .line 1083
    :cond_1c
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1084
    .line 1085
    if-eqz v0, :cond_1f

    .line 1086
    .line 1087
    if-eqz v12, :cond_1f

    .line 1088
    .line 1089
    new-instance v10, Lzsb;

    .line 1090
    .line 1091
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    iget-wide v0, v12, Lrpb;->id:J

    .line 1095
    .line 1096
    iput-wide v0, v10, Lysb;->id:J

    .line 1097
    .line 1098
    iget-wide v0, v12, Lrpb;->access_hash:J

    .line 1099
    .line 1100
    iput-wide v0, v10, Lysb;->access_hash:J

    .line 1101
    .line 1102
    sget-object v8, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1103
    .line 1104
    invoke-static/range {v8 .. v13}, Lj6f;->f(Landroid/app/Activity;ILysb;ZLrpb;Ljava/util/HashSet;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_1d
    instance-of v3, v1, Lh5d;

    .line 1109
    .line 1110
    if-eqz v3, :cond_1e

    .line 1111
    .line 1112
    check-cast v1, Lh5d;

    .line 1113
    .line 1114
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iget-object v2, v1, Lh5d;->users:Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {v0, v2, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    iget-object v2, v1, Lh5d;->chats:Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-virtual {v0, v2, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1133
    .line 1134
    if-eqz v0, :cond_1f

    .line 1135
    .line 1136
    new-instance v10, Lzsb;

    .line 1137
    .line 1138
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    iget-object v12, v1, Lh5d;->call:Lrpb;

    .line 1142
    .line 1143
    iget-wide v0, v12, Lrpb;->id:J

    .line 1144
    .line 1145
    iput-wide v0, v10, Lysb;->id:J

    .line 1146
    .line 1147
    iget-wide v0, v12, Lrpb;->access_hash:J

    .line 1148
    .line 1149
    iput-wide v0, v10, Lysb;->access_hash:J

    .line 1150
    .line 1151
    sget-object v8, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1152
    .line 1153
    invoke-static/range {v8 .. v13}, Lj6f;->f(Landroid/app/Activity;ILysb;ZLrpb;Ljava/util/HashSet;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_d

    .line 1157
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1158
    .line 1159
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0, v2, v7}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1164
    .line 1165
    .line 1166
    :cond_1f
    :goto_d
    return-void

    .line 1167
    :pswitch_17
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    move-object v9, v1

    .line 1170
    check-cast v9, Lfb6;

    .line 1171
    .line 1172
    iget-object v1, v0, Lb57;->d:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Ljava/util/Locale;

    .line 1175
    .line 1176
    iget-object v3, v0, Lb57;->e:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object v11, v3

    .line 1179
    check-cast v11, Ljava/lang/String;

    .line 1180
    .line 1181
    iget-object v3, v0, Lb57;->f:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v3, Ljava/util/Locale;

    .line 1184
    .line 1185
    iget v10, v0, Lb57;->b:I

    .line 1186
    .line 1187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    new-instance v12, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    :try_start_0
    iget-boolean v0, v9, Lxe0;->e:Z

    .line 1196
    .line 1197
    const/4 v4, 0x5

    .line 1198
    if-eqz v0, :cond_20

    .line 1199
    .line 1200
    const/16 v0, 0xa

    .line 1201
    .line 1202
    goto :goto_e

    .line 1203
    :cond_20
    move v0, v4

    .line 1204
    :goto_e
    new-instance v6, Landroid/location/Geocoder;

    .line 1205
    .line 1206
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1207
    .line 1208
    invoke-direct {v6, v8, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v6, v11, v4}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    iget-boolean v8, v9, Lxe0;->d:Z

    .line 1216
    .line 1217
    if-eqz v8, :cond_21

    .line 1218
    .line 1219
    new-instance v8, Landroid/location/Geocoder;

    .line 1220
    .line 1221
    sget-object v13, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1222
    .line 1223
    invoke-direct {v8, v13, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v8, v11, v4}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    goto :goto_f

    .line 1231
    :cond_21
    move-object v3, v5

    .line 1232
    :goto_f
    new-instance v4, Ljava/util/HashSet;

    .line 1233
    .line 1234
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    new-instance v8, Ljava/util/HashSet;

    .line 1238
    .line 1239
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    move v13, v7

    .line 1243
    :goto_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v14

    .line 1247
    if-ge v13, v14, :cond_55

    .line 1248
    .line 1249
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v14

    .line 1253
    check-cast v14, Landroid/location/Address;

    .line 1254
    .line 1255
    if-eqz v3, :cond_22

    .line 1256
    .line 1257
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v15

    .line 1261
    if-ge v13, v15, :cond_22

    .line 1262
    .line 1263
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v15

    .line 1267
    check-cast v15, Landroid/location/Address;

    .line 1268
    .line 1269
    goto :goto_11

    .line 1270
    :cond_22
    move-object v15, v5

    .line 1271
    :goto_11
    invoke-virtual {v14}, Landroid/location/Address;->hasLatitude()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v17

    .line 1275
    if-eqz v17, :cond_53

    .line 1276
    .line 1277
    invoke-virtual {v14}, Landroid/location/Address;->hasLongitude()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v17

    .line 1281
    if-eqz v17, :cond_53

    .line 1282
    .line 1283
    move-object/from16 p0, v6

    .line 1284
    .line 1285
    invoke-virtual {v14}, Landroid/location/Address;->getLatitude()D

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v5

    .line 1289
    move-object/from16 v19, v8

    .line 1290
    .line 1291
    invoke-virtual {v14}, Landroid/location/Address;->getLongitude()D

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v7

    .line 1295
    move-object/from16 v20, v1

    .line 1296
    .line 1297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v21, v2

    .line 1303
    .line 1304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v22, v3

    .line 1310
    .line 1311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v14}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v23

    .line 1320
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v24

    .line 1324
    if-eqz v24, :cond_23

    .line 1325
    .line 1326
    invoke-virtual {v14}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 1330
    :cond_23
    move/from16 v24, v10

    .line 1331
    .line 1332
    move-object/from16 v10, v23

    .line 1333
    .line 1334
    if-eqz v15, :cond_24

    .line 1335
    .line 1336
    :try_start_1
    invoke-virtual {v15}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v23

    .line 1340
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v23

    .line 1344
    if-eqz v23, :cond_24

    .line 1345
    .line 1346
    invoke-virtual {v15}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1347
    .line 1348
    .line 1349
    goto :goto_13

    .line 1350
    :catch_0
    move-object/from16 v28, v9

    .line 1351
    .line 1352
    :goto_12
    move-object/from16 v23, v11

    .line 1353
    .line 1354
    goto/16 :goto_24

    .line 1355
    .line 1356
    :cond_24
    :goto_13
    move-object/from16 v23, v11

    .line 1357
    .line 1358
    :try_start_2
    invoke-virtual {v14}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v11

    .line 1362
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v25
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1366
    move/from16 v26, v13

    .line 1367
    .line 1368
    const-string v13, ", "

    .line 1369
    .line 1370
    if-nez v25, :cond_26

    .line 1371
    .line 1372
    move-object/from16 v25, v15

    .line 1373
    .line 1374
    :try_start_3
    invoke-virtual {v14}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v15

    .line 1378
    invoke-static {v11, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v15

    .line 1382
    if-nez v15, :cond_27

    .line 1383
    .line 1384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1385
    .line 1386
    .line 1387
    move-result v15

    .line 1388
    if-lez v15, :cond_25

    .line 1389
    .line 1390
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    :cond_25
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    goto :goto_14

    .line 1397
    :cond_26
    move-object/from16 v25, v15

    .line 1398
    .line 1399
    :cond_27
    invoke-virtual {v14}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v11

    .line 1403
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v15

    .line 1407
    if-nez v15, :cond_29

    .line 1408
    .line 1409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1410
    .line 1411
    .line 1412
    move-result v15

    .line 1413
    if-lez v15, :cond_28

    .line 1414
    .line 1415
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    :cond_28
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    goto :goto_14

    .line 1422
    :cond_29
    invoke-virtual {v14}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v11

    .line 1426
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v15

    .line 1430
    if-nez v15, :cond_2b

    .line 1431
    .line 1432
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v15

    .line 1436
    if-nez v15, :cond_2b

    .line 1437
    .line 1438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1439
    .line 1440
    .line 1441
    move-result v15

    .line 1442
    if-lez v15, :cond_2a

    .line 1443
    .line 1444
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    :cond_2a
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    :goto_14
    move-object v11, v3

    .line 1451
    const/4 v3, 0x0

    .line 1452
    goto :goto_15

    .line 1453
    :cond_2b
    const/4 v3, 0x1

    .line 1454
    const/4 v11, 0x0

    .line 1455
    :goto_15
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v15

    .line 1459
    if-nez v15, :cond_2f

    .line 1460
    .line 1461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1462
    .line 1463
    .line 1464
    move-result v15

    .line 1465
    if-lez v15, :cond_2c

    .line 1466
    .line 1467
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    :cond_2c
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    if-eqz v11, :cond_2e

    .line 1474
    .line 1475
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 1476
    .line 1477
    .line 1478
    move-result v15

    .line 1479
    if-lez v15, :cond_2d

    .line 1480
    .line 1481
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    :cond_2d
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    :cond_2e
    const/4 v15, 0x0

    .line 1488
    :goto_16
    move/from16 v27, v3

    .line 1489
    .line 1490
    goto :goto_17

    .line 1491
    :cond_2f
    const/4 v15, 0x1

    .line 1492
    goto :goto_16

    .line 1493
    :goto_17
    invoke-virtual {v14}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v28

    .line 1501
    if-nez v28, :cond_36

    .line 1502
    .line 1503
    move-object/from16 v28, v11

    .line 1504
    .line 1505
    const-string v11, "US"

    .line 1506
    .line 1507
    move/from16 v29, v15

    .line 1508
    .line 1509
    invoke-virtual {v14}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v15

    .line 1513
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v11

    .line 1517
    if-nez v11, :cond_31

    .line 1518
    .line 1519
    const-string v11, "AE"

    .line 1520
    .line 1521
    invoke-virtual {v14}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v15

    .line 1525
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    if-nez v11, :cond_31

    .line 1530
    .line 1531
    const-string v11, "GB"

    .line 1532
    .line 1533
    invoke-virtual {v14}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v15

    .line 1537
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v11

    .line 1541
    if-eqz v11, :cond_30

    .line 1542
    .line 1543
    const-string v11, "en"

    .line 1544
    .line 1545
    invoke-virtual/range {v20 .. v20}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v15

    .line 1549
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v11

    .line 1553
    if-nez v11, :cond_31

    .line 1554
    .line 1555
    :cond_30
    move-object/from16 v31, v4

    .line 1556
    .line 1557
    move-object v4, v3

    .line 1558
    goto :goto_1a

    .line 1559
    :cond_31
    const-string v11, " "

    .line 1560
    .line 1561
    invoke-virtual {v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    array-length v15, v11

    .line 1566
    move-object/from16 v31, v4

    .line 1567
    .line 1568
    move-object/from16 v30, v11

    .line 1569
    .line 1570
    move-object/from16 v4, v21

    .line 1571
    .line 1572
    const/4 v11, 0x0

    .line 1573
    :goto_18
    if-ge v11, v15, :cond_33

    .line 1574
    .line 1575
    move/from16 v32, v11

    .line 1576
    .line 1577
    aget-object v11, v30, v32

    .line 1578
    .line 1579
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1580
    .line 1581
    .line 1582
    move-result v33

    .line 1583
    if-lez v33, :cond_32

    .line 1584
    .line 1585
    move/from16 v33, v15

    .line 1586
    .line 1587
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    const/4 v4, 0x0

    .line 1596
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 1597
    .line 1598
    .line 1599
    move-result v11

    .line 1600
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    goto :goto_19

    .line 1608
    :cond_32
    move/from16 v33, v15

    .line 1609
    .line 1610
    :goto_19
    add-int/lit8 v11, v32, 0x1

    .line 1611
    .line 1612
    move/from16 v15, v33

    .line 1613
    .line 1614
    goto :goto_18

    .line 1615
    :cond_33
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1616
    .line 1617
    .line 1618
    move-result v11

    .line 1619
    if-lez v11, :cond_34

    .line 1620
    .line 1621
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    :cond_34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    if-lez v4, :cond_35

    .line 1632
    .line 1633
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    :cond_35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    goto :goto_1b

    .line 1640
    :cond_36
    move-object/from16 v31, v4

    .line 1641
    .line 1642
    move-object/from16 v28, v11

    .line 1643
    .line 1644
    move/from16 v29, v15

    .line 1645
    .line 1646
    :goto_1b
    iget-boolean v3, v9, Lxe0;->e:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1647
    .line 1648
    const-string v4, "pin"

    .line 1649
    .line 1650
    move-object v11, v1

    .line 1651
    move-object v15, v2

    .line 1652
    const-wide/16 v1, -0x1

    .line 1653
    .line 1654
    if-eqz v3, :cond_3a

    .line 1655
    .line 1656
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1659
    .line 1660
    .line 1661
    const/4 v10, 0x0

    .line 1662
    :try_start_5
    invoke-virtual {v14, v10}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v11

    .line 1666
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v10

    .line 1670
    if-nez v10, :cond_37

    .line 1671
    .line 1672
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1673
    .line 1674
    .line 1675
    :catch_1
    :cond_37
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1676
    .line 1677
    .line 1678
    move-result v10

    .line 1679
    if-lez v10, :cond_38

    .line 1680
    .line 1681
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1682
    .line 1683
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    new-instance v11, Llpb;

    .line 1687
    .line 1688
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 1692
    .line 1693
    iput-wide v5, v11, Lkpb;->lat:D

    .line 1694
    .line 1695
    iput-wide v7, v11, Lkpb;->_long:D

    .line 1696
    .line 1697
    iput-wide v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 1698
    .line 1699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1704
    .line 1705
    iput-object v4, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 1706
    .line 1707
    const v1, 0x7f0fe15f

    .line 1708
    .line 1709
    .line 1710
    const/4 v2, 0x0

    .line 1711
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    :cond_38
    move-object/from16 v28, v9

    .line 1721
    .line 1722
    move-object/from16 v2, v19

    .line 1723
    .line 1724
    :cond_39
    move-object/from16 v3, v31

    .line 1725
    .line 1726
    goto/16 :goto_23

    .line 1727
    .line 1728
    :cond_3a
    if-eqz v28, :cond_4a

    .line 1729
    .line 1730
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->length()I

    .line 1731
    .line 1732
    .line 1733
    move-result v30

    .line 1734
    if-lez v30, :cond_4a

    .line 1735
    .line 1736
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1737
    .line 1738
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    new-instance v1, Llpb;

    .line 1742
    .line 1743
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 1747
    .line 1748
    iput-wide v5, v1, Lkpb;->lat:D

    .line 1749
    .line 1750
    iput-wide v7, v1, Lkpb;->_long:D

    .line 1751
    .line 1752
    const-wide/16 v1, -0x1

    .line 1753
    .line 1754
    iput-wide v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 1755
    .line 1756
    invoke-virtual/range {v28 .. v28}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1761
    .line 1762
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 1763
    .line 1764
    if-eqz v27, :cond_3b

    .line 1765
    .line 1766
    const v1, 0x7f0fe158

    .line 1767
    .line 1768
    .line 1769
    const/4 v2, 0x0

    .line 1770
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    goto :goto_1c

    .line 1775
    :cond_3b
    const/4 v2, 0x0

    .line 1776
    const v1, 0x7f0fe0d1

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    :goto_1c
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1784
    .line 1785
    if-eqz v25, :cond_47

    .line 1786
    .line 1787
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1788
    .line 1789
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 1790
    .line 1791
    .line 1792
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1793
    .line 1794
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 1799
    .line 1800
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    if-eqz v2, :cond_3c

    .line 1809
    .line 1810
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    :cond_3c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    if-eqz v2, :cond_3d

    .line 1819
    .line 1820
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    :cond_3d
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v28
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1837
    if-nez v28, :cond_3e

    .line 1838
    .line 1839
    move-object/from16 v28, v9

    .line 1840
    .line 1841
    :try_start_7
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1842
    .line 1843
    iput-object v2, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->state:Ljava/lang/String;

    .line 1844
    .line 1845
    move-object/from16 v34, v11

    .line 1846
    .line 1847
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1848
    .line 1849
    const/16 v16, 0x1

    .line 1850
    .line 1851
    or-int/lit8 v11, v11, 0x1

    .line 1852
    .line 1853
    iput v11, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1854
    .line 1855
    goto :goto_1d

    .line 1856
    :cond_3e
    move-object/from16 v28, v9

    .line 1857
    .line 1858
    move-object/from16 v34, v11

    .line 1859
    .line 1860
    :goto_1d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v9

    .line 1864
    if-nez v9, :cond_3f

    .line 1865
    .line 1866
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 1867
    .line 1868
    iput-object v1, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->city:Ljava/lang/String;

    .line 1869
    .line 1870
    iget v1, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1871
    .line 1872
    or-int/lit8 v1, v1, 0x2

    .line 1873
    .line 1874
    iput v1, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 1875
    .line 1876
    :cond_3f
    if-nez v27, :cond_48

    .line 1877
    .line 1878
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    if-nez v1, :cond_40

    .line 1887
    .line 1888
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    if-nez v1, :cond_40

    .line 1901
    .line 1902
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    goto :goto_1e

    .line 1907
    :cond_40
    const/4 v1, 0x0

    .line 1908
    :goto_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v9

    .line 1912
    if-eqz v9, :cond_41

    .line 1913
    .line 1914
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v9

    .line 1918
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v9

    .line 1922
    if-nez v9, :cond_41

    .line 1923
    .line 1924
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v9

    .line 1928
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v11

    .line 1932
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v9

    .line 1936
    if-nez v9, :cond_41

    .line 1937
    .line 1938
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    :cond_41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v9

    .line 1946
    if-eqz v9, :cond_42

    .line 1947
    .line 1948
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v9

    .line 1952
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v9

    .line 1956
    if-nez v9, :cond_42

    .line 1957
    .line 1958
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v9

    .line 1962
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v10

    .line 1966
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v9

    .line 1970
    if-nez v9, :cond_42

    .line 1971
    .line 1972
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    :cond_42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v9

    .line 1980
    if-nez v9, :cond_44

    .line 1981
    .line 1982
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    if-nez v2, :cond_44

    .line 1987
    .line 1988
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    if-nez v2, :cond_44

    .line 1997
    .line 1998
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1999
    .line 2000
    .line 2001
    move-result v2

    .line 2002
    if-lez v2, :cond_43

    .line 2003
    .line 2004
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    :cond_43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    goto :goto_1f

    .line 2011
    :cond_44
    const/4 v4, 0x0

    .line 2012
    :goto_1f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    if-nez v1, :cond_46

    .line 2017
    .line 2018
    const/4 v1, 0x0

    .line 2019
    :goto_20
    sget-object v2, Lrb6;->T:[Ljava/lang/String;

    .line 2020
    .line 2021
    const/16 v9, 0x13

    .line 2022
    .line 2023
    if-ge v1, v9, :cond_46

    .line 2024
    .line 2025
    aget-object v2, v2, v1

    .line 2026
    .line 2027
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v9

    .line 2031
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    if-eqz v2, :cond_45

    .line 2036
    .line 2037
    const/4 v1, 0x1

    .line 2038
    goto :goto_21

    .line 2039
    :cond_45
    add-int/lit8 v1, v1, 0x1

    .line 2040
    .line 2041
    goto :goto_20

    .line 2042
    :cond_46
    const/4 v1, 0x0

    .line 2043
    :goto_21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v2

    .line 2047
    if-nez v2, :cond_49

    .line 2048
    .line 2049
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2050
    .line 2051
    iget v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2052
    .line 2053
    or-int/lit8 v9, v9, 0x4

    .line 2054
    .line 2055
    iput v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2056
    .line 2057
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->street:Ljava/lang/String;

    .line 2062
    .line 2063
    goto :goto_22

    .line 2064
    :cond_47
    move-object/from16 v28, v9

    .line 2065
    .line 2066
    move-object/from16 v34, v11

    .line 2067
    .line 2068
    :cond_48
    const/4 v1, 0x0

    .line 2069
    :cond_49
    :goto_22
    if-nez v1, :cond_4b

    .line 2070
    .line 2071
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    if-lt v1, v0, :cond_4b

    .line 2079
    .line 2080
    goto/16 :goto_24

    .line 2081
    .line 2082
    :cond_4a
    move-object/from16 v28, v9

    .line 2083
    .line 2084
    move-object/from16 v34, v11

    .line 2085
    .line 2086
    :cond_4b
    if-nez v29, :cond_50

    .line 2087
    .line 2088
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    move-object/from16 v2, v19

    .line 2093
    .line 2094
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    if-nez v1, :cond_51

    .line 2099
    .line 2100
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 2101
    .line 2102
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    new-instance v3, Llpb;

    .line 2106
    .line 2107
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2108
    .line 2109
    .line 2110
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 2111
    .line 2112
    iput-wide v5, v3, Lkpb;->lat:D

    .line 2113
    .line 2114
    iput-wide v7, v3, Lkpb;->_long:D

    .line 2115
    .line 2116
    const-wide/16 v3, -0x1

    .line 2117
    .line 2118
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 2119
    .line 2120
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v3

    .line 2124
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2125
    .line 2126
    const-string v3, "city"

    .line 2127
    .line 2128
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 2129
    .line 2130
    invoke-virtual {v14}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    invoke-static {v3}, Lrb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 2139
    .line 2140
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2141
    .line 2142
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    const/4 v3, 0x0

    .line 2146
    const v4, 0x7f0fe158

    .line 2147
    .line 2148
    .line 2149
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v4

    .line 2153
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 2154
    .line 2155
    if-eqz v25, :cond_4f

    .line 2156
    .line 2157
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2158
    .line 2159
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 2160
    .line 2161
    .line 2162
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2163
    .line 2164
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 2169
    .line 2170
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v4

    .line 2178
    if-eqz v4, :cond_4c

    .line 2179
    .line 2180
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v3

    .line 2184
    :cond_4c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    if-eqz v4, :cond_4d

    .line 2189
    .line 2190
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v3

    .line 2194
    :cond_4d
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v9

    .line 2202
    if-nez v9, :cond_4e

    .line 2203
    .line 2204
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2205
    .line 2206
    iput-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->state:Ljava/lang/String;

    .line 2207
    .line 2208
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2209
    .line 2210
    const/16 v16, 0x1

    .line 2211
    .line 2212
    or-int/lit8 v4, v4, 0x1

    .line 2213
    .line 2214
    iput v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2215
    .line 2216
    :cond_4e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v4

    .line 2220
    if-nez v4, :cond_4f

    .line 2221
    .line 2222
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2223
    .line 2224
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->city:Ljava/lang/String;

    .line 2225
    .line 2226
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2227
    .line 2228
    or-int/lit8 v3, v3, 0x2

    .line 2229
    .line 2230
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->flags:I

    .line 2231
    .line 2232
    :cond_4f
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2236
    .line 2237
    .line 2238
    move-result v1

    .line 2239
    if-lt v1, v0, :cond_51

    .line 2240
    .line 2241
    goto/16 :goto_24

    .line 2242
    .line 2243
    :cond_50
    move-object/from16 v2, v19

    .line 2244
    .line 2245
    :cond_51
    invoke-virtual/range {v34 .. v34}, Ljava/lang/StringBuilder;->length()I

    .line 2246
    .line 2247
    .line 2248
    move-result v1

    .line 2249
    if-lez v1, :cond_39

    .line 2250
    .line 2251
    invoke-virtual/range {v34 .. v34}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    move-object/from16 v3, v31

    .line 2256
    .line 2257
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v1

    .line 2261
    if-nez v1, :cond_54

    .line 2262
    .line 2263
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 2264
    .line 2265
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 2266
    .line 2267
    .line 2268
    new-instance v4, Llpb;

    .line 2269
    .line 2270
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2271
    .line 2272
    .line 2273
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 2274
    .line 2275
    iput-wide v5, v4, Lkpb;->lat:D

    .line 2276
    .line 2277
    iput-wide v7, v4, Lkpb;->_long:D

    .line 2278
    .line 2279
    const-wide/16 v4, -0x1

    .line 2280
    .line 2281
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 2282
    .line 2283
    invoke-virtual/range {v34 .. v34}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v4

    .line 2287
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2288
    .line 2289
    const-string v4, "country"

    .line 2290
    .line 2291
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 2292
    .line 2293
    invoke-virtual {v14}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    invoke-static {v4}, Lrb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 2302
    .line 2303
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2304
    .line 2305
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    const v4, 0x7f0ff2fd

    .line 2309
    .line 2310
    .line 2311
    const/4 v5, 0x0

    .line 2312
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v4

    .line 2316
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 2317
    .line 2318
    if-eqz v25, :cond_52

    .line 2319
    .line 2320
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2321
    .line 2322
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 2326
    .line 2327
    invoke-virtual/range {v25 .. v25}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;->country_iso2:Ljava/lang/String;

    .line 2332
    .line 2333
    :cond_52
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2337
    .line 2338
    .line 2339
    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 2340
    if-lt v1, v0, :cond_54

    .line 2341
    .line 2342
    goto :goto_24

    .line 2343
    :catch_2
    move-object/from16 v28, v9

    .line 2344
    .line 2345
    goto :goto_24

    .line 2346
    :cond_53
    move-object/from16 v20, v1

    .line 2347
    .line 2348
    move-object/from16 v21, v2

    .line 2349
    .line 2350
    move-object/from16 v22, v3

    .line 2351
    .line 2352
    move-object v3, v4

    .line 2353
    move-object/from16 p0, v6

    .line 2354
    .line 2355
    move-object v2, v8

    .line 2356
    move-object/from16 v28, v9

    .line 2357
    .line 2358
    move/from16 v24, v10

    .line 2359
    .line 2360
    move-object/from16 v23, v11

    .line 2361
    .line 2362
    move/from16 v26, v13

    .line 2363
    .line 2364
    :cond_54
    :goto_23
    add-int/lit8 v13, v26, 0x1

    .line 2365
    .line 2366
    move-object/from16 v6, p0

    .line 2367
    .line 2368
    move-object v8, v2

    .line 2369
    move-object v4, v3

    .line 2370
    move-object/from16 v1, v20

    .line 2371
    .line 2372
    move-object/from16 v2, v21

    .line 2373
    .line 2374
    move-object/from16 v3, v22

    .line 2375
    .line 2376
    move-object/from16 v11, v23

    .line 2377
    .line 2378
    move/from16 v10, v24

    .line 2379
    .line 2380
    move-object/from16 v9, v28

    .line 2381
    .line 2382
    const/4 v5, 0x0

    .line 2383
    goto/16 :goto_10

    .line 2384
    .line 2385
    :catch_3
    :cond_55
    move-object/from16 v28, v9

    .line 2386
    .line 2387
    move/from16 v24, v10

    .line 2388
    .line 2389
    goto/16 :goto_12

    .line 2390
    .line 2391
    :catch_4
    :goto_24
    new-instance v8, Lbn6;

    .line 2392
    .line 2393
    const/4 v13, 0x5

    .line 2394
    move-object/from16 v11, v23

    .line 2395
    .line 2396
    move/from16 v10, v24

    .line 2397
    .line 2398
    move-object/from16 v9, v28

    .line 2399
    .line 2400
    invoke-direct/range {v8 .. v13}, Lbn6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 2401
    .line 2402
    .line 2403
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2404
    .line 2405
    .line 2406
    return-void

    .line 2407
    :pswitch_18
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 2408
    .line 2409
    move-object v2, v1

    .line 2410
    check-cast v2, Lorg/telegram/ui/l;

    .line 2411
    .line 2412
    iget-object v1, v0, Lb57;->d:Ljava/lang/Object;

    .line 2413
    .line 2414
    check-cast v1, Ljava/util/ArrayList;

    .line 2415
    .line 2416
    iget-object v3, v0, Lb57;->e:Ljava/lang/Object;

    .line 2417
    .line 2418
    move-object v9, v3

    .line 2419
    check-cast v9, Ljava/util/HashMap;

    .line 2420
    .line 2421
    iget-object v3, v0, Lb57;->f:Ljava/lang/Object;

    .line 2422
    .line 2423
    move-object v10, v3

    .line 2424
    check-cast v10, Ljava/lang/String;

    .line 2425
    .line 2426
    iget v0, v0, Lb57;->b:I

    .line 2427
    .line 2428
    new-instance v11, Ljava/util/ArrayList;

    .line 2429
    .line 2430
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2434
    .line 2435
    .line 2436
    move-result v12

    .line 2437
    const/4 v13, 0x0

    .line 2438
    :goto_25
    if-ge v13, v12, :cond_5b

    .line 2439
    .line 2440
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v14

    .line 2444
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v3

    .line 2448
    move-object v7, v3

    .line 2449
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2450
    .line 2451
    instance-of v3, v14, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2452
    .line 2453
    if-eqz v3, :cond_56

    .line 2454
    .line 2455
    move-object v5, v14

    .line 2456
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2457
    .line 2458
    iget-object v3, v2, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 2459
    .line 2460
    const/16 v18, 0x0

    .line 2461
    .line 2462
    aget-object v3, v3, v18

    .line 2463
    .line 2464
    iget-object v3, v3, Lorg/telegram/ui/k;->c:Liy;

    .line 2465
    .line 2466
    const/16 v8, 0x3e8

    .line 2467
    .line 2468
    iget-object v3, v3, Liy;->I:Lbrc;

    .line 2469
    .line 2470
    const/4 v4, 0x0

    .line 2471
    move-object v6, v5

    .line 2472
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/l;->z(Lsh5;Lbrc;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v4

    .line 2480
    if-nez v4, :cond_57

    .line 2481
    .line 2482
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v3

    .line 2490
    goto :goto_26

    .line 2491
    :cond_56
    instance-of v3, v14, Ljava/lang/String;

    .line 2492
    .line 2493
    if-eqz v3, :cond_57

    .line 2494
    .line 2495
    move-object v3, v14

    .line 2496
    check-cast v3, Ljava/lang/String;

    .line 2497
    .line 2498
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v3

    .line 2502
    goto :goto_26

    .line 2503
    :cond_57
    const/4 v3, 0x0

    .line 2504
    :goto_26
    if-eqz v3, :cond_5a

    .line 2505
    .line 2506
    const/4 v4, 0x0

    .line 2507
    :goto_27
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 2508
    .line 2509
    .line 2510
    move-result v4

    .line 2511
    if-ltz v4, :cond_5a

    .line 2512
    .line 2513
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2514
    .line 2515
    .line 2516
    move-result v5

    .line 2517
    add-int/2addr v5, v4

    .line 2518
    if-eqz v4, :cond_58

    .line 2519
    .line 2520
    add-int/lit8 v6, v4, -0x1

    .line 2521
    .line 2522
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 2523
    .line 2524
    .line 2525
    move-result v6

    .line 2526
    invoke-static {v6}, Lgm;->N1(C)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v6

    .line 2530
    if-eqz v6, :cond_59

    .line 2531
    .line 2532
    :cond_58
    new-instance v6, Lsx;

    .line 2533
    .line 2534
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2535
    .line 2536
    .line 2537
    iput v4, v6, Lsx;->a:I

    .line 2538
    .line 2539
    iput-object v7, v6, Lsx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2540
    .line 2541
    iput-object v14, v6, Lsx;->b:Ljava/lang/Object;

    .line 2542
    .line 2543
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    :cond_59
    move v4, v5

    .line 2547
    goto :goto_27

    .line 2548
    :cond_5a
    add-int/lit8 v13, v13, 0x1

    .line 2549
    .line 2550
    goto :goto_25

    .line 2551
    :cond_5b
    new-instance v1, Lbn6;

    .line 2552
    .line 2553
    const/4 v7, 0x4

    .line 2554
    move v4, v0

    .line 2555
    move-object v3, v2

    .line 2556
    move-object v6, v10

    .line 2557
    move-object v5, v11

    .line 2558
    move-object v2, v1

    .line 2559
    invoke-direct/range {v2 .. v7}, Lbn6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2563
    .line 2564
    .line 2565
    return-void

    .line 2566
    :pswitch_19
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v1, Landroid/content/SharedPreferences;

    .line 2569
    .line 2570
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 2571
    .line 2572
    check-cast v2, Lfyc;

    .line 2573
    .line 2574
    iget-object v3, v0, Lb57;->e:Ljava/lang/Object;

    .line 2575
    .line 2576
    check-cast v3, Lve;

    .line 2577
    .line 2578
    iget v4, v0, Lb57;->b:I

    .line 2579
    .line 2580
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 2581
    .line 2582
    move-object v5, v0

    .line 2583
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 2584
    .line 2585
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    iget-object v1, v2, Lfyc;->user:Lioc;

    .line 2590
    .line 2591
    iget-wide v6, v1, Lioc;->id:J

    .line 2592
    .line 2593
    const-string v1, "support_id2"

    .line 2594
    .line 2595
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2596
    .line 2597
    .line 2598
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 2599
    .line 2600
    invoke-direct {v1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 2601
    .line 2602
    .line 2603
    iget-object v6, v2, Lfyc;->user:Lioc;

    .line 2604
    .line 2605
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 2609
    .line 2610
    .line 2611
    move-result-object v6

    .line 2612
    const/4 v10, 0x0

    .line 2613
    invoke-static {v6, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v6

    .line 2617
    const-string v7, "support_user"

    .line 2618
    .line 2619
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 2626
    .line 2627
    .line 2628
    :try_start_8
    invoke-virtual {v3}, Lve;->dismiss()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 2629
    .line 2630
    .line 2631
    goto :goto_28

    .line 2632
    :catch_5
    move-exception v0

    .line 2633
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2634
    .line 2635
    .line 2636
    :goto_28
    new-instance v0, Ljava/util/ArrayList;

    .line 2637
    .line 2638
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2639
    .line 2640
    .line 2641
    iget-object v1, v2, Lfyc;->user:Lioc;

    .line 2642
    .line 2643
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v1

    .line 2650
    const/4 v3, 0x0

    .line 2651
    const/4 v11, 0x1

    .line 2652
    invoke-virtual {v1, v0, v3, v11, v11}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    iget-object v1, v2, Lfyc;->user:Lioc;

    .line 2660
    .line 2661
    const/4 v10, 0x0

    .line 2662
    invoke-virtual {v0, v1, v10, v10}, Lra7;->p4(Lioc;ZZ)Z

    .line 2663
    .line 2664
    .line 2665
    new-instance v0, Landroid/os/Bundle;

    .line 2666
    .line 2667
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2668
    .line 2669
    .line 2670
    iget-object v1, v2, Lfyc;->user:Lioc;

    .line 2671
    .line 2672
    iget-wide v1, v1, Lioc;->id:J

    .line 2673
    .line 2674
    const-string v3, "user_id"

    .line 2675
    .line 2676
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2677
    .line 2678
    .line 2679
    new-instance v1, Lpr1;

    .line 2680
    .line 2681
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2685
    .line 2686
    .line 2687
    return-void

    .line 2688
    :pswitch_1a
    iget v8, v0, Lb57;->b:I

    .line 2689
    .line 2690
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 2691
    .line 2692
    move-object v3, v1

    .line 2693
    check-cast v3, Lkjb;

    .line 2694
    .line 2695
    iget-object v1, v0, Lb57;->d:Ljava/lang/Object;

    .line 2696
    .line 2697
    move-object v4, v1

    .line 2698
    check-cast v4, Ljava/util/ArrayList;

    .line 2699
    .line 2700
    iget-object v1, v0, Lb57;->e:Ljava/lang/Object;

    .line 2701
    .line 2702
    move-object v5, v1

    .line 2703
    check-cast v5, Ljava/util/ArrayList;

    .line 2704
    .line 2705
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 2706
    .line 2707
    check-cast v0, Ljava/util/ArrayList;

    .line 2708
    .line 2709
    sget-boolean v1, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 2710
    .line 2711
    if-eqz v1, :cond_5c

    .line 2712
    .line 2713
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v11

    .line 2717
    if-eqz v11, :cond_5c

    .line 2718
    .line 2719
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    if-eqz v1, :cond_5c

    .line 2724
    .line 2725
    new-instance v2, Lz26;

    .line 2726
    .line 2727
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v10

    .line 2731
    const/16 v7, 0xb

    .line 2732
    .line 2733
    const/4 v9, 0x0

    .line 2734
    move-object v6, v2

    .line 2735
    invoke-direct/range {v6 .. v11}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2736
    .line 2737
    .line 2738
    const/4 v7, 0x0

    .line 2739
    move-object v6, v0

    .line 2740
    invoke-virtual/range {v2 .. v7}, Lz26;->p1(Lkjb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v2}, Lbv0;->show()V

    .line 2744
    .line 2745
    .line 2746
    :cond_5c
    return-void

    .line 2747
    :pswitch_1b
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v1, [Lve;

    .line 2750
    .line 2751
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 2752
    .line 2753
    check-cast v2, [I

    .line 2754
    .line 2755
    iget v3, v0, Lb57;->b:I

    .line 2756
    .line 2757
    iget-object v4, v0, Lb57;->e:Ljava/lang/Object;

    .line 2758
    .line 2759
    check-cast v4, Lzi1;

    .line 2760
    .line 2761
    iget-object v0, v0, Lb57;->f:Ljava/lang/Object;

    .line 2762
    .line 2763
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 2764
    .line 2765
    const/4 v10, 0x0

    .line 2766
    aget-object v5, v1, v10

    .line 2767
    .line 2768
    if-eqz v5, :cond_5d

    .line 2769
    .line 2770
    new-instance v6, Lsg;

    .line 2771
    .line 2772
    invoke-direct {v6, v2, v3, v4, v10}, Lsg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v5, v6}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2776
    .line 2777
    .line 2778
    aget-object v1, v1, v10

    .line 2779
    .line 2780
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2781
    .line 2782
    .line 2783
    :cond_5d
    return-void

    .line 2784
    :pswitch_1c
    iget-object v1, v0, Lb57;->c:Ljava/lang/Object;

    .line 2785
    .line 2786
    check-cast v1, Lra7;

    .line 2787
    .line 2788
    iget-object v2, v0, Lb57;->d:Ljava/lang/Object;

    .line 2789
    .line 2790
    check-cast v2, La14;

    .line 2791
    .line 2792
    iget-object v3, v0, Lb57;->e:Ljava/lang/Object;

    .line 2793
    .line 2794
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2795
    .line 2796
    iget-object v4, v0, Lb57;->f:Ljava/lang/Object;

    .line 2797
    .line 2798
    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2799
    .line 2800
    iget v0, v0, Lb57;->b:I

    .line 2801
    .line 2802
    iget v5, v1, Lyd0;->currentAccount:I

    .line 2803
    .line 2804
    invoke-virtual {v2, v5, v3, v4, v0}, La14;->b(ILj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;I)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v0, Lf67;

    .line 2808
    .line 2809
    const/4 v11, 0x1

    .line 2810
    invoke-direct {v0, v1, v2, v11}, Lf67;-><init>(Lra7;La14;B)V

    .line 2811
    .line 2812
    .line 2813
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2814
    .line 2815
    .line 2816
    return-void

    .line 2817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
