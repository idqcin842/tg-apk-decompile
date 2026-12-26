.class public abstract Lcmd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;
    .locals 28

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v11, 0x0

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-le v3, v8, :cond_36

    .line 22
    .line 23
    :cond_1
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_36

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v1, v4, :cond_0

    .line 28
    .line 29
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v5, "objectAnimator"

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    new-instance v4, Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    move-object/from16 v3, p4

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcmd;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Landroid/content/res/XmlResourceParser;)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object v0, v4

    .line 60
    :goto_2
    move/from16 v21, v8

    .line 61
    .line 62
    goto/16 :goto_20

    .line 63
    .line 64
    :cond_2
    const-string v5, "animator"

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move-object/from16 v0, p0

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    move-object/from16 v5, p3

    .line 80
    .line 81
    move-object/from16 v3, p4

    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, Lcmd;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Landroid/content/res/XmlResourceParser;)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object/from16 v5, p1

    .line 89
    .line 90
    move-object/from16 v6, p2

    .line 91
    .line 92
    move-object/from16 v12, p3

    .line 93
    .line 94
    const-string v13, "set"

    .line 95
    .line 96
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v14, "http://schemas.android.com/apk/res/android"

    .line 101
    .line 102
    if-eqz v13, :cond_5

    .line 103
    .line 104
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lov0;->h:[I

    .line 110
    .line 111
    move-object/from16 v3, p4

    .line 112
    .line 113
    invoke-static {v5, v6, v3, v1}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-string v1, "ordering"

    .line 118
    .line 119
    invoke-interface {v12, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v13, v11, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move-object v2, v6

    .line 130
    move v6, v1

    .line 131
    move-object v4, v3

    .line 132
    move-object v3, v12

    .line 133
    move-object v1, v5

    .line 134
    :goto_3
    move-object v5, v0

    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-object v2, v6

    .line 139
    move v6, v11

    .line 140
    move-object v4, v3

    .line 141
    move-object v1, v5

    .line 142
    move-object v3, v12

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    invoke-static/range {v0 .. v6}, Lcmd;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;

    .line 145
    .line 146
    .line 147
    move-object v0, v5

    .line 148
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-string v13, "propertyValuesHolder"

    .line 153
    .line 154
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_35

    .line 159
    .line 160
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_5
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eq v9, v2, :cond_2f

    .line 172
    .line 173
    if-eq v9, v3, :cond_2f

    .line 174
    .line 175
    if-eq v9, v4, :cond_6

    .line 176
    .line 177
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_2e

    .line 190
    .line 191
    sget-object v9, Lov0;->i:[I

    .line 192
    .line 193
    invoke-static {v5, v6, v1, v9}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v11, "propertyName"

    .line 198
    .line 199
    invoke-static {v9, v12, v11, v2}, Lsve;->b(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const-string v3, "valueType"

    .line 204
    .line 205
    invoke-interface {v12, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/4 v2, 0x4

    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    invoke-virtual {v9, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    move v3, v2

    .line 218
    :goto_6
    move-object/from16 v19, v1

    .line 219
    .line 220
    move v1, v3

    .line 221
    move/from16 v18, v4

    .line 222
    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    :goto_7
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    move/from16 v21, v8

    .line 230
    .line 231
    const/4 v8, 0x3

    .line 232
    if-eq v2, v8, :cond_1b

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    if-eq v2, v8, :cond_1b

    .line 236
    .line 237
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-string v8, "keyframe"

    .line 242
    .line 243
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_1a

    .line 248
    .line 249
    const-string v2, "value"

    .line 250
    .line 251
    sget-object v8, Lov0;->j:[I

    .line 252
    .line 253
    move-object/from16 v23, v13

    .line 254
    .line 255
    const/4 v13, 0x4

    .line 256
    if-ne v1, v13, :cond_a

    .line 257
    .line 258
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v5, v6, v1, v8}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-eqz v13, :cond_8

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 274
    .line 275
    .line 276
    move-result-object v24

    .line 277
    move-object/from16 v13, v24

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_8
    move-object/from16 v13, v16

    .line 281
    .line 282
    :goto_8
    if-eqz v13, :cond_9

    .line 283
    .line 284
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 285
    .line 286
    invoke-static {v13}, Lcmd;->c(I)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_9

    .line 291
    .line 292
    const/4 v13, 0x3

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    const/4 v13, 0x0

    .line 295
    :goto_9
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 296
    .line 297
    .line 298
    move v1, v13

    .line 299
    :cond_a
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-static {v5, v6, v13, v8}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    const-string v13, "fraction"

    .line 308
    .line 309
    invoke-interface {v12, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    const/high16 v5, -0x40800000    # -1.0f

    .line 314
    .line 315
    if-eqz v13, :cond_b

    .line 316
    .line 317
    const/4 v13, 0x3

    .line 318
    invoke-virtual {v8, v13, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    :cond_b
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-eqz v13, :cond_c

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 330
    .line 331
    .line 332
    move-result-object v24

    .line 333
    move-object/from16 v13, v24

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_c
    move-object/from16 v13, v16

    .line 337
    .line 338
    :goto_a
    if-eqz v13, :cond_d

    .line 339
    .line 340
    const/16 v20, 0x1

    .line 341
    .line 342
    :goto_b
    const/4 v6, 0x4

    .line 343
    goto :goto_c

    .line 344
    :cond_d
    const/16 v20, 0x0

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :goto_c
    if-ne v1, v6, :cond_f

    .line 348
    .line 349
    if-eqz v20, :cond_e

    .line 350
    .line 351
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 352
    .line 353
    invoke-static {v13}, Lcmd;->c(I)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-eqz v13, :cond_e

    .line 358
    .line 359
    const/4 v13, 0x3

    .line 360
    goto :goto_d

    .line 361
    :cond_e
    const/4 v13, 0x0

    .line 362
    goto :goto_d

    .line 363
    :cond_f
    move v13, v1

    .line 364
    :goto_d
    if-eqz v20, :cond_14

    .line 365
    .line 366
    if-eqz v13, :cond_12

    .line 367
    .line 368
    const/4 v6, 0x1

    .line 369
    if-eq v13, v6, :cond_10

    .line 370
    .line 371
    const/4 v6, 0x3

    .line 372
    if-eq v13, v6, :cond_10

    .line 373
    .line 374
    move-object/from16 v2, v16

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_10
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/4 v13, 0x0

    .line 382
    if-eqz v2, :cond_11

    .line 383
    .line 384
    invoke-virtual {v8, v13, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    move/from16 v2, v17

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_11
    move v2, v13

    .line 392
    :goto_e
    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_10

    .line 397
    :cond_12
    const/4 v13, 0x0

    .line 398
    invoke-interface {v12, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_13

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-virtual {v8, v13, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    goto :goto_f

    .line 410
    :cond_13
    const/4 v2, 0x0

    .line 411
    :goto_f
    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    goto :goto_10

    .line 416
    :cond_14
    if-nez v13, :cond_15

    .line 417
    .line 418
    invoke-static {v5}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto :goto_10

    .line 423
    :cond_15
    invoke-static {v5}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_10
    const-string v5, "interpolator"

    .line 428
    .line 429
    invoke-interface {v12, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-eqz v5, :cond_16

    .line 434
    .line 435
    const/4 v6, 0x1

    .line 436
    const/4 v13, 0x0

    .line 437
    invoke-virtual {v8, v6, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    goto :goto_11

    .line 442
    :cond_16
    const/4 v5, 0x0

    .line 443
    :goto_11
    if-lez v5, :cond_17

    .line 444
    .line 445
    move-object/from16 v6, p0

    .line 446
    .line 447
    invoke-static {v6, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v2, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 452
    .line 453
    .line 454
    :cond_17
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 455
    .line 456
    .line 457
    if-eqz v2, :cond_19

    .line 458
    .line 459
    if-nez v4, :cond_18

    .line 460
    .line 461
    new-instance v4, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    :cond_18
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_19
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 470
    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_1a
    move-object/from16 v23, v13

    .line 474
    .line 475
    :goto_12
    move-object/from16 v5, p1

    .line 476
    .line 477
    move-object/from16 v6, p2

    .line 478
    .line 479
    move/from16 v8, v21

    .line 480
    .line 481
    move-object/from16 v13, v23

    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_1b
    move-object/from16 v23, v13

    .line 486
    .line 487
    if-eqz v4, :cond_29

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-lez v2, :cond_29

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Landroid/animation/Keyframe;

    .line 501
    .line 502
    add-int/lit8 v8, v2, -0x1

    .line 503
    .line 504
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Landroid/animation/Keyframe;

    .line 509
    .line 510
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getFraction()F

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    move/from16 v20, v2

    .line 515
    .line 516
    const/high16 v2, 0x3f800000    # 1.0f

    .line 517
    .line 518
    cmpg-float v24, v13, v2

    .line 519
    .line 520
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 521
    .line 522
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 523
    .line 524
    if-gez v24, :cond_1f

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    cmpg-float v13, v13, v22

    .line 529
    .line 530
    if-gez v13, :cond_1c

    .line 531
    .line 532
    const/high16 v13, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-virtual {v8, v13}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_1c
    const/high16 v25, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    move-object/from16 v24, v8

    .line 545
    .line 546
    invoke-virtual/range {v24 .. v24}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-ne v8, v6, :cond_1d

    .line 551
    .line 552
    invoke-static/range {v25 .. v25}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    goto :goto_13

    .line 557
    :cond_1d
    invoke-virtual/range {v24 .. v24}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-ne v8, v2, :cond_1e

    .line 562
    .line 563
    invoke-static/range {v25 .. v25}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    goto :goto_13

    .line 568
    :cond_1e
    invoke-static/range {v25 .. v25}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    :goto_13
    invoke-virtual {v4, v13, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v8, v20, 0x1

    .line 576
    .line 577
    move/from16 v20, v8

    .line 578
    .line 579
    :cond_1f
    :goto_14
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    const/4 v13, 0x0

    .line 584
    cmpl-float v22, v8, v13

    .line 585
    .line 586
    if-eqz v22, :cond_23

    .line 587
    .line 588
    cmpg-float v8, v8, v13

    .line 589
    .line 590
    if-gez v8, :cond_20

    .line 591
    .line 592
    invoke-virtual {v5, v13}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 593
    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_20
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    if-ne v8, v6, :cond_21

    .line 601
    .line 602
    invoke-static {v13}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    :goto_15
    const/4 v13, 0x0

    .line 607
    goto :goto_16

    .line 608
    :cond_21
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-ne v5, v2, :cond_22

    .line 613
    .line 614
    invoke-static {v13}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    goto :goto_15

    .line 619
    :cond_22
    invoke-static {v13}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    goto :goto_15

    .line 624
    :goto_16
    invoke-virtual {v4, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v20, v20, 0x1

    .line 628
    .line 629
    :cond_23
    :goto_17
    move/from16 v2, v20

    .line 630
    .line 631
    new-array v5, v2, [Landroid/animation/Keyframe;

    .line 632
    .line 633
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    :goto_18
    if-ge v13, v2, :cond_28

    .line 638
    .line 639
    aget-object v4, v5, v13

    .line 640
    .line 641
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    const/4 v8, 0x0

    .line 646
    cmpg-float v6, v6, v8

    .line 647
    .line 648
    if-gez v6, :cond_24

    .line 649
    .line 650
    if-nez v13, :cond_25

    .line 651
    .line 652
    invoke-virtual {v4, v8}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 653
    .line 654
    .line 655
    :cond_24
    :goto_19
    move/from16 v20, v2

    .line 656
    .line 657
    goto :goto_1c

    .line 658
    :cond_25
    add-int/lit8 v6, v2, -0x1

    .line 659
    .line 660
    if-ne v13, v6, :cond_26

    .line 661
    .line 662
    const/high16 v8, 0x3f800000    # 1.0f

    .line 663
    .line 664
    invoke-virtual {v4, v8}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 665
    .line 666
    .line 667
    goto :goto_19

    .line 668
    :cond_26
    add-int/lit8 v4, v13, 0x1

    .line 669
    .line 670
    move v8, v13

    .line 671
    :goto_1a
    if-ge v4, v6, :cond_27

    .line 672
    .line 673
    aget-object v20, v5, v4

    .line 674
    .line 675
    invoke-virtual/range {v20 .. v20}, Landroid/animation/Keyframe;->getFraction()F

    .line 676
    .line 677
    .line 678
    move-result v20

    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    cmpl-float v20, v20, v22

    .line 682
    .line 683
    if-gez v20, :cond_27

    .line 684
    .line 685
    add-int/lit8 v8, v4, 0x1

    .line 686
    .line 687
    move/from16 v27, v8

    .line 688
    .line 689
    move v8, v4

    .line 690
    move/from16 v4, v27

    .line 691
    .line 692
    goto :goto_1a

    .line 693
    :cond_27
    add-int/lit8 v4, v8, 0x1

    .line 694
    .line 695
    aget-object v4, v5, v4

    .line 696
    .line 697
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    add-int/lit8 v6, v13, -0x1

    .line 702
    .line 703
    aget-object v6, v5, v6

    .line 704
    .line 705
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getFraction()F

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    sub-float/2addr v4, v6

    .line 710
    sub-int v6, v8, v13

    .line 711
    .line 712
    add-int/lit8 v6, v6, 0x2

    .line 713
    .line 714
    int-to-float v6, v6

    .line 715
    div-float/2addr v4, v6

    .line 716
    move v6, v13

    .line 717
    :goto_1b
    if-gt v6, v8, :cond_24

    .line 718
    .line 719
    move/from16 v20, v2

    .line 720
    .line 721
    aget-object v2, v5, v6

    .line 722
    .line 723
    add-int/lit8 v24, v6, -0x1

    .line 724
    .line 725
    aget-object v24, v5, v24

    .line 726
    .line 727
    invoke-virtual/range {v24 .. v24}, Landroid/animation/Keyframe;->getFraction()F

    .line 728
    .line 729
    .line 730
    move-result v24

    .line 731
    move/from16 v26, v4

    .line 732
    .line 733
    add-float v4, v24, v26

    .line 734
    .line 735
    invoke-virtual {v2, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 v6, v6, 0x1

    .line 739
    .line 740
    move/from16 v2, v20

    .line 741
    .line 742
    move/from16 v4, v26

    .line 743
    .line 744
    goto :goto_1b

    .line 745
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 746
    .line 747
    move/from16 v2, v20

    .line 748
    .line 749
    goto :goto_18

    .line 750
    :cond_28
    invoke-static {v11, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/4 v13, 0x3

    .line 755
    if-ne v1, v13, :cond_2a

    .line 756
    .line 757
    sget-object v1, Lws;->a:Lws;

    .line 758
    .line 759
    invoke-virtual {v2, v1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 760
    .line 761
    .line 762
    goto :goto_1d

    .line 763
    :cond_29
    const/4 v13, 0x3

    .line 764
    move-object/from16 v2, v16

    .line 765
    .line 766
    :cond_2a
    :goto_1d
    const/4 v1, 0x0

    .line 767
    const/4 v6, 0x1

    .line 768
    if-nez v2, :cond_2b

    .line 769
    .line 770
    invoke-static {v9, v3, v1, v6, v11}, Lcmd;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    :cond_2b
    if-eqz v2, :cond_2d

    .line 775
    .line 776
    if-nez v15, :cond_2c

    .line 777
    .line 778
    new-instance v3, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    move-object v15, v3

    .line 784
    :cond_2c
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :cond_2d
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 788
    .line 789
    .line 790
    goto :goto_1e

    .line 791
    :cond_2e
    move-object/from16 v19, v1

    .line 792
    .line 793
    move v6, v3

    .line 794
    move/from16 v18, v4

    .line 795
    .line 796
    move/from16 v21, v8

    .line 797
    .line 798
    move v1, v11

    .line 799
    move-object/from16 v23, v13

    .line 800
    .line 801
    move v13, v2

    .line 802
    :goto_1e
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 803
    .line 804
    .line 805
    move-object/from16 v5, p1

    .line 806
    .line 807
    move v11, v1

    .line 808
    move v3, v6

    .line 809
    move v2, v13

    .line 810
    move/from16 v4, v18

    .line 811
    .line 812
    move-object/from16 v1, v19

    .line 813
    .line 814
    move/from16 v8, v21

    .line 815
    .line 816
    move-object/from16 v13, v23

    .line 817
    .line 818
    move-object/from16 v6, p2

    .line 819
    .line 820
    goto/16 :goto_5

    .line 821
    .line 822
    :cond_2f
    move v6, v3

    .line 823
    move/from16 v21, v8

    .line 824
    .line 825
    move v1, v11

    .line 826
    if-eqz v15, :cond_30

    .line 827
    .line 828
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    .line 833
    .line 834
    move v11, v1

    .line 835
    :goto_1f
    if-ge v11, v2, :cond_31

    .line 836
    .line 837
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Landroid/animation/PropertyValuesHolder;

    .line 842
    .line 843
    aput-object v1, v3, v11

    .line 844
    .line 845
    add-int/lit8 v11, v11, 0x1

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_30
    move-object/from16 v3, v16

    .line 849
    .line 850
    :cond_31
    if-eqz v3, :cond_32

    .line 851
    .line 852
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 853
    .line 854
    if-eqz v1, :cond_32

    .line 855
    .line 856
    move-object v1, v0

    .line 857
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 858
    .line 859
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 860
    .line 861
    .line 862
    :cond_32
    move v11, v6

    .line 863
    :goto_20
    if-eqz v7, :cond_34

    .line 864
    .line 865
    if-nez v11, :cond_34

    .line 866
    .line 867
    if-nez v10, :cond_33

    .line 868
    .line 869
    new-instance v10, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    :cond_33
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_34
    move/from16 v8, v21

    .line 878
    .line 879
    goto/16 :goto_0

    .line 880
    .line 881
    :cond_35
    const/16 v16, 0x0

    .line 882
    .line 883
    const-string v0, "Unknown animator name: "

    .line 884
    .line 885
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v1, v0}, Lxub;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    return-object v16

    .line 893
    :cond_36
    move v1, v11

    .line 894
    if-eqz v7, :cond_39

    .line 895
    .line 896
    if-eqz v10, :cond_39

    .line 897
    .line 898
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    new-array v2, v2, [Landroid/animation/Animator;

    .line 903
    .line 904
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    move v11, v1

    .line 909
    :goto_21
    if-ge v1, v3, :cond_37

    .line 910
    .line 911
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    add-int/lit8 v1, v1, 0x1

    .line 916
    .line 917
    check-cast v4, Landroid/animation/Animator;

    .line 918
    .line 919
    add-int/lit8 v5, v11, 0x1

    .line 920
    .line 921
    aput-object v4, v2, v11

    .line 922
    .line 923
    move v11, v5

    .line 924
    goto :goto_21

    .line 925
    :cond_37
    if-nez p6, :cond_38

    .line 926
    .line 927
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 928
    .line 929
    .line 930
    return-object v0

    .line 931
    :cond_38
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 932
    .line 933
    .line 934
    :cond_39
    return-object v0
.end method

.method public static b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v5, v2

    .line 27
    :goto_2
    if-eqz v5, :cond_3

    .line 28
    .line 29
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v4, v2

    .line 33
    :goto_3
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    if-ne p1, v6, :cond_7

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-static {v0}, Lcmd;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    :cond_4
    if-eqz v5, :cond_6

    .line 46
    .line 47
    invoke-static {v4}, Lcmd;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    :cond_5
    move p1, v7

    .line 54
    goto :goto_4

    .line 55
    :cond_6
    move p1, v2

    .line 56
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 57
    .line 58
    move v6, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_8
    move v6, v2

    .line 61
    :goto_5
    const/4 v8, 0x2

    .line 62
    const/4 v9, 0x0

    .line 63
    if-ne p1, v8, :cond_d

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, Lnqe;->c(Ljava/lang/String;)[Lhz7;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0}, Lnqe;->c(Ljava/lang/String;)[Lhz7;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-nez p2, :cond_a

    .line 82
    .line 83
    if-eqz p3, :cond_9

    .line 84
    .line 85
    new-instance p0, Lfo;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-array p1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p3, p1, v2

    .line 93
    .line 94
    invoke-static {p4, p0, p1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_9
    return-object v9

    .line 100
    :cond_a
    new-instance v0, Lfo;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    if-eqz p3, :cond_c

    .line 106
    .line 107
    invoke-static {p2, p3}, Lnqe;->a([Lhz7;[Lhz7;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_b

    .line 112
    .line 113
    new-array p0, v8, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p2, p0, v2

    .line 116
    .line 117
    aput-object p3, p0, v1

    .line 118
    .line 119
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_b
    new-instance p2, Landroid/view/InflateException;

    .line 125
    .line 126
    const-string p3, " Can\'t morph from "

    .line 127
    .line 128
    const-string p4, " to "

    .line 129
    .line 130
    invoke-static {p3, p1, p4, p0}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2

    .line 138
    :cond_c
    new-array p0, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p2, p0, v2

    .line 141
    .line 142
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_d
    if-ne p1, v7, :cond_e

    .line 148
    .line 149
    sget-object p1, Lws;->a:Lws;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_e
    move-object p1, v9

    .line 153
    :goto_6
    const/4 v7, 0x5

    .line 154
    const/4 v10, 0x0

    .line 155
    if-eqz v6, :cond_14

    .line 156
    .line 157
    if-eqz v3, :cond_12

    .line 158
    .line 159
    if-ne v0, v7, :cond_f

    .line 160
    .line 161
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    goto :goto_7

    .line 166
    :cond_f
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    :goto_7
    if-eqz v5, :cond_11

    .line 171
    .line 172
    if-ne v4, v7, :cond_10

    .line 173
    .line 174
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    goto :goto_8

    .line 179
    :cond_10
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    :goto_8
    new-array p3, v8, [F

    .line 184
    .line 185
    aput p2, p3, v2

    .line 186
    .line 187
    aput p0, p3, v1

    .line 188
    .line 189
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_9
    move-object v9, p0

    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_11
    new-array p0, v1, [F

    .line 197
    .line 198
    aput p2, p0, v2

    .line 199
    .line 200
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_9

    .line 205
    :cond_12
    if-ne v4, v7, :cond_13

    .line 206
    .line 207
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    goto :goto_a

    .line 212
    :cond_13
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    :goto_a
    new-array p2, v1, [F

    .line 217
    .line 218
    aput p0, p2, v2

    .line 219
    .line 220
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_9

    .line 225
    :cond_14
    if-eqz v3, :cond_1a

    .line 226
    .line 227
    if-ne v0, v7, :cond_15

    .line 228
    .line 229
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    float-to-int p2, p2

    .line 234
    goto :goto_b

    .line 235
    :cond_15
    invoke-static {v0}, Lcmd;->c(I)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_16

    .line 240
    .line 241
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    goto :goto_b

    .line 246
    :cond_16
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    :goto_b
    if-eqz v5, :cond_19

    .line 251
    .line 252
    if-ne v4, v7, :cond_17

    .line 253
    .line 254
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    float-to-int p0, p0

    .line 259
    goto :goto_c

    .line 260
    :cond_17
    invoke-static {v4}, Lcmd;->c(I)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_18

    .line 265
    .line 266
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    goto :goto_c

    .line 271
    :cond_18
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    :goto_c
    filled-new-array {p2, p0}, [I

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    goto :goto_e

    .line 284
    :cond_19
    filled-new-array {p2}, [I

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    goto :goto_e

    .line 293
    :cond_1a
    if-eqz v5, :cond_1d

    .line 294
    .line 295
    if-ne v4, v7, :cond_1b

    .line 296
    .line 297
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    float-to-int p0, p0

    .line 302
    goto :goto_d

    .line 303
    :cond_1b
    invoke-static {v4}, Lcmd;->c(I)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_1c

    .line 308
    .line 309
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    goto :goto_d

    .line 314
    :cond_1c
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    :goto_d
    filled-new-array {p0}, [I

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    :cond_1d
    :goto_e
    if-eqz v9, :cond_1e

    .line 327
    .line 328
    if-eqz p1, :cond_1e

    .line 329
    .line 330
    invoke-virtual {v9, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 331
    .line 332
    .line 333
    :cond_1e
    return-object v9
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Landroid/content/res/XmlResourceParser;)Landroid/animation/ValueAnimator;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lov0;->g:[I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v4}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lov0;->k:[I

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v5}, Lsve;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p4

    .line 30
    .line 31
    :goto_0
    const-string v2, "duration"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lsve;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/16 v6, 0x12c

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    :cond_1
    int-to-long v6, v6

    .line 47
    const-string v2, "startOffset"

    .line 48
    .line 49
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 50
    .line 51
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v2, v10

    .line 65
    :goto_1
    int-to-long v11, v2

    .line 66
    const-string v2, "valueType"

    .line 67
    .line 68
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v13, 0x4

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-virtual {v4, v2, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v2, v13

    .line 82
    :goto_2
    const-string v14, "valueFrom"

    .line 83
    .line 84
    invoke-interface {v3, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/4 v15, 0x3

    .line 89
    if-eqz v14, :cond_c

    .line 90
    .line 91
    const-string v14, "valueTo"

    .line 92
    .line 93
    invoke-interface {v3, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-eqz v14, :cond_c

    .line 98
    .line 99
    const/4 v14, 0x6

    .line 100
    const/4 v9, 0x5

    .line 101
    if-ne v2, v13, :cond_b

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    move/from16 v16, v5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move/from16 v16, v10

    .line 113
    .line 114
    :goto_3
    if-eqz v16, :cond_5

    .line 115
    .line 116
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v2, v10

    .line 120
    :goto_4
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v13, :cond_6

    .line 125
    .line 126
    move/from16 v17, v5

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move/from16 v17, v10

    .line 130
    .line 131
    :goto_5
    if-eqz v17, :cond_7

    .line 132
    .line 133
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move v13, v10

    .line 137
    :goto_6
    if-eqz v16, :cond_8

    .line 138
    .line 139
    invoke-static {v2}, Lcmd;->c(I)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_9

    .line 144
    .line 145
    :cond_8
    if-eqz v17, :cond_a

    .line 146
    .line 147
    invoke-static {v13}, Lcmd;->c(I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    :cond_9
    move v2, v15

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    move v2, v10

    .line 156
    :cond_b
    :goto_7
    const-string v13, ""

    .line 157
    .line 158
    invoke-static {v4, v2, v9, v14, v13}, Lcmd;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    new-array v9, v5, [Landroid/animation/PropertyValuesHolder;

    .line 165
    .line 166
    aput-object v2, v9, v10

    .line 167
    .line 168
    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 175
    .line 176
    .line 177
    const-string v2, "repeatCount"

    .line 178
    .line 179
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    invoke-virtual {v4, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto :goto_8

    .line 190
    :cond_d
    move v2, v10

    .line 191
    :goto_8
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 192
    .line 193
    .line 194
    const-string v2, "repeatMode"

    .line 195
    .line 196
    invoke-interface {v3, v8, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_e

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-virtual {v4, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    goto :goto_9

    .line 208
    :cond_e
    move v2, v5

    .line 209
    :goto_9
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_18

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 216
    .line 217
    const-string v6, "pathData"

    .line 218
    .line 219
    invoke-static {v0, v3, v6, v5}, Lsve;->b(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v6, :cond_17

    .line 224
    .line 225
    const-string v7, "propertyXName"

    .line 226
    .line 227
    const/4 v9, 0x2

    .line 228
    invoke-static {v0, v3, v7, v9}, Lsve;->b(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v9, "propertyYName"

    .line 233
    .line 234
    invoke-static {v0, v3, v9, v15}, Lsve;->b(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-nez v7, :cond_f

    .line 239
    .line 240
    if-nez v9, :cond_f

    .line 241
    .line 242
    new-instance v1, Landroid/view/InflateException;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, " propertyXName or propertyYName is needed for PathData"

    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_f
    invoke-static {v6}, Lnqe;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    new-instance v11, Landroid/graphics/PathMeasure;

    .line 274
    .line 275
    invoke-direct {v11, v6, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 276
    .line 277
    .line 278
    new-instance v12, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move v14, v13

    .line 292
    :cond_10
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    add-float/2addr v14, v15

    .line 297
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-nez v15, :cond_10

    .line 309
    .line 310
    new-instance v11, Landroid/graphics/PathMeasure;

    .line 311
    .line 312
    invoke-direct {v11, v6, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 313
    .line 314
    .line 315
    const/high16 v6, 0x3f000000    # 0.5f

    .line 316
    .line 317
    div-float v6, v14, v6

    .line 318
    .line 319
    float-to-int v6, v6

    .line 320
    add-int/2addr v6, v5

    .line 321
    const/16 v15, 0x64

    .line 322
    .line 323
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    new-array v15, v6, [F

    .line 328
    .line 329
    new-array v13, v6, [F

    .line 330
    .line 331
    move/from16 p4, v5

    .line 332
    .line 333
    move/from16 p3, v10

    .line 334
    .line 335
    const/4 v10, 0x2

    .line 336
    new-array v5, v10, [F

    .line 337
    .line 338
    add-int/lit8 v10, v6, -0x1

    .line 339
    .line 340
    int-to-float v10, v10

    .line 341
    div-float/2addr v14, v10

    .line 342
    move/from16 v10, p3

    .line 343
    .line 344
    move-object/from16 v17, v1

    .line 345
    .line 346
    move/from16 v16, v14

    .line 347
    .line 348
    const/16 p2, 0x0

    .line 349
    .line 350
    move v14, v10

    .line 351
    :goto_a
    const/4 v1, 0x0

    .line 352
    if-ge v10, v6, :cond_12

    .line 353
    .line 354
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    check-cast v18, Ljava/lang/Float;

    .line 359
    .line 360
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    move/from16 v19, v6

    .line 365
    .line 366
    sub-float v6, p2, v18

    .line 367
    .line 368
    invoke-virtual {v11, v6, v5, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 369
    .line 370
    .line 371
    aget v1, v5, p3

    .line 372
    .line 373
    aput v1, v15, v10

    .line 374
    .line 375
    aget v1, v5, p4

    .line 376
    .line 377
    aput v1, v13, v10

    .line 378
    .line 379
    add-float v1, p2, v16

    .line 380
    .line 381
    add-int/lit8 v6, v14, 0x1

    .line 382
    .line 383
    move/from16 p2, v1

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-ge v6, v1, :cond_11

    .line 390
    .line 391
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/Float;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    cmpl-float v1, p2, v1

    .line 402
    .line 403
    if-lez v1, :cond_11

    .line 404
    .line 405
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 406
    .line 407
    .line 408
    move v14, v6

    .line 409
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    move/from16 v6, v19

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_12
    if-eqz v7, :cond_13

    .line 415
    .line 416
    invoke-static {v7, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_b

    .line 421
    :cond_13
    move-object v5, v1

    .line 422
    :goto_b
    if-eqz v9, :cond_14

    .line 423
    .line 424
    invoke-static {v9, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :cond_14
    move/from16 v10, p4

    .line 429
    .line 430
    if-nez v5, :cond_15

    .line 431
    .line 432
    new-array v5, v10, [Landroid/animation/PropertyValuesHolder;

    .line 433
    .line 434
    aput-object v1, v5, p3

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 437
    .line 438
    .line 439
    :goto_c
    move/from16 v5, p3

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_15
    if-nez v1, :cond_16

    .line 443
    .line 444
    new-array v1, v10, [Landroid/animation/PropertyValuesHolder;

    .line 445
    .line 446
    aput-object v5, v1, p3

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_16
    const/4 v13, 0x2

    .line 453
    new-array v6, v13, [Landroid/animation/PropertyValuesHolder;

    .line 454
    .line 455
    aput-object v5, v6, p3

    .line 456
    .line 457
    aput-object v1, v6, v10

    .line 458
    .line 459
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_17
    move-object/from16 v17, v1

    .line 464
    .line 465
    move/from16 p3, v10

    .line 466
    .line 467
    const-string v1, "propertyName"

    .line 468
    .line 469
    move/from16 v5, p3

    .line 470
    .line 471
    invoke-static {v0, v3, v1, v5}, Lsve;->b(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_18
    move-object/from16 v17, v1

    .line 480
    .line 481
    move v5, v10

    .line 482
    :goto_d
    const-string v1, "interpolator"

    .line 483
    .line 484
    invoke-interface {v3, v8, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_19

    .line 489
    .line 490
    invoke-virtual {v4, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    goto :goto_e

    .line 495
    :cond_19
    move v10, v5

    .line 496
    :goto_e
    if-lez v10, :cond_1a

    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    invoke-static {v1, v10}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object/from16 v2, v17

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 507
    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_1a
    move-object/from16 v2, v17

    .line 511
    .line 512
    :goto_f
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 513
    .line 514
    .line 515
    if-eqz v0, :cond_1b

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 518
    .line 519
    .line 520
    :cond_1b
    return-object v2
.end method
