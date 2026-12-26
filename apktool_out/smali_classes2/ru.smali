.class public final Lru;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lzjb;


# instance fields
.field public E:Landroid/animation/AnimatorSet;

.field public final F:Z

.field public G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

.field public a:I

.field public final b:Lkf5;

.field public final c:Lrx;

.field public final d:Lgu2;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public h:B

.field public n:Low;

.field public r:I

.field public final s:I

.field public final w:I

.field public x:I

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf5;Lrx;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lru;->s:I

    .line 11
    .line 12
    const/high16 v0, 0x41300000    # 11.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lru;->w:I

    .line 19
    .line 20
    iput-object p2, p0, Lru;->b:Lkf5;

    .line 21
    .line 22
    iput-object p3, p0, Lru;->c:Lrx;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lru;->y:Landroid/graphics/Paint;

    .line 34
    .line 35
    iput-boolean p4, p0, Lru;->F:Z

    .line 36
    .line 37
    new-instance p4, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p4, p0, Lru;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/high16 v1, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-virtual {p4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0ff5aa

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x13

    .line 69
    .line 70
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, -0x2

    .line 74
    const/16 v1, 0x27

    .line 75
    .line 76
    const/16 v2, 0x35

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lt;

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    invoke-direct {v0, p0, p2, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lru;->f:Landroid/widget/ImageView;

    .line 101
    .line 102
    const p4, 0x7f08038f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 109
    .line 110
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p0, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lgu2;

    .line 121
    .line 122
    invoke-direct {p2, p1, p3}, Lgu2;-><init>(Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lru;->d:Lgu2;

    .line 126
    .line 127
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lru;->E:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-byte v1, v0, Lru;->h:B

    .line 13
    .line 14
    iget-object v3, v0, Lru;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iget-object v5, v0, Lru;->d:Lgu2;

    .line 18
    .line 19
    iget-object v7, v0, Lru;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p2, :cond_a

    .line 22
    .line 23
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v10, v0, Lru;->E:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/high16 v11, 0x3f800000    # 1.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v11, 0x0

    .line 36
    :goto_0
    new-array v12, v4, [F

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    aput v11, v12, v13

    .line 40
    .line 41
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    invoke-static {v7, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const/high16 v14, 0x3f800000    # 1.0f

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const v14, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    :goto_1
    new-array v15, v4, [F

    .line 56
    .line 57
    aput v14, v15, v13

    .line 58
    .line 59
    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 60
    .line 61
    invoke-static {v7, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const/high16 v16, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const v16, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    :goto_2
    new-array v6, v4, [F

    .line 74
    .line 75
    aput v16, v6, v13

    .line 76
    .line 77
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 78
    .line 79
    invoke-static {v7, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v1, v4, :cond_4

    .line 84
    .line 85
    const/high16 v7, 0x3f800000    # 1.0f

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v7, 0x0

    .line 89
    :goto_3
    new-array v9, v4, [F

    .line 90
    .line 91
    aput v7, v9, v13

    .line 92
    .line 93
    invoke-static {v5, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-ne v1, v4, :cond_5

    .line 98
    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    :goto_4
    move/from16 p2, v13

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const v9, 0x3dcccccd    # 0.1f

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_5
    new-array v13, v4, [F

    .line 109
    .line 110
    aput v9, v13, p2

    .line 111
    .line 112
    invoke-static {v5, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-ne v1, v4, :cond_6

    .line 117
    .line 118
    const/high16 v13, 0x3f800000    # 1.0f

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const v13, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    :goto_6
    new-array v2, v4, [F

    .line 125
    .line 126
    aput v13, v2, p2

    .line 127
    .line 128
    invoke-static {v5, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v5, 0x2

    .line 133
    if-ne v1, v5, :cond_7

    .line 134
    .line 135
    const/high16 v17, 0x3f800000    # 1.0f

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/16 v17, 0x0

    .line 139
    .line 140
    :goto_7
    new-array v13, v4, [F

    .line 141
    .line 142
    aput v17, v13, p2

    .line 143
    .line 144
    invoke-static {v3, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-ne v1, v5, :cond_8

    .line 149
    .line 150
    const/high16 v13, 0x3f800000    # 1.0f

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    const v13, 0x3dcccccd    # 0.1f

    .line 154
    .line 155
    .line 156
    :goto_8
    new-array v5, v4, [F

    .line 157
    .line 158
    aput v13, v5, p2

    .line 159
    .line 160
    invoke-static {v3, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v13, 0x2

    .line 165
    if-ne v1, v13, :cond_9

    .line 166
    .line 167
    const/high16 v16, 0x3f800000    # 1.0f

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_9
    const v16, 0x3dcccccd    # 0.1f

    .line 171
    .line 172
    .line 173
    :goto_9
    new-array v1, v4, [F

    .line 174
    .line 175
    aput v16, v1, p2

    .line 176
    .line 177
    invoke-static {v3, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v3, 0x9

    .line 182
    .line 183
    new-array v3, v3, [Landroid/animation/Animator;

    .line 184
    .line 185
    aput-object v12, v3, p2

    .line 186
    .line 187
    aput-object v15, v3, v4

    .line 188
    .line 189
    aput-object v6, v3, v13

    .line 190
    .line 191
    const/4 v4, 0x3

    .line 192
    aput-object v7, v3, v4

    .line 193
    .line 194
    const/4 v4, 0x4

    .line 195
    aput-object v9, v3, v4

    .line 196
    .line 197
    const/4 v4, 0x5

    .line 198
    aput-object v2, v3, v4

    .line 199
    .line 200
    const/4 v2, 0x6

    .line 201
    aput-object v11, v3, v2

    .line 202
    .line 203
    const/4 v2, 0x7

    .line 204
    aput-object v5, v3, v2

    .line 205
    .line 206
    const/16 v2, 0x8

    .line 207
    .line 208
    aput-object v1, v3, v2

    .line 209
    .line 210
    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lru;->E:Landroid/animation/AnimatorSet;

    .line 214
    .line 215
    const-wide/16 v2, 0x96

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Lru;->E:Landroid/animation/AnimatorSet;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    if-nez v1, :cond_b

    .line 227
    .line 228
    const/high16 v0, 0x3f800000    # 1.0f

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_b
    const/4 v0, 0x0

    .line 232
    :goto_a
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    if-nez v1, :cond_c

    .line 236
    .line 237
    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_c
    const v0, 0x3dcccccd    # 0.1f

    .line 241
    .line 242
    .line 243
    :goto_b
    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleX(F)V

    .line 244
    .line 245
    .line 246
    if-nez v1, :cond_d

    .line 247
    .line 248
    const/high16 v0, 0x3f800000    # 1.0f

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_d
    const v0, 0x3dcccccd    # 0.1f

    .line 252
    .line 253
    .line 254
    :goto_c
    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleY(F)V

    .line 255
    .line 256
    .line 257
    if-ne v1, v4, :cond_e

    .line 258
    .line 259
    const/high16 v0, 0x3f800000    # 1.0f

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_e
    const/4 v0, 0x0

    .line 263
    :goto_d
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 264
    .line 265
    .line 266
    if-ne v1, v4, :cond_f

    .line 267
    .line 268
    const/high16 v0, 0x3f800000    # 1.0f

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_f
    const v0, 0x3dcccccd    # 0.1f

    .line 272
    .line 273
    .line 274
    :goto_e
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 275
    .line 276
    .line 277
    if-ne v1, v4, :cond_10

    .line 278
    .line 279
    const/high16 v0, 0x3f800000    # 1.0f

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_10
    const v0, 0x3dcccccd    # 0.1f

    .line 283
    .line 284
    .line 285
    :goto_f
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x2

    .line 289
    if-ne v1, v13, :cond_11

    .line 290
    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_11
    const/4 v6, 0x0

    .line 295
    :goto_10
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 296
    .line 297
    .line 298
    if-ne v1, v13, :cond_12

    .line 299
    .line 300
    const/high16 v0, 0x3f800000    # 1.0f

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_12
    const v0, 0x3dcccccd    # 0.1f

    .line 304
    .line 305
    .line 306
    :goto_11
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    .line 307
    .line 308
    .line 309
    if-ne v1, v13, :cond_13

    .line 310
    .line 311
    const/high16 v8, 0x3f800000    # 1.0f

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_13
    const v8, 0x3dcccccd    # 0.1f

    .line 315
    .line 316
    .line 317
    :goto_12
    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleY(F)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->M6:I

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
    sget p0, Lgkb;->J6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->y6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lru;->n:Low;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru;->n:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru;->n:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lru;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v4, v0

    .line 10
    const/high16 v0, 0x421c0000    # 39.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v5, v0

    .line 17
    iget-object v6, p0, Lru;->y:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lru;->n:Low;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Low;->d:Landroid/text/StaticLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lru;->w:I

    .line 41
    .line 42
    iget v0, p0, Lru;->s:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Lru;->c:Lrx;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-boolean v3, v3, Lrx;->H:Z

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    iget-object v4, p0, Lru;->n:Low;

    .line 59
    .line 60
    iget-object v4, v4, Low;->d:Landroid/text/StaticLayout;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-float/2addr v3, v4

    .line 67
    int-to-float v0, v0

    .line 68
    sub-float/2addr v3, v0

    .line 69
    int-to-float p1, p1

    .line 70
    invoke-virtual {v1, v3, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    int-to-float v0, v0

    .line 75
    int-to-float p1, p1

    .line 76
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-boolean p1, p0, Lru;->F:Z

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lru;->b:Lkf5;

    .line 84
    .line 85
    invoke-static {p1, v1, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lru;->n:Low;

    .line 89
    .line 90
    invoke-virtual {p1, v1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lru;->n:Low;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lru;->b:Lkf5;

    .line 14
    .line 15
    iget-object p0, p0, Lru;->c:Lrx;

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f0fff94

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lorg/telegram/ui/o;->f(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget p1, p0, Lru;->x:I

    .line 2
    .line 3
    iget p2, p0, Lru;->r:I

    .line 4
    .line 5
    div-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    const/high16 p1, 0x41980000    # 19.0f

    .line 9
    .line 10
    invoke-static {p1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sub-int/2addr p2, p3

    .line 15
    iget p3, p0, Lru;->x:I

    .line 16
    .line 17
    iget p4, p0, Lru;->r:I

    .line 18
    .line 19
    div-int/lit8 p4, p4, 0x2

    .line 20
    .line 21
    add-int/2addr p4, p3

    .line 22
    const/high16 p3, 0x41a00000    # 20.0f

    .line 23
    .line 24
    invoke-static {p3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    add-int/2addr p5, p4

    .line 29
    const/high16 p4, 0x421c0000    # 39.0f

    .line 30
    .line 31
    invoke-static {p4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lru;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, p2, v2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lru;->x:I

    .line 42
    .line 43
    iget p5, p0, Lru;->r:I

    .line 44
    .line 45
    div-int/lit8 p5, p5, 0x2

    .line 46
    .line 47
    add-int/2addr p5, p2

    .line 48
    invoke-static {p1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sub-int/2addr p5, p1

    .line 53
    iget p1, p0, Lru;->x:I

    .line 54
    .line 55
    iget p2, p0, Lru;->r:I

    .line 56
    .line 57
    div-int/lit8 p2, p2, 0x2

    .line 58
    .line 59
    add-int/2addr p2, p1

    .line 60
    invoke-static {p3}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, p2

    .line 65
    invoke-static {p4}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object p3, p0, Lru;->d:Lgu2;

    .line 70
    .line 71
    invoke-virtual {p3, p5, v2, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lru;->x:I

    .line 75
    .line 76
    iget-object p0, p0, Lru;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    add-int/2addr p2, p1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x42400000    # 48.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v0, -0x80000000

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v0, 0x421c0000    # 39.0f

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lru;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v3, p1, v1}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lru;->r:I

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lru;->d:Lgu2;

    .line 64
    .line 65
    invoke-virtual {v3, p1, v1}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v0}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lru;->f:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lru;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 94
    .line 95
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 96
    .line 97
    const/high16 p1, 0x42500000    # 52.0f

    .line 98
    .line 99
    invoke-static {p1}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-int/2addr p2, p1

    .line 104
    iget p1, p0, Lru;->r:I

    .line 105
    .line 106
    sub-int v4, p2, p1

    .line 107
    .line 108
    iget-object v6, p0, Lru;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 109
    .line 110
    sget-object p1, Lvwa;->a:[Landroid/text/Layout$Alignment;

    .line 111
    .line 112
    array-length p2, p1

    .line 113
    const/4 v0, 0x5

    .line 114
    if-lt p2, v0, :cond_0

    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    aget-object p1, p1, p2

    .line 118
    .line 119
    :goto_0
    move-object v7, p1

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    const/4 v8, 0x1

    .line 125
    iget-object v9, p0, Lru;->c:Lrx;

    .line 126
    .line 127
    iget-object v0, p0, Lru;->b:Lkf5;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    iget v5, p0, Lru;->w:I

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v1, Lru;->n:Low;

    .line 138
    .line 139
    iget p0, v1, Lru;->s:I

    .line 140
    .line 141
    iget-object p1, v1, Lru;->c:Lrx;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-boolean p1, p1, Lrx;->H:Z

    .line 146
    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    iput p0, v1, Lru;->x:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    sub-int/2addr p1, p0

    .line 157
    iget p2, v1, Lru;->r:I

    .line 158
    .line 159
    sub-int/2addr p1, p2

    .line 160
    iput p1, v1, Lru;->x:I

    .line 161
    .line 162
    :goto_2
    iget-object p1, v1, Lru;->n:Low;

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    iput p0, p1, Low;->s:I

    .line 167
    .line 168
    iget p0, v1, Lru;->w:I

    .line 169
    .line 170
    iput p0, p1, Low;->w:I

    .line 171
    .line 172
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lru;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v4, p0, Lru;->n:Low;

    .line 11
    .line 12
    iget v5, p0, Lru;->s:I

    .line 13
    .line 14
    iget v6, p0, Lru;->w:I

    .line 15
    .line 16
    iget-object v0, p0, Lru;->b:Lkf5;

    .line 17
    .line 18
    iget-object v1, p0, Lru;->c:Lrx;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-super {v3, v2}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lru;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 2
    .line 3
    iget-boolean v0, p0, Lru;->F:Z

    .line 4
    .line 5
    iget-object v1, p0, Lru;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p0, Lru;->y:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v3, p0, Lru;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v6, p0, Lru;->b:Lkf5;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget v0, Lgkb;->M6:I

    .line 17
    .line 18
    move-object v5, v6

    .line 19
    check-cast v5, Lorg/telegram/ui/o;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static {v7, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget v10, Lgkb;->J6:I

    .line 45
    .line 46
    invoke-static {v7, v10, v4}, Lgkb;->x0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x22

    .line 54
    .line 55
    invoke-static {v3, v8, v9, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget v0, Lgkb;->y6:I

    .line 66
    .line 67
    invoke-static {v7, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lru;->a:I

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 74
    .line 75
    iget v2, p0, Lru;->a:I

    .line 76
    .line 77
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v0, -0x1

    .line 87
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v3, 0x7f000000

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 96
    .line 97
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    move-object v0, v6

    .line 106
    check-cast v0, Lorg/telegram/ui/o;

    .line 107
    .line 108
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 109
    .line 110
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 115
    .line 116
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    iput-object v0, v6, Lkf5;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 133
    .line 134
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 135
    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 139
    .line 140
    if-nez p1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p0, v4, v4}, Lru;->a(IZ)V

    .line 143
    .line 144
    .line 145
    :goto_1
    move-object v9, p0

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    const/4 p1, 0x4

    .line 148
    invoke-virtual {p0, p1, v4}, Lru;->a(IZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 153
    .line 154
    iget-boolean v0, v6, Lkf5;->r:Z

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    invoke-static {p1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iput-boolean v1, v6, Lkf5;->r:Z

    .line 166
    .line 167
    move-object v0, v6

    .line 168
    check-cast v0, Lorg/telegram/ui/o;

    .line 169
    .line 170
    iget v8, v0, Lorg/telegram/ui/o;->Y:I

    .line 171
    .line 172
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 173
    .line 174
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v5, Lvh;

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    iget-object v7, p0, Lru;->c:Lrx;

    .line 189
    .line 190
    move-object v9, p0

    .line 191
    invoke-direct/range {v5 .. v10}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move-object v9, p0

    .line 199
    :goto_2
    invoke-virtual {v9, v1, v4}, Lru;->a(IZ)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lru;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lru;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lru;->b:Lkf5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lru;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lru;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lru;->y:Landroid/graphics/Paint;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :try_start_1
    sget v3, Lgkb;->M6:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v5, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget v6, Lgkb;->J6:I

    .line 34
    .line 35
    invoke-static {v5, v6, v4}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v7, 0x22

    .line 55
    .line 56
    invoke-static {v7, v0, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    sget v0, Lgkb;->y6:I

    .line 64
    .line 65
    invoke-static {v5, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v2, p0, Lru;->a:I

    .line 70
    .line 71
    if-eq v0, v2, :cond_0

    .line 72
    .line 73
    iput v0, p0, Lru;->a:I

    .line 74
    .line 75
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 76
    .line 77
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
