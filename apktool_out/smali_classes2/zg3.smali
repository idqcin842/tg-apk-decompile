.class public final Lzg3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final synthetic b:Lah3;


# direct methods
.method public constructor <init>(Lah3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg3;->b:Lah3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lzg3;->b:Lah3;

    .line 2
    .line 3
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lah3;->r:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v5, v0, Lah3;->h:I

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iget v5, v0, Lah3;->J:I

    .line 20
    .line 21
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lra7;->W:Ljg6;

    .line 26
    .line 27
    const-wide v6, 0x2000000000000001L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v4

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/view/View;

    .line 46
    .line 47
    instance-of v7, v6, Lwj0;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    check-cast v7, Lwj0;

    .line 53
    .line 54
    iget v7, v7, Lwj0;->i3:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v7, v4

    .line 58
    :goto_1
    iget-boolean v8, v0, Lah3;->N:Z

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    sub-int/2addr v9, v7

    .line 69
    if-ne v2, v3, :cond_4

    .line 70
    .line 71
    if-ne v1, v3, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lyg3;

    .line 80
    .line 81
    iget v2, v2, Lha;->a:I

    .line 82
    .line 83
    const/16 v11, 0x13

    .line 84
    .line 85
    if-ne v2, v11, :cond_4

    .line 86
    .line 87
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    :cond_2
    if-nez p2, :cond_3

    .line 98
    .line 99
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 100
    .line 101
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 102
    .line 103
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr p2, v1

    .line 108
    sget v1, Lgm;->m:I

    .line 109
    .line 110
    sub-int/2addr p2, v1

    .line 111
    :cond_3
    iget-object v1, v0, Lah3;->V:Lpg3;

    .line 112
    .line 113
    iget-boolean v1, v1, Lpg3;->O:Z

    .line 114
    .line 115
    if-eqz v1, :cond_13

    .line 116
    .line 117
    const/high16 v1, 0x42a20000    # 81.0f

    .line 118
    .line 119
    invoke-static {v1}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr p2, v1

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_4
    if-eqz v1, :cond_12

    .line 127
    .line 128
    if-nez v9, :cond_5

    .line 129
    .line 130
    if-eqz v5, :cond_12

    .line 131
    .line 132
    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    :cond_6
    if-nez p2, :cond_7

    .line 143
    .line 144
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 145
    .line 146
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 147
    .line 148
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sub-int/2addr p2, v2

    .line 153
    sget v2, Lgm;->m:I

    .line 154
    .line 155
    sub-int/2addr p2, v2

    .line 156
    :cond_7
    sub-int/2addr p2, v7

    .line 157
    sget-boolean v2, Lgca;->l1:Z

    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    const/high16 v2, 0x42980000    # 76.0f

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    const/high16 v2, 0x428c0000    # 70.0f

    .line 165
    .line 166
    :goto_2
    invoke-static {v2}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move v6, v4

    .line 171
    move v7, v6

    .line 172
    :goto_3
    if-ge v6, v1, :cond_d

    .line 173
    .line 174
    iget-object v11, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lyg3;

    .line 181
    .line 182
    iget v11, v11, Lha;->a:I

    .line 183
    .line 184
    iget-object v12, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-nez v11, :cond_a

    .line 187
    .line 188
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lyg3;

    .line 193
    .line 194
    iget-boolean v11, v11, Lyg3;->f:Z

    .line 195
    .line 196
    if-eqz v11, :cond_b

    .line 197
    .line 198
    if-nez v8, :cond_b

    .line 199
    .line 200
    sget-boolean v11, Lgca;->l1:Z

    .line 201
    .line 202
    if-eqz v11, :cond_9

    .line 203
    .line 204
    const/high16 v11, 0x42ac0000    # 86.0f

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const/high16 v11, 0x42b60000    # 91.0f

    .line 208
    .line 209
    :goto_4
    invoke-static {v11}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    add-int/2addr v7, v11

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Lyg3;

    .line 220
    .line 221
    iget v11, v11, Lha;->a:I

    .line 222
    .line 223
    if-ne v11, v3, :cond_c

    .line 224
    .line 225
    :cond_b
    add-int/2addr v7, v2

    .line 226
    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_d
    sub-int/2addr v1, v3

    .line 230
    add-int/2addr v1, v7

    .line 231
    iget-object v6, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz v6, :cond_e

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const/high16 v7, 0x42680000    # 58.0f

    .line 240
    .line 241
    invoke-static {v7}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    mul-int/2addr v7, v6

    .line 246
    iget-object v6, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    sub-int/2addr v6, v3

    .line 253
    add-int/2addr v6, v7

    .line 254
    const/high16 v7, 0x42500000    # 52.0f

    .line 255
    .line 256
    invoke-static {v7, v6, v1}, Lkx8;->w(FII)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    :cond_e
    if-eqz v5, :cond_f

    .line 261
    .line 262
    add-int/2addr v2, v3

    .line 263
    goto :goto_6

    .line 264
    :cond_f
    move v2, v4

    .line 265
    :goto_6
    if-ge v1, p2, :cond_10

    .line 266
    .line 267
    sub-int/2addr p2, v1

    .line 268
    add-int/2addr p2, v2

    .line 269
    sub-int/2addr p2, v10

    .line 270
    if-eqz v9, :cond_13

    .line 271
    .line 272
    sget v1, Lgm;->m:I

    .line 273
    .line 274
    sub-int/2addr p2, v1

    .line 275
    if-nez v8, :cond_11

    .line 276
    .line 277
    iget-boolean v1, v0, Lah3;->W:Z

    .line 278
    .line 279
    if-nez v1, :cond_13

    .line 280
    .line 281
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sub-int/2addr p2, v1

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    instance-of v1, v1, Llg3;

    .line 291
    .line 292
    if-eqz v1, :cond_13

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Llg3;

    .line 299
    .line 300
    iget v1, v1, Llg3;->D3:I

    .line 301
    .line 302
    :goto_7
    sub-int/2addr p2, v1

    .line 303
    goto :goto_8

    .line 304
    :cond_10
    sub-int/2addr v1, p2

    .line 305
    if-ge v1, v2, :cond_12

    .line 306
    .line 307
    sub-int/2addr v2, v1

    .line 308
    sub-int p2, v2, v10

    .line 309
    .line 310
    if-eqz v9, :cond_13

    .line 311
    .line 312
    sget v1, Lgm;->m:I

    .line 313
    .line 314
    sub-int/2addr p2, v1

    .line 315
    if-nez v8, :cond_11

    .line 316
    .line 317
    iget-boolean v1, v0, Lah3;->W:Z

    .line 318
    .line 319
    if-nez v1, :cond_13

    .line 320
    .line 321
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    sub-int/2addr p2, v1

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    instance-of v1, v1, Llg3;

    .line 331
    .line 332
    if-eqz v1, :cond_13

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Llg3;

    .line 339
    .line 340
    iget v1, v1, Llg3;->D3:I

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_11
    sub-int/2addr p2, v9

    .line 344
    goto :goto_8

    .line 345
    :cond_12
    move p2, v4

    .line 346
    :cond_13
    :goto_8
    if-ltz p2, :cond_14

    .line 347
    .line 348
    move v4, p2

    .line 349
    :cond_14
    iget-boolean p2, v0, Lah3;->W:Z

    .line 350
    .line 351
    if-eqz p2, :cond_15

    .line 352
    .line 353
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 354
    .line 355
    invoke-static {p2}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    add-int/2addr v4, p2

    .line 360
    :cond_15
    const/high16 p2, 0x40000000    # 2.0f

    .line 361
    .line 362
    invoke-static {v4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 367
    .line 368
    .line 369
    return-void
.end method
