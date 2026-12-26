.class public final Lby9;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lcz9;


# direct methods
.method public constructor <init>(Lcz9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby9;->c:Lcz9;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lby9;->c:Lcz9;

    .line 2
    .line 3
    iget p0, p0, Lcz9;->v0:I

    .line 4
    .line 5
    return p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lby9;->c:Lcz9;

    .line 2
    .line 3
    iget-object p0, p0, Lcz9;->w0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lby9;->c:Lcz9;

    .line 2
    .line 3
    iget v0, p0, Lcz9;->a:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x7

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lcz9;->b:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcz9;->c:I

    .line 14
    .line 15
    if-lt p1, v0, :cond_3

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lcz9;->d:I

    .line 18
    .line 19
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcz9;->e:I

    .line 22
    .line 23
    if-lt p1, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lcz9;->F:I

    .line 26
    .line 27
    if-lt p1, v0, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lcz9;->G:I

    .line 30
    .line 31
    if-ge p1, v0, :cond_4

    .line 32
    .line 33
    :cond_3
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_4
    iget v0, p0, Lcz9;->r:I

    .line 36
    .line 37
    if-lt p1, v0, :cond_5

    .line 38
    .line 39
    iget v0, p0, Lcz9;->s:I

    .line 40
    .line 41
    if-lt p1, v0, :cond_9

    .line 42
    .line 43
    :cond_5
    iget-object v0, p0, Lcz9;->z0:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_6

    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    return p0

    .line 53
    :cond_6
    iget-object v0, p0, Lcz9;->A0:Landroid/util/SparseIntArray;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ltz v0, :cond_7

    .line 60
    .line 61
    const/4 p0, 0x5

    .line 62
    return p0

    .line 63
    :cond_7
    iget v0, p0, Lcz9;->w:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_8

    .line 66
    .line 67
    const/4 p0, 0x6

    .line 68
    return p0

    .line 69
    :cond_8
    iget-object v0, p0, Lcz9;->x0:Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gez v0, :cond_a

    .line 76
    .line 77
    iget v0, p0, Lcz9;->f:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_a

    .line 80
    .line 81
    iget v0, p0, Lcz9;->E:I

    .line 82
    .line 83
    if-eq p1, v0, :cond_a

    .line 84
    .line 85
    iget v0, p0, Lcz9;->n:I

    .line 86
    .line 87
    if-eq p1, v0, :cond_a

    .line 88
    .line 89
    iget v0, p0, Lcz9;->h:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_a

    .line 92
    .line 93
    iget v0, p0, Lcz9;->y:I

    .line 94
    .line 95
    if-eq p1, v0, :cond_a

    .line 96
    .line 97
    iget p0, p0, Lcz9;->x:I

    .line 98
    .line 99
    if-ne p1, p0, :cond_9

    .line 100
    .line 101
    const/16 p0, 0x8

    .line 102
    .line 103
    return p0

    .line 104
    :cond_9
    const/4 p0, 0x3

    .line 105
    return p0

    .line 106
    :cond_a
    const/4 p0, 0x0

    .line 107
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lby9;->c:Lcz9;

    .line 8
    .line 9
    iget-object v4, v3, Lcz9;->H0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v3, Lcz9;->L0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v3, Lcz9;->G0:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v3, Lcz9;->x0:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    iget-boolean v8, v3, Lcz9;->O0:Z

    .line 18
    .line 19
    iget-object v9, v3, Lcz9;->E0:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v10, v3, Lcz9;->a0:I

    .line 22
    .line 23
    iget-object v11, v3, Lcz9;->N0:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v12, v3, Lcz9;->i0:Lzx9;

    .line 26
    .line 27
    iget-object v13, v3, Lcz9;->L:Ljava/util/HashSet;

    .line 28
    .line 29
    iget v14, v3, Lcz9;->W:I

    .line 30
    .line 31
    iget-object v15, v3, Lcz9;->F0:Ljava/util/ArrayList;

    .line 32
    .line 33
    move/from16 v16, v8

    .line 34
    .line 35
    iget v8, v1, Lj59;->f:I

    .line 36
    .line 37
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 38
    .line 39
    move-object/from16 v17, v5

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    if-ne v8, v5, :cond_0

    .line 44
    .line 45
    check-cast v1, Lly9;

    .line 46
    .line 47
    iput v2, v1, Lly9;->c:I

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, v1, Lly9;->M:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v5, v3, Lcz9;->W1:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    move-object/from16 v18, v5

    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eqz v18, :cond_1

    .line 69
    .line 70
    invoke-virtual/range {v18 .. v18}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    if-eqz v18, :cond_1

    .line 75
    .line 76
    :goto_0
    move/from16 v18, v5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/4 v5, 0x6

    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    if-ne v8, v5, :cond_4

    .line 90
    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v0, v3, Lcz9;->Q0:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v0, :cond_29

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v2, v0

    .line 102
    const-wide/16 v6, 0x3e8

    .line 103
    .line 104
    mul-long/2addr v2, v6

    .line 105
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v5, v4, :cond_2

    .line 130
    .line 131
    if-ne v7, v0, :cond_2

    .line 132
    .line 133
    invoke-static {}, Ls76;->D0()Ls76;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v4, Ljava/util/Date;

    .line 142
    .line 143
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v6, 0x1

    .line 151
    new-array v2, v6, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v0, v2, v20

    .line 154
    .line 155
    const v0, 0x7f0fd397

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static {v3, v3, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    sub-long/2addr v4, v2

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    const-wide v6, 0x757b12c00L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    cmp-long v0, v4, v6

    .line 179
    .line 180
    if-gez v0, :cond_3

    .line 181
    .line 182
    invoke-static {}, Ls76;->D0()Ls76;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ls76;->v0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v4, Ljava/util/Date;

    .line 191
    .line 192
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    invoke-static {}, Ls76;->D0()Ls76;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ls76;->h0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v4, Ljava/util/Date;

    .line 209
    .line 210
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :goto_2
    const/4 v6, 0x1

    .line 218
    goto :goto_3

    .line 219
    :catch_0
    move-exception v0

    .line 220
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "LOC_ERR"

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_3
    new-array v2, v6, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v0, v2, v20

    .line 229
    .line 230
    const-string v0, "EmojiStatusExpireHint"

    .line 231
    .line 232
    const v3, 0x7f0ff0d3

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static {v0, v5, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_4
    const/4 v5, 0x5

    .line 245
    if-nez v8, :cond_d

    .line 246
    .line 247
    check-cast v1, Lhy9;

    .line 248
    .line 249
    iget v0, v3, Lcz9;->y:I

    .line 250
    .line 251
    if-ne v2, v0, :cond_5

    .line 252
    .line 253
    const v0, 0x7f0fda29

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move/from16 v6, v20

    .line 262
    .line 263
    invoke-virtual {v1, v0, v6}, Lhy9;->a(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lhy9;->c:Landroid/widget/ImageView;

    .line 267
    .line 268
    const/16 v8, 0x8

    .line 269
    .line 270
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    move/from16 v6, v20

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    const/16 v8, 0x8

    .line 278
    .line 279
    iget v0, v3, Lcz9;->f:I

    .line 280
    .line 281
    if-ne v2, v0, :cond_6

    .line 282
    .line 283
    const v0, 0x7f0fdcf4

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, v0, v6}, Lhy9;->a(Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lhy9;->c:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_6
    iget v0, v3, Lcz9;->E:I

    .line 300
    .line 301
    if-ne v2, v0, :cond_7

    .line 302
    .line 303
    const v0, 0x7f0fd698

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0, v6}, Lhy9;->a(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lhy9;->c:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_7
    iget-object v0, v1, Lhy9;->c:Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget v0, v3, Lcz9;->h:I

    .line 325
    .line 326
    if-ne v2, v0, :cond_8

    .line 327
    .line 328
    const v0, 0x7f0fdfd8

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v1, v0, v6}, Lhy9;->a(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_8
    iget v0, v3, Lcz9;->n:I

    .line 340
    .line 341
    if-ne v2, v0, :cond_9

    .line 342
    .line 343
    const v0, 0x7f0ff0dd

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0, v6}, Lhy9;->a(Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_9
    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-ltz v0, :cond_c

    .line 359
    .line 360
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lkw3;

    .line 365
    .line 366
    iget-object v2, v0, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 367
    .line 368
    if-eqz v2, :cond_a

    .line 369
    .line 370
    invoke-static {v14}, Lho6;->d0(I)Lho6;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v3, v0, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 375
    .line 376
    invoke-virtual {v2, v3, v6}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 377
    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    iput-object v3, v0, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 381
    .line 382
    :cond_a
    if-eq v10, v5, :cond_b

    .line 383
    .line 384
    const/4 v2, 0x7

    .line 385
    if-eq v10, v2, :cond_b

    .line 386
    .line 387
    const/4 v5, 0x6

    .line 388
    if-eq v10, v5, :cond_b

    .line 389
    .line 390
    iget-boolean v2, v0, Lkw3;->e:Z

    .line 391
    .line 392
    if-nez v2, :cond_b

    .line 393
    .line 394
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Le7c;->p()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_b

    .line 403
    .line 404
    const/4 v5, 0x1

    .line 405
    goto :goto_4

    .line 406
    :cond_b
    const/4 v5, 0x0

    .line 407
    :goto_4
    iget-object v0, v0, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 408
    .line 409
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v0, v5}, Lhy9;->a(Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_c
    const/4 v3, 0x0

    .line 416
    invoke-virtual {v1, v3, v6}, Lhy9;->a(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_d
    const/4 v5, 0x1

    .line 421
    if-ne v8, v5, :cond_19

    .line 422
    .line 423
    check-cast v1, Lly9;

    .line 424
    .line 425
    iput v2, v1, Lly9;->c:I

    .line 426
    .line 427
    iget-object v0, v1, Lly9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 428
    .line 429
    iget v4, v3, Lcz9;->b:I

    .line 430
    .line 431
    if-lt v2, v4, :cond_e

    .line 432
    .line 433
    iget v5, v3, Lcz9;->c:I

    .line 434
    .line 435
    if-ge v2, v5, :cond_e

    .line 436
    .line 437
    sub-int/2addr v2, v4

    .line 438
    iget-object v4, v3, Lcz9;->J0:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lb29;

    .line 445
    .line 446
    :goto_5
    const/16 v4, 0xd

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_e
    iget v4, v3, Lcz9;->F:I

    .line 450
    .line 451
    if-lt v2, v4, :cond_f

    .line 452
    .line 453
    iget v5, v3, Lcz9;->G:I

    .line 454
    .line 455
    if-ge v2, v5, :cond_f

    .line 456
    .line 457
    sub-int/2addr v2, v4

    .line 458
    iget-object v4, v3, Lcz9;->K0:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lb29;

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_f
    iget v4, v3, Lcz9;->d:I

    .line 468
    .line 469
    sub-int/2addr v2, v4

    .line 470
    iget-object v4, v3, Lcz9;->I0:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lb29;

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :goto_6
    if-ne v10, v4, :cond_10

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    iput-boolean v6, v1, Lly9;->b:Z

    .line 483
    .line 484
    const/4 v5, 0x1

    .line 485
    iput-boolean v5, v1, Lly9;->E:Z

    .line 486
    .line 487
    iput-object v2, v1, Lly9;->y:Lb29;

    .line 488
    .line 489
    iget-object v0, v2, Lb29;->f:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v0}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v1, v0}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v3, Lcz9;->K:Ljava/util/HashSet;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-virtual {v1, v0, v6}, Lly9;->d(ZZ)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_10
    const/4 v5, 0x1

    .line 509
    const/4 v6, 0x0

    .line 510
    invoke-virtual {v1, v12}, Lly9;->a(Ley9;)V

    .line 511
    .line 512
    .line 513
    iput-boolean v5, v1, Lly9;->E:Z

    .line 514
    .line 515
    iput-object v2, v1, Lly9;->y:Lb29;

    .line 516
    .line 517
    iget-object v4, v3, Lcz9;->K:Ljava/util/HashSet;

    .line 518
    .line 519
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v1, v4, v6}, Lly9;->d(ZZ)V

    .line 524
    .line 525
    .line 526
    iput-boolean v6, v1, Lly9;->b:Z

    .line 527
    .line 528
    iget-boolean v4, v2, Lb29;->b:Z

    .line 529
    .line 530
    if-nez v4, :cond_13

    .line 531
    .line 532
    iget-object v4, v2, Lb29;->f:Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v4, :cond_13

    .line 535
    .line 536
    iput-boolean v5, v1, Lly9;->s:Z

    .line 537
    .line 538
    invoke-static {v14}, Lho6;->d0(I)Lho6;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 543
    .line 544
    iget-object v4, v2, Lb29;->f:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 551
    .line 552
    if-eqz v3, :cond_12

    .line 553
    .line 554
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 555
    .line 556
    sget v5, Lgkb;->m6:I

    .line 557
    .line 558
    const v6, 0x3e4ccccd    # 0.2f

    .line 559
    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    invoke-static {v4, v5, v6, v7}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 563
    .line 564
    .line 565
    move-result-object v27

    .line 566
    const/16 v4, 0x2008

    .line 567
    .line 568
    invoke-static {v4}, Ll46;->e(I)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    iget-object v5, v1, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 573
    .line 574
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 575
    .line 576
    if-nez v4, :cond_11

    .line 577
    .line 578
    invoke-static {v6}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 579
    .line 580
    .line 581
    move-result-object v23

    .line 582
    const-string v30, "tgs"

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const-string v24, "60_60_firstframe"

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const-wide/16 v28, 0x0

    .line 593
    .line 594
    move-object/from16 v31, v2

    .line 595
    .line 596
    move-object/from16 v22, v5

    .line 597
    .line 598
    invoke-virtual/range {v22 .. v32}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_11
    move-object/from16 v31, v2

    .line 603
    .line 604
    move-object/from16 v22, v5

    .line 605
    .line 606
    invoke-static {v6}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 611
    .line 612
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 613
    .line 614
    .line 615
    move-result-object v25

    .line 616
    const-string v32, "tgs"

    .line 617
    .line 618
    const/16 v34, 0x0

    .line 619
    .line 620
    const-string v24, "60_60_pcache"

    .line 621
    .line 622
    const-string v26, "30_30_firstframe"

    .line 623
    .line 624
    move-object/from16 v29, v27

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    move-object/from16 v33, v31

    .line 631
    .line 632
    const-wide/16 v30, 0x0

    .line 633
    .line 634
    invoke-virtual/range {v22 .. v34}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v2, v33

    .line 638
    .line 639
    :goto_7
    invoke-static {v14}, Lho6;->d0(I)Lho6;

    .line 640
    .line 641
    .line 642
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 643
    .line 644
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {}, Lx19;->a()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v0, v3, v4}, Lho6;->o1(Lorg/telegram/messenger/ImageReceiver;Lvj5;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_8
    const/4 v4, 0x0

    .line 656
    goto :goto_9

    .line 657
    :cond_12
    iget-object v3, v1, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 658
    .line 659
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :goto_9
    iput-object v4, v1, Lly9;->e:Lnm;

    .line 667
    .line 668
    iput-object v4, v1, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 669
    .line 670
    invoke-virtual {v1, v4}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v1, Lly9;->K:Lky9;

    .line 674
    .line 675
    if-eqz v0, :cond_16

    .line 676
    .line 677
    const/16 v8, 0x8

    .line 678
    .line 679
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v1, Lly9;->K:Lky9;

    .line 683
    .line 684
    invoke-virtual {v0, v4}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 685
    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_13
    const/4 v4, 0x0

    .line 689
    const/4 v6, 0x0

    .line 690
    iput-boolean v6, v1, Lly9;->s:Z

    .line 691
    .line 692
    new-instance v5, Lnm;

    .line 693
    .line 694
    iget-wide v6, v2, Lb29;->g:J

    .line 695
    .line 696
    invoke-direct {v5, v6, v7, v4}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 697
    .line 698
    .line 699
    iput-object v5, v1, Lly9;->e:Lnm;

    .line 700
    .line 701
    iput-object v4, v1, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 702
    .line 703
    iget-object v4, v1, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 704
    .line 705
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 709
    .line 710
    .line 711
    iget-object v0, v12, Ley9;->m3:Landroid/util/LongSparseArray;

    .line 712
    .line 713
    iget-object v4, v1, Lly9;->e:Lnm;

    .line 714
    .line 715
    invoke-virtual {v4}, Lnm;->getDocumentId()J

    .line 716
    .line 717
    .line 718
    move-result-wide v4

    .line 719
    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 724
    .line 725
    if-nez v0, :cond_15

    .line 726
    .line 727
    invoke-static {v3}, Lcz9;->a(Lcz9;)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    const/4 v3, 0x3

    .line 732
    if-ne v0, v3, :cond_14

    .line 733
    .line 734
    iget-boolean v3, v2, Lb29;->e:Z

    .line 735
    .line 736
    if-eqz v3, :cond_14

    .line 737
    .line 738
    const/16 v0, 0x1b

    .line 739
    .line 740
    :cond_14
    iget-object v3, v1, Lly9;->e:Lnm;

    .line 741
    .line 742
    invoke-virtual {v3}, Lnm;->getDocumentId()J

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-static {v14, v3, v4, v5, v0}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v3, v12, Ley9;->m3:Landroid/util/LongSparseArray;

    .line 752
    .line 753
    iget-object v4, v1, Lly9;->e:Lnm;

    .line 754
    .line 755
    invoke-virtual {v4}, Lnm;->getDocumentId()J

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    invoke-virtual {v3, v4, v5, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_15
    invoke-virtual {v1, v0}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 763
    .line 764
    .line 765
    :cond_16
    :goto_a
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Le7c;->p()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_17

    .line 774
    .line 775
    const/16 v0, 0xe

    .line 776
    .line 777
    if-ne v10, v0, :cond_17

    .line 778
    .line 779
    iget-boolean v0, v2, Lb29;->b:Z

    .line 780
    .line 781
    if-eqz v0, :cond_17

    .line 782
    .line 783
    iget-boolean v0, v2, Lb29;->d:Z

    .line 784
    .line 785
    if-eqz v0, :cond_17

    .line 786
    .line 787
    invoke-virtual {v1}, Lly9;->b()V

    .line 788
    .line 789
    .line 790
    iget-object v0, v1, Lly9;->K:Lky9;

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 794
    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    invoke-virtual {v1, v3}, Lly9;->setEmojicon(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_17
    const/4 v3, 0x0

    .line 802
    iget-boolean v0, v2, Lb29;->e:Z

    .line 803
    .line 804
    if-eqz v0, :cond_18

    .line 805
    .line 806
    iget-object v0, v2, Lb29;->f:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Lly9;->setEmojicon(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_18
    invoke-virtual {v1, v3}, Lly9;->setEmojicon(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :goto_b
    iget-object v0, v1, Lly9;->K:Lky9;

    .line 816
    .line 817
    if-eqz v0, :cond_29

    .line 818
    .line 819
    const/4 v5, 0x4

    .line 820
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :cond_19
    move-object/from16 v22, v1

    .line 825
    .line 826
    const/4 v5, 0x4

    .line 827
    const/16 v23, 0x28

    .line 828
    .line 829
    const/4 v1, -0x1

    .line 830
    if-ne v8, v5, :cond_1e

    .line 831
    .line 832
    move-object/from16 v0, v22

    .line 833
    .line 834
    check-cast v0, Lgy9;

    .line 835
    .line 836
    iget-object v4, v3, Lcz9;->z0:Landroid/util/SparseIntArray;

    .line 837
    .line 838
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-ltz v2, :cond_1a

    .line 843
    .line 844
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-ge v2, v4, :cond_1a

    .line 849
    .line 850
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Lkw3;

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_1a
    const/4 v4, 0x0

    .line 858
    :goto_c
    const-string v5, "+"

    .line 859
    .line 860
    if-ne v2, v1, :cond_1b

    .line 861
    .line 862
    iput-object v0, v3, Lcz9;->H:Lgy9;

    .line 863
    .line 864
    iget-object v0, v0, Lgy9;->a:Landroid/widget/TextView;

    .line 865
    .line 866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    add-int/lit8 v2, v2, -0x28

    .line 876
    .line 877
    add-int v2, v2, v16

    .line 878
    .line 879
    const/16 v19, 0x1

    .line 880
    .line 881
    add-int/lit8 v2, v2, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :cond_1b
    iget-object v1, v3, Lcz9;->H:Lgy9;

    .line 895
    .line 896
    if-eqz v4, :cond_1d

    .line 897
    .line 898
    if-ne v1, v0, :cond_1c

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    iput-object v7, v3, Lcz9;->H:Lgy9;

    .line 902
    .line 903
    :cond_1c
    iget-object v0, v0, Lgy9;->a:Landroid/widget/TextView;

    .line 904
    .line 905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v2, v4, Lkw3;->c:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    add-int/lit8 v2, v2, -0x17

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_1d
    if-ne v1, v0, :cond_29

    .line 930
    .line 931
    const/4 v4, 0x0

    .line 932
    iput-object v4, v3, Lcz9;->H:Lgy9;

    .line 933
    .line 934
    return-void

    .line 935
    :cond_1e
    const/4 v5, 0x5

    .line 936
    if-ne v8, v5, :cond_28

    .line 937
    .line 938
    move-object/from16 v1, v22

    .line 939
    .line 940
    check-cast v1, Lfy9;

    .line 941
    .line 942
    iget-object v3, v3, Lcz9;->A0:Landroid/util/SparseIntArray;

    .line 943
    .line 944
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-ltz v2, :cond_29

    .line 949
    .line 950
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-ge v2, v3, :cond_29

    .line 955
    .line 956
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lkw3;

    .line 961
    .line 962
    if-eqz v3, :cond_29

    .line 963
    .line 964
    iget-object v4, v3, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 965
    .line 966
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 967
    .line 968
    iget-boolean v5, v3, Lkw3;->e:Z

    .line 969
    .line 970
    if-nez v5, :cond_1f

    .line 971
    .line 972
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-virtual {v5}, Le7c;->p()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-nez v5, :cond_1f

    .line 981
    .line 982
    const/4 v5, 0x1

    .line 983
    goto :goto_d

    .line 984
    :cond_1f
    const/4 v5, 0x0

    .line 985
    :goto_d
    iget-boolean v6, v3, Lkw3;->f:Z

    .line 986
    .line 987
    new-instance v7, Lke;

    .line 988
    .line 989
    const/16 v8, 0xf

    .line 990
    .line 991
    invoke-direct {v7, v0, v3, v2, v8}, Lke;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 992
    .line 993
    .line 994
    iget-object v0, v1, Lfy9;->c:Lhi8;

    .line 995
    .line 996
    iget-object v2, v1, Lfy9;->a:Landroid/widget/FrameLayout;

    .line 997
    .line 998
    iput-object v4, v1, Lfy9;->d:Ljava/lang/String;

    .line 999
    .line 1000
    if-eqz v5, :cond_20

    .line 1001
    .line 1002
    const/16 v8, 0x8

    .line 1003
    .line 1004
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v9, 0x1

    .line 1012
    new-array v10, v9, [Ljava/lang/Object;

    .line 1013
    .line 1014
    aput-object v4, v10, v3

    .line 1015
    .line 1016
    const-string v4, "UnlockPremiumEmojiPack"

    .line 1017
    .line 1018
    const v9, 0x7f0fd2a0

    .line 1019
    .line 1020
    .line 1021
    const/4 v11, 0x0

    .line 1022
    invoke-static {v4, v11, v9, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v0, v4, v7, v3}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :cond_20
    const/4 v3, 0x0

    .line 1031
    const/16 v8, 0x8

    .line 1032
    .line 1033
    const/4 v11, 0x0

    .line 1034
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_e
    if-eqz v6, :cond_21

    .line 1044
    .line 1045
    const v4, 0x7f0ffd73

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const/4 v9, 0x1

    .line 1053
    goto :goto_f

    .line 1054
    :cond_21
    iget-object v4, v1, Lfy9;->d:Ljava/lang/String;

    .line 1055
    .line 1056
    const/4 v9, 0x1

    .line 1057
    new-array v7, v9, [Ljava/lang/Object;

    .line 1058
    .line 1059
    aput-object v4, v7, v3

    .line 1060
    .line 1061
    const-string v4, "AddStickersCount"

    .line 1062
    .line 1063
    const v10, 0x7f0ffd8d

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v4, v11, v10, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    :goto_f
    iget-object v7, v1, Lfy9;->b:Lcj;

    .line 1071
    .line 1072
    invoke-virtual {v7, v4, v3, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v3, v1, Lfy9;->e:Landroid/animation/ValueAnimator;

    .line 1079
    .line 1080
    if-eqz v3, :cond_22

    .line 1081
    .line 1082
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1083
    .line 1084
    .line 1085
    iput-object v11, v1, Lfy9;->e:Landroid/animation/ValueAnimator;

    .line 1086
    .line 1087
    :cond_22
    xor-int/lit8 v3, v6, 0x1

    .line 1088
    .line 1089
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v6, :cond_23

    .line 1093
    .line 1094
    const v3, 0x3f19999a    # 0.6f

    .line 1095
    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :cond_23
    move/from16 v3, v18

    .line 1099
    .line 1100
    :goto_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v3, v1, Lfy9;->n:Landroid/animation/ValueAnimator;

    .line 1104
    .line 1105
    if-eqz v3, :cond_24

    .line 1106
    .line 1107
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1108
    .line 1109
    .line 1110
    const/4 v3, 0x0

    .line 1111
    iput-object v3, v1, Lfy9;->n:Landroid/animation/ValueAnimator;

    .line 1112
    .line 1113
    :cond_24
    iget-object v3, v1, Lfy9;->h:Ljava/lang/Boolean;

    .line 1114
    .line 1115
    if-eqz v3, :cond_25

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-eq v3, v5, :cond_29

    .line 1122
    .line 1123
    :cond_25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    iput-object v3, v1, Lfy9;->h:Ljava/lang/Boolean;

    .line 1128
    .line 1129
    if-eqz v5, :cond_26

    .line 1130
    .line 1131
    move/from16 v3, v18

    .line 1132
    .line 1133
    goto :goto_11

    .line 1134
    :cond_26
    const/4 v3, 0x0

    .line 1135
    :goto_11
    iput v3, v1, Lfy9;->f:F

    .line 1136
    .line 1137
    sub-float v5, v18, v3

    .line 1138
    .line 1139
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1140
    .line 1141
    .line 1142
    iget v2, v1, Lfy9;->f:F

    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1145
    .line 1146
    .line 1147
    iget v2, v1, Lfy9;->f:F

    .line 1148
    .line 1149
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1150
    .line 1151
    .line 1152
    iget v2, v1, Lfy9;->f:F

    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v1, Lfy9;->h:Ljava/lang/Boolean;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_27

    .line 1164
    .line 1165
    const/4 v5, 0x0

    .line 1166
    goto :goto_12

    .line 1167
    :cond_27
    move v5, v8

    .line 1168
    :goto_12
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :cond_28
    const/4 v0, 0x7

    .line 1173
    if-eq v8, v0, :cond_29

    .line 1174
    .line 1175
    const/16 v0, 0x9

    .line 1176
    .line 1177
    if-ne v8, v0, :cond_2a

    .line 1178
    .line 1179
    :cond_29
    return-void

    .line 1180
    :cond_2a
    move-object/from16 v0, v22

    .line 1181
    .line 1182
    check-cast v0, Lly9;

    .line 1183
    .line 1184
    const/4 v5, 0x0

    .line 1185
    iput-object v5, v0, Lly9;->w:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1186
    .line 1187
    iput-object v5, v0, Lly9;->x:Ljava/lang/Integer;

    .line 1188
    .line 1189
    const/4 v5, 0x0

    .line 1190
    iput-boolean v5, v0, Lly9;->a:Z

    .line 1191
    .line 1192
    iput v2, v0, Lly9;->c:I

    .line 1193
    .line 1194
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1199
    .line 1200
    .line 1201
    move-result v8

    .line 1202
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    move/from16 v21, v14

    .line 1207
    .line 1208
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v14

    .line 1212
    invoke-virtual {v0, v5, v8, v1, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v5, 0x4

    .line 1216
    if-ne v10, v5, :cond_2b

    .line 1217
    .line 1218
    iget-boolean v1, v3, Lcz9;->R:Z

    .line 1219
    .line 1220
    if-nez v1, :cond_2c

    .line 1221
    .line 1222
    :cond_2b
    const/4 v1, 0x6

    .line 1223
    if-ne v10, v1, :cond_2d

    .line 1224
    .line 1225
    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    goto :goto_13

    .line 1230
    :cond_2d
    if-eq v10, v5, :cond_2f

    .line 1231
    .line 1232
    const/4 v1, 0x3

    .line 1233
    if-eq v10, v1, :cond_2f

    .line 1234
    .line 1235
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    move/from16 v5, v23

    .line 1240
    .line 1241
    if-le v1, v5, :cond_2e

    .line 1242
    .line 1243
    iget-boolean v1, v3, Lcz9;->D0:Z

    .line 1244
    .line 1245
    if-nez v1, :cond_2e

    .line 1246
    .line 1247
    move v1, v5

    .line 1248
    goto :goto_13

    .line 1249
    :cond_2e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    add-int v1, v1, v16

    .line 1254
    .line 1255
    goto :goto_13

    .line 1256
    :cond_2f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    :goto_13
    if-eqz v16, :cond_32

    .line 1261
    .line 1262
    iget v5, v3, Lcz9;->a:I

    .line 1263
    .line 1264
    const/4 v8, -0x1

    .line 1265
    if-eq v5, v8, :cond_30

    .line 1266
    .line 1267
    const/4 v5, 0x1

    .line 1268
    goto :goto_14

    .line 1269
    :cond_30
    const/4 v5, 0x0

    .line 1270
    :goto_14
    iget v14, v3, Lcz9;->w:I

    .line 1271
    .line 1272
    if-eq v14, v8, :cond_31

    .line 1273
    .line 1274
    const/4 v8, 0x1

    .line 1275
    goto :goto_15

    .line 1276
    :cond_31
    const/4 v8, 0x0

    .line 1277
    :goto_15
    add-int/2addr v5, v8

    .line 1278
    if-ne v2, v5, :cond_32

    .line 1279
    .line 1280
    const/4 v5, 0x0

    .line 1281
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    const/4 v6, 0x1

    .line 1286
    iput-boolean v6, v0, Lly9;->a:Z

    .line 1287
    .line 1288
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1289
    .line 1290
    invoke-static {v2}, Lnl;->M(F)I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    invoke-static {v2}, Lnl;->M(F)I

    .line 1295
    .line 1296
    .line 1297
    move-result v6

    .line 1298
    invoke-static {v2}, Lnl;->M(F)I

    .line 1299
    .line 1300
    .line 1301
    move-result v7

    .line 1302
    invoke-static {v2}, Lnl;->M(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    invoke-virtual {v0, v4, v6, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1307
    .line 1308
    .line 1309
    iput-object v5, v0, Lly9;->e:Lnm;

    .line 1310
    .line 1311
    iput-object v5, v0, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1312
    .line 1313
    const/4 v6, 0x0

    .line 1314
    iput-boolean v6, v0, Lly9;->R:Z

    .line 1315
    .line 1316
    iget-object v2, v0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 1317
    .line 1318
    if-eqz v2, :cond_58

    .line 1319
    .line 1320
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_38

    .line 1324
    .line 1325
    :cond_32
    const/16 v5, 0xd

    .line 1326
    .line 1327
    if-ne v10, v5, :cond_37

    .line 1328
    .line 1329
    iget v5, v3, Lcz9;->a:I

    .line 1330
    .line 1331
    const/4 v8, -0x1

    .line 1332
    if-eq v5, v8, :cond_33

    .line 1333
    .line 1334
    const/4 v5, 0x1

    .line 1335
    goto :goto_16

    .line 1336
    :cond_33
    const/4 v5, 0x0

    .line 1337
    :goto_16
    sub-int v5, v2, v5

    .line 1338
    .line 1339
    iget v14, v3, Lcz9;->w:I

    .line 1340
    .line 1341
    if-eq v14, v8, :cond_34

    .line 1342
    .line 1343
    const/4 v14, 0x1

    .line 1344
    goto :goto_17

    .line 1345
    :cond_34
    const/4 v14, 0x0

    .line 1346
    :goto_17
    sub-int/2addr v5, v14

    .line 1347
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v14

    .line 1351
    if-ge v5, v14, :cond_37

    .line 1352
    .line 1353
    iget v1, v3, Lcz9;->a:I

    .line 1354
    .line 1355
    if-eq v1, v8, :cond_35

    .line 1356
    .line 1357
    const/4 v1, 0x1

    .line 1358
    goto :goto_18

    .line 1359
    :cond_35
    const/4 v1, 0x0

    .line 1360
    :goto_18
    sub-int v1, v2, v1

    .line 1361
    .line 1362
    iget v2, v3, Lcz9;->w:I

    .line 1363
    .line 1364
    if-eq v2, v8, :cond_36

    .line 1365
    .line 1366
    const/4 v5, 0x1

    .line 1367
    goto :goto_19

    .line 1368
    :cond_36
    const/4 v5, 0x0

    .line 1369
    :goto_19
    sub-int/2addr v1, v5

    .line 1370
    sub-int v1, v1, v16

    .line 1371
    .line 1372
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    check-cast v1, Ljava/lang/String;

    .line 1377
    .line 1378
    const/4 v6, 0x0

    .line 1379
    iput-boolean v6, v0, Lly9;->b:Z

    .line 1380
    .line 1381
    iput-boolean v6, v0, Lly9;->E:Z

    .line 1382
    .line 1383
    invoke-static {v1}, Lb29;->b(Ljava/lang/String;)Lb29;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    iput-object v2, v0, Lly9;->y:Lb29;

    .line 1388
    .line 1389
    invoke-static {v1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v0, v1}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, v3, Lcz9;->K:Ljava/util/HashSet;

    .line 1397
    .line 1398
    iget-object v2, v0, Lly9;->y:Lb29;

    .line 1399
    .line 1400
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    invoke-virtual {v0, v1, v6}, Lly9;->d(ZZ)V

    .line 1405
    .line 1406
    .line 1407
    return-void

    .line 1408
    :cond_37
    iget v4, v3, Lcz9;->a:I

    .line 1409
    .line 1410
    const/4 v8, -0x1

    .line 1411
    if-eq v4, v8, :cond_38

    .line 1412
    .line 1413
    const/4 v5, 0x1

    .line 1414
    goto :goto_1a

    .line 1415
    :cond_38
    const/4 v5, 0x0

    .line 1416
    :goto_1a
    sub-int v5, v2, v5

    .line 1417
    .line 1418
    iget v14, v3, Lcz9;->w:I

    .line 1419
    .line 1420
    if-eq v14, v8, :cond_39

    .line 1421
    .line 1422
    const/16 v18, 0x1

    .line 1423
    .line 1424
    goto :goto_1b

    .line 1425
    :cond_39
    const/16 v18, 0x0

    .line 1426
    .line 1427
    :goto_1b
    sub-int v5, v5, v18

    .line 1428
    .line 1429
    if-ge v5, v1, :cond_40

    .line 1430
    .line 1431
    if-eq v4, v8, :cond_3a

    .line 1432
    .line 1433
    const/4 v1, 0x1

    .line 1434
    goto :goto_1c

    .line 1435
    :cond_3a
    const/4 v1, 0x0

    .line 1436
    :goto_1c
    sub-int v1, v2, v1

    .line 1437
    .line 1438
    if-eq v14, v8, :cond_3b

    .line 1439
    .line 1440
    const/4 v2, 0x1

    .line 1441
    goto :goto_1d

    .line 1442
    :cond_3b
    const/4 v2, 0x0

    .line 1443
    :goto_1d
    sub-int/2addr v1, v2

    .line 1444
    sub-int v1, v1, v16

    .line 1445
    .line 1446
    const/4 v5, 0x4

    .line 1447
    if-ne v10, v5, :cond_3c

    .line 1448
    .line 1449
    iget-boolean v2, v3, Lcz9;->R:Z

    .line 1450
    .line 1451
    if-eqz v2, :cond_3c

    .line 1452
    .line 1453
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1458
    .line 1459
    invoke-virtual {v0, v1, v12}, Lly9;->c(Lorg/telegram/tgnet/TLRPC$Document;Ley9;)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_36

    .line 1463
    .line 1464
    :cond_3c
    const/4 v5, 0x6

    .line 1465
    if-ne v10, v5, :cond_3d

    .line 1466
    .line 1467
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1472
    .line 1473
    invoke-virtual {v0, v1, v12}, Lly9;->c(Lorg/telegram/tgnet/TLRPC$Document;Ley9;)V

    .line 1474
    .line 1475
    .line 1476
    if-eqz v1, :cond_56

    .line 1477
    .line 1478
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1479
    .line 1480
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v13, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-eqz v1, :cond_56

    .line 1489
    .line 1490
    const/4 v5, 0x1

    .line 1491
    goto/16 :goto_37

    .line 1492
    .line 1493
    :cond_3d
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    check-cast v1, Lnm;

    .line 1498
    .line 1499
    iput-object v1, v0, Lly9;->e:Lnm;

    .line 1500
    .line 1501
    if-nez v1, :cond_3e

    .line 1502
    .line 1503
    const/4 v2, 0x0

    .line 1504
    goto :goto_1e

    .line 1505
    :cond_3e
    iget-object v2, v1, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1506
    .line 1507
    :goto_1e
    iput-object v2, v0, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1508
    .line 1509
    if-eqz v1, :cond_3f

    .line 1510
    .line 1511
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v1

    .line 1515
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v13, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_3f

    .line 1524
    .line 1525
    const/4 v5, 0x1

    .line 1526
    :goto_1f
    const/4 v6, 0x0

    .line 1527
    goto :goto_20

    .line 1528
    :cond_3f
    const/4 v5, 0x0

    .line 1529
    goto :goto_1f

    .line 1530
    :goto_20
    iput-boolean v6, v0, Lly9;->R:Z

    .line 1531
    .line 1532
    iget-object v1, v0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 1533
    .line 1534
    if-eqz v1, :cond_57

    .line 1535
    .line 1536
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 1537
    .line 1538
    .line 1539
    goto/16 :goto_37

    .line 1540
    .line 1541
    :cond_40
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    if-nez v4, :cond_43

    .line 1546
    .line 1547
    iget v4, v3, Lcz9;->r:I

    .line 1548
    .line 1549
    sub-int v4, v2, v4

    .line 1550
    .line 1551
    if-ltz v4, :cond_43

    .line 1552
    .line 1553
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-ge v4, v5, :cond_43

    .line 1558
    .line 1559
    iget v1, v3, Lcz9;->r:I

    .line 1560
    .line 1561
    sub-int v1, v2, v1

    .line 1562
    .line 1563
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1568
    .line 1569
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    new-instance v4, Lnm;

    .line 1574
    .line 1575
    const/4 v5, 0x0

    .line 1576
    invoke-direct {v4, v2, v5}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1577
    .line 1578
    .line 1579
    iput-object v4, v0, Lly9;->e:Lnm;

    .line 1580
    .line 1581
    iput-object v2, v0, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1582
    .line 1583
    iput-object v1, v0, Lly9;->w:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1584
    .line 1585
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 1586
    .line 1587
    const-class v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 1588
    .line 1589
    invoke-static {v2, v4}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 1594
    .line 1595
    if-eqz v2, :cond_41

    .line 1596
    .line 1597
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 1598
    .line 1599
    const/high16 v4, -0x70000000

    .line 1600
    .line 1601
    or-int/2addr v2, v4

    .line 1602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    iput-object v2, v0, Lly9;->x:Ljava/lang/Integer;

    .line 1607
    .line 1608
    :cond_41
    iget-object v2, v0, Lly9;->e:Lnm;

    .line 1609
    .line 1610
    if-eqz v2, :cond_42

    .line 1611
    .line 1612
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1613
    .line 1614
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    invoke-virtual {v13, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    if-eqz v1, :cond_42

    .line 1623
    .line 1624
    const/4 v5, 0x1

    .line 1625
    :goto_21
    const/4 v6, 0x0

    .line 1626
    goto :goto_22

    .line 1627
    :cond_42
    const/4 v5, 0x0

    .line 1628
    goto :goto_21

    .line 1629
    :goto_22
    iput-boolean v6, v0, Lly9;->R:Z

    .line 1630
    .line 1631
    iget-object v1, v0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 1632
    .line 1633
    if-eqz v1, :cond_57

    .line 1634
    .line 1635
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_37

    .line 1639
    .line 1640
    :cond_43
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v4

    .line 1644
    if-nez v4, :cond_4f

    .line 1645
    .line 1646
    iget v4, v3, Lcz9;->a:I

    .line 1647
    .line 1648
    const/4 v8, -0x1

    .line 1649
    if-eq v4, v8, :cond_44

    .line 1650
    .line 1651
    const/4 v4, 0x1

    .line 1652
    goto :goto_23

    .line 1653
    :cond_44
    const/4 v4, 0x0

    .line 1654
    :goto_23
    sub-int v4, v2, v4

    .line 1655
    .line 1656
    iget v5, v3, Lcz9;->w:I

    .line 1657
    .line 1658
    if-eq v5, v8, :cond_45

    .line 1659
    .line 1660
    const/4 v5, 0x1

    .line 1661
    :goto_24
    const/4 v6, 0x1

    .line 1662
    goto :goto_25

    .line 1663
    :cond_45
    const/4 v5, 0x0

    .line 1664
    goto :goto_24

    .line 1665
    :goto_25
    invoke-static {v4, v5, v1, v6}, Lxf4;->f(IIII)I

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_46

    .line 1674
    .line 1675
    const/4 v5, 0x0

    .line 1676
    goto :goto_26

    .line 1677
    :cond_46
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    add-int/2addr v5, v6

    .line 1682
    :goto_26
    sub-int/2addr v4, v5

    .line 1683
    if-ltz v4, :cond_4f

    .line 1684
    .line 1685
    iget v4, v3, Lcz9;->a:I

    .line 1686
    .line 1687
    const/4 v8, -0x1

    .line 1688
    if-eq v4, v8, :cond_47

    .line 1689
    .line 1690
    const/4 v4, 0x1

    .line 1691
    goto :goto_27

    .line 1692
    :cond_47
    const/4 v4, 0x0

    .line 1693
    :goto_27
    sub-int v4, v2, v4

    .line 1694
    .line 1695
    iget v5, v3, Lcz9;->w:I

    .line 1696
    .line 1697
    if-eq v5, v8, :cond_48

    .line 1698
    .line 1699
    const/4 v5, 0x1

    .line 1700
    :goto_28
    const/4 v6, 0x1

    .line 1701
    goto :goto_29

    .line 1702
    :cond_48
    const/4 v5, 0x0

    .line 1703
    goto :goto_28

    .line 1704
    :goto_29
    invoke-static {v4, v5, v1, v6}, Lxf4;->f(IIII)I

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-eqz v5, :cond_49

    .line 1713
    .line 1714
    const/4 v5, 0x0

    .line 1715
    goto :goto_2a

    .line 1716
    :cond_49
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    add-int/2addr v5, v6

    .line 1721
    :goto_2a
    sub-int/2addr v4, v5

    .line 1722
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-ge v4, v5, :cond_4f

    .line 1727
    .line 1728
    iget v4, v3, Lcz9;->a:I

    .line 1729
    .line 1730
    const/4 v8, -0x1

    .line 1731
    if-eq v4, v8, :cond_4a

    .line 1732
    .line 1733
    const/4 v4, 0x1

    .line 1734
    goto :goto_2b

    .line 1735
    :cond_4a
    const/4 v4, 0x0

    .line 1736
    :goto_2b
    sub-int/2addr v2, v4

    .line 1737
    iget v4, v3, Lcz9;->w:I

    .line 1738
    .line 1739
    if-eq v4, v8, :cond_4b

    .line 1740
    .line 1741
    const/4 v4, 0x1

    .line 1742
    :goto_2c
    const/4 v6, 0x1

    .line 1743
    goto :goto_2d

    .line 1744
    :cond_4b
    const/4 v4, 0x0

    .line 1745
    goto :goto_2c

    .line 1746
    :goto_2d
    invoke-static {v2, v4, v1, v6}, Lxf4;->f(IIII)I

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_4c

    .line 1755
    .line 1756
    const/4 v2, 0x0

    .line 1757
    goto :goto_2e

    .line 1758
    :cond_4c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    add-int/2addr v2, v6

    .line 1763
    :goto_2e
    sub-int/2addr v1, v2

    .line 1764
    move-object/from16 v2, v17

    .line 1765
    .line 1766
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    check-cast v1, Lnm;

    .line 1771
    .line 1772
    iput-object v1, v0, Lly9;->e:Lnm;

    .line 1773
    .line 1774
    if-nez v1, :cond_4d

    .line 1775
    .line 1776
    const/4 v2, 0x0

    .line 1777
    goto :goto_2f

    .line 1778
    :cond_4d
    iget-object v2, v1, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1779
    .line 1780
    :goto_2f
    iput-object v2, v0, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1781
    .line 1782
    if-eqz v1, :cond_4e

    .line 1783
    .line 1784
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v1

    .line 1788
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-virtual {v13, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v1

    .line 1796
    if-eqz v1, :cond_4e

    .line 1797
    .line 1798
    const/4 v5, 0x1

    .line 1799
    :goto_30
    const/4 v6, 0x0

    .line 1800
    goto :goto_31

    .line 1801
    :cond_4e
    const/4 v5, 0x0

    .line 1802
    goto :goto_30

    .line 1803
    :goto_31
    iput-boolean v6, v0, Lly9;->R:Z

    .line 1804
    .line 1805
    iget-object v1, v0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 1806
    .line 1807
    if-eqz v1, :cond_57

    .line 1808
    .line 1809
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 1810
    .line 1811
    .line 1812
    goto/16 :goto_37

    .line 1813
    .line 1814
    :cond_4f
    const/4 v6, 0x0

    .line 1815
    :goto_32
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    if-ge v6, v1, :cond_55

    .line 1820
    .line 1821
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    if-ltz v4, :cond_50

    .line 1830
    .line 1831
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    check-cast v4, Lkw3;

    .line 1836
    .line 1837
    goto :goto_33

    .line 1838
    :cond_50
    const/4 v4, 0x0

    .line 1839
    :goto_33
    if-eqz v4, :cond_54

    .line 1840
    .line 1841
    iget-boolean v5, v4, Lkw3;->h:Z

    .line 1842
    .line 1843
    iget-object v8, v4, Lkw3;->c:Ljava/util/ArrayList;

    .line 1844
    .line 1845
    if-eqz v5, :cond_51

    .line 1846
    .line 1847
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1848
    .line 1849
    .line 1850
    move-result v5

    .line 1851
    goto :goto_34

    .line 1852
    :cond_51
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    const/16 v8, 0x18

    .line 1857
    .line 1858
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 1859
    .line 1860
    .line 1861
    move-result v5

    .line 1862
    :goto_34
    sub-int v1, v2, v1

    .line 1863
    .line 1864
    const/16 v19, 0x1

    .line 1865
    .line 1866
    add-int/lit8 v1, v1, -0x1

    .line 1867
    .line 1868
    if-ltz v1, :cond_54

    .line 1869
    .line 1870
    if-ge v1, v5, :cond_54

    .line 1871
    .line 1872
    iget-object v4, v4, Lkw3;->c:Ljava/util/ArrayList;

    .line 1873
    .line 1874
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1879
    .line 1880
    if-eqz v1, :cond_54

    .line 1881
    .line 1882
    iget-boolean v4, v3, Lcz9;->R:Z

    .line 1883
    .line 1884
    if-eqz v4, :cond_52

    .line 1885
    .line 1886
    iget-object v4, v3, Lcz9;->j0:Lpx9;

    .line 1887
    .line 1888
    invoke-virtual {v0, v1, v4}, Lly9;->c(Lorg/telegram/tgnet/TLRPC$Document;Ley9;)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_35

    .line 1892
    :cond_52
    const/4 v5, 0x0

    .line 1893
    iput-boolean v5, v0, Lly9;->R:Z

    .line 1894
    .line 1895
    iget-object v4, v0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 1896
    .line 1897
    if-eqz v4, :cond_53

    .line 1898
    .line 1899
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 1900
    .line 1901
    .line 1902
    :cond_53
    new-instance v4, Lnm;

    .line 1903
    .line 1904
    const/4 v5, 0x0

    .line 1905
    invoke-direct {v4, v1, v5}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v4, v0, Lly9;->e:Lnm;

    .line 1909
    .line 1910
    :goto_35
    iput-object v1, v0, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1911
    .line 1912
    :cond_54
    add-int/lit8 v6, v6, 0x1

    .line 1913
    .line 1914
    goto :goto_32

    .line 1915
    :cond_55
    const/16 v19, 0x1

    .line 1916
    .line 1917
    iget-object v1, v0, Lly9;->e:Lnm;

    .line 1918
    .line 1919
    if-eqz v1, :cond_56

    .line 1920
    .line 1921
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v1

    .line 1925
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    invoke-virtual {v13, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    if-eqz v1, :cond_56

    .line 1934
    .line 1935
    move/from16 v5, v19

    .line 1936
    .line 1937
    goto :goto_37

    .line 1938
    :cond_56
    :goto_36
    const/4 v5, 0x0

    .line 1939
    :cond_57
    :goto_37
    move v1, v5

    .line 1940
    :cond_58
    :goto_38
    iget-object v2, v0, Lly9;->e:Lnm;

    .line 1941
    .line 1942
    if-eqz v2, :cond_5b

    .line 1943
    .line 1944
    iget-object v4, v12, Ley9;->m3:Landroid/util/LongSparseArray;

    .line 1945
    .line 1946
    invoke-virtual {v2}, Lnm;->getDocumentId()J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v5

    .line 1950
    invoke-virtual {v4, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    check-cast v2, Lcm;

    .line 1955
    .line 1956
    if-nez v2, :cond_5a

    .line 1957
    .line 1958
    iget-object v2, v0, Lly9;->e:Lnm;

    .line 1959
    .line 1960
    iget-object v2, v2, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1961
    .line 1962
    if-eqz v2, :cond_59

    .line 1963
    .line 1964
    invoke-static {v3}, Lcz9;->a(Lcz9;)I

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    iget-object v3, v0, Lly9;->e:Lnm;

    .line 1969
    .line 1970
    iget-object v3, v3, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1971
    .line 1972
    move/from16 v4, v21

    .line 1973
    .line 1974
    invoke-static {v4, v2, v3}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    goto :goto_39

    .line 1979
    :cond_59
    move/from16 v4, v21

    .line 1980
    .line 1981
    invoke-static {v3}, Lcz9;->a(Lcz9;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    iget-object v3, v0, Lly9;->e:Lnm;

    .line 1986
    .line 1987
    invoke-virtual {v3}, Lnm;->getDocumentId()J

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v5

    .line 1991
    const/4 v3, 0x0

    .line 1992
    invoke-static {v4, v5, v6, v3, v2}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    :goto_39
    iget-object v3, v12, Ley9;->m3:Landroid/util/LongSparseArray;

    .line 1997
    .line 1998
    iget-object v4, v0, Lly9;->e:Lnm;

    .line 1999
    .line 2000
    invoke-virtual {v4}, Lnm;->getDocumentId()J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v4

    .line 2004
    invoke-virtual {v3, v4, v5, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_5a
    invoke-virtual {v0, v2}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2008
    .line 2009
    .line 2010
    :goto_3a
    const/4 v6, 0x0

    .line 2011
    goto :goto_3b

    .line 2012
    :cond_5b
    const/4 v3, 0x0

    .line 2013
    invoke-virtual {v0, v3}, Lly9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_3a

    .line 2017
    :goto_3b
    invoke-virtual {v0, v1, v6}, Lly9;->d(ZZ)V

    .line 2018
    .line 2019
    .line 2020
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lby9;->c:Lcz9;

    .line 6
    .line 7
    iget v2, v0, Lcz9;->a0:I

    .line 8
    .line 9
    iget-object v3, v0, Lcz9;->a1:Lckb;

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lhy9;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    move v7, v11

    .line 25
    :cond_0
    invoke-direct {v1, v0, v3, v7}, Lhy9;-><init>(Lcz9;Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    const/4 v5, 0x2

    .line 31
    if-ne v1, v5, :cond_2

    .line 32
    .line 33
    new-instance v1, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    const/high16 v12, 0x41000000    # 8.0f

    .line 48
    .line 49
    if-eq v1, v6, :cond_b

    .line 50
    .line 51
    if-eq v1, v11, :cond_b

    .line 52
    .line 53
    if-eq v1, v5, :cond_b

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v13, -0x1

    .line 57
    const/4 v14, -0x2

    .line 58
    const/16 v15, 0x11

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-ne v1, v5, :cond_5

    .line 62
    .line 63
    new-instance v1, Lgy9;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v1, Lgy9;->a:Landroid/widget/TextView;

    .line 78
    .line 79
    const/high16 v2, 0x41400000    # 12.0f

    .line 80
    .line 81
    invoke-virtual {v3, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v0, Lcz9;->h1:Z

    .line 88
    .line 89
    const/16 v4, 0x63

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget v2, v0, Lcz9;->g1:I

    .line 94
    .line 95
    sget v5, Lgkb;->d6:I

    .line 96
    .line 97
    invoke-static {v8, v5, v7}, Lgkb;->x0([ZIZ)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const v6, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v2, v5}, Lgkb;->v(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget v2, Lgkb;->Lf:I

    .line 114
    .line 115
    invoke-static {v8, v2, v7}, Lgkb;->x0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2, v4}, Lfk2;->o(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_0
    iget-boolean v5, v0, Lcz9;->h1:Z

    .line 124
    .line 125
    const/high16 v6, 0x41300000    # 11.0f

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-static {v6}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v4, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-static {v6}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v5, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget v5, Lgkb;->Lf:I

    .line 150
    .line 151
    invoke-static {v5, v4}, Lelb;->g(II)Lalb;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v2, v4, v8, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 166
    .line 167
    .line 168
    const/high16 v2, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {v2}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const v5, 0x3fd47ae1    # 1.66f

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v2}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/high16 v6, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-static {v6}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v3, v4, v5, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14, v14, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_5
    const/4 v5, 0x5

    .line 204
    const/4 v9, 0x0

    .line 205
    if-ne v1, v5, :cond_6

    .line 206
    .line 207
    new-instance v1, Lfy9;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Lcj;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/4 v10, 0x3

    .line 223
    move v8, v7

    .line 224
    move v2, v9

    .line 225
    move v9, v7

    .line 226
    invoke-direct/range {v5 .. v10}, Lcj;-><init>(Landroid/content/Context;ZZZB)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v1, Lfy9;->b:Lcj;

    .line 230
    .line 231
    const-wide/16 v8, 0xfa

    .line 232
    .line 233
    sget-object v4, Ld03;->h:Ld03;

    .line 234
    .line 235
    const v6, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v6, v8, v9, v4}, Ltn;->b(FJLd03;)V

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41600000    # 14.0f

    .line 242
    .line 243
    invoke-static {v4}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-float v4, v4

    .line 248
    invoke-virtual {v5, v4}, Ltn;->setTextSize(F)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v5, v4}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 256
    .line 257
    .line 258
    sget v4, Lgkb;->Hi:I

    .line 259
    .line 260
    invoke-static {v5, v4, v3}, Lelb;->T(Ltn;ILckb;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v15}, Ltn;->setGravity(I)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Landroid/widget/FrameLayout;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v1, Lfy9;->a:Landroid/widget/FrameLayout;

    .line 276
    .line 277
    sget v6, Lgkb;->Di:I

    .line 278
    .line 279
    invoke-static {v6, v3}, Lgkb;->w0(ILckb;)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    new-array v9, v11, [F

    .line 284
    .line 285
    aput v12, v9, v2

    .line 286
    .line 287
    invoke-static {v8, v9}, Lyjb;->e(I[F)Ltc0;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v6}, Lelb;->e(I)Lalb;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v2, v8, v6, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v14, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    const/high16 v2, -0x40800000    # -1.0f

    .line 313
    .line 314
    invoke-static {v2, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lhi8;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-direct {v4, v3, v5, v7}, Lhi8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 328
    .line 329
    .line 330
    iput-object v4, v1, Lfy9;->c:Lhi8;

    .line 331
    .line 332
    const v3, 0x7f0e0178

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v3}, Lhi8;->setIcon(I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_6
    move v5, v9

    .line 348
    if-ne v1, v4, :cond_9

    .line 349
    .line 350
    new-instance v1, Liy8;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-direct {v1, v4, v11}, Liy8;-><init>(Landroid/content/Context;B)V

    .line 357
    .line 358
    .line 359
    const/high16 v4, 0x41500000    # 13.0f

    .line 360
    .line 361
    invoke-virtual {v1, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 362
    .line 363
    .line 364
    if-ne v2, v6, :cond_7

    .line 365
    .line 366
    const v2, 0x7f0fda29

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_7
    if-eqz v2, :cond_8

    .line 378
    .line 379
    const/16 v4, 0xc

    .line 380
    .line 381
    if-eq v2, v4, :cond_8

    .line 382
    .line 383
    const/16 v4, 0x9

    .line 384
    .line 385
    if-eq v2, v4, :cond_8

    .line 386
    .line 387
    const/16 v4, 0xa

    .line 388
    .line 389
    if-eq v2, v4, :cond_8

    .line 390
    .line 391
    const v2, 0x7f0fdd07

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_8
    const v2, 0x7f0ff0de

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    :goto_2
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 413
    .line 414
    .line 415
    sget v2, Lgkb;->y6:I

    .line 416
    .line 417
    invoke-static {v1, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_9
    const/4 v2, 0x7

    .line 422
    if-ne v1, v2, :cond_a

    .line 423
    .line 424
    new-instance v1, Llf4;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/16 v3, 0x34

    .line 431
    .line 432
    invoke-direct {v1, v2, v3, v5}, Llf4;-><init>(Landroid/content/Context;IB)V

    .line 433
    .line 434
    .line 435
    const-string v2, "searchbox"

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_a
    new-instance v1, Lly9;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v1, v0, v2}, Lly9;-><init>(Lcz9;Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_b
    new-instance v2, Lly9;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-direct {v2, v0, v3}, Lly9;-><init>(Lcz9;Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    if-ne v1, v5, :cond_c

    .line 461
    .line 462
    iput-boolean v11, v2, Lly9;->R:Z

    .line 463
    .line 464
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 465
    .line 466
    invoke-direct {v1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v2, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 470
    .line 471
    iput-object v1, v2, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 472
    .line 473
    iget-object v3, v0, Lcz9;->O:Landroid/graphics/drawable/Drawable;

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 476
    .line 477
    .line 478
    iput-object v2, v0, Lcz9;->P:Lly9;

    .line 479
    .line 480
    invoke-static {v12}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-static {v12}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-static {v12}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-static {v12}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 497
    .line 498
    .line 499
    :cond_c
    move-object v1, v2

    .line 500
    :goto_3
    invoke-virtual {v0}, Lcz9;->g()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_d

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 511
    .line 512
    .line 513
    :cond_d
    new-instance v0, Lr39;

    .line 514
    .line 515
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    return-object v0
.end method
