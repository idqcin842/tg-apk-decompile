.class public final synthetic Lr94;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr94;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr94;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr94;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lr94;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lr94;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lex8;

    .line 14
    .line 15
    check-cast v3, Lkw8;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroid/graphics/Canvas;

    .line 20
    .line 21
    iget-object v4, v0, Lex8;->y:Lvt3;

    .line 22
    .line 23
    iget-object v5, v4, Lvt3;->N:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v6, v4, Lvt3;->O:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    iget-object v7, v4, Lvt3;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    sget-wide v10, Lvt3;->g0:J

    .line 34
    .line 35
    sub-long/2addr v8, v10

    .line 36
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-ge v2, v10, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    instance-of v11, v10, Ljw8;

    .line 47
    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6, v10}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const v13, 0x2effffff

    .line 61
    .line 62
    .line 63
    const/high16 v14, 0x41200000    # 10.0f

    .line 64
    .line 65
    if-nez v11, :cond_0

    .line 66
    .line 67
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v6, v10, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 73
    .line 74
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v15, -0x1

    .line 78
    invoke-virtual {v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    int-to-float v15, v15

    .line 86
    invoke-virtual {v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 87
    .line 88
    .line 89
    new-instance v15, Landroid/graphics/drawable/RippleDrawable;

    .line 90
    .line 91
    const/high16 p0, 0x40200000    # 2.5f

    .line 92
    .line 93
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    move/from16 p1, v14

    .line 98
    .line 99
    new-instance v14, Landroid/graphics/drawable/InsetDrawable;

    .line 100
    .line 101
    invoke-static/range {p0 .. p0}, Lnl;->O(F)F

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    float-to-int v13, v13

    .line 106
    invoke-direct {v14, v11, v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-direct {v15, v12, v11, v14}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    move/from16 p1, v14

    .line 118
    .line 119
    const/high16 p0, 0x40200000    # 2.5f

    .line 120
    .line 121
    :goto_1
    move-object v11, v10

    .line 122
    check-cast v11, Ljw8;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljw8;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    iget-object v12, v4, Lvt3;->n:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, [F

    .line 137
    .line 138
    if-eqz v11, :cond_1

    .line 139
    .line 140
    invoke-static {v11, v8, v9}, Lvt3;->b([FJ)F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const v12, 0x3b83126f    # 0.004f

    .line 145
    .line 146
    .line 147
    cmpg-float v12, v11, v12

    .line 148
    .line 149
    if-lez v12, :cond_1

    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    int-to-float v12, v12

    .line 156
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    add-float/2addr v13, v12

    .line 161
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    int-to-float v12, v12

    .line 166
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    add-float/2addr v14, v12

    .line 171
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    int-to-float v12, v12

    .line 176
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    int-to-float v15, v15

    .line 181
    move/from16 v16, v2

    .line 182
    .line 183
    invoke-static/range {p0 .. p0}, Lnl;->O(F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    float-to-int v2, v2

    .line 188
    int-to-float v2, v2

    .line 189
    move/from16 p0, v2

    .line 190
    .line 191
    add-float v2, v13, p0

    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    add-float v3, v14, p0

    .line 196
    .line 197
    add-float/2addr v13, v12

    .line 198
    sub-float v13, v13, p0

    .line 199
    .line 200
    add-float/2addr v14, v15

    .line 201
    sub-float v14, v14, p0

    .line 202
    .line 203
    invoke-virtual {v5, v2, v3, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/view/View;->isPressed()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    const v2, 0x2effffff

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x42380000    # 46.0f

    .line 219
    .line 220
    mul-float/2addr v2, v11

    .line 221
    float-to-int v2, v2

    .line 222
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    invoke-virtual {v1, v5, v2, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_1
    move/from16 v16, v2

    .line 240
    .line 241
    move-object/from16 v17, v3

    .line 242
    .line 243
    :cond_2
    :goto_2
    add-int/lit8 v2, v16, 0x1

    .line 244
    .line 245
    move-object/from16 v3, v17

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_3
    iget-object v1, v0, Lex8;->d:Lsx8;

    .line 250
    .line 251
    iget-object v1, v1, Lsx8;->J:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_4

    .line 258
    .line 259
    iget-object v0, v0, Lex8;->y:Lvt3;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 262
    .line 263
    .line 264
    :cond_4
    return-void

    .line 265
    :pswitch_0
    move-object v1, v0

    .line 266
    check-cast v1, Lorg/telegram/messenger/FilesMigrationService;

    .line 267
    .line 268
    check-cast v3, Ljava/io/File;

    .line 269
    .line 270
    move-object/from16 v4, p1

    .line 271
    .line 272
    check-cast v4, Ljava/nio/file/Path;

    .line 273
    .line 274
    sget-boolean v0, Lorg/telegram/messenger/FilesMigrationService;->c:Z

    .line 275
    .line 276
    new-instance v0, Ljava/io/File;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v5}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-array v3, v2, [Ljava/nio/file/LinkOption;

    .line 290
    .line 291
    invoke-static {v4, v3}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_5

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/FilesMigrationService;->c(Ljava/io/File;Ljava/io/File;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-array v2, v2, [Ljava/nio/file/CopyOption;

    .line 310
    .line 311
    invoke-static {v4, v0, v2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :catch_0
    move-exception v0

    .line 316
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :try_start_1
    invoke-interface {v4}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catch_1
    move-exception v0

    .line 328
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :goto_3
    iget v0, v1, Lorg/telegram/messenger/FilesMigrationService;->b:I

    .line 332
    .line 333
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    iput v0, v1, Lorg/telegram/messenger/FilesMigrationService;->b:I

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    const-wide/16 v4, 0x14

    .line 342
    .line 343
    cmp-long v0, v2, v4

    .line 344
    .line 345
    if-gtz v0, :cond_6

    .line 346
    .line 347
    iget v0, v1, Lorg/telegram/messenger/FilesMigrationService;->b:I

    .line 348
    .line 349
    iget v2, v1, Lorg/telegram/messenger/FilesMigrationService;->a:I

    .line 350
    .line 351
    add-int/lit8 v2, v2, -0x1

    .line 352
    .line 353
    if-lt v0, v2, :cond_7

    .line 354
    .line 355
    :cond_6
    iget v0, v1, Lorg/telegram/messenger/FilesMigrationService;->b:I

    .line 356
    .line 357
    new-instance v2, Ltg3;

    .line 358
    .line 359
    const/16 v3, 0x9

    .line 360
    .line 361
    invoke-direct {v2, v1, v0, v3}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    :goto_4
    return-void

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr94;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
