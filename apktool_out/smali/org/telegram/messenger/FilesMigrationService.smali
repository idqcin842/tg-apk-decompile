.class public Lorg/telegram/messenger/FilesMigrationService;
.super Landroid/app/Service;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static c:Z = false

.field public static d:Z = false

.field public static e:Ln90; = null

.field public static f:Z = false


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lpg3;)V
    .locals 19

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "systemConfig"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    const-string v1, "migration_to_scoped_storage_finished"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    const-string v3, "migration_to_scoped_storage_count"

    .line 25
    .line 26
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x5

    .line 31
    if-ge v4, v5, :cond_4

    .line 32
    .line 33
    sget-boolean v4, Lorg/telegram/messenger/FilesMigrationService;->f:Z

    .line 34
    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    sget-object v4, Lorg/telegram/messenger/FilesMigrationService;->e:Ln90;

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    sget-boolean v4, Lorg/telegram/messenger/FilesMigrationService;->d:Z

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1e

    .line 48
    .line 49
    if-lt v4, v5, :cond_2

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lgca;->c0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lgm;->g1()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    move v7, v2

    .line 72
    :goto_0
    if-ge v7, v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v10, Lgca;->c0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_0

    .line 91
    .line 92
    move-object v4, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    new-instance v5, Ljava/io/File;

    .line 98
    .line 99
    const-string v6, "Telegram"

    .line 100
    .line 101
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sput-boolean v4, Lorg/telegram/messenger/FilesMigrationService;->c:Z

    .line 109
    .line 110
    :cond_2
    sget-boolean v4, Lorg/telegram/messenger/FilesMigrationService;->c:Z

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    new-instance v1, Ln90;

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v1, v4, v2}, Ln90;-><init>(Landroid/content/Context;Z)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v4, p0

    .line 125
    .line 126
    iput-object v4, v1, Ln90;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v5}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Ltza;

    .line 140
    .line 141
    iget v8, v1, Lbv0;->a:I

    .line 142
    .line 143
    invoke-direct {v7, v4, v8}, Ltza;-><init>(Landroid/content/Context;I)V

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x7

    .line 147
    invoke-virtual {v7, v8}, Ltza;->setStickerNum(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8, v5}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v9, 0x90

    .line 160
    .line 161
    const/16 v10, 0x90

    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    const/4 v12, 0x0

    .line 165
    const/16 v13, 0x10

    .line 166
    .line 167
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    const v8, 0x800003

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    sget v9, Lw7e;->d5:I

    .line 186
    .line 187
    const/high16 v10, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-static {v7, v9, v11, v5, v10}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 191
    .line 192
    .line 193
    const v10, 0x7f0fe4e1

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x41a80000    # 21.0f

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/4 v12, -0x1

    .line 208
    const/high16 v13, -0x40000000    # -2.0f

    .line 209
    .line 210
    const/high16 v15, 0x41a80000    # 21.0f

    .line 211
    .line 212
    const/high16 v16, 0x41f00000    # 30.0f

    .line 213
    .line 214
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    const/high16 v8, 0x41700000    # 15.0f

    .line 230
    .line 231
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v9, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 235
    .line 236
    .line 237
    const v8, 0x7f0fe4e2

    .line 238
    .line 239
    .line 240
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    const/high16 v18, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/high16 v16, 0x41700000    # 15.0f

    .line 254
    .line 255
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v7, Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    const/high16 v8, 0x42080000    # 34.0f

    .line 268
    .line 269
    invoke-static {v8}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-static {v8}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v7, v9, v2, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    const/16 v8, 0x11

    .line 281
    .line 282
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v8, 0x41600000    # 14.0f

    .line 286
    .line 287
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 295
    .line 296
    .line 297
    const v8, 0x7f0fe4e3

    .line 298
    .line 299
    .line 300
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    sget v8, Lw7e;->Bi:I

    .line 308
    .line 309
    invoke-static {v7, v8, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 310
    .line 311
    .line 312
    sget v8, Lw7e;->xi:I

    .line 313
    .line 314
    new-array v9, v5, [F

    .line 315
    .line 316
    const/high16 v10, 0x40c00000    # 6.0f

    .line 317
    .line 318
    aput v10, v9, v2

    .line 319
    .line 320
    invoke-static {v8, v9}, Lo7e;->f(I[F)Luk9;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    const/high16 v14, 0x41800000    # 16.0f

    .line 328
    .line 329
    const/high16 v15, 0x41800000    # 16.0f

    .line 330
    .line 331
    const/4 v9, -0x1

    .line 332
    const/high16 v10, 0x42400000    # 48.0f

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    const/high16 v12, 0x41800000    # 16.0f

    .line 336
    .line 337
    const/high16 v13, 0x41700000    # 15.0f

    .line 338
    .line 339
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    new-instance v8, Lib3;

    .line 347
    .line 348
    const/16 v9, 0xd

    .line 349
    .line 350
    invoke-direct {v8, v1, v9}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    new-instance v7, Landroid/widget/ScrollView;

    .line 357
    .line 358
    invoke-direct {v7, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    iput-object v7, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 365
    .line 366
    sput-object v1, Lorg/telegram/messenger/FilesMigrationService;->e:Ln90;

    .line 367
    .line 368
    invoke-virtual {v1}, Lbv0;->show()V

    .line 369
    .line 370
    .line 371
    sput-boolean v5, Lorg/telegram/messenger/FilesMigrationService;->f:Z

    .line 372
    .line 373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    add-int/2addr v0, v5

    .line 382
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 399
    .line 400
    .line 401
    :cond_4
    return-void
.end method

.method public static b(Ljava/io/File;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/FilesMigrationService;->b(Ljava/io/File;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    return v1
.end method


# virtual methods
.method public final c(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lru3;->a(Ljava/nio/file/Path;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    new-instance v1, Lib4;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, p2, v2}, Lib4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-interface {v0}, Lj$/util/stream/BaseStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_3
    invoke-interface {v0}, Lj$/util/stream/BaseStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p2

    .line 48
    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception p0

    .line 61
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    invoke-static {}, Lwo7;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhb4;->u()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lwo7;->n0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lfl;->b(Lorg/telegram/messenger/FilesMigrationService;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0fe4e0

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0806e8

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    sput-boolean v1, Lorg/telegram/messenger/FilesMigrationService;->d:Z

    .line 43
    .line 44
    new-instance v1, Ljb4;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ljb4;-><init>(Lorg/telegram/messenger/FilesMigrationService;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x12d

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final onTimeout(II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "FilesMigrationService timeout, type = "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
