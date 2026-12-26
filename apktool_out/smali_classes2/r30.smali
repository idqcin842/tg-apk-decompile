.class public final Lr30;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lr30;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Lm49;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lr30;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lr30;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    long-to-int p0, v0

    .line 25
    new-instance v0, Lva3;

    .line 26
    .line 27
    invoke-direct {v0}, Lva3;-><init>()V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0fd3d3

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lva3;->a:Ljava/lang/String;

    .line 39
    .line 40
    const v1, 0x7f0fd3cb

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lva3;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-byte v1, v0, Lva3;->c:B

    .line 51
    .line 52
    iput-byte v1, v0, Lva3;->d:B

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput-boolean v3, v0, Lva3;->e:Z

    .line 56
    .line 57
    iput-boolean v1, v0, Lva3;->f:Z

    .line 58
    .line 59
    iput-byte v1, v0, Lva3;->g:B

    .line 60
    .line 61
    iput p0, v0, Lva3;->h:I

    .line 62
    .line 63
    iput-boolean v1, v0, Lva3;->i:Z

    .line 64
    .line 65
    iput-boolean v1, v0, Lva3;->j:Z

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    iput v4, v0, Lva3;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Lva3;

    .line 74
    .line 75
    invoke-direct {v0}, Lva3;-><init>()V

    .line 76
    .line 77
    .line 78
    const v5, 0x7f0fd3d2

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v0, Lva3;->a:Ljava/lang/String;

    .line 86
    .line 87
    const v5, 0x7f0fd3ca

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v0, Lva3;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-byte v3, v0, Lva3;->c:B

    .line 97
    .line 98
    iput-byte v4, v0, Lva3;->d:B

    .line 99
    .line 100
    iput-boolean v1, v0, Lva3;->e:Z

    .line 101
    .line 102
    iput-boolean v1, v0, Lva3;->f:Z

    .line 103
    .line 104
    iput-byte v1, v0, Lva3;->g:B

    .line 105
    .line 106
    add-int/lit16 v5, p0, -0xe10

    .line 107
    .line 108
    iput v5, v0, Lva3;->h:I

    .line 109
    .line 110
    iput-boolean v1, v0, Lva3;->i:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lva3;->j:Z

    .line 113
    .line 114
    const/4 v5, -0x1

    .line 115
    iput v5, v0, Lva3;->k:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v0, Lva3;

    .line 121
    .line 122
    invoke-direct {v0}, Lva3;-><init>()V

    .line 123
    .line 124
    .line 125
    const v6, 0x7f0fd3d1

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v0, Lva3;->a:Ljava/lang/String;

    .line 133
    .line 134
    const v6, 0x7f0fd3c9

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v0, Lva3;->b:Ljava/lang/String;

    .line 142
    .line 143
    iput-byte v4, v0, Lva3;->c:B

    .line 144
    .line 145
    const/4 v6, 0x3

    .line 146
    iput-byte v6, v0, Lva3;->d:B

    .line 147
    .line 148
    iput-boolean v1, v0, Lva3;->e:Z

    .line 149
    .line 150
    iput-boolean v3, v0, Lva3;->f:Z

    .line 151
    .line 152
    iput-byte v1, v0, Lva3;->g:B

    .line 153
    .line 154
    add-int/lit16 v7, p0, -0x1c20

    .line 155
    .line 156
    iput v7, v0, Lva3;->h:I

    .line 157
    .line 158
    iput-boolean v1, v0, Lva3;->i:Z

    .line 159
    .line 160
    iput-boolean v3, v0, Lva3;->j:Z

    .line 161
    .line 162
    iput v5, v0, Lva3;->k:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v0, Lva3;

    .line 168
    .line 169
    invoke-direct {v0}, Lva3;-><init>()V

    .line 170
    .line 171
    .line 172
    const v7, 0x7f0fd3d0

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, v0, Lva3;->a:Ljava/lang/String;

    .line 180
    .line 181
    const v7, 0x7f0fd3c8

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v0, Lva3;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-byte v6, v0, Lva3;->c:B

    .line 191
    .line 192
    iput-byte v1, v0, Lva3;->d:B

    .line 193
    .line 194
    iput-boolean v1, v0, Lva3;->e:Z

    .line 195
    .line 196
    iput-boolean v1, v0, Lva3;->f:Z

    .line 197
    .line 198
    iput-byte v4, v0, Lva3;->g:B

    .line 199
    .line 200
    add-int/lit16 v6, p0, -0x2a30

    .line 201
    .line 202
    iput v6, v0, Lva3;->h:I

    .line 203
    .line 204
    iput-boolean v1, v0, Lva3;->i:Z

    .line 205
    .line 206
    iput-boolean v1, v0, Lva3;->j:Z

    .line 207
    .line 208
    iput v5, v0, Lva3;->k:I

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v0, Lva3;

    .line 214
    .line 215
    invoke-direct {v0}, Lva3;-><init>()V

    .line 216
    .line 217
    .line 218
    const v6, 0x7f0fd3cf

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v0, Lva3;->a:Ljava/lang/String;

    .line 226
    .line 227
    const v6, 0x7f0fd3c7

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, v0, Lva3;->b:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v6, 0x4

    .line 237
    iput-byte v6, v0, Lva3;->c:B

    .line 238
    .line 239
    iput-byte v1, v0, Lva3;->d:B

    .line 240
    .line 241
    iput-boolean v1, v0, Lva3;->e:Z

    .line 242
    .line 243
    iput-boolean v1, v0, Lva3;->f:Z

    .line 244
    .line 245
    iput-byte v3, v0, Lva3;->g:B

    .line 246
    .line 247
    add-int/lit16 v6, p0, -0x3840

    .line 248
    .line 249
    iput v6, v0, Lva3;->h:I

    .line 250
    .line 251
    iput-boolean v1, v0, Lva3;->i:Z

    .line 252
    .line 253
    iput-boolean v1, v0, Lva3;->j:Z

    .line 254
    .line 255
    iput v4, v0, Lva3;->k:I

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v0, Lva3;

    .line 261
    .line 262
    invoke-direct {v0}, Lva3;-><init>()V

    .line 263
    .line 264
    .line 265
    const v4, 0x7f0fd3ce

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v4, v0, Lva3;->a:Ljava/lang/String;

    .line 273
    .line 274
    const v4, 0x7f0fd3c6

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v0, Lva3;->b:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v4, 0x5

    .line 284
    iput-byte v4, v0, Lva3;->c:B

    .line 285
    .line 286
    iput-byte v1, v0, Lva3;->d:B

    .line 287
    .line 288
    iput-boolean v1, v0, Lva3;->e:Z

    .line 289
    .line 290
    iput-boolean v1, v0, Lva3;->f:Z

    .line 291
    .line 292
    iput-byte v1, v0, Lva3;->g:B

    .line 293
    .line 294
    add-int/lit16 v4, p0, -0x4650

    .line 295
    .line 296
    iput v4, v0, Lva3;->h:I

    .line 297
    .line 298
    iput-boolean v1, v0, Lva3;->i:Z

    .line 299
    .line 300
    iput-boolean v1, v0, Lva3;->j:Z

    .line 301
    .line 302
    iput v5, v0, Lva3;->k:I

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    new-instance v0, Lva3;

    .line 308
    .line 309
    invoke-direct {v0}, Lva3;-><init>()V

    .line 310
    .line 311
    .line 312
    const v4, 0x7f0fd3cd

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v0, Lva3;->a:Ljava/lang/String;

    .line 320
    .line 321
    const v4, 0x7f0fd3c5

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iput-object v4, v0, Lva3;->b:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v4, 0x6

    .line 331
    iput-byte v4, v0, Lva3;->c:B

    .line 332
    .line 333
    iput-byte v1, v0, Lva3;->d:B

    .line 334
    .line 335
    iput-boolean v1, v0, Lva3;->e:Z

    .line 336
    .line 337
    iput-boolean v1, v0, Lva3;->f:Z

    .line 338
    .line 339
    iput-byte v1, v0, Lva3;->g:B

    .line 340
    .line 341
    add-int/lit16 v4, p0, -0x5460

    .line 342
    .line 343
    iput v4, v0, Lva3;->h:I

    .line 344
    .line 345
    iput-boolean v3, v0, Lva3;->i:Z

    .line 346
    .line 347
    iput-boolean v1, v0, Lva3;->j:Z

    .line 348
    .line 349
    iput v5, v0, Lva3;->k:I

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v0, Lva3;

    .line 355
    .line 356
    invoke-direct {v0}, Lva3;-><init>()V

    .line 357
    .line 358
    .line 359
    const v4, 0x7f0fd3cc

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iput-object v4, v0, Lva3;->a:Ljava/lang/String;

    .line 367
    .line 368
    const v4, 0x7f0fd3c4

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v0, Lva3;->b:Ljava/lang/String;

    .line 376
    .line 377
    iput-byte v1, v0, Lva3;->c:B

    .line 378
    .line 379
    iput-byte v1, v0, Lva3;->d:B

    .line 380
    .line 381
    iput-boolean v1, v0, Lva3;->e:Z

    .line 382
    .line 383
    iput-boolean v1, v0, Lva3;->f:Z

    .line 384
    .line 385
    iput-byte v1, v0, Lva3;->g:B

    .line 386
    .line 387
    add-int/lit16 p0, p0, -0x6270

    .line 388
    .line 389
    iput p0, v0, Lva3;->h:I

    .line 390
    .line 391
    iput-boolean v3, v0, Lva3;->i:Z

    .line 392
    .line 393
    iput-boolean v1, v0, Lva3;->j:Z

    .line 394
    .line 395
    iput v5, v0, Lva3;->k:I

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 403
    iput-byte p3, p0, Lr30;->c:B

    iput-object p1, p0, Lr30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lm49;-><init>()V

    iput-object p2, p0, Lr30;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lr30;->c:B

    .line 404
    iput-object p1, p0, Lr30;->e:Ljava/lang/Object;

    .line 405
    invoke-direct {p0}, Lm49;-><init>()V

    .line 406
    iput-object p2, p0, Lr30;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 407
    invoke-virtual {p0, p1}, Lm49;->C(Z)V

    return-void
.end method

.method public constructor <init>(Lyg4;Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lr30;->c:B

    .line 401
    iput-object p1, p0, Lr30;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr30;->d:Ljava/lang/Object;

    .line 402
    invoke-direct {p0}, Lm49;-><init>()V

    return-void
.end method

.method private final G(Lj59;I)V
    .locals 21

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
    iget v3, v1, Lj59;->f:I

    .line 8
    .line 9
    if-eqz v3, :cond_34

    .line 10
    .line 11
    const v4, 0x7f0fd1a8

    .line 12
    .line 13
    .line 14
    const-string v5, "Vibrate"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v3, v8, :cond_25

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    if-eq v3, v9, :cond_24

    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    if-eq v3, v10, :cond_b

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    if-ne v3, v4, :cond_3c

    .line 32
    .line 33
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 34
    .line 35
    check-cast v1, Lqhb;

    .line 36
    .line 37
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 40
    .line 41
    iget v0, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 42
    .line 43
    if-ne v2, v0, :cond_3c

    .line 44
    .line 45
    const-string v0, "ShowNotificationsForInfo"

    .line 46
    .line 47
    const v2, 0x7f0fd8f0

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 59
    .line 60
    check-cast v1, Lyib;

    .line 61
    .line 62
    iget-object v3, v0, Lr30;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 65
    .line 66
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->u0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    iget-object v6, v0, Lr30;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 79
    .line 80
    iget v11, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->J:I

    .line 81
    .line 82
    if-ne v2, v11, :cond_2

    .line 83
    .line 84
    const-string v2, "DefaultRingtone"

    .line 85
    .line 86
    const v4, 0x7f0ff285

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v4, "CallsRingtone"

    .line 94
    .line 95
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "NoSound"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    const v2, 0x7f0fe3f6

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_1
    const-string v3, "VoipSettingsRingtone"

    .line 115
    .line 116
    const v4, 0x7f0fd030

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 126
    .line 127
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->X:Z

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2, v4, v7}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 135
    .line 136
    iput-boolean v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->X:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget v11, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->I:I

    .line 140
    .line 141
    if-ne v2, v11, :cond_8

    .line 142
    .line 143
    const-string v2, "vibrate_calls"

    .line 144
    .line 145
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "VibrationDefault"

    .line 156
    .line 157
    const v4, 0x7f0fd1a7

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 167
    .line 168
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->W:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3, v4, v8}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    if-ne v2, v8, :cond_4

    .line 175
    .line 176
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "Short"

    .line 181
    .line 182
    const v4, 0x7f0fd90f

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 192
    .line 193
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->W:Z

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3, v4, v8}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    if-ne v2, v9, :cond_5

    .line 200
    .line 201
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "VibrationDisabled"

    .line 206
    .line 207
    const v4, 0x7f0fd1a6

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 217
    .line 218
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->W:Z

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3, v4, v8}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    if-ne v2, v10, :cond_6

    .line 225
    .line 226
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "Long"

    .line 231
    .line 232
    const v4, 0x7f0fe673

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 242
    .line 243
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->W:Z

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3, v4, v8}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_6
    const/4 v3, 0x4

    .line 250
    if-ne v2, v3, :cond_7

    .line 251
    .line 252
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "OnlyIfSilent"

    .line 257
    .line 258
    const v4, 0x7f0fe2a8

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 268
    .line 269
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->W:Z

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3, v4, v8}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_0
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 277
    .line 278
    iput-boolean v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->W:Z

    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    iget v4, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->R:I

    .line 282
    .line 283
    if-ne v2, v4, :cond_3c

    .line 284
    .line 285
    const-string v2, "repeat_messages"

    .line 286
    .line 287
    const/16 v4, 0x3c

    .line 288
    .line 289
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    const-string v2, "RepeatNotificationsNever"

    .line 296
    .line 297
    const v3, 0x7f0fdc9b

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_1

    .line 305
    :cond_9
    if-ge v2, v4, :cond_a

    .line 306
    .line 307
    const-string v3, "Minutes"

    .line 308
    .line 309
    new-array v4, v7, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v2, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    goto :goto_1

    .line 316
    :cond_a
    div-int/2addr v2, v4

    .line 317
    new-array v3, v7, [Ljava/lang/Object;

    .line 318
    .line 319
    const-string v4, "Hours"

    .line 320
    .line 321
    invoke-static {v2, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_1
    const-string v3, "RepeatNotifications"

    .line 326
    .line 327
    const v4, 0x7f0fdc9c

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 337
    .line 338
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:Z

    .line 339
    .line 340
    invoke-virtual {v1, v3, v2, v4, v7}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 346
    .line 347
    iput-boolean v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:Z

    .line 348
    .line 349
    return-void

    .line 350
    :cond_b
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 351
    .line 352
    move-object v10, v1

    .line 353
    check-cast v10, Lkm7;

    .line 354
    .line 355
    iget-object v1, v0, Lr30;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 358
    .line 359
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->s0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 368
    .line 369
    iget-object v3, v0, Lr30;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 372
    .line 373
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->t0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 388
    .line 389
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->m0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    const-string v5, "EnableReactionsStories"

    .line 394
    .line 395
    const-string v11, "EnableReactionsMessages"

    .line 396
    .line 397
    const-string v12, "EnableAllStories"

    .line 398
    .line 399
    if-ne v2, v4, :cond_c

    .line 400
    .line 401
    const v4, 0x7f0fe2e1

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-object v13, v0, Lr30;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v13, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 411
    .line 412
    iget-object v13, v13, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 413
    .line 414
    const-string v14, "EnableAll2"

    .line 415
    .line 416
    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    const v15, 0x7f080617

    .line 421
    .line 422
    .line 423
    :goto_2
    move/from16 v16, v15

    .line 424
    .line 425
    move-object v15, v6

    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_c
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 431
    .line 432
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->f0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-ne v2, v4, :cond_d

    .line 437
    .line 438
    const v4, 0x7f0fe2fe

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v13, v0, Lr30;->e:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v13, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 448
    .line 449
    iget-object v13, v13, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 450
    .line 451
    const-string v14, "EnableGroup2"

    .line 452
    .line 453
    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    const v15, 0x7f0805bc

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_d
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 464
    .line 465
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->p0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const v13, 0x7fffffff

    .line 470
    .line 471
    .line 472
    if-ne v2, v4, :cond_f

    .line 473
    .line 474
    const v4, 0x7f0fe317

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget-object v14, v0, Lr30;->e:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v14, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 484
    .line 485
    iget-object v15, v14, Lorg/telegram/ui/NotificationsSettingsActivity;->h:Ljava/util/ArrayList;

    .line 486
    .line 487
    iget-object v14, v14, Lorg/telegram/ui/NotificationsSettingsActivity;->n:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-interface {v1, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    if-eqz v16, :cond_e

    .line 494
    .line 495
    move v13, v7

    .line 496
    :cond_e
    const v16, 0x7f0805ec

    .line 497
    .line 498
    .line 499
    move-object/from16 v20, v14

    .line 500
    .line 501
    move v14, v13

    .line 502
    move-object v13, v15

    .line 503
    move-object/from16 v15, v20

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_f
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 509
    .line 510
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->n0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-ne v2, v4, :cond_11

    .line 515
    .line 516
    const v4, 0x7f0fe31b

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-interface {v1, v11, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-nez v14, :cond_10

    .line 528
    .line 529
    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    if-nez v14, :cond_10

    .line 534
    .line 535
    move v14, v13

    .line 536
    goto :goto_3

    .line 537
    :cond_10
    move v14, v7

    .line 538
    :goto_3
    const v15, 0x7f080650

    .line 539
    .line 540
    .line 541
    move-object v13, v6

    .line 542
    move/from16 v16, v15

    .line 543
    .line 544
    move-object v15, v13

    .line 545
    goto :goto_4

    .line 546
    :cond_11
    const v4, 0x7f0fe30c

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iget-object v13, v0, Lr30;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v13, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 556
    .line 557
    iget-object v13, v13, Lorg/telegram/ui/NotificationsSettingsActivity;->f:Ljava/util/ArrayList;

    .line 558
    .line 559
    const-string v14, "EnableChannel2"

    .line 560
    .line 561
    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    const v15, 0x7f080565

    .line 566
    .line 567
    .line 568
    goto/16 :goto_2

    .line 569
    .line 570
    :goto_4
    if-ge v14, v3, :cond_12

    .line 571
    .line 572
    move/from16 v17, v8

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_12
    move/from16 v17, v7

    .line 576
    .line 577
    :goto_5
    const v18, 0x1e13380

    .line 578
    .line 579
    .line 580
    if-nez v17, :cond_13

    .line 581
    .line 582
    sub-int v9, v14, v18

    .line 583
    .line 584
    if-lt v9, v3, :cond_14

    .line 585
    .line 586
    :cond_13
    move v9, v7

    .line 587
    move/from16 v19, v9

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_14
    move/from16 v19, v7

    .line 591
    .line 592
    const/4 v9, 0x2

    .line 593
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v6, v0, Lr30;->e:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v6, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 601
    .line 602
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->n0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    const-string v8, ", "

    .line 607
    .line 608
    move-object/from16 p1, v4

    .line 609
    .line 610
    const-string v4, "NotificationsOff"

    .line 611
    .line 612
    if-ne v2, v6, :cond_19

    .line 613
    .line 614
    if-lez v14, :cond_15

    .line 615
    .line 616
    const v3, 0x7f0fe2f1

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    move/from16 v14, v19

    .line 627
    .line 628
    goto/16 :goto_b

    .line 629
    .line 630
    :cond_15
    const/4 v3, 0x1

    .line 631
    invoke-interface {v1, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_16

    .line 636
    .line 637
    const v4, 0x7f0fe31a

    .line 638
    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    :cond_16
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_18

    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-lez v1, :cond_17

    .line 659
    .line 660
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    :cond_17
    const v1, 0x7f0fe319

    .line 664
    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    :cond_18
    const/4 v14, 0x1

    .line 675
    goto/16 :goto_b

    .line 676
    .line 677
    :cond_19
    const v5, 0x7f0fe2ef

    .line 678
    .line 679
    .line 680
    const-string v6, "NotificationsOn"

    .line 681
    .line 682
    if-eqz v13, :cond_20

    .line 683
    .line 684
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-nez v11, :cond_20

    .line 689
    .line 690
    if-ge v14, v3, :cond_1a

    .line 691
    .line 692
    const/16 v17, 0x1

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_1a
    move/from16 v17, v19

    .line 696
    .line 697
    :goto_7
    if-eqz v17, :cond_1b

    .line 698
    .line 699
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_1b
    sub-int v5, v14, v18

    .line 708
    .line 709
    if-lt v5, v3, :cond_1c

    .line 710
    .line 711
    const v3, 0x7f0fe2f1

    .line 712
    .line 713
    .line 714
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_1c
    int-to-long v3, v14

    .line 723
    invoke-static {v3, v4}, Ls76;->e1(J)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const/4 v4, 0x1

    .line 728
    new-array v5, v4, [Ljava/lang/Object;

    .line 729
    .line 730
    aput-object v3, v5, v19

    .line 731
    .line 732
    const-string v3, "NotificationsOffUntil"

    .line 733
    .line 734
    const v4, 0x7f0fe2f0

    .line 735
    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    invoke-static {v3, v6, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    :goto_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_1d

    .line 750
    .line 751
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    iget-object v4, v0, Lr30;->e:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 761
    .line 762
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->p0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-ne v2, v4, :cond_1e

    .line 767
    .line 768
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_1e

    .line 773
    .line 774
    if-eqz v15, :cond_1e

    .line 775
    .line 776
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    add-int/2addr v3, v1

    .line 781
    :cond_1e
    const-string v1, "Exception"

    .line 782
    .line 783
    move/from16 v4, v19

    .line 784
    .line 785
    new-array v5, v4, [Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v3, v1, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    :cond_1f
    :goto_9
    move/from16 v14, v17

    .line 795
    .line 796
    goto :goto_b

    .line 797
    :cond_20
    if-eqz v15, :cond_22

    .line 798
    .line 799
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-nez v3, :cond_22

    .line 804
    .line 805
    if-lez v14, :cond_21

    .line 806
    .line 807
    const v3, 0x7f0fe2f1

    .line 808
    .line 809
    .line 810
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_21
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-nez v3, :cond_1f

    .line 830
    .line 831
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_1f

    .line 836
    .line 837
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    const/4 v4, 0x0

    .line 845
    new-array v3, v4, [Ljava/lang/Object;

    .line 846
    .line 847
    const-string v4, "AutoException"

    .line 848
    .line 849
    invoke-static {v1, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_22
    const-string v1, "TapToChange"

    .line 858
    .line 859
    const v3, 0x7f0fd42d

    .line 860
    .line 861
    .line 862
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    goto :goto_9

    .line 870
    :goto_b
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 873
    .line 874
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->n0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eq v2, v0, :cond_23

    .line 879
    .line 880
    const/16 v17, 0x1

    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_23
    const/16 v17, 0x0

    .line 884
    .line 885
    :goto_c
    const/16 v18, 0x0

    .line 886
    .line 887
    move/from16 v13, v16

    .line 888
    .line 889
    const/16 v16, 0x0

    .line 890
    .line 891
    move-object/from16 v11, p1

    .line 892
    .line 893
    move-object v12, v7

    .line 894
    move v15, v9

    .line 895
    invoke-virtual/range {v10 .. v18}, Lkm7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :cond_24
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 900
    .line 901
    check-cast v1, Llhb;

    .line 902
    .line 903
    const/4 v3, 0x1

    .line 904
    invoke-virtual {v1, v3}, Llhb;->setMultilineDetail(Z)V

    .line 905
    .line 906
    .line 907
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 910
    .line 911
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->o0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-ne v2, v0, :cond_3c

    .line 916
    .line 917
    const-string v0, "ResetAllNotifications"

    .line 918
    .line 919
    const v2, 0x7f0fdbf8

    .line 920
    .line 921
    .line 922
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const-string v2, "UndoAllCustom"

    .line 927
    .line 928
    const v3, 0x7f0fd2b8

    .line 929
    .line 930
    .line 931
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-virtual {v1, v0, v2, v4}, Llhb;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_25
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 941
    .line 942
    move-object v6, v1

    .line 943
    check-cast v6, Lehb;

    .line 944
    .line 945
    iget-object v1, v0, Lr30;->e:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 948
    .line 949
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->y0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 958
    .line 959
    iget-object v3, v0, Lr30;->e:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 962
    .line 963
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->i0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-ne v2, v3, :cond_26

    .line 968
    .line 969
    const v0, 0x7f0fe862

    .line 970
    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const-string v2, "EnableInAppSounds"

    .line 978
    .line 979
    const/4 v7, 0x1

    .line 980
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-virtual {v6, v0, v1, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :cond_26
    const/4 v3, 0x0

    .line 989
    const/4 v7, 0x1

    .line 990
    iget-object v8, v0, Lr30;->e:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 993
    .line 994
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->j0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-ne v2, v8, :cond_27

    .line 999
    .line 1000
    const v0, 0x7f0fe861

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v2, "EnableInAppVibrate"

    .line 1008
    .line 1009
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-virtual {v6, v0, v1, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :cond_27
    iget-object v8, v0, Lr30;->e:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1020
    .line 1021
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->g0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-ne v2, v8, :cond_28

    .line 1026
    .line 1027
    const v0, 0x7f0fe863

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const-string v2, "EnableInAppPreview"

    .line 1035
    .line 1036
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-virtual {v6, v0, v1, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_28
    iget-object v8, v0, Lr30;->e:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1047
    .line 1048
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->h0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    if-ne v2, v8, :cond_29

    .line 1053
    .line 1054
    const v0, 0x7f0fe865

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const v2, 0x7f0fe864

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    const-string v2, "EnableInAppPopup"

    .line 1069
    .line 1070
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    const/4 v10, 0x1

    .line 1075
    const/4 v11, 0x0

    .line 1076
    move-object v7, v0

    .line 1077
    invoke-virtual/range {v6 .. v11}, Lehb;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_29
    iget-object v3, v0, Lr30;->e:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1084
    .line 1085
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->e0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-ne v2, v3, :cond_2a

    .line 1090
    .line 1091
    const-string v0, "ContactJoined"

    .line 1092
    .line 1093
    const v2, 0x7f0ff344

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    const-string v2, "EnableContactJoined"

    .line 1101
    .line 1102
    const/4 v3, 0x1

    .line 1103
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    invoke-virtual {v6, v0, v1, v3}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_2a
    const/4 v3, 0x1

    .line 1112
    iget-object v7, v0, Lr30;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v7, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1115
    .line 1116
    invoke-static {v7}, Lorg/telegram/ui/NotificationsSettingsActivity;->l0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    if-ne v2, v7, :cond_2b

    .line 1121
    .line 1122
    const v0, 0x7f0fe057

    .line 1123
    .line 1124
    .line 1125
    const-string v2, "PinnedMessages"

    .line 1126
    .line 1127
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    const/4 v7, 0x0

    .line 1136
    invoke-virtual {v6, v0, v1, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :cond_2b
    const/4 v7, 0x0

    .line 1141
    iget-object v8, v0, Lr30;->e:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1144
    .line 1145
    iget v9, v8, Lorg/telegram/ui/NotificationsSettingsActivity;->Q:I

    .line 1146
    .line 1147
    if-ne v2, v9, :cond_2c

    .line 1148
    .line 1149
    const-string v0, "EnableAutoNotifications"

    .line 1150
    .line 1151
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    const-string v1, "Android Auto"

    .line 1156
    .line 1157
    invoke-virtual {v6, v1, v0, v3}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :cond_2c
    iget v3, v8, Lorg/telegram/ui/NotificationsSettingsActivity;->w:I

    .line 1162
    .line 1163
    if-ne v2, v3, :cond_2d

    .line 1164
    .line 1165
    const-string v2, "NotificationsService"

    .line 1166
    .line 1167
    const v3, 0x7f0fe2df

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    const-string v2, "NotificationsServiceInfo"

    .line 1175
    .line 1176
    const v3, 0x7f0fe2dc

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1192
    .line 1193
    iget-object v0, v0, Lqr;->K3:Lfp2;

    .line 1194
    .line 1195
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 1196
    .line 1197
    const-string v2, "pushService"

    .line 1198
    .line 1199
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    const/4 v10, 0x1

    .line 1204
    const/4 v11, 0x1

    .line 1205
    invoke-virtual/range {v6 .. v11}, Lehb;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :cond_2d
    iget v3, v8, Lorg/telegram/ui/NotificationsSettingsActivity;->x:I

    .line 1210
    .line 1211
    if-ne v2, v3, :cond_2e

    .line 1212
    .line 1213
    const-string v2, "NotificationsServiceConnection"

    .line 1214
    .line 1215
    const v3, 0x7f0fe2de

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    const-string v2, "NotificationsServiceConnectionInfo"

    .line 1223
    .line 1224
    const v3, 0x7f0fe2dd

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1240
    .line 1241
    iget-object v0, v0, Lqr;->L3:Lfp2;

    .line 1242
    .line 1243
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 1244
    .line 1245
    const-string v2, "pushConnection"

    .line 1246
    .line 1247
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    const/4 v10, 0x1

    .line 1252
    const/4 v11, 0x1

    .line 1253
    invoke-virtual/range {v6 .. v11}, Lehb;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1254
    .line 1255
    .line 1256
    return-void

    .line 1257
    :cond_2e
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->c0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-ne v2, v3, :cond_2f

    .line 1262
    .line 1263
    const-string v1, "BadgeNumberShow"

    .line 1264
    .line 1265
    const v2, 0x7f0ffaf4

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iget-boolean v0, v0, Lxm7;->S:Z

    .line 1281
    .line 1282
    const/4 v3, 0x1

    .line 1283
    invoke-virtual {v6, v1, v0, v3}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :cond_2f
    iget-object v3, v0, Lr30;->e:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1290
    .line 1291
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->b0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-ne v2, v3, :cond_30

    .line 1296
    .line 1297
    const-string v1, "BadgeNumberMutedChats"

    .line 1298
    .line 1299
    const v2, 0x7f0ffaf5

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    iget-boolean v0, v0, Lxm7;->T:Z

    .line 1315
    .line 1316
    const/4 v3, 0x1

    .line 1317
    invoke-virtual {v6, v1, v0, v3}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1318
    .line 1319
    .line 1320
    return-void

    .line 1321
    :cond_30
    iget-object v3, v0, Lr30;->e:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1324
    .line 1325
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->a0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    if-ne v2, v3, :cond_31

    .line 1330
    .line 1331
    const-string v1, "BadgeNumberUnread"

    .line 1332
    .line 1333
    const v2, 0x7f0ffaf3

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    iget-boolean v0, v0, Lxm7;->U:Z

    .line 1349
    .line 1350
    const/4 v4, 0x0

    .line 1351
    invoke-virtual {v6, v1, v0, v4}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :cond_31
    iget-object v3, v0, Lr30;->e:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1358
    .line 1359
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->k0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    if-ne v2, v3, :cond_32

    .line 1364
    .line 1365
    const-string v0, "InChatSound"

    .line 1366
    .line 1367
    const v2, 0x7f0fe860

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    const-string v2, "EnableInChatSound"

    .line 1375
    .line 1376
    const/4 v3, 0x1

    .line 1377
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    invoke-virtual {v6, v0, v1, v3}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1382
    .line 1383
    .line 1384
    return-void

    .line 1385
    :cond_32
    const/4 v3, 0x1

    .line 1386
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1389
    .line 1390
    iget v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->I:I

    .line 1391
    .line 1392
    if-ne v2, v7, :cond_33

    .line 1393
    .line 1394
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const-string v2, "EnableCallVibrate"

    .line 1399
    .line 1400
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    invoke-virtual {v6, v0, v1, v3}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1405
    .line 1406
    .line 1407
    return-void

    .line 1408
    :cond_33
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->Z(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-ne v2, v0, :cond_3c

    .line 1413
    .line 1414
    const v0, 0x7f0ffd2f

    .line 1415
    .line 1416
    .line 1417
    const-string v1, "AllAccounts"

    .line 1418
    .line 1419
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    const/4 v4, 0x0

    .line 1432
    invoke-virtual {v6, v0, v1, v4}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1433
    .line 1434
    .line 1435
    return-void

    .line 1436
    :cond_34
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1437
    .line 1438
    check-cast v1, Lyb5;

    .line 1439
    .line 1440
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1443
    .line 1444
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->y:I

    .line 1445
    .line 1446
    if-ne v2, v3, :cond_35

    .line 1447
    .line 1448
    const-string v0, "NotificationsForChats"

    .line 1449
    .line 1450
    const v2, 0x7f0fe300

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :cond_35
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->F:I

    .line 1462
    .line 1463
    if-ne v2, v3, :cond_36

    .line 1464
    .line 1465
    const-string v0, "InAppNotifications"

    .line 1466
    .line 1467
    const v2, 0x7f0fe866

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1475
    .line 1476
    .line 1477
    return-void

    .line 1478
    :cond_36
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 1479
    .line 1480
    if-ne v2, v3, :cond_37

    .line 1481
    .line 1482
    const-string v0, "Events"

    .line 1483
    .line 1484
    const v2, 0x7f0fefbb

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :cond_37
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->N:I

    .line 1496
    .line 1497
    if-ne v2, v3, :cond_38

    .line 1498
    .line 1499
    const-string v0, "NotificationsOther"

    .line 1500
    .line 1501
    const v2, 0x7f0fe2ee

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1509
    .line 1510
    .line 1511
    return-void

    .line 1512
    :cond_38
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->T:I

    .line 1513
    .line 1514
    if-ne v2, v3, :cond_39

    .line 1515
    .line 1516
    const-string v0, "Reset"

    .line 1517
    .line 1518
    const v2, 0x7f0fdbfe

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1526
    .line 1527
    .line 1528
    return-void

    .line 1529
    :cond_39
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->H:I

    .line 1530
    .line 1531
    if-ne v2, v3, :cond_3a

    .line 1532
    .line 1533
    const-string v0, "VoipNotificationSettings"

    .line 1534
    .line 1535
    const v2, 0x7f0fd056

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1543
    .line 1544
    .line 1545
    return-void

    .line 1546
    :cond_3a
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->O:I

    .line 1547
    .line 1548
    if-ne v2, v3, :cond_3b

    .line 1549
    .line 1550
    const-string v0, "BadgeNumber"

    .line 1551
    .line 1552
    const v2, 0x7f0ffaf6

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1560
    .line 1561
    .line 1562
    return-void

    .line 1563
    :cond_3b
    iget v0, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 1564
    .line 1565
    if-ne v2, v0, :cond_3c

    .line 1566
    .line 1567
    const-string v0, "ShowNotificationsFor"

    .line 1568
    .line 1569
    const v2, 0x7f0fd8f1

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_3c
    return-void
.end method

.method private final H(Lj59;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 4
    .line 5
    iget v0, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_16

    .line 24
    .line 25
    check-cast p1, Lgw7;

    .line 26
    .line 27
    iget-object p0, p1, Lgw7;->a:Lkz8;

    .line 28
    .line 29
    const p2, 0x7f0e0182

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    invoke-virtual {p0, p2, v0, v0, v3}, Lkz8;->f(III[I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lgw7;->a:Lkz8;

    .line 38
    .line 39
    invoke-virtual {p0}, Lkz8;->d()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    check-cast p1, Lyb5;

    .line 44
    .line 45
    const/16 v0, 0x2e

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lyb5;->setHeight(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    const p0, 0x7f0fdaec

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->J:I

    .line 66
    .line 67
    if-ne p2, p0, :cond_16

    .line 68
    .line 69
    const p0, 0x7f0fcf8c

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    check-cast p1, Lqhb;

    .line 81
    .line 82
    iget-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 83
    .line 84
    if-ne p2, v0, :cond_3

    .line 85
    .line 86
    const p0, 0x7f0fe202

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lqhb;->getTextView()Lu26;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->I:I

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    if-ne p2, v0, :cond_5

    .line 111
    .line 112
    const p0, 0x7f0ffb36

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lqhb;->getTextView()Lu26;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-boolean p1, Ls76;->a0:Z

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    move v4, v1

    .line 131
    :cond_4
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 136
    .line 137
    if-ne p2, v0, :cond_7

    .line 138
    .line 139
    const p0, 0x7f0fcf8b

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lqhb;->getTextView()Lu26;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-boolean p1, Ls76;->a0:Z

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    move v4, v1

    .line 158
    :cond_6
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->P:I

    .line 163
    .line 164
    if-ne p2, p0, :cond_16

    .line 165
    .line 166
    const p0, 0x7f0fdaeb

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lqhb;->getTextView()Lu26;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-boolean p1, Ls76;->a0:Z

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    move v4, v1

    .line 185
    :cond_8
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_9
    check-cast p1, Lyib;

    .line 190
    .line 191
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->a0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne p2, v0, :cond_b

    .line 196
    .line 197
    const p0, 0x7f0ff646

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p1, p0, v1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lgba;->r:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_a

    .line 214
    .line 215
    sget p0, Lgkb;->E6:I

    .line 216
    .line 217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1, p0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    sget p0, Lgkb;->G6:I

    .line 233
    .line 234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1, p0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->Z(Lorg/telegram/ui/PasscodeActivity;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ne p2, v0, :cond_f

    .line 254
    .line 255
    sget p0, Lgba;->x:I

    .line 256
    .line 257
    if-nez p0, :cond_c

    .line 258
    .line 259
    const p0, 0x7f0ffb38

    .line 260
    .line 261
    .line 262
    new-array p2, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    const-string v0, "AutoLockDisabled"

    .line 265
    .line 266
    invoke-static {v0, v3, p0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_0

    .line 271
    :cond_c
    const/16 p2, 0xe10

    .line 272
    .line 273
    const v0, 0x7f0ffb37

    .line 274
    .line 275
    .line 276
    const-string v4, "AutoLockInTime"

    .line 277
    .line 278
    if-ge p0, p2, :cond_d

    .line 279
    .line 280
    div-int/lit8 p0, p0, 0x3c

    .line 281
    .line 282
    new-array p2, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    const-string v5, "Minutes"

    .line 285
    .line 286
    invoke-static {p0, v5, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-array p2, v1, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p0, p2, v2

    .line 293
    .line 294
    invoke-static {v4, v3, v0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto :goto_0

    .line 299
    :cond_d
    const p2, 0x15180

    .line 300
    .line 301
    .line 302
    const/high16 v5, 0x42700000    # 60.0f

    .line 303
    .line 304
    if-ge p0, p2, :cond_e

    .line 305
    .line 306
    int-to-float p0, p0

    .line 307
    div-float/2addr p0, v5

    .line 308
    div-float/2addr p0, v5

    .line 309
    float-to-double v5, p0

    .line 310
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    double-to-int p0, v5

    .line 315
    new-array p2, v2, [Ljava/lang/Object;

    .line 316
    .line 317
    const-string v5, "Hours"

    .line 318
    .line 319
    invoke-static {p0, v5, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-array p2, v1, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object p0, p2, v2

    .line 326
    .line 327
    invoke-static {v4, v3, v0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    goto :goto_0

    .line 332
    :cond_e
    int-to-float p0, p0

    .line 333
    div-float/2addr p0, v5

    .line 334
    div-float/2addr p0, v5

    .line 335
    const/high16 p2, 0x41c00000    # 24.0f

    .line 336
    .line 337
    div-float/2addr p0, p2

    .line 338
    float-to-double v5, p0

    .line 339
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    double-to-int p0, v5

    .line 344
    new-array p2, v2, [Ljava/lang/Object;

    .line 345
    .line 346
    const-string v5, "Days"

    .line 347
    .line 348
    invoke-static {p0, v5, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    new-array p2, v1, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object p0, p2, v2

    .line 355
    .line 356
    invoke-static {v4, v3, v0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    :goto_0
    const p2, 0x7f0ffb39

    .line 361
    .line 362
    .line 363
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2, p0, v2, v1}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 368
    .line 369
    .line 370
    sget p0, Lgkb;->G6:I

    .line 371
    .line 372
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {p1, p0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_f
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->b0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-ne p2, p0, :cond_16

    .line 392
    .line 393
    const p0, 0x7f0ff1df

    .line 394
    .line 395
    .line 396
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p1, p0, v2}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 401
    .line 402
    .line 403
    sget p0, Lgkb;->q7:I

    .line 404
    .line 405
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1, p0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_10
    check-cast p1, Lehb;

    .line 421
    .line 422
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->c0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-ne p2, v0, :cond_11

    .line 427
    .line 428
    const p0, 0x7f0fd2ab

    .line 429
    .line 430
    .line 431
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    sget-boolean p2, Lgba;->C:Z

    .line 436
    .line 437
    invoke-virtual {p1, p0, p2, v2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_11
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 442
    .line 443
    if-ne p2, v0, :cond_12

    .line 444
    .line 445
    const p0, 0x7f0fdaea

    .line 446
    .line 447
    .line 448
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    sget-boolean p2, Lgba;->z:Z

    .line 453
    .line 454
    invoke-virtual {p1, p0, p2, v2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_12
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 459
    .line 460
    if-ne p2, v0, :cond_15

    .line 461
    .line 462
    const p2, 0x7f0fcfe4

    .line 463
    .line 464
    .line 465
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->j0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->e()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->k0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->U()Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-nez p0, :cond_14

    .line 496
    .line 497
    :cond_13
    move v1, v2

    .line 498
    :cond_14
    invoke-virtual {p1, p2, v1, v2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_15
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->K:I

    .line 503
    .line 504
    if-ne p2, v0, :cond_16

    .line 505
    .line 506
    const p2, 0x7f0fcfe3

    .line 507
    .line 508
    .line 509
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->l0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->V()Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    invoke-virtual {p1, p2, p0, v2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 526
    .line 527
    .line 528
    :cond_16
    return-void
.end method

.method private final I(Lj59;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls68;

    .line 4
    .line 5
    iget v0, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_d

    .line 14
    .line 15
    check-cast p1, Lc68;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Ls68;->E:I

    .line 25
    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    const p2, 0x7f0fd39a

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p0, p0, Ls68;->O:I

    .line 36
    .line 37
    invoke-virtual {p1, p0, p2}, Lc68;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v0, p0, Ls68;->F:I

    .line 42
    .line 43
    if-ne p2, v0, :cond_d

    .line 44
    .line 45
    const p2, 0x7f0fd39b

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p0, p0, Ls68;->P:I

    .line 53
    .line 54
    invoke-virtual {p1, p0, p2}, Lc68;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    check-cast p1, Ld68;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ld68;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Ls68;->b:Z

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-ne p2, v0, :cond_2

    .line 71
    .line 72
    const p2, 0x7f0ff0ac

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget p0, p0, Ls68;->H:F

    .line 80
    .line 81
    invoke-virtual {p1, p2, v2, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget v0, p0, Ls68;->r:I

    .line 86
    .line 87
    const/16 v3, -0x64

    .line 88
    .line 89
    if-ne p2, v0, :cond_3

    .line 90
    .line 91
    const p2, 0x7f0fe8b9

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget p0, p0, Ls68;->Q:F

    .line 99
    .line 100
    invoke-virtual {p1, p2, v3, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget v0, p0, Ls68;->d:I

    .line 105
    .line 106
    if-ne p2, v0, :cond_4

    .line 107
    .line 108
    const p2, 0x7f0ff32f

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget p0, p0, Ls68;->J:F

    .line 116
    .line 117
    invoke-virtual {p1, p2, v3, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget v0, p0, Ls68;->c:I

    .line 122
    .line 123
    if-ne p2, v0, :cond_5

    .line 124
    .line 125
    const p2, 0x7f0fef9f

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget p0, p0, Ls68;->I:F

    .line 133
    .line 134
    invoke-virtual {p1, p2, v3, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget v0, p0, Ls68;->f:I

    .line 139
    .line 140
    if-ne p2, v0, :cond_6

    .line 141
    .line 142
    const p2, 0x7f0fceae

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget p0, p0, Ls68;->K:F

    .line 150
    .line 151
    invoke-virtual {p1, p2, v3, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    iget v0, p0, Ls68;->e:I

    .line 156
    .line 157
    if-ne p2, v0, :cond_7

    .line 158
    .line 159
    const p2, 0x7f0fdb54

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget p0, p0, Ls68;->L:F

    .line 167
    .line 168
    invoke-virtual {p1, p2, v3, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    iget v0, p0, Ls68;->w:I

    .line 173
    .line 174
    if-ne p2, v0, :cond_8

    .line 175
    .line 176
    const p2, 0x7f0fd14b

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget p0, p0, Ls68;->S:F

    .line 184
    .line 185
    invoke-virtual {p1, p2, v2, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget v0, p0, Ls68;->s:I

    .line 190
    .line 191
    if-ne p2, v0, :cond_9

    .line 192
    .line 193
    const p2, 0x7f0fd972

    .line 194
    .line 195
    .line 196
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget p0, p0, Ls68;->R:F

    .line 201
    .line 202
    invoke-virtual {p1, p2, v3, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_9
    iget v0, p0, Ls68;->x:I

    .line 207
    .line 208
    if-ne p2, v0, :cond_a

    .line 209
    .line 210
    const p2, 0x7f0fe9a8

    .line 211
    .line 212
    .line 213
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget p0, p0, Ls68;->T:F

    .line 218
    .line 219
    invoke-virtual {p1, p2, v2, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    iget v0, p0, Ls68;->y:I

    .line 224
    .line 225
    if-ne p2, v0, :cond_b

    .line 226
    .line 227
    const p2, 0x7f0fd910

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget p0, p0, Ls68;->V:F

    .line 235
    .line 236
    invoke-virtual {p1, p2, v2, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    iget v0, p0, Ls68;->h:I

    .line 241
    .line 242
    if-ne p2, v0, :cond_c

    .line 243
    .line 244
    const p2, 0x7f0fef94

    .line 245
    .line 246
    .line 247
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget p0, p0, Ls68;->M:F

    .line 252
    .line 253
    invoke-virtual {p1, p2, v2, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_c
    iget v0, p0, Ls68;->n:I

    .line 258
    .line 259
    if-ne p2, v0, :cond_d

    .line 260
    .line 261
    const p2, 0x7f0fd883

    .line 262
    .line 263
    .line 264
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget p0, p0, Ls68;->N:F

    .line 269
    .line 270
    invoke-virtual {p1, p2, v2, p0}, Ld68;->a(Ljava/lang/String;IF)V

    .line 271
    .line 272
    .line 273
    :cond_d
    return-void
.end method

.method private final J(Lj59;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lr30;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, La78;

    .line 10
    .line 11
    iget-object v3, v1, La78;->K:Lak6;

    .line 12
    .line 13
    iget-object v4, v1, La78;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v5, v1, La78;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, v1, La78;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    iget v7, v0, Lj59;->f:I

    .line 20
    .line 21
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    const/4 v8, -0x1

    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v7, :cond_4

    .line 27
    .line 28
    if-eq v7, v9, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v7, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v7, v1, :cond_3

    .line 35
    .line 36
    check-cast v0, Lahb;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v2, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/CharSequence;

    .line 49
    .line 50
    const v2, 0x7f080654

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const v1, 0x7f0ff459

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f08056b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v1, v3, Lak6;->e:Ljava/util/AbstractList;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lkk6;

    .line 79
    .line 80
    check-cast v0, Lhba;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lhba;->setPhotoEntry(Lkk6;)V

    .line 83
    .line 84
    .line 85
    iget v1, v1, Lkk6;->C:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1, v10}, Lhba;->b(ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 113
    .line 114
    iget v1, v1, La78;->S:I

    .line 115
    .line 116
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    move-object v11, v0

    .line 123
    check-cast v11, Lu58;

    .line 124
    .line 125
    iget v0, v1, La78;->S:I

    .line 126
    .line 127
    invoke-virtual {v11, v0}, Lu58;->setItemSize(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Lu58;->getImageView()Lqb0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lqb0;->r()V

    .line 142
    .line 143
    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    iget-object v3, v3, Lak6;->e:Ljava/util/AbstractList;

    .line 147
    .line 148
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v12, v2

    .line 153
    check-cast v12, Lkk6;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-le v2, v9, :cond_5

    .line 160
    .line 161
    move v13, v9

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move v13, v10

    .line 164
    :goto_0
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/4 v14, 0x1

    .line 168
    invoke-virtual/range {v11 .. v16}, Lu58;->e(Lkk6;ZZZZ)V

    .line 169
    .line 170
    .line 171
    iget v2, v12, Lkk6;->C:I

    .line 172
    .line 173
    iget-boolean v3, v1, La78;->e:Z

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v11, v8, v2, v10}, Lu58;->c(IZZ)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v12, Lkk6;->I:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->Q0(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    iget-object v3, v1, La78;->f:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lok6;

    .line 210
    .line 211
    invoke-virtual {v11, v2}, Lu58;->f(Lok6;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Lu58;->getVideoInfoContainer()Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/4 v4, 0x4

    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-boolean v3, v1, La78;->e:Z

    .line 223
    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    iget-object v3, v2, Lok6;->B:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    :cond_8
    iget-object v3, v2, Lok6;->B:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v11, v8, v3, v10}, Lu58;->c(IZZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lok6;->g()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->Q0(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    :goto_1
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    xor-int/lit8 v3, v2, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v3, v9}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Lu58;->getCheckBox()Lyd2;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-byte v1, v1, La78;->U:B

    .line 263
    .line 264
    if-nez v1, :cond_9

    .line 265
    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    :cond_9
    const/16 v10, 0x8

    .line 269
    .line 270
    :cond_a
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private final K(Lj59;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p0, p0, Lr30;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Lf78;

    .line 12
    .line 13
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/high16 v3, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    iput v1, p1, Lf78;->f:I

    .line 31
    .line 32
    iget-object v1, p1, Lf78;->c:Lyd2;

    .line 33
    .line 34
    iget-object v4, p1, Lf78;->a:Lqb0;

    .line 35
    .line 36
    iget-object v5, p1, Lf78;->e:Le78;

    .line 37
    .line 38
    iput v3, p1, Lf78;->h:I

    .line 39
    .line 40
    iget-object v6, p1, Lf78;->b:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    invoke-virtual {v4}, Lqb0;->r()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 70
    .line 71
    invoke-interface {v3}, Lya8;->d()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 76
    .line 77
    invoke-interface {v0}, Lya8;->u()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    instance-of v0, p2, Lkk6;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    const/4 v6, 0x4

    .line 93
    const/4 v7, 0x1

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast p2, Lkk6;

    .line 97
    .line 98
    iget v0, p2, Lkk6;->C:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, p2, Ldk6;->c:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const v9, 0x7f0806df

    .line 110
    .line 111
    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v4, v6, v8, p0}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v6, p2, Lkk6;->I:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    iget v6, p2, Lkk6;->J:I

    .line 131
    .line 132
    iget v10, p2, Lkk6;->K:I

    .line 133
    .line 134
    invoke-virtual {v4, v6, v10, v7}, Lqb0;->s(IIZ)V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, p2, Ldk6;->b:Z

    .line 138
    .line 139
    const-string v10, ":"

    .line 140
    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    invoke-virtual {p2}, Lkk6;->d()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_2

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lf78;->d:Landroid/widget/TextView;

    .line 153
    .line 154
    iget v5, p2, Lkk6;->E:I

    .line 155
    .line 156
    invoke-static {v5, v2, v2}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v5, "vthumb://"

    .line 166
    .line 167
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p2, p2, Lkk6;->I:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v4, p1, v8, p0}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    const-string p1, "thumb://"

    .line 198
    .line 199
    invoke-static {v0, p1, v10}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p2, p2, Lkk6;->I:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v4, p1, v8, p0}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-virtual {v4, v9}, Lqb0;->setImageResource(I)V

    .line 225
    .line 226
    .line 227
    :goto_1
    iget-object p0, v1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 228
    .line 229
    invoke-virtual {p0, v3, v7, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    instance-of p0, p2, Lok6;

    .line 237
    .line 238
    if-eqz p0, :cond_5

    .line 239
    .line 240
    check-cast p2, Lok6;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lf78;->setImage(Lok6;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 252
    .line 253
    invoke-virtual {p0, v3, v7, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :cond_5
    return-void
.end method

.method private final L(Lj59;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ProxyListActivity;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v2, p1, Lj59;->f:I

    .line 10
    .line 11
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :pswitch_0
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 23
    .line 24
    if-ne p2, p0, :cond_6

    .line 25
    .line 26
    check-cast p1, Lija;

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object p2, Lvu8;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-array p2, p2, [Ljava/lang/String;

    .line 40
    .line 41
    move v0, v5

    .line 42
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v2, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v1, v2, v5

    .line 55
    .line 56
    const v1, 0x7f0fdde5

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v6, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, p2, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Lct7;

    .line 69
    .line 70
    const/16 v0, 0x1a

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lct7;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lija;->setCallback(Lhja;)V

    .line 76
    .line 77
    .line 78
    sget p0, Lgba;->W0:I

    .line 79
    .line 80
    invoke-virtual {p1, p0, v6, p2}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    check-cast p1, Luu8;

    .line 85
    .line 86
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 87
    .line 88
    sub-int v2, p2, v2

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lfba;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Luu8;->setProxy(Lfba;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lgba;->w1:Lfba;

    .line 100
    .line 101
    if-ne v3, v2, :cond_1

    .line 102
    .line 103
    move v2, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v2, v5

    .line 106
    :goto_1
    invoke-virtual {p1, v2}, Luu8;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 110
    .line 111
    sub-int/2addr p2, p0

    .line 112
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iput-boolean p0, p1, Luu8;->h:Z

    .line 121
    .line 122
    iget-object p2, p1, Luu8;->f:Lyd2;

    .line 123
    .line 124
    invoke-virtual {p2, p0, v5}, Lyd2;->a(ZZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    xor-int/2addr p0, v4

    .line 132
    invoke-virtual {p1, p0, v5}, Luu8;->a(ZZ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    check-cast p1, Lqhb;

    .line 137
    .line 138
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->y:I

    .line 139
    .line 140
    if-ne p2, p0, :cond_6

    .line 141
    .line 142
    const p0, 0x7f0fdde6

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    check-cast p1, Lehb;

    .line 154
    .line 155
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->a0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne p2, v0, :cond_3

    .line 160
    .line 161
    const p2, 0x7f0fd251

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-boolean v0, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 169
    .line 170
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 171
    .line 172
    if-ne p0, v3, :cond_2

    .line 173
    .line 174
    move v4, v5

    .line 175
    :cond_2
    invoke-virtual {p1, p2, v0, v4}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 180
    .line 181
    if-ne p2, p0, :cond_6

    .line 182
    .line 183
    const p0, 0x7f0fd253

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-boolean p2, Lgba;->V0:Z

    .line 191
    .line 192
    invoke-virtual {p1, p0, p2, v4}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_4
    check-cast p1, Lyb5;

    .line 197
    .line 198
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->h:I

    .line 199
    .line 200
    if-ne p2, p0, :cond_6

    .line 201
    .line 202
    const p0, 0x7f0fdde8

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_5
    check-cast p1, Lyib;

    .line 214
    .line 215
    invoke-virtual {p1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget v1, Lgkb;->G6:I

    .line 220
    .line 221
    invoke-static {v0, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->Z(Lorg/telegram/ui/ProxyListActivity;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ne p2, v0, :cond_5

    .line 229
    .line 230
    const p2, 0x7f0ffd90

    .line 231
    .line 232
    .line 233
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->E:I

    .line 238
    .line 239
    if-ne p0, v3, :cond_4

    .line 240
    .line 241
    move v4, v5

    .line 242
    :cond_4
    invoke-virtual {p1, p2, v4}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_5
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->E:I

    .line 247
    .line 248
    if-ne p2, p0, :cond_6

    .line 249
    .line 250
    invoke-virtual {p1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sget p2, Lgkb;->p7:I

    .line 255
    .line 256
    invoke-static {p0, p2, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 257
    .line 258
    .line 259
    const p0, 0x7f0ff272

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0, v5}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_2
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final M(Lj59;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgga;

    .line 4
    .line 5
    iget v0, p1, Lj59;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgga;->k1:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lm96;->g()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    new-array v0, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v2, "Chats"

    .line 24
    .line 25
    invoke-static {p1, v2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v0, p2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const-string p2, "SharingLiveLocationTitle"

    .line 35
    .line 36
    const v1, 0x7f0fd929

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 48
    .line 49
    check-cast p0, Ldga;

    .line 50
    .line 51
    sub-int/2addr p2, v1

    .line 52
    invoke-static {p2}, Lgga;->y0(I)Ll96;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ldga;->setDialog(Ll96;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final N(Lj59;I)V
    .locals 6

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Libb;

    .line 4
    .line 5
    iget-object p0, p0, Lr30;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljbb;

    .line 8
    .line 9
    iget-object v0, p0, Ljbb;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ldo6;

    .line 21
    .line 22
    iget-object p2, p2, Ldo6;->a:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Ljbb;->getDirection()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget v0, Libb;->h:I

    .line 29
    .line 30
    iput-object p2, p1, Libb;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const-string v0, "animated_"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object p2, p1, Libb;->b:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    instance-of v0, p2, Lcm;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    check-cast p2, Lcm;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcm;->h()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long p2, v4, v2

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    :cond_1
    sget p2, Le7c;->t0:I

    .line 69
    .line 70
    iget-object v0, p1, Libb;->f:Ljbb;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljbb;->d()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p2, v2, v3, v1, v0}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Libb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    invoke-virtual {p1, v1}, Libb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p2}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Libb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    iget p2, p1, Libb;->d:I

    .line 96
    .line 97
    if-eq p2, p0, :cond_4

    .line 98
    .line 99
    iput p0, p1, Libb;->d:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method private final O(Lj59;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v0, p1, Lj59;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Lab3;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    iput-boolean v1, p1, Lab3;->s2:Z

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lva3;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lab3;->setDialog(Lva3;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lr30;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return v3

    .line 12
    :pswitch_0
    iget p0, p1, Lj59;->f:I

    .line 13
    .line 14
    if-eq p0, v3, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    :cond_0
    return v2

    .line 18
    :pswitch_1
    return v3

    .line 19
    :pswitch_2
    iget p0, p1, Lj59;->f:I

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_1
    return v2

    .line 25
    :pswitch_3
    invoke-virtual {p1}, Lj59;->b()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->a0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->Z(Lorg/telegram/ui/ProxyListActivity;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->E:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 52
    .line 53
    if-lt p1, v0, :cond_3

    .line 54
    .line 55
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 56
    .line 57
    if-ge p1, p0, :cond_3

    .line 58
    .line 59
    :cond_2
    move v2, v3

    .line 60
    :cond_3
    :pswitch_4
    return v2

    .line 61
    :pswitch_5
    check-cast p0, La78;

    .line 62
    .line 63
    iget-object v0, p0, La78;->K:Lak6;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, La78;->w:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget p0, p1, Lj59;->f:I

    .line 76
    .line 77
    if-ne p0, v1, :cond_6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p1}, Lj59;->b()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p0, p0, La78;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ge p1, p0, :cond_6

    .line 91
    .line 92
    :cond_5
    :goto_0
    move v2, v3

    .line 93
    :cond_6
    :pswitch_6
    return v2

    .line 94
    :pswitch_7
    return v3

    .line 95
    :pswitch_8
    invoke-virtual {p1}, Lj59;->b()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 100
    .line 101
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->c0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eq p1, v0, :cond_7

    .line 106
    .line 107
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->Z(Lorg/telegram/ui/PasscodeActivity;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eq p1, v0, :cond_7

    .line 112
    .line 113
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 114
    .line 115
    if-eq p1, v0, :cond_7

    .line 116
    .line 117
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->a0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq p1, v0, :cond_7

    .line 122
    .line 123
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->b0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq p1, v0, :cond_7

    .line 128
    .line 129
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->K:I

    .line 130
    .line 131
    if-eq p1, v0, :cond_7

    .line 132
    .line 133
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 134
    .line 135
    if-ne p1, p0, :cond_8

    .line 136
    .line 137
    :cond_7
    move v2, v3

    .line 138
    :cond_8
    return v2

    .line 139
    :pswitch_9
    invoke-virtual {p1}, Lj59;->b()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    check-cast p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 144
    .line 145
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->y:I

    .line 146
    .line 147
    if-eq p1, v0, :cond_9

    .line 148
    .line 149
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->E:I

    .line 150
    .line 151
    if-eq p1, v0, :cond_9

    .line 152
    .line 153
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->F:I

    .line 154
    .line 155
    if-eq p1, v0, :cond_9

    .line 156
    .line 157
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 158
    .line 159
    if-eq p1, v0, :cond_9

    .line 160
    .line 161
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->N:I

    .line 162
    .line 163
    if-eq p1, v0, :cond_9

    .line 164
    .line 165
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->T:I

    .line 166
    .line 167
    if-eq p1, v0, :cond_9

    .line 168
    .line 169
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->O:I

    .line 170
    .line 171
    if-eq p1, v0, :cond_9

    .line 172
    .line 173
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->M:I

    .line 174
    .line 175
    if-eq p1, v0, :cond_9

    .line 176
    .line 177
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->S:I

    .line 178
    .line 179
    if-eq p1, v0, :cond_9

    .line 180
    .line 181
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->G:I

    .line 182
    .line 183
    if-eq p1, v0, :cond_9

    .line 184
    .line 185
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->H:I

    .line 186
    .line 187
    if-eq p1, v0, :cond_9

    .line 188
    .line 189
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->P:I

    .line 190
    .line 191
    if-eq p1, v0, :cond_9

    .line 192
    .line 193
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 194
    .line 195
    if-eq p1, v0, :cond_9

    .line 196
    .line 197
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 198
    .line 199
    if-eq p1, v0, :cond_9

    .line 200
    .line 201
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->U:I

    .line 202
    .line 203
    if-eq p1, v0, :cond_9

    .line 204
    .line 205
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->K:I

    .line 206
    .line 207
    if-eq p1, p0, :cond_9

    .line 208
    .line 209
    move v2, v3

    .line 210
    :cond_9
    return v2

    .line 211
    :pswitch_a
    invoke-virtual {p1}, Lj59;->b()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    check-cast p0, Lvd6;

    .line 216
    .line 217
    iget v0, p0, Lvd6;->c:I

    .line 218
    .line 219
    if-eq p1, v0, :cond_a

    .line 220
    .line 221
    iget v0, p0, Lvd6;->d:I

    .line 222
    .line 223
    if-eq p1, v0, :cond_a

    .line 224
    .line 225
    iget v0, p0, Lvd6;->e:I

    .line 226
    .line 227
    if-eq p1, v0, :cond_a

    .line 228
    .line 229
    iget v0, p0, Lvd6;->f:I

    .line 230
    .line 231
    if-eq p1, v0, :cond_a

    .line 232
    .line 233
    iget v0, p0, Lvd6;->h:I

    .line 234
    .line 235
    if-eq p1, v0, :cond_a

    .line 236
    .line 237
    iget p0, p0, Lvd6;->r:I

    .line 238
    .line 239
    if-ne p1, p0, :cond_b

    .line 240
    .line 241
    :cond_a
    move v2, v3

    .line 242
    :cond_b
    return v2

    .line 243
    :pswitch_b
    invoke-static {v1}, Lbi8;->G(I)[I

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget p1, p1, Lj59;->f:I

    .line 248
    .line 249
    aget p0, p0, p1

    .line 250
    .line 251
    if-ne p0, v3, :cond_c

    .line 252
    .line 253
    move v2, v3

    .line 254
    :cond_c
    return v2

    .line 255
    :pswitch_c
    return v3

    .line 256
    :pswitch_d
    invoke-virtual {p1}, Lj59;->b()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 261
    .line 262
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->e:I

    .line 263
    .line 264
    if-eq p1, v0, :cond_d

    .line 265
    .line 266
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->f:I

    .line 267
    .line 268
    if-eq p1, v0, :cond_d

    .line 269
    .line 270
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->h:I

    .line 271
    .line 272
    if-eq p1, v0, :cond_d

    .line 273
    .line 274
    iget-boolean v0, p0, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 275
    .line 276
    if-eq p1, v0, :cond_d

    .line 277
    .line 278
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->f0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eq p1, v0, :cond_d

    .line 283
    .line 284
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->w:I

    .line 285
    .line 286
    if-eq p1, v0, :cond_d

    .line 287
    .line 288
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->a0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eq p1, v0, :cond_d

    .line 293
    .line 294
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->Z(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eq p1, v0, :cond_d

    .line 299
    .line 300
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->F:I

    .line 301
    .line 302
    if-eq p1, v0, :cond_d

    .line 303
    .line 304
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->E:I

    .line 305
    .line 306
    if-eq p1, v0, :cond_d

    .line 307
    .line 308
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->G:I

    .line 309
    .line 310
    if-eq p1, v0, :cond_d

    .line 311
    .line 312
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 313
    .line 314
    if-eq p1, v0, :cond_d

    .line 315
    .line 316
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->L:I

    .line 317
    .line 318
    if-eq p1, v0, :cond_d

    .line 319
    .line 320
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 321
    .line 322
    if-eq p1, v0, :cond_d

    .line 323
    .line 324
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 325
    .line 326
    if-eq p1, v0, :cond_d

    .line 327
    .line 328
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->d0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eq p1, v0, :cond_d

    .line 333
    .line 334
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->e0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eq p1, v0, :cond_d

    .line 339
    .line 340
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->c0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eq p1, v0, :cond_d

    .line 345
    .line 346
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->b0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-ne p1, p0, :cond_e

    .line 351
    .line 352
    :cond_d
    move v2, v3

    .line 353
    :cond_e
    return v2

    .line 354
    :pswitch_e
    invoke-virtual {p1}, Lj59;->b()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    check-cast p0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 359
    .line 360
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->b0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eq p1, v0, :cond_f

    .line 365
    .line 366
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->e0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eq p1, v0, :cond_f

    .line 371
    .line 372
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->a0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eq p1, v0, :cond_f

    .line 377
    .line 378
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->c0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-ne p1, p0, :cond_10

    .line 383
    .line 384
    :cond_f
    move v2, v3

    .line 385
    :cond_10
    return v2

    .line 386
    :pswitch_f
    invoke-virtual {p1}, Lj59;->b()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    check-cast p0, Li42;

    .line 391
    .line 392
    iget v0, p0, Li42;->G0:I

    .line 393
    .line 394
    if-eq p1, v0, :cond_11

    .line 395
    .line 396
    iget v0, p0, Li42;->S0:I

    .line 397
    .line 398
    if-eq p1, v0, :cond_11

    .line 399
    .line 400
    iget v0, p0, Li42;->N0:I

    .line 401
    .line 402
    if-eq p1, v0, :cond_11

    .line 403
    .line 404
    iget v0, p0, Li42;->R0:I

    .line 405
    .line 406
    if-eq p1, v0, :cond_11

    .line 407
    .line 408
    iget v0, p0, Li42;->O0:I

    .line 409
    .line 410
    if-eq p1, v0, :cond_11

    .line 411
    .line 412
    iget v0, p0, Li42;->T0:I

    .line 413
    .line 414
    if-eq p1, v0, :cond_11

    .line 415
    .line 416
    iget v0, p0, Li42;->P0:I

    .line 417
    .line 418
    if-eq p1, v0, :cond_11

    .line 419
    .line 420
    iget v0, p0, Li42;->Q0:I

    .line 421
    .line 422
    if-eq p1, v0, :cond_11

    .line 423
    .line 424
    iget v0, p0, Li42;->U0:I

    .line 425
    .line 426
    if-eq p1, v0, :cond_11

    .line 427
    .line 428
    iget v0, p0, Li42;->V0:I

    .line 429
    .line 430
    if-eq p1, v0, :cond_11

    .line 431
    .line 432
    iget-object v0, p0, Li42;->Z0:Lg9c;

    .line 433
    .line 434
    iget v0, v0, Lg9c;->b:I

    .line 435
    .line 436
    if-eq p1, v0, :cond_11

    .line 437
    .line 438
    iget-object v0, p0, Li42;->Y0:Lg9c;

    .line 439
    .line 440
    iget v0, v0, Lg9c;->b:I

    .line 441
    .line 442
    if-eq p1, v0, :cond_11

    .line 443
    .line 444
    iget p0, p0, Li42;->X0:I

    .line 445
    .line 446
    if-ne p1, p0, :cond_12

    .line 447
    .line 448
    :cond_11
    move v2, v3

    .line 449
    :cond_12
    return v2

    .line 450
    :pswitch_10
    invoke-virtual {p1}, Lj59;->b()I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eq p1, v3, :cond_13

    .line 455
    .line 456
    check-cast p0, Ljm9;

    .line 457
    .line 458
    invoke-static {p0}, Ljm9;->Z(Ljm9;)I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    invoke-static {p0}, Lorg/telegram/messenger/MediaController;->v0(I)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-eqz p0, :cond_14

    .line 467
    .line 468
    const/4 p0, 0x2

    .line 469
    if-ne p1, p0, :cond_14

    .line 470
    .line 471
    :cond_13
    move v2, v3

    .line 472
    :cond_14
    return v2

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final E()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lr30;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lorg/telegram/ui/ProxyListActivity;

    .line 9
    .line 10
    iget-object v2, v1, Lorg/telegram/ui/ProxyListActivity;->F:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->b0(Lorg/telegram/ui/ProxyListActivity;)Ltha;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ltha;->L()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->c0(Lorg/telegram/ui/ProxyListActivity;)Ltha;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v2, v3}, Ltha;->Y(IZ)V

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->d0(Lorg/telegram/ui/ProxyListActivity;)Ltha;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ltha;->f0()V

    .line 40
    .line 41
    .line 42
    iget v2, v1, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 43
    .line 44
    iget v1, v1, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {p0, v2, v1, v0}, Lm49;->n(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->e0(Lorg/telegram/ui/ProxyListActivity;)Ltha;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ltha;->K()V

    .line 58
    .line 59
    .line 60
    iget v2, v1, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 61
    .line 62
    iget v1, v1, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 63
    .line 64
    sub-int/2addr v1, v2

    .line 65
    invoke-virtual {p0, v2, v1, v0}, Lm49;->n(IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ProxyListActivity;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 11
    .line 12
    iget v0, v0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v1, v0, v2}, Lm49;->n(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lr30;->E()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final P(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ProxyListActivity;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v2, v0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 8
    .line 9
    if-lt p1, v2, :cond_1

    .line 10
    .line 11
    iget v3, v0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 12
    .line 13
    if-ge p1, v3, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/ui/ProxyListActivity;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    sub-int v2, p1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfba;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Lm49;->h(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lr30;->E()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lr30;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr30;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lyec;

    .line 10
    .line 11
    iget-object p0, v2, Lyec;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_1
    iget-object p0, p0, Lr30;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljbb;

    .line 28
    .line 29
    iget-object p0, p0, Ljbb;->x:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_0
    return v1

    .line 38
    :pswitch_2
    invoke-static {}, Lm96;->g()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_3
    check-cast v2, Lorg/telegram/ui/ProxyListActivity;

    .line 46
    .line 47
    iget p0, v2, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_4
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 51
    .line 52
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p0}, Lya8;->d()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 63
    .line 64
    invoke-interface {p0}, Lya8;->d()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_1
    return v1

    .line 73
    :pswitch_5
    check-cast v2, La78;

    .line 74
    .line 75
    iget-object p0, v2, La78;->n:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v0, v2, La78;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v3, v2, La78;->K:Lak6;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    iget-object v0, v2, La78;->w:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/lit8 v1, p0, 0x2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    iget-boolean v0, v2, La78;->s:Z

    .line 115
    .line 116
    xor-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    add-int v1, p0, v0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p0, v3, Lak6;->e:Ljava/util/AbstractList;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :cond_4
    :goto_0
    return v1

    .line 128
    :pswitch_6
    check-cast v2, Ls68;

    .line 129
    .line 130
    iget p0, v2, Ls68;->G:I

    .line 131
    .line 132
    return p0

    .line 133
    :pswitch_7
    check-cast v2, Ln58;

    .line 134
    .line 135
    iget-object p0, v2, Ln58;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    int-to-float p0, p0

    .line 144
    iget-byte v0, v2, Ln58;->n:B

    .line 145
    .line 146
    int-to-float v0, v0

    .line 147
    div-float/2addr p0, v0

    .line 148
    float-to-double v0, p0

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    double-to-int v1, v0

    .line 154
    :cond_5
    return v1

    .line 155
    :pswitch_8
    check-cast v2, Lorg/telegram/ui/PasscodeActivity;

    .line 156
    .line 157
    iget p0, v2, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 158
    .line 159
    return p0

    .line 160
    :pswitch_9
    check-cast v2, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 161
    .line 162
    iget p0, v2, Lorg/telegram/ui/NotificationsSettingsActivity;->V:I

    .line 163
    .line 164
    return p0

    .line 165
    :pswitch_a
    check-cast v2, Lvd6;

    .line 166
    .line 167
    iget p0, v2, Lvd6;->w:I

    .line 168
    .line 169
    return p0

    .line 170
    :pswitch_b
    check-cast v2, Lyg4;

    .line 171
    .line 172
    iget-object p0, v2, Lyg4;->F:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_c
    check-cast v2, Lcd4;

    .line 180
    .line 181
    iget-object p0, v2, Lcd4;->q1:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const/16 v0, 0xa

    .line 188
    .line 189
    if-ge p0, v0, :cond_6

    .line 190
    .line 191
    add-int/lit8 p0, p0, 0x1

    .line 192
    .line 193
    :cond_6
    return p0

    .line 194
    :pswitch_d
    check-cast v2, Lhc4;

    .line 195
    .line 196
    iget-object p0, v2, Lhc4;->h:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    return p0

    .line 203
    :pswitch_e
    check-cast v2, Lorg/telegram/ui/DataSettingsActivity;

    .line 204
    .line 205
    iget p0, v2, Lorg/telegram/ui/DataSettingsActivity;->U:I

    .line 206
    .line 207
    return p0

    .line 208
    :pswitch_f
    check-cast v2, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 209
    .line 210
    iget p0, v2, Lorg/telegram/ui/DataAutoDownloadActivity;->y:I

    .line 211
    .line 212
    return p0

    .line 213
    :pswitch_10
    check-cast v2, Li42;

    .line 214
    .line 215
    iget p0, v2, Li42;->c1:I

    .line 216
    .line 217
    return p0

    .line 218
    :pswitch_11
    const/4 p0, 0x4

    .line 219
    return p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(I)J
    .locals 2

    .line 1
    iget-byte v0, p0, Lr30;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lr30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lm49;->c(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :sswitch_0
    check-cast v1, Lyec;

    .line 14
    .line 15
    iget-object p0, v1, Lyec;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lvec;

    .line 22
    .line 23
    iget p0, p0, Lvec;->a:I

    .line 24
    .line 25
    :goto_0
    int-to-long p0, p0

    .line 26
    return-wide p0

    .line 27
    :sswitch_1
    iget-object p0, p0, Lr30;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljbb;

    .line 30
    .line 31
    iget-object p0, p0, Ljbb;->x:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ldo6;

    .line 43
    .line 44
    iget-object p0, p0, Ldo6;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long p0, p0

    .line 51
    :goto_1
    return-wide p0

    .line 52
    :sswitch_2
    check-cast v1, Lorg/telegram/ui/ProxyListActivity;

    .line 53
    .line 54
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->f:I

    .line 55
    .line 56
    if-ne p1, p0, :cond_1

    .line 57
    .line 58
    const-wide/16 p0, -0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->s:I

    .line 62
    .line 63
    if-ne p1, p0, :cond_2

    .line 64
    .line 65
    const-wide/16 p0, -0x2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->Z(Lorg/telegram/ui/ProxyListActivity;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ne p1, p0, :cond_3

    .line 73
    .line 74
    const-wide/16 p0, -0x3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->a0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ne p1, p0, :cond_4

    .line 82
    .line 83
    const-wide/16 p0, -0x4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->h:I

    .line 87
    .line 88
    if-ne p1, p0, :cond_5

    .line 89
    .line 90
    const-wide/16 p0, -0x6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->E:I

    .line 94
    .line 95
    if-ne p1, p0, :cond_6

    .line 96
    .line 97
    const-wide/16 p0, -0x8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 101
    .line 102
    if-ne p1, p0, :cond_7

    .line 103
    .line 104
    const-wide/16 p0, -0x9

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 108
    .line 109
    if-ne p1, p0, :cond_8

    .line 110
    .line 111
    const-wide/16 p0, -0xa

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->y:I

    .line 115
    .line 116
    if-ne p1, p0, :cond_9

    .line 117
    .line 118
    const-wide/16 p0, -0xb

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 122
    .line 123
    if-lt p1, p0, :cond_a

    .line 124
    .line 125
    iget v0, v1, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 126
    .line 127
    if-ge p1, v0, :cond_a

    .line 128
    .line 129
    iget-object v0, v1, Lorg/telegram/ui/ProxyListActivity;->G:Ljava/util/ArrayList;

    .line 130
    .line 131
    sub-int/2addr p1, p0

    .line 132
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lfba;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-long p0, p0

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    const-wide/16 p0, -0x7

    .line 145
    .line 146
    :goto_2
    return-wide p0

    .line 147
    :sswitch_3
    int-to-long p0, p1

    .line 148
    return-wide p0

    .line 149
    :sswitch_4
    check-cast v1, Lhc4;

    .line 150
    .line 151
    iget-object p0, v1, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lr30;->c:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    iget-object v6, p0, Lr30;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    invoke-super {p0, p1}, Lm49;->d(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    return v8

    .line 21
    :pswitch_2
    check-cast v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    move v7, v8

    .line 30
    :cond_0
    return v7

    .line 31
    :pswitch_3
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move v7, v8

    .line 34
    :cond_1
    return v7

    .line 35
    :pswitch_4
    check-cast v6, Lorg/telegram/ui/ProxyListActivity;

    .line 36
    .line 37
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->f:I

    .line 38
    .line 39
    if-eq p1, p0, :cond_6

    .line 40
    .line 41
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->s:I

    .line 42
    .line 43
    if-eq p1, p0, :cond_6

    .line 44
    .line 45
    invoke-static {v6}, Lorg/telegram/ui/ProxyListActivity;->Z(Lorg/telegram/ui/ProxyListActivity;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eq p1, p0, :cond_5

    .line 50
    .line 51
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->E:I

    .line 52
    .line 53
    if-eq p1, p0, :cond_5

    .line 54
    .line 55
    invoke-static {v6}, Lorg/telegram/ui/ProxyListActivity;->a0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eq p1, p0, :cond_4

    .line 60
    .line 61
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 62
    .line 63
    if-eq p1, p0, :cond_4

    .line 64
    .line 65
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->h:I

    .line 66
    .line 67
    if-ne p1, p0, :cond_2

    .line 68
    .line 69
    move v1, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 72
    .line 73
    if-eq p1, p0, :cond_7

    .line 74
    .line 75
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 76
    .line 77
    if-lt p1, p0, :cond_3

    .line 78
    .line 79
    iget p0, v6, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 80
    .line 81
    if-ge p1, p0, :cond_3

    .line 82
    .line 83
    move v1, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v1, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v1, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    move v1, v8

    .line 92
    :cond_7
    :goto_0
    return v1

    .line 93
    :pswitch_5
    return v8

    .line 94
    :pswitch_6
    check-cast v6, La78;

    .line 95
    .line 96
    iget-object p0, v6, La78;->f:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-boolean v0, v6, La78;->Z:Z

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    move v3, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_8
    iget-object v0, v6, La78;->K:Lak6;

    .line 105
    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    iget-object p0, v6, La78;->n:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eq p1, p0, :cond_c

    .line 121
    .line 122
    move v3, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-ge p1, p0, :cond_b

    .line 129
    .line 130
    :cond_a
    move v3, v8

    .line 131
    goto :goto_1

    .line 132
    :cond_b
    move v3, v7

    .line 133
    :cond_c
    :goto_1
    return v3

    .line 134
    :pswitch_7
    check-cast v6, Ls68;

    .line 135
    .line 136
    iget p0, v6, Ls68;->E:I

    .line 137
    .line 138
    if-eq p1, p0, :cond_d

    .line 139
    .line 140
    iget p0, v6, Ls68;->F:I

    .line 141
    .line 142
    if-eq p1, p0, :cond_d

    .line 143
    .line 144
    move v7, v8

    .line 145
    :cond_d
    return v7

    .line 146
    :pswitch_8
    return v8

    .line 147
    :pswitch_9
    check-cast v6, Lorg/telegram/ui/PasscodeActivity;

    .line 148
    .line 149
    invoke-static {v6}, Lorg/telegram/ui/PasscodeActivity;->c0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eq p1, p0, :cond_11

    .line 154
    .line 155
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 156
    .line 157
    if-eq p1, p0, :cond_11

    .line 158
    .line 159
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 160
    .line 161
    if-eq p1, p0, :cond_11

    .line 162
    .line 163
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->K:I

    .line 164
    .line 165
    if-eq p1, p0, :cond_11

    .line 166
    .line 167
    invoke-static {v6}, Lorg/telegram/ui/PasscodeActivity;->a0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eq p1, p0, :cond_10

    .line 172
    .line 173
    invoke-static {v6}, Lorg/telegram/ui/PasscodeActivity;->Z(Lorg/telegram/ui/PasscodeActivity;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eq p1, p0, :cond_10

    .line 178
    .line 179
    invoke-static {v6}, Lorg/telegram/ui/PasscodeActivity;->b0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eq p1, p0, :cond_10

    .line 184
    .line 185
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->I:I

    .line 186
    .line 187
    if-eq p1, p0, :cond_f

    .line 188
    .line 189
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->P:I

    .line 190
    .line 191
    if-eq p1, p0, :cond_f

    .line 192
    .line 193
    iget-boolean p0, v6, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 194
    .line 195
    if-eq p1, p0, :cond_f

    .line 196
    .line 197
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 198
    .line 199
    if-eq p1, p0, :cond_f

    .line 200
    .line 201
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 202
    .line 203
    if-eq p1, p0, :cond_e

    .line 204
    .line 205
    iget p0, v6, Lorg/telegram/ui/PasscodeActivity;->J:I

    .line 206
    .line 207
    if-eq p1, p0, :cond_e

    .line 208
    .line 209
    if-nez p1, :cond_11

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_e
    move v3, v4

    .line 213
    goto :goto_2

    .line 214
    :cond_f
    move v3, v5

    .line 215
    goto :goto_2

    .line 216
    :cond_10
    move v3, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_11
    move v3, v8

    .line 219
    :goto_2
    return v3

    .line 220
    :pswitch_a
    check-cast v6, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 221
    .line 222
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 223
    .line 224
    if-eq p1, p0, :cond_16

    .line 225
    .line 226
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->N:I

    .line 227
    .line 228
    if-eq p1, p0, :cond_16

    .line 229
    .line 230
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->T:I

    .line 231
    .line 232
    if-eq p1, p0, :cond_16

    .line 233
    .line 234
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->H:I

    .line 235
    .line 236
    if-eq p1, p0, :cond_16

    .line 237
    .line 238
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->O:I

    .line 239
    .line 240
    if-eq p1, p0, :cond_16

    .line 241
    .line 242
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->F:I

    .line 243
    .line 244
    if-eq p1, p0, :cond_16

    .line 245
    .line 246
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->y:I

    .line 247
    .line 248
    if-eq p1, p0, :cond_16

    .line 249
    .line 250
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 251
    .line 252
    if-eq p1, p0, :cond_16

    .line 253
    .line 254
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->i0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eq p1, p0, :cond_15

    .line 259
    .line 260
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->j0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eq p1, p0, :cond_15

    .line 265
    .line 266
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->x:I

    .line 267
    .line 268
    if-eq p1, p0, :cond_15

    .line 269
    .line 270
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->g0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eq p1, p0, :cond_15

    .line 275
    .line 276
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->e0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eq p1, p0, :cond_15

    .line 281
    .line 282
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->l0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eq p1, p0, :cond_15

    .line 287
    .line 288
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->w:I

    .line 289
    .line 290
    if-eq p1, p0, :cond_15

    .line 291
    .line 292
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->b0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eq p1, p0, :cond_15

    .line 297
    .line 298
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->a0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eq p1, p0, :cond_15

    .line 303
    .line 304
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->c0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eq p1, p0, :cond_15

    .line 309
    .line 310
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->h0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eq p1, p0, :cond_15

    .line 315
    .line 316
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->k0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eq p1, p0, :cond_15

    .line 321
    .line 322
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->Q:I

    .line 323
    .line 324
    if-eq p1, p0, :cond_15

    .line 325
    .line 326
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->Z(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eq p1, p0, :cond_15

    .line 331
    .line 332
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->o0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-ne p1, p0, :cond_12

    .line 337
    .line 338
    move v1, v5

    .line 339
    goto :goto_3

    .line 340
    :cond_12
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->m0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eq p1, p0, :cond_14

    .line 345
    .line 346
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->f0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eq p1, p0, :cond_14

    .line 351
    .line 352
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->d0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eq p1, p0, :cond_14

    .line 357
    .line 358
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->p0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-eq p1, p0, :cond_14

    .line 363
    .line 364
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->n0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eq p1, p0, :cond_14

    .line 369
    .line 370
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->K:I

    .line 371
    .line 372
    if-eq p1, p0, :cond_13

    .line 373
    .line 374
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->E:I

    .line 375
    .line 376
    if-eq p1, p0, :cond_13

    .line 377
    .line 378
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->M:I

    .line 379
    .line 380
    if-eq p1, p0, :cond_13

    .line 381
    .line 382
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->S:I

    .line 383
    .line 384
    if-eq p1, p0, :cond_13

    .line 385
    .line 386
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->G:I

    .line 387
    .line 388
    if-eq p1, p0, :cond_13

    .line 389
    .line 390
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->P:I

    .line 391
    .line 392
    if-eq p1, p0, :cond_13

    .line 393
    .line 394
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->U:I

    .line 395
    .line 396
    if-eq p1, p0, :cond_13

    .line 397
    .line 398
    iget p0, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 399
    .line 400
    if-eq p1, p0, :cond_17

    .line 401
    .line 402
    move v1, v2

    .line 403
    goto :goto_3

    .line 404
    :cond_13
    move v1, v3

    .line 405
    goto :goto_3

    .line 406
    :cond_14
    move v1, v4

    .line 407
    goto :goto_3

    .line 408
    :cond_15
    move v1, v7

    .line 409
    goto :goto_3

    .line 410
    :cond_16
    move v1, v8

    .line 411
    :cond_17
    :goto_3
    return v1

    .line 412
    :pswitch_b
    check-cast v6, Lvd6;

    .line 413
    .line 414
    if-nez p1, :cond_18

    .line 415
    .line 416
    move v3, v8

    .line 417
    goto :goto_4

    .line 418
    :cond_18
    iget p0, v6, Lvd6;->c:I

    .line 419
    .line 420
    if-eq p1, p0, :cond_1a

    .line 421
    .line 422
    iget p0, v6, Lvd6;->d:I

    .line 423
    .line 424
    if-eq p1, p0, :cond_1a

    .line 425
    .line 426
    iget p0, v6, Lvd6;->e:I

    .line 427
    .line 428
    if-eq p1, p0, :cond_1a

    .line 429
    .line 430
    iget p0, v6, Lvd6;->f:I

    .line 431
    .line 432
    if-eq p1, p0, :cond_1a

    .line 433
    .line 434
    iget p0, v6, Lvd6;->h:I

    .line 435
    .line 436
    if-eq p1, p0, :cond_1a

    .line 437
    .line 438
    iget p0, v6, Lvd6;->n:I

    .line 439
    .line 440
    if-ne p1, p0, :cond_19

    .line 441
    .line 442
    move v3, v5

    .line 443
    goto :goto_4

    .line 444
    :cond_19
    iget p0, v6, Lvd6;->r:I

    .line 445
    .line 446
    if-ne p1, p0, :cond_1b

    .line 447
    .line 448
    move v3, v4

    .line 449
    goto :goto_4

    .line 450
    :cond_1a
    move v3, v7

    .line 451
    :cond_1b
    :goto_4
    return v3

    .line 452
    :pswitch_c
    check-cast v6, Lyg4;

    .line 453
    .line 454
    iget-object p0, v6, Lyg4;->F:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lpg4;

    .line 461
    .line 462
    iget p0, p0, Lpg4;->b:I

    .line 463
    .line 464
    invoke-static {p0}, Lbi8;->F(I)I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    return p0

    .line 469
    :pswitch_d
    return v8

    .line 470
    :pswitch_e
    check-cast v6, Lorg/telegram/ui/DataSettingsActivity;

    .line 471
    .line 472
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->r:I

    .line 473
    .line 474
    if-eq p1, p0, :cond_20

    .line 475
    .line 476
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->x:I

    .line 477
    .line 478
    if-eq p1, p0, :cond_20

    .line 479
    .line 480
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->O:I

    .line 481
    .line 482
    if-eq p1, p0, :cond_20

    .line 483
    .line 484
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->Q:I

    .line 485
    .line 486
    if-eq p1, p0, :cond_20

    .line 487
    .line 488
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->M:I

    .line 489
    .line 490
    if-eq p1, p0, :cond_20

    .line 491
    .line 492
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->R:I

    .line 493
    .line 494
    if-eq p1, p0, :cond_20

    .line 495
    .line 496
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->T:I

    .line 497
    .line 498
    if-eq p1, p0, :cond_20

    .line 499
    .line 500
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->d:I

    .line 501
    .line 502
    if-eq p1, p0, :cond_1f

    .line 503
    .line 504
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->y:I

    .line 505
    .line 506
    if-eq p1, p0, :cond_1f

    .line 507
    .line 508
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->N:I

    .line 509
    .line 510
    if-eq p1, p0, :cond_1f

    .line 511
    .line 512
    if-eqz p1, :cond_1f

    .line 513
    .line 514
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->P:I

    .line 515
    .line 516
    if-eq p1, p0, :cond_1f

    .line 517
    .line 518
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->J:I

    .line 519
    .line 520
    if-eq p1, p0, :cond_1f

    .line 521
    .line 522
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->S:I

    .line 523
    .line 524
    if-eq p1, p0, :cond_1f

    .line 525
    .line 526
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->F:I

    .line 527
    .line 528
    if-eq p1, p0, :cond_1e

    .line 529
    .line 530
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->E:I

    .line 531
    .line 532
    if-eq p1, p0, :cond_1e

    .line 533
    .line 534
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->G:I

    .line 535
    .line 536
    if-eq p1, p0, :cond_1e

    .line 537
    .line 538
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 539
    .line 540
    if-eq p1, p0, :cond_1e

    .line 541
    .line 542
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 543
    .line 544
    if-eq p1, p0, :cond_1e

    .line 545
    .line 546
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->L:I

    .line 547
    .line 548
    if-eq p1, p0, :cond_1e

    .line 549
    .line 550
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->I:I

    .line 551
    .line 552
    if-ne p1, p0, :cond_1c

    .line 553
    .line 554
    move v1, v3

    .line 555
    goto :goto_5

    .line 556
    :cond_1c
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->e:I

    .line 557
    .line 558
    if-eq p1, p0, :cond_1d

    .line 559
    .line 560
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->h:I

    .line 561
    .line 562
    if-eq p1, p0, :cond_1d

    .line 563
    .line 564
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->f:I

    .line 565
    .line 566
    if-eq p1, p0, :cond_1d

    .line 567
    .line 568
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->d0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-eq p1, p0, :cond_1d

    .line 573
    .line 574
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->e0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-eq p1, p0, :cond_1d

    .line 579
    .line 580
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->c0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eq p1, p0, :cond_1d

    .line 585
    .line 586
    iget-boolean p0, v6, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 587
    .line 588
    if-eq p1, p0, :cond_21

    .line 589
    .line 590
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->w:I

    .line 591
    .line 592
    if-eq p1, p0, :cond_21

    .line 593
    .line 594
    iget p0, v6, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 595
    .line 596
    if-eq p1, p0, :cond_21

    .line 597
    .line 598
    move v1, v7

    .line 599
    goto :goto_5

    .line 600
    :cond_1d
    move v1, v2

    .line 601
    goto :goto_5

    .line 602
    :cond_1e
    move v1, v4

    .line 603
    goto :goto_5

    .line 604
    :cond_1f
    move v1, v5

    .line 605
    goto :goto_5

    .line 606
    :cond_20
    move v1, v8

    .line 607
    :cond_21
    :goto_5
    return v1

    .line 608
    :pswitch_f
    check-cast v6, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 609
    .line 610
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->Z(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-ne p1, p0, :cond_22

    .line 615
    .line 616
    move v2, v8

    .line 617
    goto :goto_6

    .line 618
    :cond_22
    iget p0, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->s:I

    .line 619
    .line 620
    if-ne p1, p0, :cond_23

    .line 621
    .line 622
    move v2, v7

    .line 623
    goto :goto_6

    .line 624
    :cond_23
    iget p0, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 625
    .line 626
    if-eq p1, p0, :cond_26

    .line 627
    .line 628
    iget p0, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->w:I

    .line 629
    .line 630
    if-eq p1, p0, :cond_26

    .line 631
    .line 632
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->d0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-ne p1, p0, :cond_24

    .line 637
    .line 638
    move v2, v4

    .line 639
    goto :goto_6

    .line 640
    :cond_24
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->b0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eq p1, p0, :cond_25

    .line 645
    .line 646
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->e0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    if-eq p1, p0, :cond_25

    .line 651
    .line 652
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->a0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eq p1, p0, :cond_25

    .line 657
    .line 658
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->c0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 659
    .line 660
    .line 661
    move-result p0

    .line 662
    if-ne p1, p0, :cond_27

    .line 663
    .line 664
    :cond_25
    move v2, v3

    .line 665
    goto :goto_6

    .line 666
    :cond_26
    move v2, v5

    .line 667
    :cond_27
    :goto_6
    return v2

    .line 668
    :pswitch_10
    check-cast v6, Li42;

    .line 669
    .line 670
    iget p0, v6, Li42;->N0:I

    .line 671
    .line 672
    if-eq p1, p0, :cond_31

    .line 673
    .line 674
    iget p0, v6, Li42;->R0:I

    .line 675
    .line 676
    if-eq p1, p0, :cond_31

    .line 677
    .line 678
    iget p0, v6, Li42;->S0:I

    .line 679
    .line 680
    if-eq p1, p0, :cond_31

    .line 681
    .line 682
    iget p0, v6, Li42;->O0:I

    .line 683
    .line 684
    if-eq p1, p0, :cond_31

    .line 685
    .line 686
    iget p0, v6, Li42;->P0:I

    .line 687
    .line 688
    if-eq p1, p0, :cond_31

    .line 689
    .line 690
    iget p0, v6, Li42;->Q0:I

    .line 691
    .line 692
    if-eq p1, p0, :cond_31

    .line 693
    .line 694
    iget p0, v6, Li42;->T0:I

    .line 695
    .line 696
    if-eq p1, p0, :cond_31

    .line 697
    .line 698
    iget-object p0, v6, Li42;->Y0:Lg9c;

    .line 699
    .line 700
    iget p0, p0, Lg9c;->b:I

    .line 701
    .line 702
    if-eq p1, p0, :cond_31

    .line 703
    .line 704
    iget-object p0, v6, Li42;->Z0:Lg9c;

    .line 705
    .line 706
    iget p0, p0, Lg9c;->b:I

    .line 707
    .line 708
    if-eq p1, p0, :cond_31

    .line 709
    .line 710
    iget-boolean p0, v6, Li42;->x0:Z

    .line 711
    .line 712
    if-eq p1, p0, :cond_30

    .line 713
    .line 714
    iget p0, v6, Li42;->E0:I

    .line 715
    .line 716
    if-eq p1, p0, :cond_30

    .line 717
    .line 718
    iget p0, v6, Li42;->I0:I

    .line 719
    .line 720
    if-eq p1, p0, :cond_30

    .line 721
    .line 722
    iget p0, v6, Li42;->A0:I

    .line 723
    .line 724
    if-eq p1, p0, :cond_30

    .line 725
    .line 726
    iget p0, v6, Li42;->D0:I

    .line 727
    .line 728
    if-ne p1, p0, :cond_28

    .line 729
    .line 730
    move v1, v7

    .line 731
    goto :goto_7

    .line 732
    :cond_28
    iget p0, v6, Li42;->H0:I

    .line 733
    .line 734
    if-eq p1, p0, :cond_2f

    .line 735
    .line 736
    iget p0, v6, Li42;->J0:I

    .line 737
    .line 738
    if-eq p1, p0, :cond_2f

    .line 739
    .line 740
    iget p0, v6, Li42;->C0:I

    .line 741
    .line 742
    if-eq p1, p0, :cond_2f

    .line 743
    .line 744
    iget p0, v6, Li42;->W0:I

    .line 745
    .line 746
    if-eq p1, p0, :cond_2f

    .line 747
    .line 748
    iget p0, v6, Li42;->G0:I

    .line 749
    .line 750
    if-eq p1, p0, :cond_2e

    .line 751
    .line 752
    iget p0, v6, Li42;->U0:I

    .line 753
    .line 754
    if-eq p1, p0, :cond_2e

    .line 755
    .line 756
    iget p0, v6, Li42;->X0:I

    .line 757
    .line 758
    if-eq p1, p0, :cond_2e

    .line 759
    .line 760
    iget p0, v6, Li42;->y0:I

    .line 761
    .line 762
    if-ne p1, p0, :cond_29

    .line 763
    .line 764
    move v1, v3

    .line 765
    goto :goto_7

    .line 766
    :cond_29
    iget p0, v6, Li42;->z0:I

    .line 767
    .line 768
    if-ne p1, p0, :cond_2a

    .line 769
    .line 770
    const/16 v1, 0xb

    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_2a
    iget p0, v6, Li42;->B0:I

    .line 774
    .line 775
    if-ne p1, p0, :cond_2b

    .line 776
    .line 777
    const/4 v1, 0x7

    .line 778
    goto :goto_7

    .line 779
    :cond_2b
    iget p0, v6, Li42;->K0:I

    .line 780
    .line 781
    if-eq p1, p0, :cond_32

    .line 782
    .line 783
    iget p0, v6, Li42;->L0:I

    .line 784
    .line 785
    if-eq p1, p0, :cond_32

    .line 786
    .line 787
    iget p0, v6, Li42;->V0:I

    .line 788
    .line 789
    if-eq p1, p0, :cond_32

    .line 790
    .line 791
    iget p0, v6, Li42;->M0:I

    .line 792
    .line 793
    if-ne p1, p0, :cond_2c

    .line 794
    .line 795
    const/16 v1, 0x8

    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_2c
    if-nez p1, :cond_2d

    .line 799
    .line 800
    const/16 v1, 0x9

    .line 801
    .line 802
    goto :goto_7

    .line 803
    :cond_2d
    move v1, v2

    .line 804
    goto :goto_7

    .line 805
    :cond_2e
    move v1, v4

    .line 806
    goto :goto_7

    .line 807
    :cond_2f
    move v1, v5

    .line 808
    goto :goto_7

    .line 809
    :cond_30
    move v1, v8

    .line 810
    goto :goto_7

    .line 811
    :cond_31
    const/16 v1, 0xa

    .line 812
    .line 813
    :cond_32
    :goto_7
    return v1

    .line 814
    :pswitch_11
    if-nez p1, :cond_33

    .line 815
    .line 816
    move v4, v8

    .line 817
    goto :goto_8

    .line 818
    :cond_33
    if-ne p1, v7, :cond_34

    .line 819
    .line 820
    move v4, v7

    .line 821
    goto :goto_8

    .line 822
    :cond_34
    if-ne p1, v5, :cond_35

    .line 823
    .line 824
    move v4, v5

    .line 825
    :cond_35
    :goto_8
    return v4

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Lj59;I)V
    .locals 28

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
    iget-byte v3, v0, Lr30;->c:B

    .line 8
    .line 9
    const-string v7, ", "

    .line 10
    .line 11
    const/16 v10, 0x10

    .line 12
    .line 13
    iget-object v12, v0, Lr30;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/high16 v13, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/16 v14, 0x8

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v15, 0x2

    .line 22
    const/16 v18, 0x40

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    iget-object v6, v0, Lr30;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 33
    .line 34
    check-cast v0, Lwec;

    .line 35
    .line 36
    check-cast v6, Lyec;

    .line 37
    .line 38
    iget-object v1, v6, Lyec;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lvec;

    .line 45
    .line 46
    iput-object v1, v0, Lwec;->a:Lvec;

    .line 47
    .line 48
    iget-object v1, v1, Lvec;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, v6, Lyec;->n0:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, v6, Lyec;->E:Lxec;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lxec;->h(I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    move v8, v9

    .line 74
    :cond_0
    invoke-virtual {v0, v8}, Lwec;->setReordering(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lr30;->O(Lj59;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lr30;->N(Lj59;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lr30;->M(Lj59;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lr30;->L(Lj59;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lr30;->K(Lj59;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lr30;->J(Lj59;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lr30;->I(Lj59;I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_7
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 107
    .line 108
    check-cast v0, Ld78;

    .line 109
    .line 110
    check-cast v6, Ln58;

    .line 111
    .line 112
    iget-byte v1, v6, Ln58;->n:B

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ld78;->setAlbumsCount(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-byte v1, v6, Ln58;->n:B

    .line 118
    .line 119
    if-ge v8, v1, :cond_2

    .line 120
    .line 121
    mul-int/2addr v1, v2

    .line 122
    add-int/2addr v1, v8

    .line 123
    iget-object v3, v6, Ln58;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ge v1, v3, :cond_1

    .line 130
    .line 131
    iget-object v3, v6, Ln58;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lak6;

    .line 138
    .line 139
    invoke-virtual {v0, v8, v1}, Ld78;->a(ILak6;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v0, v8, v11}, Ld78;->a(ILak6;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lr30;->H(Lj59;I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lr30;->G(Lj59;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_a
    check-cast v6, Lvd6;

    .line 162
    .line 163
    iget v0, v1, Lj59;->f:I

    .line 164
    .line 165
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    if-eq v0, v9, :cond_4

    .line 170
    .line 171
    if-eq v0, v5, :cond_3

    .line 172
    .line 173
    if-ne v0, v4, :cond_a

    .line 174
    .line 175
    check-cast v1, Lqhb;

    .line 176
    .line 177
    iget v0, v6, Lvd6;->s:I

    .line 178
    .line 179
    if-ne v2, v0, :cond_a

    .line 180
    .line 181
    const v0, 0x7f0fe686

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_3
    check-cast v1, Lyib;

    .line 194
    .line 195
    iget v0, v6, Lvd6;->r:I

    .line 196
    .line 197
    if-ne v2, v0, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget v2, Lgkb;->p7:I

    .line 204
    .line 205
    invoke-static {v0, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 206
    .line 207
    .line 208
    const v0, 0x7f0fe685

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v1, v0, v8}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_4
    check-cast v1, Llhb;

    .line 221
    .line 222
    iget v0, v6, Lvd6;->c:I

    .line 223
    .line 224
    if-ne v2, v0, :cond_5

    .line 225
    .line 226
    const v0, 0x7f0ffddd

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const v2, 0x7f0ffddc

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const v3, 0x7f080570

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3, v0, v2, v9}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_5
    iget v0, v6, Lvd6;->d:I

    .line 249
    .line 250
    if-ne v2, v0, :cond_6

    .line 251
    .line 252
    const v0, 0x7f0fd9aa

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v2, 0x7f0fd9a9

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const v3, 0x7f080621

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3, v0, v2, v9}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    iget v0, v6, Lvd6;->e:I

    .line 274
    .line 275
    if-ne v2, v0, :cond_7

    .line 276
    .line 277
    const v0, 0x7f0ff478

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v2, 0x7f0ff474

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const v3, 0x7f08056c

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v3, v0, v2, v9}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    iget v0, v6, Lvd6;->f:I

    .line 299
    .line 300
    if-ne v2, v0, :cond_8

    .line 301
    .line 302
    const v0, 0x7f0ff63f

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const v2, 0x7f0ff63e

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const v3, 0x7f080610

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3, v0, v2, v9}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    iget v0, v6, Lvd6;->h:I

    .line 324
    .line 325
    if-ne v2, v0, :cond_a

    .line 326
    .line 327
    const v0, 0x7f0ff33d

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const v2, 0x7f0ff33c

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const v3, 0x7f0805c3

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3, v0, v2, v8}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_9
    check-cast v1, Lyb5;

    .line 349
    .line 350
    if-nez v2, :cond_a

    .line 351
    .line 352
    const v0, 0x7f0ffd0f

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    :goto_2
    return-void

    .line 363
    :pswitch_b
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 364
    .line 365
    check-cast v6, Lyg4;

    .line 366
    .line 367
    iget-object v1, v6, Lyg4;->F:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lpg4;

    .line 374
    .line 375
    iget v2, v1, Lpg4;->b:I

    .line 376
    .line 377
    iget-object v3, v1, Lpg4;->f:Lco;

    .line 378
    .line 379
    iget-object v4, v1, Lpg4;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v2}, Lbi8;->F(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_c

    .line 386
    .line 387
    if-eq v2, v9, :cond_b

    .line 388
    .line 389
    if-ne v2, v15, :cond_d

    .line 390
    .line 391
    check-cast v0, Lxg4;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iput-object v2, v0, Lxg4;->f:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3, v11}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    iput v2, v0, Lxg4;->d:F

    .line 410
    .line 411
    iget v2, v1, Lpg4;->d:F

    .line 412
    .line 413
    iput v2, v0, Lxg4;->b:F

    .line 414
    .line 415
    iget v1, v1, Lpg4;->e:F

    .line 416
    .line 417
    iput v1, v0, Lxg4;->c:F

    .line 418
    .line 419
    iput-object v3, v0, Lxg4;->e:Lco;

    .line 420
    .line 421
    invoke-virtual {v0}, Lxg4;->invalidate()V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_b
    check-cast v0, Lyb5;

    .line 426
    .line 427
    sget v1, Lgkb;->L6:I

    .line 428
    .line 429
    invoke-static {v11, v1, v8}, Lgkb;->x0([ZIZ)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v0, v1}, Lyb5;->setTextColor(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v4}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_c
    check-cast v0, Ljd;

    .line 441
    .line 442
    sget v1, Lgkb;->j5:I

    .line 443
    .line 444
    invoke-static {v11, v1, v8}, Lgkb;->x0([ZIZ)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v0, v1}, Ljd;->setTextColor(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v8, v4}, Ljd;->a(ILjava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    :cond_d
    :goto_3
    return-void

    .line 455
    :pswitch_c
    check-cast v12, Landroid/app/Activity;

    .line 456
    .line 457
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 458
    .line 459
    check-cast v0, Lfu0;

    .line 460
    .line 461
    check-cast v6, Lcd4;

    .line 462
    .line 463
    iget-object v1, v6, Lcd4;->r1:Ljava/util/ArrayList;

    .line 464
    .line 465
    iget-object v3, v6, Lcd4;->q1:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-ge v2, v7, :cond_16

    .line 472
    .line 473
    invoke-virtual {v0}, Lfu0;->getImageView()Landroid/widget/ImageView;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    sget v12, Lgkb;->J5:I

    .line 478
    .line 479
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 480
    .line 481
    invoke-static {v7, v12, v11, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lj87;

    .line 489
    .line 490
    invoke-virtual {v0}, Lfu0;->getTextView()Lmm;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sget v7, Lgkb;->j5:I

    .line 495
    .line 496
    invoke-static {v3, v7, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 497
    .line 498
    .line 499
    iget v3, v2, Lj87;->g:I

    .line 500
    .line 501
    sget v7, Ld97;->x5:I

    .line 502
    .line 503
    and-int/lit8 v7, v3, 0x1f

    .line 504
    .line 505
    if-ne v7, v5, :cond_e

    .line 506
    .line 507
    const v3, 0x7f080617

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_e
    and-int/lit8 v3, v3, 0x40

    .line 512
    .line 513
    if-eqz v3, :cond_f

    .line 514
    .line 515
    const/16 v3, 0x1f

    .line 516
    .line 517
    if-ne v7, v3, :cond_f

    .line 518
    .line 519
    const v3, 0x7f0805e5

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_f
    if-ne v7, v14, :cond_10

    .line 524
    .line 525
    const v3, 0x7f080565

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_10
    if-ne v7, v4, :cond_11

    .line 530
    .line 531
    const v3, 0x7f0805bc

    .line 532
    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_11
    if-ne v7, v9, :cond_12

    .line 536
    .line 537
    const v3, 0x7f080571

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_12
    if-ne v7, v10, :cond_13

    .line 542
    .line 543
    const v3, 0x7f080556

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_13
    const v3, 0x7f0805a9

    .line 548
    .line 549
    .line 550
    :goto_4
    iget-object v4, v2, Lj87;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0}, Lfu0;->getTextView()Lmm;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v4, v5, v8, v11, v8}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iget-object v5, v2, Lj87;->c:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v0}, Lfu0;->getTextView()Lmm;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-static {v4, v5, v7, v8}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    new-instance v5, Lzi4;

    .line 587
    .line 588
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    iget v10, v2, Lj87;->m:I

    .line 593
    .line 594
    invoke-direct {v5, v7, v3, v10}, Lzi4;-><init>(Landroid/content/Context;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v4, v8, v5, v8}, Lfu0;->a(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lfu0;->getTextView()Lmm;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    sget v4, Lgkb;->Di:I

    .line 605
    .line 606
    iget-object v5, v6, Llu0;->H0:Lckb;

    .line 607
    .line 608
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-virtual {v3, v4}, Lmm;->setEmojiColor(I)V

    .line 613
    .line 614
    .line 615
    move v3, v8

    .line 616
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-ge v3, v4, :cond_15

    .line 621
    .line 622
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Ljava/lang/Long;

    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    iget v7, v6, Llu0;->a:I

    .line 633
    .line 634
    invoke-static {v7}, Li5;->a(I)Li5;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-virtual {v2, v7, v4, v5}, Lj87;->a(Li5;J)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-nez v4, :cond_14

    .line 643
    .line 644
    move v9, v8

    .line 645
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_15
    invoke-virtual {v0, v9}, Lfu0;->setChecked(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_16
    invoke-virtual {v0}, Lfu0;->getImageView()Landroid/widget/ImageView;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const v2, 0x7f08074d

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const v3, 0x7f08074e

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v0}, Lfu0;->getImageView()Landroid/widget/ImageView;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    sget v4, Lgkb;->N6:I

    .line 686
    .line 687
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 688
    .line 689
    invoke-static {v3, v1, v4, v11, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lfu0;->getImageView()Landroid/widget/ImageView;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    sget v4, Lgkb;->k7:I

    .line 697
    .line 698
    invoke-static {v3, v2, v4, v11, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Ljk2;

    .line 702
    .line 703
    invoke-direct {v3, v1, v2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Lfu0;->getTextView()Lmm;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    sget v2, Lgkb;->q6:I

    .line 711
    .line 712
    invoke-static {v1, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 713
    .line 714
    .line 715
    const v1, 0x7f0ff2fa

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1, v8, v3, v8}, Lfu0;->a(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Z)V

    .line 723
    .line 724
    .line 725
    :goto_6
    return-void

    .line 726
    :pswitch_d
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 727
    .line 728
    check-cast v0, Lfc4;

    .line 729
    .line 730
    iget-object v1, v0, Lfc4;->b:Ldc4;

    .line 731
    .line 732
    if-eqz v1, :cond_17

    .line 733
    .line 734
    invoke-virtual {v0}, Lfc4;->getId()I

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    goto :goto_7

    .line 739
    :cond_17
    const/4 v15, -0x1

    .line 740
    :goto_7
    check-cast v6, Lhc4;

    .line 741
    .line 742
    iget-object v1, v6, Lhc4;->h:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ldc4;

    .line 749
    .line 750
    iput-object v1, v0, Lfc4;->b:Ldc4;

    .line 751
    .line 752
    iput v2, v0, Lfc4;->e:I

    .line 753
    .line 754
    iget-object v1, v1, Ldc4;->b:Ljava/lang/CharSequence;

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 760
    .line 761
    .line 762
    iget-boolean v1, v0, Lfc4;->n:Z

    .line 763
    .line 764
    iget-object v2, v0, Lfc4;->b:Ldc4;

    .line 765
    .line 766
    if-eqz v2, :cond_18

    .line 767
    .line 768
    iget-boolean v2, v2, Ldc4;->g:Z

    .line 769
    .line 770
    if-eqz v2, :cond_18

    .line 771
    .line 772
    move v2, v9

    .line 773
    goto :goto_8

    .line 774
    :cond_18
    move v2, v8

    .line 775
    :goto_8
    if-eq v1, v2, :cond_1e

    .line 776
    .line 777
    iget-object v1, v0, Lfc4;->r:Ljm;

    .line 778
    .line 779
    invoke-static {v0, v1}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v0, Lfc4;->P:Ljm;

    .line 783
    .line 784
    invoke-static {v0, v1}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lfc4;->R:Ljm;

    .line 788
    .line 789
    invoke-static {v0, v1}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lfc4;->T:Ljm;

    .line 793
    .line 794
    invoke-static {v0, v1}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 795
    .line 796
    .line 797
    iget-boolean v1, v0, Lfc4;->m0:Z

    .line 798
    .line 799
    if-eqz v1, :cond_1d

    .line 800
    .line 801
    iget-object v1, v0, Lfc4;->b:Ldc4;

    .line 802
    .line 803
    iget-boolean v1, v1, Ldc4;->g:Z

    .line 804
    .line 805
    const/16 v2, 0x1a

    .line 806
    .line 807
    if-eqz v1, :cond_19

    .line 808
    .line 809
    move v1, v2

    .line 810
    goto :goto_9

    .line 811
    :cond_19
    move v1, v8

    .line 812
    :goto_9
    iget-object v3, v0, Lfc4;->r:Ljm;

    .line 813
    .line 814
    iget-object v4, v0, Lfc4;->s:Landroid/text/StaticLayout;

    .line 815
    .line 816
    new-array v5, v9, [Landroid/text/Layout;

    .line 817
    .line 818
    aput-object v4, v5, v8

    .line 819
    .line 820
    invoke-static {v1, v0, v3, v5}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, v0, Lfc4;->r:Ljm;

    .line 825
    .line 826
    iget-object v1, v0, Lfc4;->b:Ldc4;

    .line 827
    .line 828
    iget-boolean v1, v1, Ldc4;->g:Z

    .line 829
    .line 830
    if-eqz v1, :cond_1a

    .line 831
    .line 832
    move v1, v2

    .line 833
    goto :goto_a

    .line 834
    :cond_1a
    move v1, v8

    .line 835
    :goto_a
    iget-object v3, v0, Lfc4;->P:Ljm;

    .line 836
    .line 837
    iget-object v4, v0, Lfc4;->Q:Landroid/text/StaticLayout;

    .line 838
    .line 839
    new-array v5, v9, [Landroid/text/Layout;

    .line 840
    .line 841
    aput-object v4, v5, v8

    .line 842
    .line 843
    invoke-static {v1, v0, v3, v5}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iput-object v1, v0, Lfc4;->P:Ljm;

    .line 848
    .line 849
    iget-object v1, v0, Lfc4;->b:Ldc4;

    .line 850
    .line 851
    iget-boolean v1, v1, Ldc4;->g:Z

    .line 852
    .line 853
    if-eqz v1, :cond_1b

    .line 854
    .line 855
    move v1, v2

    .line 856
    goto :goto_b

    .line 857
    :cond_1b
    move v1, v8

    .line 858
    :goto_b
    iget-object v3, v0, Lfc4;->R:Ljm;

    .line 859
    .line 860
    iget-object v4, v0, Lfc4;->S:Landroid/text/StaticLayout;

    .line 861
    .line 862
    new-array v5, v9, [Landroid/text/Layout;

    .line 863
    .line 864
    aput-object v4, v5, v8

    .line 865
    .line 866
    invoke-static {v1, v0, v3, v5}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iput-object v1, v0, Lfc4;->R:Ljm;

    .line 871
    .line 872
    iget-object v1, v0, Lfc4;->b:Ldc4;

    .line 873
    .line 874
    iget-boolean v1, v1, Ldc4;->g:Z

    .line 875
    .line 876
    if-nez v1, :cond_1c

    .line 877
    .line 878
    move v2, v8

    .line 879
    :cond_1c
    iget-object v1, v0, Lfc4;->T:Ljm;

    .line 880
    .line 881
    iget-object v3, v0, Lfc4;->U:Landroid/text/StaticLayout;

    .line 882
    .line 883
    new-array v4, v9, [Landroid/text/Layout;

    .line 884
    .line 885
    aput-object v3, v4, v8

    .line 886
    .line 887
    invoke-static {v2, v0, v1, v4}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iput-object v1, v0, Lfc4;->T:Ljm;

    .line 892
    .line 893
    :cond_1d
    iget-object v1, v0, Lfc4;->b:Ldc4;

    .line 894
    .line 895
    iget-boolean v1, v1, Ldc4;->g:Z

    .line 896
    .line 897
    iput-boolean v1, v0, Lfc4;->n:Z

    .line 898
    .line 899
    :cond_1e
    invoke-virtual {v0}, Lfc4;->getId()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eq v15, v1, :cond_20

    .line 904
    .line 905
    iget-object v1, v0, Lfc4;->b:Ldc4;

    .line 906
    .line 907
    iget-boolean v1, v1, Ldc4;->f:Z

    .line 908
    .line 909
    if-nez v1, :cond_1f

    .line 910
    .line 911
    const/4 v13, 0x0

    .line 912
    :cond_1f
    iput v13, v0, Lfc4;->l0:F

    .line 913
    .line 914
    :cond_20
    return-void

    .line 915
    :pswitch_e
    check-cast v6, Lorg/telegram/ui/DataSettingsActivity;

    .line 916
    .line 917
    iget v0, v1, Lj59;->f:I

    .line 918
    .line 919
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 920
    .line 921
    packed-switch v0, :pswitch_data_1

    .line 922
    .line 923
    .line 924
    goto/16 :goto_1f

    .line 925
    .line 926
    :pswitch_f
    move-object/from16 v20, v1

    .line 927
    .line 928
    check-cast v20, Lahb;

    .line 929
    .line 930
    iget-boolean v0, v6, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 931
    .line 932
    if-ne v2, v0, :cond_23

    .line 933
    .line 934
    iget-boolean v0, v6, Lorg/telegram/ui/DataSettingsActivity;->X:Z

    .line 935
    .line 936
    const/16 v1, 0x2d

    .line 937
    .line 938
    const v2, 0x7f0fd65c

    .line 939
    .line 940
    .line 941
    if-eqz v0, :cond_21

    .line 942
    .line 943
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v21

    .line 947
    const v26, -0xca9718

    .line 948
    .line 949
    .line 950
    const/16 v27, 0x0

    .line 951
    .line 952
    const-string v22, ""

    .line 953
    .line 954
    const/16 v23, 0x0

    .line 955
    .line 956
    const v24, 0x7f0805a6

    .line 957
    .line 958
    .line 959
    const v25, -0xb07a0a

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v20 .. v27}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v0, v20

    .line 966
    .line 967
    iget-boolean v2, v6, Lorg/telegram/ui/DataSettingsActivity;->W:Z

    .line 968
    .line 969
    invoke-virtual {v0, v1, v9, v2}, Lahb;->h(IZZ)V

    .line 970
    .line 971
    .line 972
    goto :goto_e

    .line 973
    :cond_21
    move-object/from16 v0, v20

    .line 974
    .line 975
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v21

    .line 979
    iget-wide v2, v6, Lorg/telegram/ui/DataSettingsActivity;->Y:J

    .line 980
    .line 981
    const-wide/16 v4, 0x0

    .line 982
    .line 983
    cmp-long v4, v2, v4

    .line 984
    .line 985
    if-gtz v4, :cond_22

    .line 986
    .line 987
    const-string v2, ""

    .line 988
    .line 989
    :goto_c
    move-object/from16 v22, v2

    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_22
    invoke-static {v2, v3, v8, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    goto :goto_c

    .line 997
    :goto_d
    const v26, -0xca9718

    .line 998
    .line 999
    .line 1000
    const/16 v27, 0x0

    .line 1001
    .line 1002
    const/16 v23, 0x1

    .line 1003
    .line 1004
    const v24, 0x7f0805a6

    .line 1005
    .line 1006
    .line 1007
    const v25, -0xb07a0a

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v20, v0

    .line 1011
    .line 1012
    invoke-virtual/range {v20 .. v27}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 1013
    .line 1014
    .line 1015
    iget-boolean v2, v6, Lorg/telegram/ui/DataSettingsActivity;->W:Z

    .line 1016
    .line 1017
    invoke-virtual {v0, v1, v8, v2}, Lahb;->h(IZZ)V

    .line 1018
    .line 1019
    .line 1020
    :goto_e
    iput-boolean v8, v6, Lorg/telegram/ui/DataSettingsActivity;->W:Z

    .line 1021
    .line 1022
    :goto_f
    move/from16 v1, v18

    .line 1023
    .line 1024
    goto/16 :goto_14

    .line 1025
    .line 1026
    :cond_23
    move-object/from16 v0, v20

    .line 1027
    .line 1028
    iget v1, v6, Lorg/telegram/ui/DataSettingsActivity;->w:I

    .line 1029
    .line 1030
    if-ne v2, v1, :cond_24

    .line 1031
    .line 1032
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->g0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    invoke-static {v1}, Lhya;->c(I)Lhya;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    const/4 v2, 0x6

    .line 1041
    invoke-virtual {v1, v8, v2}, Lhya;->d(II)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v3

    .line 1045
    invoke-virtual {v1, v9, v2}, Lhya;->d(II)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v5

    .line 1049
    add-long/2addr v5, v3

    .line 1050
    invoke-virtual {v1, v15, v2}, Lhya;->d(II)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v3

    .line 1054
    add-long/2addr v3, v5

    .line 1055
    invoke-virtual {v1, v8, v2}, Lhya;->e(II)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v5

    .line 1059
    add-long/2addr v5, v3

    .line 1060
    invoke-virtual {v1, v9, v2}, Lhya;->e(II)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v3

    .line 1064
    add-long/2addr v3, v5

    .line 1065
    invoke-virtual {v1, v15, v2}, Lhya;->e(II)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v1

    .line 1069
    add-long/2addr v1, v3

    .line 1070
    const v3, 0x7f0fe4ca

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v21

    .line 1077
    invoke-static {v1, v2, v8, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v22

    .line 1081
    const v26, -0xd84bcc

    .line 1082
    .line 1083
    .line 1084
    const/16 v27, 0x0

    .line 1085
    .line 1086
    const/16 v23, 0x1

    .line 1087
    .line 1088
    const v24, 0x7f08059c

    .line 1089
    .line 1090
    .line 1091
    const v25, -0xaa35b9

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v20, v0

    .line 1095
    .line 1096
    invoke-virtual/range {v20 .. v27}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_f

    .line 1100
    :cond_24
    move-object/from16 v20, v0

    .line 1101
    .line 1102
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 1103
    .line 1104
    if-ne v2, v0, :cond_28

    .line 1105
    .line 1106
    iget-object v0, v6, Lorg/telegram/ui/DataSettingsActivity;->c:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Ljava/io/File;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    sget-object v1, Lgba;->d0:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-nez v1, :cond_26

    .line 1125
    .line 1126
    iget-object v1, v6, Lorg/telegram/ui/DataSettingsActivity;->c:Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    :goto_10
    if-ge v8, v1, :cond_26

    .line 1133
    .line 1134
    iget-object v2, v6, Lorg/telegram/ui/DataSettingsActivity;->c:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Ljava/io/File;

    .line 1141
    .line 1142
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    sget-object v3, Lgba;->d0:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-eqz v3, :cond_25

    .line 1153
    .line 1154
    move-object v0, v2

    .line 1155
    goto :goto_11

    .line 1156
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 1157
    .line 1158
    goto :goto_10

    .line 1159
    :cond_26
    :goto_11
    if-eqz v0, :cond_27

    .line 1160
    .line 1161
    const-string v1, "/storage/emulated/"

    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-nez v0, :cond_27

    .line 1168
    .line 1169
    const v0, 0x7f0fdae9

    .line 1170
    .line 1171
    .line 1172
    :goto_12
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    move-object/from16 v22, v0

    .line 1177
    .line 1178
    goto :goto_13

    .line 1179
    :cond_27
    const v0, 0x7f0fe847

    .line 1180
    .line 1181
    .line 1182
    goto :goto_12

    .line 1183
    :goto_13
    const v0, 0x7f0fd660

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v21

    .line 1190
    const v26, -0x1e75ef

    .line 1191
    .line 1192
    .line 1193
    const/16 v27, 0x0

    .line 1194
    .line 1195
    const/16 v23, 0x1

    .line 1196
    .line 1197
    const v24, 0x7f0805a4

    .line 1198
    .line 1199
    .line 1200
    const v25, -0xf60e5

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {v20 .. v27}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 1204
    .line 1205
    .line 1206
    :cond_28
    move-object/from16 v0, v20

    .line 1207
    .line 1208
    goto/16 :goto_f

    .line 1209
    .line 1210
    :goto_14
    invoke-virtual {v0, v1}, Lahb;->setOffsetFromImage(I)V

    .line 1211
    .line 1212
    .line 1213
    goto/16 :goto_1f

    .line 1214
    .line 1215
    :pswitch_10
    check-cast v1, Lkm7;

    .line 1216
    .line 1217
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->e0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-ne v2, v0, :cond_29

    .line 1222
    .line 1223
    const v0, 0x7f0fdb38

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    sget-object v2, Lyse;->a:Lxq9;

    .line 1231
    .line 1232
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->h0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    invoke-virtual {v2, v3}, Lxq9;->c(I)Ljava/lang/CharSequence;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    sget-object v3, Lyse;->a:Lxq9;

    .line 1241
    .line 1242
    invoke-virtual {v3}, Lwq9;->a()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    :goto_15
    move v5, v3

    .line 1247
    move v6, v9

    .line 1248
    :goto_16
    move-object v3, v0

    .line 1249
    move-object v0, v2

    .line 1250
    move-object v2, v11

    .line 1251
    goto/16 :goto_1a

    .line 1252
    .line 1253
    :cond_29
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->d0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-ne v2, v0, :cond_2a

    .line 1258
    .line 1259
    const v0, 0x7f0fdb3f

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    sget-object v2, Lyse;->b:Lxq9;

    .line 1267
    .line 1268
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->i0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    invoke-virtual {v2, v3}, Lxq9;->c(I)Ljava/lang/CharSequence;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    sget-object v3, Lyse;->b:Lxq9;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Lwq9;->a()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    goto :goto_15

    .line 1283
    :cond_2a
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->c0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-ne v2, v0, :cond_2b

    .line 1288
    .line 1289
    const v0, 0x7f0fdb41

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    sget-object v2, Lyse;->c:Lxq9;

    .line 1297
    .line 1298
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->j0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    invoke-virtual {v2, v3}, Lxq9;->c(I)Ljava/lang/CharSequence;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    sget-object v3, Lyse;->c:Lxq9;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Lwq9;->a()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    move v5, v3

    .line 1313
    move v6, v8

    .line 1314
    goto :goto_16

    .line 1315
    :cond_2b
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->e:I

    .line 1316
    .line 1317
    if-ne v2, v0, :cond_2c

    .line 1318
    .line 1319
    const v0, 0x7f0fce6d

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->k0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    iget-object v2, v2, Lyl3;->N:Lxl3;

    .line 1335
    .line 1336
    iget-boolean v3, v2, Lxl3;->g:Z

    .line 1337
    .line 1338
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->l0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v2}, Lyl3;->n()Lxl3;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    :goto_17
    move v5, v3

    .line 1351
    move v6, v9

    .line 1352
    :goto_18
    move-object v3, v0

    .line 1353
    move-object v0, v11

    .line 1354
    goto :goto_1a

    .line 1355
    :cond_2c
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->h:I

    .line 1356
    .line 1357
    if-ne v2, v0, :cond_2d

    .line 1358
    .line 1359
    const v0, 0x7f0fce6f

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->m0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    iget-object v2, v2, Lyl3;->O:Lxl3;

    .line 1375
    .line 1376
    iget-boolean v3, v2, Lxl3;->g:Z

    .line 1377
    .line 1378
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->n0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v2}, Lyl3;->p()Lxl3;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    goto :goto_17

    .line 1391
    :cond_2d
    const v0, 0x7f0fce6e

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->o0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    iget-object v2, v2, Lyl3;->P:Lxl3;

    .line 1407
    .line 1408
    iget-boolean v3, v2, Lxl3;->g:Z

    .line 1409
    .line 1410
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->p0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v2}, Lyl3;->o()Lxl3;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->b0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-ltz v5, :cond_2e

    .line 1427
    .line 1428
    move v5, v9

    .line 1429
    goto :goto_19

    .line 1430
    :cond_2e
    move v5, v8

    .line 1431
    :goto_19
    move v6, v5

    .line 1432
    move v5, v3

    .line 1433
    goto :goto_18

    .line 1434
    :goto_1a
    if-eqz v2, :cond_3b

    .line 1435
    .line 1436
    iget-object v0, v2, Lxl3;->b:[J

    .line 1437
    .line 1438
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    move v12, v8

    .line 1444
    move v13, v12

    .line 1445
    move v15, v13

    .line 1446
    move/from16 v16, v15

    .line 1447
    .line 1448
    move/from16 v17, v16

    .line 1449
    .line 1450
    move/from16 v18, v14

    .line 1451
    .line 1452
    :goto_1b
    iget-object v14, v2, Lxl3;->a:[I

    .line 1453
    .line 1454
    move/from16 v19, v4

    .line 1455
    .line 1456
    array-length v4, v14

    .line 1457
    if-ge v12, v4, :cond_32

    .line 1458
    .line 1459
    if-nez v13, :cond_2f

    .line 1460
    .line 1461
    aget v4, v14, v12

    .line 1462
    .line 1463
    and-int/2addr v4, v9

    .line 1464
    if-eqz v4, :cond_2f

    .line 1465
    .line 1466
    add-int/lit8 v15, v15, 0x1

    .line 1467
    .line 1468
    move v13, v9

    .line 1469
    :cond_2f
    if-nez v16, :cond_30

    .line 1470
    .line 1471
    aget v4, v14, v12

    .line 1472
    .line 1473
    and-int/lit8 v4, v4, 0x4

    .line 1474
    .line 1475
    if-eqz v4, :cond_30

    .line 1476
    .line 1477
    add-int/lit8 v15, v15, 0x1

    .line 1478
    .line 1479
    move/from16 v16, v9

    .line 1480
    .line 1481
    :cond_30
    if-nez v17, :cond_31

    .line 1482
    .line 1483
    aget v4, v14, v12

    .line 1484
    .line 1485
    and-int/lit8 v4, v4, 0x8

    .line 1486
    .line 1487
    if-eqz v4, :cond_31

    .line 1488
    .line 1489
    add-int/lit8 v15, v15, 0x1

    .line 1490
    .line 1491
    move/from16 v17, v9

    .line 1492
    .line 1493
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 1494
    .line 1495
    move/from16 v4, v19

    .line 1496
    .line 1497
    goto :goto_1b

    .line 1498
    :cond_32
    iget-boolean v2, v2, Lxl3;->g:Z

    .line 1499
    .line 1500
    if-eqz v2, :cond_37

    .line 1501
    .line 1502
    if-eqz v15, :cond_37

    .line 1503
    .line 1504
    if-eqz v13, :cond_33

    .line 1505
    .line 1506
    const v2, 0x7f0ffb49

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    :cond_33
    const-string v2, " (%1$s)"

    .line 1517
    .line 1518
    if-eqz v16, :cond_35

    .line 1519
    .line 1520
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    if-lez v4, :cond_34

    .line 1525
    .line 1526
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    :cond_34
    const v4, 0x7f0ffb3e

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    aget-wide v14, v0, v9

    .line 1540
    .line 1541
    invoke-static {v14, v15, v9, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    new-array v12, v9, [Ljava/lang/Object;

    .line 1546
    .line 1547
    aput-object v4, v12, v8

    .line 1548
    .line 1549
    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    :cond_35
    if-eqz v17, :cond_38

    .line 1557
    .line 1558
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    if-lez v4, :cond_36

    .line 1563
    .line 1564
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    :cond_36
    const v4, 0x7f0ffb5e

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-static/range {v18 .. v18}, Lyl3;->x(I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    aget-wide v11, v0, v4

    .line 1582
    .line 1583
    invoke-static {v11, v12, v9, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    new-array v4, v9, [Ljava/lang/Object;

    .line 1588
    .line 1589
    aput-object v0, v4, v8

    .line 1590
    .line 1591
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    goto :goto_1c

    .line 1599
    :cond_37
    const v0, 0x7f0fe424

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    :cond_38
    :goto_1c
    if-nez v13, :cond_39

    .line 1610
    .line 1611
    if-nez v16, :cond_39

    .line 1612
    .line 1613
    if-eqz v17, :cond_3a

    .line 1614
    .line 1615
    :cond_39
    if-eqz v5, :cond_3a

    .line 1616
    .line 1617
    move v8, v9

    .line 1618
    :cond_3a
    move v5, v8

    .line 1619
    move-object v4, v10

    .line 1620
    goto :goto_1d

    .line 1621
    :cond_3b
    move-object v4, v0

    .line 1622
    :goto_1d
    invoke-virtual {v1, v9}, Lkm7;->setAnimationsEnabled(Z)V

    .line 1623
    .line 1624
    .line 1625
    move v9, v6

    .line 1626
    move v6, v5

    .line 1627
    const/4 v5, 0x0

    .line 1628
    const/4 v10, 0x0

    .line 1629
    const/4 v7, 0x0

    .line 1630
    const/4 v8, 0x1

    .line 1631
    move-object v2, v1

    .line 1632
    invoke-virtual/range {v2 .. v10}, Lkm7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 1633
    .line 1634
    .line 1635
    goto/16 :goto_1f

    .line 1636
    .line 1637
    :pswitch_11
    check-cast v1, Lqhb;

    .line 1638
    .line 1639
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->I:I

    .line 1640
    .line 1641
    if-ne v2, v0, :cond_4e

    .line 1642
    .line 1643
    const v0, 0x7f0ff0cc

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1651
    .line 1652
    .line 1653
    goto/16 :goto_1f

    .line 1654
    .line 1655
    :pswitch_12
    check-cast v1, Lehb;

    .line 1656
    .line 1657
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->E:I

    .line 1658
    .line 1659
    if-ne v2, v0, :cond_3d

    .line 1660
    .line 1661
    const v0, 0x7f0ff0be

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    sget-boolean v2, Lgba;->w0:Z

    .line 1669
    .line 1670
    iget v3, v6, Lorg/telegram/ui/DataSettingsActivity;->G:I

    .line 1671
    .line 1672
    const/4 v4, -0x1

    .line 1673
    if-eq v3, v4, :cond_3c

    .line 1674
    .line 1675
    move v8, v9

    .line 1676
    :cond_3c
    invoke-virtual {v1, v0, v2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_1f

    .line 1680
    .line 1681
    :cond_3d
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->F:I

    .line 1682
    .line 1683
    if-eq v2, v0, :cond_4e

    .line 1684
    .line 1685
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 1686
    .line 1687
    if-ne v2, v0, :cond_3e

    .line 1688
    .line 1689
    const-string v0, "(beta only) Show MKV as Video"

    .line 1690
    .line 1691
    sget-boolean v2, Lgba;->y0:Z

    .line 1692
    .line 1693
    invoke-virtual {v1, v0, v2, v9}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_1f

    .line 1697
    .line 1698
    :cond_3e
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->G:I

    .line 1699
    .line 1700
    if-ne v2, v0, :cond_3f

    .line 1701
    .line 1702
    const-string v0, "(beta only) Stream All Videos"

    .line 1703
    .line 1704
    sget-boolean v2, Lgba;->x0:Z

    .line 1705
    .line 1706
    invoke-virtual {v1, v0, v2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1707
    .line 1708
    .line 1709
    goto/16 :goto_1f

    .line 1710
    .line 1711
    :cond_3f
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 1712
    .line 1713
    if-ne v2, v0, :cond_40

    .line 1714
    .line 1715
    const v0, 0x7f0ffb16

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    sget-boolean v2, Lgba;->a:Z

    .line 1723
    .line 1724
    const/16 v2, 0x800

    .line 1725
    .line 1726
    invoke-static {v2}, Ll46;->e(I)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    invoke-virtual {v1, v0, v2, v9}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1731
    .line 1732
    .line 1733
    goto/16 :goto_1f

    .line 1734
    .line 1735
    :cond_40
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->L:I

    .line 1736
    .line 1737
    if-ne v2, v0, :cond_4e

    .line 1738
    .line 1739
    const v0, 0x7f0ffb14

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    sget-boolean v2, Lgba;->a:Z

    .line 1747
    .line 1748
    const/16 v2, 0x400

    .line 1749
    .line 1750
    invoke-static {v2}, Ll46;->e(I)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    invoke-virtual {v1, v0, v2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1755
    .line 1756
    .line 1757
    goto/16 :goto_1f

    .line 1758
    .line 1759
    :pswitch_13
    check-cast v1, Lyb5;

    .line 1760
    .line 1761
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->d:I

    .line 1762
    .line 1763
    if-ne v2, v0, :cond_41

    .line 1764
    .line 1765
    const v0, 0x7f0ffb18

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_1f

    .line 1776
    .line 1777
    :cond_41
    if-nez v2, :cond_42

    .line 1778
    .line 1779
    const v0, 0x7f0ff2d2

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1787
    .line 1788
    .line 1789
    goto/16 :goto_1f

    .line 1790
    .line 1791
    :cond_42
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->N:I

    .line 1792
    .line 1793
    if-ne v2, v0, :cond_43

    .line 1794
    .line 1795
    const v0, 0x7f0ff67a

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1803
    .line 1804
    .line 1805
    goto/16 :goto_1f

    .line 1806
    .line 1807
    :cond_43
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->P:I

    .line 1808
    .line 1809
    if-ne v2, v0, :cond_44

    .line 1810
    .line 1811
    const v0, 0x7f0fddee

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1819
    .line 1820
    .line 1821
    goto/16 :goto_1f

    .line 1822
    .line 1823
    :cond_44
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->y:I

    .line 1824
    .line 1825
    if-ne v2, v0, :cond_45

    .line 1826
    .line 1827
    const v0, 0x7f0fd4de

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_1f

    .line 1838
    .line 1839
    :cond_45
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->J:I

    .line 1840
    .line 1841
    if-ne v2, v0, :cond_46

    .line 1842
    .line 1843
    const v0, 0x7f0ffb15

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_1f

    .line 1854
    .line 1855
    :cond_46
    iget v0, v6, Lorg/telegram/ui/DataSettingsActivity;->S:I

    .line 1856
    .line 1857
    if-ne v2, v0, :cond_4e

    .line 1858
    .line 1859
    const v0, 0x7f0fdb37

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1867
    .line 1868
    .line 1869
    goto/16 :goto_1f

    .line 1870
    .line 1871
    :pswitch_14
    check-cast v1, Lyib;

    .line 1872
    .line 1873
    invoke-virtual {v1, v8}, Lyib;->setCanDisable(Z)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    sget v3, Lgkb;->G6:I

    .line 1881
    .line 1882
    invoke-static {v0, v3, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->f0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    if-ne v2, v0, :cond_4b

    .line 1890
    .line 1891
    invoke-virtual {v1, v8}, Lyib;->setIcon(I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    const-string v2, "VoipDataSaving"

    .line 1899
    .line 1900
    invoke-static {}, Ldhc;->c()I

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1905
    .line 1906
    .line 1907
    move-result v0

    .line 1908
    if-eqz v0, :cond_4a

    .line 1909
    .line 1910
    if-eq v0, v9, :cond_49

    .line 1911
    .line 1912
    if-eq v0, v15, :cond_48

    .line 1913
    .line 1914
    if-eq v0, v5, :cond_47

    .line 1915
    .line 1916
    move-object v0, v11

    .line 1917
    goto :goto_1e

    .line 1918
    :cond_47
    const v0, 0x7f0fd25b

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    goto :goto_1e

    .line 1926
    :cond_48
    const v0, 0x7f0fd25e

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    goto :goto_1e

    .line 1934
    :cond_49
    const v0, 0x7f0fd25c

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    goto :goto_1e

    .line 1942
    :cond_4a
    const v0, 0x7f0fd25d

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    :goto_1e
    const v2, 0x7f0fd024

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    iget-boolean v3, v6, Lorg/telegram/ui/DataSettingsActivity;->V:Z

    .line 1957
    .line 1958
    invoke-virtual {v1, v2, v0, v3, v9}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1959
    .line 1960
    .line 1961
    iput-boolean v8, v6, Lorg/telegram/ui/DataSettingsActivity;->V:Z

    .line 1962
    .line 1963
    goto :goto_1f

    .line 1964
    :cond_4b
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->a0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    if-ne v2, v0, :cond_4c

    .line 1969
    .line 1970
    invoke-virtual {v1, v8}, Lyib;->setIcon(I)V

    .line 1971
    .line 1972
    .line 1973
    const v0, 0x7f0fdde4

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    invoke-virtual {v1, v0, v8}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_1f

    .line 1984
    :cond_4c
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->b0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    if-ne v2, v0, :cond_4d

    .line 1989
    .line 1990
    invoke-virtual {v1, v8}, Lyib;->setIcon(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1, v9}, Lyib;->setCanDisable(Z)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    sget v2, Lgkb;->p7:I

    .line 2001
    .line 2002
    invoke-static {v0, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2003
    .line 2004
    .line 2005
    const v0, 0x7f0fdbf7

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-virtual {v1, v0, v8}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_1f

    .line 2016
    :cond_4d
    invoke-static {v6}, Lorg/telegram/ui/DataSettingsActivity;->Z(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-ne v2, v0, :cond_4e

    .line 2021
    .line 2022
    invoke-virtual {v1, v8}, Lyib;->setIcon(I)V

    .line 2023
    .line 2024
    .line 2025
    const v0, 0x7f0fded6

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-virtual {v1, v0, v8}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2033
    .line 2034
    .line 2035
    :cond_4e
    :goto_1f
    return-void

    .line 2036
    :pswitch_15
    move/from16 v19, v4

    .line 2037
    .line 2038
    move/from16 v18, v14

    .line 2039
    .line 2040
    check-cast v6, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 2041
    .line 2042
    iget v0, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 2043
    .line 2044
    iget-object v3, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->H:Lxl3;

    .line 2045
    .line 2046
    iget v4, v1, Lj59;->f:I

    .line 2047
    .line 2048
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 2049
    .line 2050
    if-eqz v4, :cond_6e

    .line 2051
    .line 2052
    if-eq v4, v15, :cond_6c

    .line 2053
    .line 2054
    if-eq v4, v5, :cond_6b

    .line 2055
    .line 2056
    move/from16 v3, v19

    .line 2057
    .line 2058
    if-eq v4, v3, :cond_54

    .line 2059
    .line 2060
    const/4 v3, 0x5

    .line 2061
    if-ne v4, v3, :cond_71

    .line 2062
    .line 2063
    check-cast v1, Lqhb;

    .line 2064
    .line 2065
    iget v3, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->x:I

    .line 2066
    .line 2067
    if-ne v2, v3, :cond_4f

    .line 2068
    .line 2069
    const v0, 0x7f0ffb64

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v1, v8}, Lqhb;->setFixedSize(I)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v1, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2083
    .line 2084
    .line 2085
    goto/16 :goto_2d

    .line 2086
    .line 2087
    :cond_4f
    iget-boolean v3, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->n:Z

    .line 2088
    .line 2089
    if-ne v2, v3, :cond_71

    .line 2090
    .line 2091
    iget v2, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 2092
    .line 2093
    const/4 v4, -0x1

    .line 2094
    if-ne v2, v4, :cond_53

    .line 2095
    .line 2096
    if-nez v0, :cond_50

    .line 2097
    .line 2098
    const v0, 0x7f0ffb50

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_20

    .line 2109
    :cond_50
    if-ne v0, v9, :cond_51

    .line 2110
    .line 2111
    const v0, 0x7f0ffb4b

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_20

    .line 2122
    :cond_51
    if-ne v0, v15, :cond_52

    .line 2123
    .line 2124
    const v0, 0x7f0ffb4e

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2132
    .line 2133
    .line 2134
    :cond_52
    :goto_20
    invoke-virtual {v1, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2135
    .line 2136
    .line 2137
    goto/16 :goto_2d

    .line 2138
    .line 2139
    :cond_53
    invoke-virtual {v1, v11}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2140
    .line 2141
    .line 2142
    const/16 v0, 0xc

    .line 2143
    .line 2144
    invoke-virtual {v1, v0}, Lqhb;->setFixedSize(I)V

    .line 2145
    .line 2146
    .line 2147
    const/4 v3, 0x4

    .line 2148
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2149
    .line 2150
    .line 2151
    goto/16 :goto_2d

    .line 2152
    .line 2153
    :cond_54
    move-object v4, v1

    .line 2154
    check-cast v4, Lkm7;

    .line 2155
    .line 2156
    invoke-virtual {v4, v9}, Lkm7;->setDrawLine(Z)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->b0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    if-ne v2, v1, :cond_55

    .line 2164
    .line 2165
    const v1, 0x7f0ffb4a

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    move v14, v9

    .line 2173
    goto :goto_21

    .line 2174
    :cond_55
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->e0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2175
    .line 2176
    .line 2177
    move-result v1

    .line 2178
    if-ne v2, v1, :cond_56

    .line 2179
    .line 2180
    const v1, 0x7f0ffb3f

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    const/4 v14, 0x4

    .line 2188
    goto :goto_21

    .line 2189
    :cond_56
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->c0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2190
    .line 2191
    .line 2192
    move-result v1

    .line 2193
    if-ne v2, v1, :cond_57

    .line 2194
    .line 2195
    const v1, 0x7f0ffb42

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-virtual {v4, v8}, Lkm7;->setDrawLine(Z)V

    .line 2203
    .line 2204
    .line 2205
    const/4 v14, -0x1

    .line 2206
    goto :goto_21

    .line 2207
    :cond_57
    const v1, 0x7f0ffb5f

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    move/from16 v14, v18

    .line 2215
    .line 2216
    :goto_21
    if-nez v0, :cond_58

    .line 2217
    .line 2218
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->f0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2219
    .line 2220
    .line 2221
    move-result v0

    .line 2222
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    invoke-virtual {v0}, Lyl3;->n()Lxl3;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    goto :goto_22

    .line 2231
    :cond_58
    if-ne v0, v9, :cond_59

    .line 2232
    .line 2233
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->g0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2234
    .line 2235
    .line 2236
    move-result v0

    .line 2237
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    invoke-virtual {v0}, Lyl3;->p()Lxl3;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    goto :goto_22

    .line 2246
    :cond_59
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->h0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2247
    .line 2248
    .line 2249
    move-result v0

    .line 2250
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    invoke-virtual {v0}, Lyl3;->o()Lxl3;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    :goto_22
    iget-object v3, v0, Lxl3;->b:[J

    .line 2259
    .line 2260
    invoke-static {v14}, Lyl3;->x(I)I

    .line 2261
    .line 2262
    .line 2263
    move-result v10

    .line 2264
    aget-wide v12, v3, v10

    .line 2265
    .line 2266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2267
    .line 2268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2269
    .line 2270
    .line 2271
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->c0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2272
    .line 2273
    .line 2274
    move-result v10

    .line 2275
    move/from16 v17, v8

    .line 2276
    .line 2277
    const v8, 0x7f0ffb55

    .line 2278
    .line 2279
    .line 2280
    if-ne v2, v10, :cond_5b

    .line 2281
    .line 2282
    iget-boolean v0, v0, Lxl3;->e:Z

    .line 2283
    .line 2284
    if-eqz v0, :cond_5a

    .line 2285
    .line 2286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v3

    .line 2292
    new-array v5, v9, [Ljava/lang/Object;

    .line 2293
    .line 2294
    aput-object v3, v5, v17

    .line 2295
    .line 2296
    const-string v3, "AutoDownloadOn"

    .line 2297
    .line 2298
    const v7, 0x7f0ffb54

    .line 2299
    .line 2300
    .line 2301
    invoke-static {v3, v11, v7, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    move-object v3, v0

    .line 2309
    move v8, v9

    .line 2310
    goto/16 :goto_26

    .line 2311
    .line 2312
    :cond_5a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2313
    .line 2314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    new-array v5, v9, [Ljava/lang/Object;

    .line 2319
    .line 2320
    aput-object v3, v5, v17

    .line 2321
    .line 2322
    const-string v3, "AutoDownloadOff"

    .line 2323
    .line 2324
    invoke-static {v3, v11, v8, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    move-object v3, v0

    .line 2332
    move/from16 v8, v17

    .line 2333
    .line 2334
    goto/16 :goto_26

    .line 2335
    .line 2336
    :cond_5b
    move/from16 v8, v17

    .line 2337
    .line 2338
    move v10, v8

    .line 2339
    :goto_23
    iget-object v11, v0, Lxl3;->a:[I

    .line 2340
    .line 2341
    array-length v5, v11

    .line 2342
    if-ge v10, v5, :cond_62

    .line 2343
    .line 2344
    aget v5, v11, v10

    .line 2345
    .line 2346
    and-int/2addr v5, v14

    .line 2347
    if-eqz v5, :cond_61

    .line 2348
    .line 2349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    if-eqz v5, :cond_5c

    .line 2354
    .line 2355
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2356
    .line 2357
    .line 2358
    :cond_5c
    if-eqz v10, :cond_5f

    .line 2359
    .line 2360
    if-eq v10, v9, :cond_5e

    .line 2361
    .line 2362
    if-eq v10, v15, :cond_5d

    .line 2363
    .line 2364
    const/4 v5, 0x3

    .line 2365
    if-ne v10, v5, :cond_60

    .line 2366
    .line 2367
    const v5, 0x7f0ffb63

    .line 2368
    .line 2369
    .line 2370
    const/4 v11, 0x0

    .line 2371
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v5

    .line 2375
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2376
    .line 2377
    .line 2378
    goto :goto_24

    .line 2379
    :cond_5d
    const/4 v11, 0x0

    .line 2380
    const v5, 0x7f0ffb5c

    .line 2381
    .line 2382
    .line 2383
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v5

    .line 2387
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2388
    .line 2389
    .line 2390
    goto :goto_24

    .line 2391
    :cond_5e
    const/4 v11, 0x0

    .line 2392
    const v5, 0x7f0ffb47

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v5

    .line 2399
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2400
    .line 2401
    .line 2402
    goto :goto_24

    .line 2403
    :cond_5f
    const/4 v11, 0x0

    .line 2404
    const v5, 0x7f0ffb62

    .line 2405
    .line 2406
    .line 2407
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v5

    .line 2411
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    .line 2414
    :cond_60
    :goto_24
    add-int/lit8 v8, v8, 0x1

    .line 2415
    .line 2416
    :cond_61
    add-int/lit8 v10, v10, 0x1

    .line 2417
    .line 2418
    goto :goto_23

    .line 2419
    :cond_62
    const/4 v5, 0x4

    .line 2420
    if-ne v8, v5, :cond_64

    .line 2421
    .line 2422
    move/from16 v0, v17

    .line 2423
    .line 2424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2425
    .line 2426
    .line 2427
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->b0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2428
    .line 2429
    .line 2430
    move-result v5

    .line 2431
    if-ne v2, v5, :cond_63

    .line 2432
    .line 2433
    const v5, 0x7f0ffb53

    .line 2434
    .line 2435
    .line 2436
    const/4 v11, 0x0

    .line 2437
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v5

    .line 2441
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2442
    .line 2443
    .line 2444
    goto :goto_26

    .line 2445
    :cond_63
    const/4 v11, 0x0

    .line 2446
    invoke-static {v12, v13, v0, v0}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v5

    .line 2450
    new-array v7, v9, [Ljava/lang/Object;

    .line 2451
    .line 2452
    aput-object v5, v7, v0

    .line 2453
    .line 2454
    const-string v0, "AutoDownloadUpToOnAllChats"

    .line 2455
    .line 2456
    const v5, 0x7f0ffb40

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v0, v11, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2464
    .line 2465
    .line 2466
    goto :goto_26

    .line 2467
    :cond_64
    const/4 v11, 0x0

    .line 2468
    if-nez v8, :cond_65

    .line 2469
    .line 2470
    const v0, 0x7f0ffb55

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2478
    .line 2479
    .line 2480
    goto :goto_26

    .line 2481
    :cond_65
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->b0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2482
    .line 2483
    .line 2484
    move-result v0

    .line 2485
    if-ne v2, v0, :cond_66

    .line 2486
    .line 2487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2488
    .line 2489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    new-array v5, v9, [Ljava/lang/Object;

    .line 2494
    .line 2495
    const/4 v7, 0x0

    .line 2496
    aput-object v3, v5, v7

    .line 2497
    .line 2498
    const-string v3, "AutoDownloadOnFor"

    .line 2499
    .line 2500
    const v10, 0x7f0ffb52

    .line 2501
    .line 2502
    .line 2503
    const/4 v11, 0x0

    .line 2504
    invoke-static {v3, v11, v10, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v3

    .line 2508
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    :goto_25
    move-object v3, v0

    .line 2512
    goto :goto_26

    .line 2513
    :cond_66
    const/4 v7, 0x0

    .line 2514
    const/4 v11, 0x0

    .line 2515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2516
    .line 2517
    invoke-static {v12, v13, v7, v7}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v5

    .line 2521
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    new-array v10, v15, [Ljava/lang/Object;

    .line 2526
    .line 2527
    aput-object v5, v10, v7

    .line 2528
    .line 2529
    aput-object v3, v10, v9

    .line 2530
    .line 2531
    const-string v3, "AutoDownloadOnUpToFor"

    .line 2532
    .line 2533
    const v5, 0x7f0ffb4d

    .line 2534
    .line 2535
    .line 2536
    invoke-static {v3, v11, v5, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v3

    .line 2540
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    goto :goto_25

    .line 2544
    :goto_26
    iget-boolean v0, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->h:Z

    .line 2545
    .line 2546
    if-eqz v0, :cond_68

    .line 2547
    .line 2548
    if-eqz v8, :cond_67

    .line 2549
    .line 2550
    move v0, v9

    .line 2551
    goto :goto_27

    .line 2552
    :cond_67
    const/4 v0, 0x0

    .line 2553
    :goto_27
    invoke-virtual {v4, v0}, Lkm7;->setChecked(Z)V

    .line 2554
    .line 2555
    .line 2556
    :cond_68
    if-eqz v8, :cond_69

    .line 2557
    .line 2558
    move v8, v9

    .line 2559
    goto :goto_28

    .line 2560
    :cond_69
    const/4 v8, 0x0

    .line 2561
    :goto_28
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->c0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2562
    .line 2563
    .line 2564
    move-result v0

    .line 2565
    if-eq v2, v0, :cond_6a

    .line 2566
    .line 2567
    move v11, v9

    .line 2568
    goto :goto_29

    .line 2569
    :cond_6a
    const/4 v11, 0x0

    .line 2570
    :goto_29
    const/4 v7, 0x0

    .line 2571
    const/4 v12, 0x0

    .line 2572
    const/4 v9, 0x0

    .line 2573
    const/4 v10, 0x1

    .line 2574
    move-object v5, v1

    .line 2575
    move-object v6, v3

    .line 2576
    invoke-virtual/range {v4 .. v12}, Lkm7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 2577
    .line 2578
    .line 2579
    goto :goto_2d

    .line 2580
    :cond_6b
    check-cast v1, Lija;

    .line 2581
    .line 2582
    invoke-virtual {v6, v1}, Lorg/telegram/ui/DataAutoDownloadActivity;->r0(Lija;)V

    .line 2583
    .line 2584
    .line 2585
    goto :goto_2d

    .line 2586
    :cond_6c
    check-cast v1, Lyb5;

    .line 2587
    .line 2588
    iget v0, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 2589
    .line 2590
    if-ne v2, v0, :cond_6d

    .line 2591
    .line 2592
    const v0, 0x7f0ffb60

    .line 2593
    .line 2594
    .line 2595
    const/4 v11, 0x0

    .line 2596
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2601
    .line 2602
    .line 2603
    goto :goto_2d

    .line 2604
    :cond_6d
    const/4 v11, 0x0

    .line 2605
    iget v0, v6, Lorg/telegram/ui/DataAutoDownloadActivity;->w:I

    .line 2606
    .line 2607
    if-ne v2, v0, :cond_71

    .line 2608
    .line 2609
    const v0, 0x7f0ffb41

    .line 2610
    .line 2611
    .line 2612
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2617
    .line 2618
    .line 2619
    goto :goto_2d

    .line 2620
    :cond_6e
    check-cast v1, Lehb;

    .line 2621
    .line 2622
    invoke-static {v6}, Lorg/telegram/ui/DataAutoDownloadActivity;->Z(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2623
    .line 2624
    .line 2625
    move-result v0

    .line 2626
    if-ne v2, v0, :cond_71

    .line 2627
    .line 2628
    invoke-virtual {v1, v9}, Lehb;->setDrawCheckRipple(Z)V

    .line 2629
    .line 2630
    .line 2631
    const v0, 0x7f0ffb57

    .line 2632
    .line 2633
    .line 2634
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    iget-boolean v2, v3, Lxl3;->g:Z

    .line 2639
    .line 2640
    const/4 v7, 0x0

    .line 2641
    invoke-virtual {v1, v0, v2, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 2642
    .line 2643
    .line 2644
    iget-boolean v0, v3, Lxl3;->g:Z

    .line 2645
    .line 2646
    if-eqz v0, :cond_6f

    .line 2647
    .line 2648
    sget v0, Lgkb;->f6:I

    .line 2649
    .line 2650
    goto :goto_2a

    .line 2651
    :cond_6f
    sget v0, Lgkb;->e6:I

    .line 2652
    .line 2653
    :goto_2a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2658
    .line 2659
    .line 2660
    iget-boolean v0, v3, Lxl3;->g:Z

    .line 2661
    .line 2662
    if-eqz v0, :cond_70

    .line 2663
    .line 2664
    sget v0, Lgkb;->f6:I

    .line 2665
    .line 2666
    :goto_2b
    const/4 v11, 0x0

    .line 2667
    goto :goto_2c

    .line 2668
    :cond_70
    sget v0, Lgkb;->e6:I

    .line 2669
    .line 2670
    goto :goto_2b

    .line 2671
    :goto_2c
    invoke-static {v0, v11, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2672
    .line 2673
    .line 2674
    :cond_71
    :goto_2d
    return-void

    .line 2675
    :pswitch_16
    const/4 v3, 0x5

    .line 2676
    check-cast v12, Landroid/content/Context;

    .line 2677
    .line 2678
    check-cast v6, Li42;

    .line 2679
    .line 2680
    iget-boolean v0, v6, Li42;->q0:Z

    .line 2681
    .line 2682
    iget-object v4, v6, Li42;->Y0:Lg9c;

    .line 2683
    .line 2684
    iget-object v5, v6, Li42;->Z0:Lg9c;

    .line 2685
    .line 2686
    iget-object v7, v6, Ley1;->c:Lckb;

    .line 2687
    .line 2688
    iget-boolean v8, v6, Li42;->J:Z

    .line 2689
    .line 2690
    iget v11, v1, Lj59;->f:I

    .line 2691
    .line 2692
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 2693
    .line 2694
    if-eqz v11, :cond_92

    .line 2695
    .line 2696
    const/4 v13, 0x6

    .line 2697
    if-eq v11, v13, :cond_8e

    .line 2698
    .line 2699
    if-eq v11, v15, :cond_87

    .line 2700
    .line 2701
    const/4 v13, 0x3

    .line 2702
    if-eq v11, v13, :cond_81

    .line 2703
    .line 2704
    const/16 v3, 0x9

    .line 2705
    .line 2706
    if-eq v11, v3, :cond_80

    .line 2707
    .line 2708
    const/16 v3, 0xa

    .line 2709
    .line 2710
    if-ne v11, v3, :cond_9a

    .line 2711
    .line 2712
    check-cast v1, Lqf8;

    .line 2713
    .line 2714
    const/4 v7, 0x0

    .line 2715
    invoke-virtual {v1, v7}, Lqf8;->setDivider(Z)V

    .line 2716
    .line 2717
    .line 2718
    iget v3, v6, Li42;->N0:I

    .line 2719
    .line 2720
    if-ne v2, v3, :cond_72

    .line 2721
    .line 2722
    const v3, 0x7f0fdfef

    .line 2723
    .line 2724
    .line 2725
    const/4 v11, 0x0

    .line 2726
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v20

    .line 2730
    const v3, 0x7f0fdfee

    .line 2731
    .line 2732
    .line 2733
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v21

    .line 2737
    iget-boolean v3, v6, Li42;->m0:Z

    .line 2738
    .line 2739
    xor-int/lit8 v24, v3, 0x1

    .line 2740
    .line 2741
    sget-object v22, Lci5;->c:Lci5;

    .line 2742
    .line 2743
    const v23, 0x7f0801ab

    .line 2744
    .line 2745
    .line 2746
    move-object/from16 v19, v1

    .line 2747
    .line 2748
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2749
    .line 2750
    .line 2751
    goto/16 :goto_31

    .line 2752
    .line 2753
    :cond_72
    move-object/from16 v19, v1

    .line 2754
    .line 2755
    const/4 v11, 0x0

    .line 2756
    iget v1, v6, Li42;->R0:I

    .line 2757
    .line 2758
    if-ne v2, v1, :cond_74

    .line 2759
    .line 2760
    const v1, 0x7f0fe008

    .line 2761
    .line 2762
    .line 2763
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v20

    .line 2767
    const v1, 0x7f0fe007

    .line 2768
    .line 2769
    .line 2770
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v21

    .line 2774
    const v23, 0x7f0801a8

    .line 2775
    .line 2776
    .line 2777
    iget-boolean v1, v6, Li42;->n0:Z

    .line 2778
    .line 2779
    sget-object v22, Lci5;->f:Lci5;

    .line 2780
    .line 2781
    move/from16 v24, v1

    .line 2782
    .line 2783
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2784
    .line 2785
    .line 2786
    :cond_73
    :goto_2e
    move-object/from16 v1, v19

    .line 2787
    .line 2788
    goto/16 :goto_31

    .line 2789
    .line 2790
    :cond_74
    iget v1, v6, Li42;->P0:I

    .line 2791
    .line 2792
    if-ne v2, v1, :cond_75

    .line 2793
    .line 2794
    const v1, 0x7f0fe006

    .line 2795
    .line 2796
    .line 2797
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v20

    .line 2801
    const v1, 0x7f0fe005

    .line 2802
    .line 2803
    .line 2804
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v21

    .line 2808
    const v23, 0x7f0801a9

    .line 2809
    .line 2810
    .line 2811
    iget-boolean v1, v6, Li42;->g0:Z

    .line 2812
    .line 2813
    sget-object v22, Lci5;->w:Lci5;

    .line 2814
    .line 2815
    move/from16 v24, v1

    .line 2816
    .line 2817
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2818
    .line 2819
    .line 2820
    goto :goto_2e

    .line 2821
    :cond_75
    iget v1, v6, Li42;->O0:I

    .line 2822
    .line 2823
    if-ne v2, v1, :cond_76

    .line 2824
    .line 2825
    const v1, 0x7f0fe00a

    .line 2826
    .line 2827
    .line 2828
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v20

    .line 2832
    const v1, 0x7f0fe009

    .line 2833
    .line 2834
    .line 2835
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v21

    .line 2839
    const v23, 0x7f0801a5

    .line 2840
    .line 2841
    .line 2842
    iget-boolean v1, v6, Li42;->i0:Z

    .line 2843
    .line 2844
    sget-object v22, Lci5;->s:Lci5;

    .line 2845
    .line 2846
    move/from16 v24, v1

    .line 2847
    .line 2848
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2849
    .line 2850
    .line 2851
    goto :goto_2e

    .line 2852
    :cond_76
    iget v1, v6, Li42;->Q0:I

    .line 2853
    .line 2854
    if-ne v2, v1, :cond_77

    .line 2855
    .line 2856
    const v1, 0x7f0fdfed

    .line 2857
    .line 2858
    .line 2859
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v20

    .line 2863
    const v1, 0x7f0fdfec

    .line 2864
    .line 2865
    .line 2866
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v21

    .line 2870
    const v23, 0x7f0801aa

    .line 2871
    .line 2872
    .line 2873
    iget-boolean v1, v6, Li42;->h0:Z

    .line 2874
    .line 2875
    sget-object v22, Lci5;->h:Lci5;

    .line 2876
    .line 2877
    move/from16 v24, v1

    .line 2878
    .line 2879
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2880
    .line 2881
    .line 2882
    goto :goto_2e

    .line 2883
    :cond_77
    iget v1, v6, Li42;->S0:I

    .line 2884
    .line 2885
    if-ne v2, v1, :cond_78

    .line 2886
    .line 2887
    const v1, 0x7f0fdff1

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v20

    .line 2894
    const v1, 0x7f0fdff0

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v21

    .line 2901
    const v23, 0x7f0801a6

    .line 2902
    .line 2903
    .line 2904
    iget-boolean v1, v6, Li42;->o0:Z

    .line 2905
    .line 2906
    sget-object v22, Lci5;->n:Lci5;

    .line 2907
    .line 2908
    move/from16 v24, v1

    .line 2909
    .line 2910
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2911
    .line 2912
    .line 2913
    goto :goto_2e

    .line 2914
    :cond_78
    iget v1, v5, Lg9c;->b:I

    .line 2915
    .line 2916
    if-ne v2, v1, :cond_79

    .line 2917
    .line 2918
    const v1, 0x7f0fdffc

    .line 2919
    .line 2920
    .line 2921
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v20

    .line 2925
    const v1, 0x7f0fdffb

    .line 2926
    .line 2927
    .line 2928
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v21

    .line 2932
    const v23, 0x7f08019e

    .line 2933
    .line 2934
    .line 2935
    iget-boolean v1, v5, Lg9c;->a:Z

    .line 2936
    .line 2937
    sget-object v22, Lci5;->e:Lci5;

    .line 2938
    .line 2939
    move/from16 v24, v1

    .line 2940
    .line 2941
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2942
    .line 2943
    .line 2944
    goto/16 :goto_2e

    .line 2945
    .line 2946
    :cond_79
    iget v1, v4, Lg9c;->b:I

    .line 2947
    .line 2948
    if-ne v2, v1, :cond_7a

    .line 2949
    .line 2950
    const v1, 0x7f0fdff4

    .line 2951
    .line 2952
    .line 2953
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v20

    .line 2957
    const v1, 0x7f0fdff3

    .line 2958
    .line 2959
    .line 2960
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v21

    .line 2964
    const v23, 0x7f0805ad

    .line 2965
    .line 2966
    .line 2967
    iget-boolean v1, v4, Lg9c;->a:Z

    .line 2968
    .line 2969
    sget-object v22, Lci5;->d:Lci5;

    .line 2970
    .line 2971
    move/from16 v24, v1

    .line 2972
    .line 2973
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 2974
    .line 2975
    .line 2976
    goto/16 :goto_2e

    .line 2977
    .line 2978
    :cond_7a
    iget v1, v6, Li42;->T0:I

    .line 2979
    .line 2980
    if-ne v2, v1, :cond_73

    .line 2981
    .line 2982
    const v1, 0x7f0fdffa

    .line 2983
    .line 2984
    .line 2985
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v20

    .line 2989
    const v1, 0x7f0fdff9

    .line 2990
    .line 2991
    .line 2992
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v21

    .line 2996
    iget v1, v6, Li42;->j0:I

    .line 2997
    .line 2998
    if-nez v1, :cond_7b

    .line 2999
    .line 3000
    iget v1, v6, Li42;->k0:I

    .line 3001
    .line 3002
    if-nez v1, :cond_7b

    .line 3003
    .line 3004
    const/16 v24, 0x0

    .line 3005
    .line 3006
    goto :goto_2f

    .line 3007
    :cond_7b
    move/from16 v24, v9

    .line 3008
    .line 3009
    :goto_2f
    sget-object v22, Lci5;->r:Lci5;

    .line 3010
    .line 3011
    const v23, 0x7f0801a7

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual/range {v19 .. v24}, Lqf8;->a(Ljava/lang/String;Ljava/lang/String;Lci5;IZ)V

    .line 3015
    .line 3016
    .line 3017
    move-object/from16 v1, v19

    .line 3018
    .line 3019
    iget v3, v6, Li42;->j0:I

    .line 3020
    .line 3021
    if-nez v3, :cond_7c

    .line 3022
    .line 3023
    iget v3, v6, Li42;->k0:I

    .line 3024
    .line 3025
    if-nez v3, :cond_7c

    .line 3026
    .line 3027
    const/4 v3, 0x0

    .line 3028
    goto :goto_30

    .line 3029
    :cond_7c
    move v3, v9

    .line 3030
    :goto_30
    invoke-virtual {v1, v3}, Lqf8;->setDivider(Z)V

    .line 3031
    .line 3032
    .line 3033
    :goto_31
    iget v3, v6, Li42;->S0:I

    .line 3034
    .line 3035
    if-ne v2, v3, :cond_7d

    .line 3036
    .line 3037
    invoke-virtual {v1}, Lqf8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v1

    .line 3041
    iget-object v1, v1, Lorg/telegram/ui/Components/Switch;->a:Ljj0;

    .line 3042
    .line 3043
    const/4 v7, 0x0

    .line 3044
    invoke-virtual {v1, v0, v7}, Ljj0;->a(ZZ)V

    .line 3045
    .line 3046
    .line 3047
    goto/16 :goto_3b

    .line 3048
    .line 3049
    :cond_7d
    iget v0, v6, Li42;->O0:I

    .line 3050
    .line 3051
    if-ne v2, v0, :cond_7f

    .line 3052
    .line 3053
    invoke-virtual {v1}, Lqf8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v0

    .line 3057
    iget-boolean v1, v6, Li42;->o0:Z

    .line 3058
    .line 3059
    if-nez v1, :cond_7e

    .line 3060
    .line 3061
    iget-boolean v1, v6, Li42;->m0:Z

    .line 3062
    .line 3063
    if-nez v1, :cond_7e

    .line 3064
    .line 3065
    const/4 v9, 0x0

    .line 3066
    :cond_7e
    iget-object v0, v0, Lorg/telegram/ui/Components/Switch;->a:Ljj0;

    .line 3067
    .line 3068
    const/4 v7, 0x0

    .line 3069
    invoke-virtual {v0, v9, v7}, Ljj0;->a(ZZ)V

    .line 3070
    .line 3071
    .line 3072
    goto/16 :goto_3b

    .line 3073
    .line 3074
    :cond_7f
    const/4 v7, 0x0

    .line 3075
    invoke-virtual {v1}, Lqf8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v0

    .line 3079
    iget-object v0, v0, Lorg/telegram/ui/Components/Switch;->a:Ljj0;

    .line 3080
    .line 3081
    invoke-virtual {v0, v7, v7}, Ljj0;->a(ZZ)V

    .line 3082
    .line 3083
    .line 3084
    goto/16 :goto_3b

    .line 3085
    .line 3086
    :cond_80
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 3087
    .line 3088
    .line 3089
    goto/16 :goto_3b

    .line 3090
    .line 3091
    :cond_81
    check-cast v1, Lahb;

    .line 3092
    .line 3093
    iget v0, v6, Li42;->X0:I

    .line 3094
    .line 3095
    if-ne v2, v0, :cond_84

    .line 3096
    .line 3097
    const v0, 0x7f0fe004

    .line 3098
    .line 3099
    .line 3100
    const/4 v11, 0x0

    .line 3101
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    iget-object v2, v6, Li42;->b1:Ljava/util/ArrayList;

    .line 3106
    .line 3107
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3108
    .line 3109
    .line 3110
    move-result v3

    .line 3111
    if-eqz v3, :cond_82

    .line 3112
    .line 3113
    const v2, 0x7f0fdacc

    .line 3114
    .line 3115
    .line 3116
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v2

    .line 3120
    const/4 v3, 0x0

    .line 3121
    goto :goto_32

    .line 3122
    :cond_82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3123
    .line 3124
    .line 3125
    move-result v3

    .line 3126
    if-ne v3, v9, :cond_83

    .line 3127
    .line 3128
    const/4 v3, 0x0

    .line 3129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v2

    .line 3133
    check-cast v2, Ljava/lang/String;

    .line 3134
    .line 3135
    const v4, 0x7f0fee4a

    .line 3136
    .line 3137
    .line 3138
    invoke-static {v4, v2}, Ls76;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v2

    .line 3142
    goto :goto_32

    .line 3143
    :cond_83
    const/4 v3, 0x0

    .line 3144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3145
    .line 3146
    .line 3147
    move-result v2

    .line 3148
    new-array v4, v3, [Ljava/lang/Object;

    .line 3149
    .line 3150
    const-string v5, "PollV2AllowedCountriesListManyP"

    .line 3151
    .line 3152
    invoke-static {v2, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v2

    .line 3156
    :goto_32
    invoke-virtual {v1, v0, v2, v3, v9}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 3157
    .line 3158
    .line 3159
    goto/16 :goto_3b

    .line 3160
    .line 3161
    :cond_84
    const/4 v3, 0x0

    .line 3162
    iget v0, v6, Li42;->U0:I

    .line 3163
    .line 3164
    if-ne v2, v0, :cond_85

    .line 3165
    .line 3166
    invoke-virtual {v6, v1, v3}, Li42;->i0(Lahb;Z)V

    .line 3167
    .line 3168
    .line 3169
    goto/16 :goto_3b

    .line 3170
    .line 3171
    :cond_85
    sget v0, Lgkb;->Xl:I

    .line 3172
    .line 3173
    const/4 v4, -0x1

    .line 3174
    invoke-virtual {v1, v4, v0}, Lahb;->g(II)V

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v0

    .line 3181
    const v2, 0x7f08074d

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v0

    .line 3188
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v2

    .line 3192
    const v3, 0x7f08074e

    .line 3193
    .line 3194
    .line 3195
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v2

    .line 3199
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 3200
    .line 3201
    sget v4, Lgkb;->N6:I

    .line 3202
    .line 3203
    invoke-static {v4, v7}, Lgkb;->w0(ILckb;)I

    .line 3204
    .line 3205
    .line 3206
    move-result v4

    .line 3207
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 3208
    .line 3209
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3213
    .line 3214
    .line 3215
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 3216
    .line 3217
    sget v4, Lgkb;->k7:I

    .line 3218
    .line 3219
    invoke-static {v4, v7}, Lgkb;->w0(ILckb;)I

    .line 3220
    .line 3221
    .line 3222
    move-result v4

    .line 3223
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3227
    .line 3228
    .line 3229
    iput-object v0, v6, Li42;->A1:Landroid/graphics/drawable/Drawable;

    .line 3230
    .line 3231
    iput-object v2, v6, Li42;->B1:Landroid/graphics/drawable/Drawable;

    .line 3232
    .line 3233
    new-instance v3, Ljk2;

    .line 3234
    .line 3235
    invoke-direct {v3, v0, v2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3236
    .line 3237
    .line 3238
    if-eqz v8, :cond_86

    .line 3239
    .line 3240
    const v0, 0x7f0fd36c

    .line 3241
    .line 3242
    .line 3243
    :goto_33
    const/4 v11, 0x0

    .line 3244
    goto :goto_34

    .line 3245
    :cond_86
    const v0, 0x7f0ffde0

    .line 3246
    .line 3247
    .line 3248
    goto :goto_33

    .line 3249
    :goto_34
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v0

    .line 3253
    const/4 v4, 0x0

    .line 3254
    invoke-virtual {v1, v0, v3, v4}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3255
    .line 3256
    .line 3257
    const/16 v0, 0x14

    .line 3258
    .line 3259
    iput v0, v1, Lahb;->x:I

    .line 3260
    .line 3261
    const/16 v0, 0x3a

    .line 3262
    .line 3263
    iput v0, v1, Lahb;->s:I

    .line 3264
    .line 3265
    goto/16 :goto_3b

    .line 3266
    .line 3267
    :cond_87
    const/4 v4, 0x0

    .line 3268
    check-cast v1, Lqhb;

    .line 3269
    .line 3270
    invoke-virtual {v1, v4}, Lqhb;->setFixedSize(I)V

    .line 3271
    .line 3272
    .line 3273
    const v0, 0x7f080204

    .line 3274
    .line 3275
    .line 3276
    sget v3, Lgkb;->b7:I

    .line 3277
    .line 3278
    invoke-static {v12, v0, v3}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v0

    .line 3282
    new-instance v3, Ljk2;

    .line 3283
    .line 3284
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 3285
    .line 3286
    sget v5, Lgkb;->a7:I

    .line 3287
    .line 3288
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 3289
    .line 3290
    .line 3291
    move-result v5

    .line 3292
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3293
    .line 3294
    .line 3295
    invoke-direct {v3, v4, v0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3296
    .line 3297
    .line 3298
    iput-boolean v9, v3, Ljk2;->x:Z

    .line 3299
    .line 3300
    iget v0, v6, Li42;->C0:I

    .line 3301
    .line 3302
    if-ne v2, v0, :cond_88

    .line 3303
    .line 3304
    const v0, 0x7f0ffde1

    .line 3305
    .line 3306
    .line 3307
    const/4 v11, 0x0

    .line 3308
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3313
    .line 3314
    .line 3315
    goto/16 :goto_3b

    .line 3316
    .line 3317
    :cond_88
    const/4 v11, 0x0

    .line 3318
    iget v0, v6, Li42;->J0:I

    .line 3319
    .line 3320
    if-ne v2, v0, :cond_89

    .line 3321
    .line 3322
    const/16 v0, 0xc

    .line 3323
    .line 3324
    invoke-virtual {v1, v0}, Lqhb;->setFixedSize(I)V

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v1, v11}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3328
    .line 3329
    .line 3330
    goto/16 :goto_3b

    .line 3331
    .line 3332
    :cond_89
    iget v0, v6, Li42;->V:I

    .line 3333
    .line 3334
    iget v3, v6, Li42;->b0:I

    .line 3335
    .line 3336
    sub-int/2addr v0, v3

    .line 3337
    if-gtz v0, :cond_8b

    .line 3338
    .line 3339
    if-eqz v8, :cond_8a

    .line 3340
    .line 3341
    const v0, 0x7f0fd394

    .line 3342
    .line 3343
    .line 3344
    goto :goto_35

    .line 3345
    :cond_8a
    const v0, 0x7f0ffdde

    .line 3346
    .line 3347
    .line 3348
    :goto_35
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v0

    .line 3352
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3353
    .line 3354
    .line 3355
    goto/16 :goto_3b

    .line 3356
    .line 3357
    :cond_8b
    if-eqz v8, :cond_8c

    .line 3358
    .line 3359
    const-string v2, "TodoNewTaskInfo"

    .line 3360
    .line 3361
    const/16 v3, 0x2c

    .line 3362
    .line 3363
    invoke-static {v3, v2, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v0

    .line 3367
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3368
    .line 3369
    .line 3370
    goto/16 :goto_3b

    .line 3371
    .line 3372
    :cond_8c
    iget v3, v6, Li42;->W0:I

    .line 3373
    .line 3374
    if-ne v2, v3, :cond_8d

    .line 3375
    .line 3376
    const v0, 0x7f0fdffd

    .line 3377
    .line 3378
    .line 3379
    const/4 v11, 0x0

    .line 3380
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v0

    .line 3384
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3385
    .line 3386
    .line 3387
    goto/16 :goto_3b

    .line 3388
    .line 3389
    :cond_8d
    const/4 v11, 0x0

    .line 3390
    const-string v2, "Option"

    .line 3391
    .line 3392
    const/4 v7, 0x0

    .line 3393
    new-array v3, v7, [Ljava/lang/Object;

    .line 3394
    .line 3395
    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v0

    .line 3399
    new-array v2, v9, [Ljava/lang/Object;

    .line 3400
    .line 3401
    aput-object v0, v2, v7

    .line 3402
    .line 3403
    const v0, 0x7f0ffddf

    .line 3404
    .line 3405
    .line 3406
    invoke-static {v11, v11, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v0

    .line 3410
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3411
    .line 3412
    .line 3413
    goto/16 :goto_3b

    .line 3414
    .line 3415
    :cond_8e
    const/4 v11, 0x0

    .line 3416
    check-cast v1, Lehb;

    .line 3417
    .line 3418
    iget v0, v6, Li42;->K0:I

    .line 3419
    .line 3420
    if-ne v2, v0, :cond_90

    .line 3421
    .line 3422
    const v0, 0x7f0fd385

    .line 3423
    .line 3424
    .line 3425
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v0

    .line 3429
    iget-boolean v2, v6, Li42;->r0:Z

    .line 3430
    .line 3431
    iget v3, v6, Li42;->L0:I

    .line 3432
    .line 3433
    const/4 v4, -0x1

    .line 3434
    if-eq v3, v4, :cond_8f

    .line 3435
    .line 3436
    move v8, v9

    .line 3437
    goto :goto_36

    .line 3438
    :cond_8f
    const/4 v8, 0x0

    .line 3439
    :goto_36
    invoke-virtual {v1, v0, v2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3440
    .line 3441
    .line 3442
    invoke-virtual {v1, v11, v9}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 3443
    .line 3444
    .line 3445
    goto/16 :goto_3b

    .line 3446
    .line 3447
    :cond_90
    iget v0, v6, Li42;->L0:I

    .line 3448
    .line 3449
    if-ne v2, v0, :cond_91

    .line 3450
    .line 3451
    const v0, 0x7f0fd384

    .line 3452
    .line 3453
    .line 3454
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v0

    .line 3458
    iget-boolean v2, v6, Li42;->s0:Z

    .line 3459
    .line 3460
    const/4 v7, 0x0

    .line 3461
    invoke-virtual {v1, v0, v2, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3462
    .line 3463
    .line 3464
    invoke-virtual {v1, v11, v9}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 3465
    .line 3466
    .line 3467
    goto/16 :goto_3b

    .line 3468
    .line 3469
    :cond_91
    const/4 v7, 0x0

    .line 3470
    iget v0, v6, Li42;->V0:I

    .line 3471
    .line 3472
    if-ne v2, v0, :cond_9a

    .line 3473
    .line 3474
    const v0, 0x7f0fdffe

    .line 3475
    .line 3476
    .line 3477
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v0

    .line 3481
    iget-boolean v2, v6, Li42;->l0:Z

    .line 3482
    .line 3483
    invoke-virtual {v1, v0, v2, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3484
    .line 3485
    .line 3486
    invoke-virtual {v1, v11, v9}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 3487
    .line 3488
    .line 3489
    goto/16 :goto_3b

    .line 3490
    .line 3491
    :cond_92
    const/4 v13, 0x3

    .line 3492
    check-cast v1, Lyb5;

    .line 3493
    .line 3494
    iget-boolean v4, v6, Li42;->x0:Z

    .line 3495
    .line 3496
    const/16 v5, 0x13

    .line 3497
    .line 3498
    if-ne v2, v4, :cond_94

    .line 3499
    .line 3500
    invoke-virtual {v1}, Lyb5;->getTextView()Landroid/widget/TextView;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v0

    .line 3504
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 3505
    .line 3506
    .line 3507
    if-eqz v8, :cond_93

    .line 3508
    .line 3509
    const v0, 0x7f0fd35e

    .line 3510
    .line 3511
    .line 3512
    :goto_37
    const/4 v11, 0x0

    .line 3513
    goto :goto_38

    .line 3514
    :cond_93
    const v0, 0x7f0fe018

    .line 3515
    .line 3516
    .line 3517
    goto :goto_37

    .line 3518
    :goto_38
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v0

    .line 3522
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3523
    .line 3524
    .line 3525
    goto :goto_3b

    .line 3526
    :cond_94
    const/4 v11, 0x0

    .line 3527
    iget v4, v6, Li42;->A0:I

    .line 3528
    .line 3529
    if-ne v2, v4, :cond_95

    .line 3530
    .line 3531
    invoke-virtual {v1}, Lyb5;->getTextView()Landroid/widget/TextView;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v0

    .line 3535
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 3536
    .line 3537
    .line 3538
    const v0, 0x7f0ffde2

    .line 3539
    .line 3540
    .line 3541
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v0

    .line 3545
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3546
    .line 3547
    .line 3548
    goto :goto_3b

    .line 3549
    :cond_95
    invoke-virtual {v1}, Lyb5;->getTextView()Landroid/widget/TextView;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v4

    .line 3553
    sget-boolean v5, Ls76;->a0:Z

    .line 3554
    .line 3555
    if-eqz v5, :cond_96

    .line 3556
    .line 3557
    move v5, v3

    .line 3558
    goto :goto_39

    .line 3559
    :cond_96
    move v5, v13

    .line 3560
    :goto_39
    or-int/2addr v5, v10

    .line 3561
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 3562
    .line 3563
    .line 3564
    iget v3, v6, Li42;->E0:I

    .line 3565
    .line 3566
    if-ne v2, v3, :cond_99

    .line 3567
    .line 3568
    if-eqz v0, :cond_97

    .line 3569
    .line 3570
    const v0, 0x7f0fdd4a

    .line 3571
    .line 3572
    .line 3573
    const/4 v11, 0x0

    .line 3574
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v0

    .line 3578
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3579
    .line 3580
    .line 3581
    goto :goto_3b

    .line 3582
    :cond_97
    const/4 v11, 0x0

    .line 3583
    if-eqz v8, :cond_98

    .line 3584
    .line 3585
    const v0, 0x7f0fd370

    .line 3586
    .line 3587
    .line 3588
    goto :goto_3a

    .line 3589
    :cond_98
    const v0, 0x7f0ffcf7

    .line 3590
    .line 3591
    .line 3592
    :goto_3a
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v0

    .line 3596
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3597
    .line 3598
    .line 3599
    goto :goto_3b

    .line 3600
    :cond_99
    const/4 v11, 0x0

    .line 3601
    iget v0, v6, Li42;->I0:I

    .line 3602
    .line 3603
    if-ne v2, v0, :cond_9a

    .line 3604
    .line 3605
    const v0, 0x7f0fd990

    .line 3606
    .line 3607
    .line 3608
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v0

    .line 3612
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3613
    .line 3614
    .line 3615
    :cond_9a
    :goto_3b
    return-void

    .line 3616
    :pswitch_17
    check-cast v6, Ljm9;

    .line 3617
    .line 3618
    invoke-static {v6}, Ljm9;->a0(Ljm9;)I

    .line 3619
    .line 3620
    .line 3621
    move-result v0

    .line 3622
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->v0(I)Z

    .line 3623
    .line 3624
    .line 3625
    move-result v0

    .line 3626
    iget v2, v1, Lj59;->f:I

    .line 3627
    .line 3628
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 3629
    .line 3630
    if-nez v2, :cond_9b

    .line 3631
    .line 3632
    check-cast v1, Lyb5;

    .line 3633
    .line 3634
    const v0, 0x7f0ffbb5

    .line 3635
    .line 3636
    .line 3637
    const/4 v11, 0x0

    .line 3638
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3639
    .line 3640
    .line 3641
    move-result-object v0

    .line 3642
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3643
    .line 3644
    .line 3645
    goto :goto_3d

    .line 3646
    :cond_9b
    const/4 v11, 0x0

    .line 3647
    if-ne v2, v9, :cond_9c

    .line 3648
    .line 3649
    check-cast v1, Lehb;

    .line 3650
    .line 3651
    const v2, 0x7f0ffbaf

    .line 3652
    .line 3653
    .line 3654
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v2

    .line 3658
    const/4 v7, 0x0

    .line 3659
    invoke-virtual {v1, v2, v0, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3660
    .line 3661
    .line 3662
    goto :goto_3d

    .line 3663
    :cond_9c
    if-ne v2, v15, :cond_9e

    .line 3664
    .line 3665
    check-cast v1, Lyib;

    .line 3666
    .line 3667
    invoke-virtual {v1, v0}, Lyib;->setEnabled(Z)V

    .line 3668
    .line 3669
    .line 3670
    const v0, 0x7f0ffbb3

    .line 3671
    .line 3672
    .line 3673
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3674
    .line 3675
    .line 3676
    move-result-object v0

    .line 3677
    sget-object v2, Ltdd;->b:Lrz3;

    .line 3678
    .line 3679
    invoke-virtual {v2}, Lrz3;->a()Ljava/lang/Enum;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v2

    .line 3683
    check-cast v2, Ld40;

    .line 3684
    .line 3685
    sget-object v3, Ld40;->b:Ld40;

    .line 3686
    .line 3687
    if-ne v2, v3, :cond_9d

    .line 3688
    .line 3689
    const v2, 0x7f0ffbb1

    .line 3690
    .line 3691
    .line 3692
    goto :goto_3c

    .line 3693
    :cond_9d
    const v2, 0x7f0ffbb2

    .line 3694
    .line 3695
    .line 3696
    :goto_3c
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v2

    .line 3700
    const/4 v7, 0x0

    .line 3701
    invoke-virtual {v1, v0, v2, v7, v7}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 3702
    .line 3703
    .line 3704
    goto :goto_3d

    .line 3705
    :cond_9e
    check-cast v1, Lqhb;

    .line 3706
    .line 3707
    const v0, 0x7f0ffbb4

    .line 3708
    .line 3709
    .line 3710
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v0

    .line 3714
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3715
    .line 3716
    .line 3717
    :goto_3d
    return-void

    .line 3718
    nop

    .line 3719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final w(Lj59;ILjava/util/List;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lr30;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lm49;->w(Lj59;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lr30;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/ProxyListActivity;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v2, p1, Lj59;->f:I

    .line 17
    .line 18
    iget-object v3, p1, Lj59;->a:Landroid/view/View;

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    check-cast v3, Luu8;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, v0, Lorg/telegram/ui/ProxyListActivity;->G:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget v0, v0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 45
    .line 46
    sub-int/2addr p2, v0

    .line 47
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-boolean p2, v3, Luu8;->h:Z

    .line 56
    .line 57
    if-eq p1, p2, :cond_0

    .line 58
    .line 59
    iput-boolean p1, v3, Luu8;->h:Z

    .line 60
    .line 61
    iget-object p2, v3, Luu8;->f:Lyd2;

    .line 62
    .line 63
    invoke-virtual {p2, p1, p0}, Lyd2;->a(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x2

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/2addr p1, p0

    .line 82
    invoke-virtual {v3, p1, p0}, Luu8;->a(ZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v1, p1, Lj59;->f:I

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    if-ne v1, v2, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    check-cast v3, Lehb;

    .line 103
    .line 104
    invoke-static {v0}, Lorg/telegram/ui/ProxyListActivity;->a0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-ne p2, p0, :cond_2

    .line 109
    .line 110
    iget-boolean p0, v0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Lehb;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget p0, v0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 117
    .line 118
    if-ne p2, p0, :cond_4

    .line 119
    .line 120
    sget-boolean p0, Lgba;->V0:Z

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Lehb;->setChecked(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p0, p1, p2}, Lr30;->t(Lj59;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    iget-byte v0, v1, Lr30;->c:B

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/4 v9, 0x6

    .line 10
    const/16 v10, 0x9

    .line 11
    .line 12
    const/4 v12, 0x4

    .line 13
    const/4 v13, 0x3

    .line 14
    iget-object v14, v1, Lr30;->e:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    const/4 v11, -0x2

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    const v20, -0x8100

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lr30;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Lr39;

    .line 31
    .line 32
    new-instance v1, Lwec;

    .line 33
    .line 34
    check-cast v14, Lyec;

    .line 35
    .line 36
    check-cast v2, Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v1, v14, v2}, Lwec;-><init>(Lyec;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    new-instance v0, Lab3;

    .line 50
    .line 51
    invoke-direct {v0, v2, v7}, Lab3;-><init>(Landroid/content/Context;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lz66;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lz66;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance v1, Lv49;

    .line 61
    .line 62
    invoke-direct {v1, v4, v11}, Lv49;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lr39;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    new-instance v0, Lr39;

    .line 75
    .line 76
    new-instance v1, Libb;

    .line 77
    .line 78
    check-cast v14, Ljbb;

    .line 79
    .line 80
    check-cast v2, Ljbb;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v14, v2}, Libb;-><init>(Ljbb;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    check-cast v2, Landroid/content/Context;

    .line 94
    .line 95
    check-cast v14, Lgga;

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    new-instance v0, Lto8;

    .line 100
    .line 101
    invoke-direct {v0, v2, v10}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v14, Lgga;->k1:Landroid/widget/TextView;

    .line 113
    .line 114
    sget v2, Lgkb;->J5:I

    .line 115
    .line 116
    iget-object v3, v14, Llu0;->H0:Lckb;

    .line 117
    .line 118
    invoke-static {v1, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v14, Lgga;->k1:Landroid/widget/TextView;

    .line 122
    .line 123
    const/high16 v2, 0x41600000    # 14.0f

    .line 124
    .line 125
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v14, Lgga;->k1:Landroid/widget/TextView;

    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v14, Lgga;->k1:Landroid/widget/TextView;

    .line 136
    .line 137
    const/high16 v2, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-static {v2}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1, v7, v7, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v14, Lgga;->k1:Landroid/widget/TextView;

    .line 147
    .line 148
    const/high16 v2, 0x42200000    # 40.0f

    .line 149
    .line 150
    invoke-static {v2, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    new-instance v0, Ldga;

    .line 159
    .line 160
    const/16 v1, 0x36

    .line 161
    .line 162
    iget-object v3, v14, Llu0;->H0:Lckb;

    .line 163
    .line 164
    invoke-direct {v0, v1, v3, v2, v7}, Ldga;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    new-instance v1, Lr39;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_3
    check-cast v2, Landroid/content/Context;

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    if-eq v5, v8, :cond_6

    .line 178
    .line 179
    if-eq v5, v6, :cond_5

    .line 180
    .line 181
    if-eq v5, v13, :cond_4

    .line 182
    .line 183
    if-eq v5, v12, :cond_3

    .line 184
    .line 185
    if-eq v5, v9, :cond_2

    .line 186
    .line 187
    new-instance v0, Luu8;

    .line 188
    .line 189
    check-cast v14, Lorg/telegram/ui/ProxyListActivity;

    .line 190
    .line 191
    invoke-direct {v0, v14, v2}, Luu8;-><init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    sget v1, Lgkb;->d6:I

    .line 195
    .line 196
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    new-instance v0, Lija;

    .line 201
    .line 202
    invoke-direct {v0, v2, v15}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 203
    .line 204
    .line 205
    sget v1, Lgkb;->d6:I

    .line 206
    .line 207
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    new-instance v0, Lqhb;

    .line 212
    .line 213
    invoke-direct {v0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    new-instance v0, Lehb;

    .line 218
    .line 219
    invoke-direct {v0, v2}, Lehb;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    sget v1, Lgkb;->d6:I

    .line 223
    .line 224
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    new-instance v0, Lyb5;

    .line 229
    .line 230
    invoke-direct {v0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    sget v1, Lgkb;->d6:I

    .line 234
    .line 235
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    new-instance v0, Lyib;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    sget v1, Lgkb;->d6:I

    .line 245
    .line 246
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    new-instance v0, Ly8a;

    .line 251
    .line 252
    invoke-direct {v0, v2, v15}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-static {v0, v0, v4, v11}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_4
    new-instance v0, Lf78;

    .line 261
    .line 262
    check-cast v2, Landroid/content/Context;

    .line 263
    .line 264
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lqb0;

    .line 273
    .line 274
    invoke-direct {v3, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iput-object v3, v0, Lf78;->a:Lqb0;

    .line 278
    .line 279
    const/high16 v5, 0x40800000    # 4.0f

    .line 280
    .line 281
    invoke-static {v5}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v3, v5}, Lqb0;->setRoundRadius(I)V

    .line 286
    .line 287
    .line 288
    const/high16 v5, -0x40800000    # -1.0f

    .line 289
    .line 290
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Landroid/widget/FrameLayout;

    .line 298
    .line 299
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v0, Lf78;->b:Landroid/widget/FrameLayout;

    .line 303
    .line 304
    const/16 v5, 0x2a

    .line 305
    .line 306
    const/16 v9, 0x35

    .line 307
    .line 308
    invoke-static {v5, v5, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Le78;

    .line 316
    .line 317
    invoke-direct {v5, v2}, Le78;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iput-object v5, v0, Lf78;->e:Le78;

    .line 321
    .line 322
    invoke-virtual {v5, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 323
    .line 324
    .line 325
    const/high16 v9, 0x40400000    # 3.0f

    .line 326
    .line 327
    invoke-static {v9}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-static {v9}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-virtual {v5, v10, v7, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    .line 337
    .line 338
    const/16 v9, 0x53

    .line 339
    .line 340
    const/16 v10, 0x10

    .line 341
    .line 342
    invoke-static {v4, v10, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    const v9, 0x7f0802ed

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v9}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const/16 v10, 0x13

    .line 357
    .line 358
    invoke-static {v11, v11, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v9, Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v9, v0, Lf78;->d:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 373
    .line 374
    .line 375
    const/high16 v4, 0x41400000    # 12.0f

    .line 376
    .line 377
    invoke-virtual {v9, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 381
    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v17, -0x2

    .line 388
    .line 389
    const/high16 v18, -0x40000000    # -2.0f

    .line 390
    .line 391
    const/16 v19, 0x13

    .line 392
    .line 393
    const/high16 v20, 0x41900000    # 18.0f

    .line 394
    .line 395
    const v21, -0x40cccccd    # -0.7f

    .line 396
    .line 397
    .line 398
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v5, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    new-instance v4, Lyd2;

    .line 406
    .line 407
    const/16 v5, 0x18

    .line 408
    .line 409
    invoke-direct {v4, v5, v15, v2}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 410
    .line 411
    .line 412
    iput-object v4, v0, Lf78;->c:Lyd2;

    .line 413
    .line 414
    const/16 v2, 0xb

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 417
    .line 418
    .line 419
    sget v2, Lgkb;->W9:I

    .line 420
    .line 421
    sget v5, Lgkb;->X9:I

    .line 422
    .line 423
    sget v6, Lgkb;->V9:I

    .line 424
    .line 425
    invoke-virtual {v4, v2, v5, v6}, Lyd2;->b(III)V

    .line 426
    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v9, 0x1a

    .line 431
    .line 432
    const/high16 v10, 0x41d00000    # 26.0f

    .line 433
    .line 434
    const/16 v11, 0x33

    .line 435
    .line 436
    const/high16 v12, 0x425c0000    # 55.0f

    .line 437
    .line 438
    const/high16 v13, 0x40800000    # 4.0f

    .line 439
    .line 440
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lg37;

    .line 454
    .line 455
    const/16 v4, 0x12

    .line 456
    .line 457
    invoke-direct {v2, v1, v4}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lr39;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    return-object v1

    .line 469
    :pswitch_5
    check-cast v14, La78;

    .line 470
    .line 471
    iget-boolean v0, v14, La78;->s0:Z

    .line 472
    .line 473
    check-cast v2, Landroid/content/Context;

    .line 474
    .line 475
    if-eqz v5, :cond_b

    .line 476
    .line 477
    if-eq v5, v8, :cond_a

    .line 478
    .line 479
    if-eq v5, v6, :cond_9

    .line 480
    .line 481
    if-eq v5, v13, :cond_8

    .line 482
    .line 483
    new-instance v1, Lvk3;

    .line 484
    .line 485
    invoke-direct {v1, v2, v15}, Lvk3;-><init>(Landroid/content/Context;Luo8;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Lvk3;->setForceDarkTheme(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_8
    new-instance v1, Lahb;

    .line 493
    .line 494
    const/16 v3, 0x17

    .line 495
    .line 496
    invoke-direct {v1, v3, v2, v8}, Lahb;-><init>(ILandroid/content/Context;Z)V

    .line 497
    .line 498
    .line 499
    new-instance v2, Lv49;

    .line 500
    .line 501
    invoke-direct {v2, v4, v11}, Lv49;-><init>(II)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    if-eqz v0, :cond_d

    .line 508
    .line 509
    iget-object v0, v1, Lahb;->a:Loia;

    .line 510
    .line 511
    iget v2, v14, La78;->w0:I

    .line 512
    .line 513
    invoke-static {v0, v2, v15}, Lelb;->V(Loia;ILckb;)V

    .line 514
    .line 515
    .line 516
    sget v0, Lgkb;->gh:I

    .line 517
    .line 518
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 519
    .line 520
    iget-object v3, v1, Lahb;->e:Lkz8;

    .line 521
    .line 522
    invoke-static {v3, v0, v15, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 523
    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_9
    new-instance v1, Lhba;

    .line 527
    .line 528
    invoke-direct {v1, v8, v15, v2}, Lhba;-><init>(ILckb;Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_a
    new-instance v1, Landroid/widget/FrameLayout;

    .line 533
    .line 534
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lv49;

    .line 538
    .line 539
    invoke-direct {v0, v4, v11}, Lv49;-><init>(II)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 546
    .line 547
    invoke-direct {v0, v2, v15}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 548
    .line 549
    .line 550
    const v2, -0xad825d

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 554
    .line 555
    .line 556
    const/high16 v5, -0x40800000    # -1.0f

    .line 557
    .line 558
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_b
    new-instance v0, Lu58;

    .line 567
    .line 568
    invoke-direct {v0, v2, v15}, Lu58;-><init>(Landroid/content/Context;Lckb;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lx68;

    .line 572
    .line 573
    invoke-direct {v2, v1}, Lx68;-><init>(Lr30;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lu58;->setDelegate(Lt58;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lu58;->getCheckFrame()Landroid/widget/FrameLayout;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-byte v2, v14, La78;->U:B

    .line 584
    .line 585
    if-eqz v2, :cond_c

    .line 586
    .line 587
    const/16 v7, 0x8

    .line 588
    .line 589
    :cond_c
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    move-object v1, v0

    .line 593
    :cond_d
    :goto_3
    new-instance v0, Lr39;

    .line 594
    .line 595
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_6
    check-cast v2, Landroid/content/Context;

    .line 600
    .line 601
    if-nez v5, :cond_e

    .line 602
    .line 603
    new-instance v0, Ld68;

    .line 604
    .line 605
    check-cast v14, Ls68;

    .line 606
    .line 607
    iget-object v5, v14, Ls68;->J0:Lckb;

    .line 608
    .line 609
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    new-instance v6, Lc17;

    .line 613
    .line 614
    invoke-direct {v6, v0, v10}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    iput-object v6, v0, Ld68;->e:Lc17;

    .line 618
    .line 619
    new-instance v6, Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 622
    .line 623
    .line 624
    iput-object v6, v0, Ld68;->a:Landroid/widget/TextView;

    .line 625
    .line 626
    const/4 v9, 0x5

    .line 627
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 631
    .line 632
    .line 633
    const/high16 v9, 0x41400000    # 12.0f

    .line 634
    .line 635
    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 642
    .line 643
    .line 644
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 645
    .line 646
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 647
    .line 648
    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v10, 0x50

    .line 653
    .line 654
    const/high16 v11, -0x40000000    # -2.0f

    .line 655
    .line 656
    const/16 v12, 0x13

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    new-instance v6, Landroid/widget/TextView;

    .line 668
    .line 669
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    iput-object v6, v0, Ld68;->b:Landroid/widget/TextView;

    .line 673
    .line 674
    sget v9, Lgkb;->og:I

    .line 675
    .line 676
    invoke-static {v6, v9, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 677
    .line 678
    .line 679
    const/high16 v9, 0x41400000    # 12.0f

    .line 680
    .line 681
    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 682
    .line 683
    .line 684
    const/4 v9, 0x5

    .line 685
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 689
    .line 690
    .line 691
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    new-instance v5, Lf68;

    .line 699
    .line 700
    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Landroid/graphics/Paint;

    .line 704
    .line 705
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v2, v5, Lf68;->a:Landroid/graphics/Paint;

    .line 709
    .line 710
    new-instance v6, Landroid/graphics/Paint;

    .line 711
    .line 712
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 713
    .line 714
    .line 715
    iput-object v6, v5, Lf68;->b:Landroid/graphics/Paint;

    .line 716
    .line 717
    invoke-static {v3}, Lnl;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    iput v3, v5, Lf68;->c:I

    .line 722
    .line 723
    iput v7, v5, Lf68;->d:I

    .line 724
    .line 725
    const/4 v3, 0x0

    .line 726
    iput v3, v5, Lf68;->e:F

    .line 727
    .line 728
    iput-boolean v7, v5, Lf68;->f:Z

    .line 729
    .line 730
    const v3, -0xb2b2b3

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 737
    .line 738
    .line 739
    iput-object v5, v0, Ld68;->c:Lf68;

    .line 740
    .line 741
    const/high16 v14, 0x41c00000    # 24.0f

    .line 742
    .line 743
    const/4 v9, -0x1

    .line 744
    const/high16 v10, 0x42200000    # 40.0f

    .line 745
    .line 746
    const/16 v11, 0x13

    .line 747
    .line 748
    const/high16 v12, 0x42c00000    # 96.0f

    .line 749
    .line 750
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 755
    .line 756
    .line 757
    new-instance v2, Ll58;

    .line 758
    .line 759
    invoke-direct {v2, v1, v8}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v2}, Ld68;->setSeekBarDelegate(Le68;)V

    .line 763
    .line 764
    .line 765
    goto :goto_4

    .line 766
    :cond_e
    new-instance v0, Lc68;

    .line 767
    .line 768
    invoke-direct {v0, v2}, Lc68;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Lg37;

    .line 772
    .line 773
    const/16 v3, 0xe

    .line 774
    .line 775
    invoke-direct {v2, v1, v3}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v2}, Lc68;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    .line 780
    .line 781
    :goto_4
    new-instance v1, Lr39;

    .line 782
    .line 783
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 784
    .line 785
    .line 786
    return-object v1

    .line 787
    :pswitch_7
    new-instance v0, Ld78;

    .line 788
    .line 789
    check-cast v2, Landroid/content/Context;

    .line 790
    .line 791
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 792
    .line 793
    .line 794
    new-instance v3, Landroid/graphics/Paint;

    .line 795
    .line 796
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 797
    .line 798
    .line 799
    iput-object v3, v0, Ld78;->e:Landroid/graphics/Paint;

    .line 800
    .line 801
    new-array v3, v12, [Lak6;

    .line 802
    .line 803
    iput-object v3, v0, Ld78;->b:[Lak6;

    .line 804
    .line 805
    new-array v3, v12, [Lb78;

    .line 806
    .line 807
    iput-object v3, v0, Ld78;->a:[Lb78;

    .line 808
    .line 809
    move v3, v7

    .line 810
    :goto_5
    if-ge v3, v12, :cond_f

    .line 811
    .line 812
    iget-object v4, v0, Ld78;->a:[Lb78;

    .line 813
    .line 814
    new-instance v5, Lb78;

    .line 815
    .line 816
    invoke-direct {v5, v0, v2}, Lb78;-><init>(Ld78;Landroid/content/Context;)V

    .line 817
    .line 818
    .line 819
    aput-object v5, v4, v3

    .line 820
    .line 821
    iget-object v4, v0, Ld78;->a:[Lb78;

    .line 822
    .line 823
    aget-object v4, v4, v3

    .line 824
    .line 825
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 826
    .line 827
    .line 828
    iget-object v4, v0, Ld78;->a:[Lb78;

    .line 829
    .line 830
    aget-object v4, v4, v3

    .line 831
    .line 832
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    iget-object v4, v0, Ld78;->a:[Lb78;

    .line 836
    .line 837
    aget-object v4, v4, v3

    .line 838
    .line 839
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v4, v0, Ld78;->a:[Lb78;

    .line 847
    .line 848
    aget-object v4, v4, v3

    .line 849
    .line 850
    new-instance v5, Lg37;

    .line 851
    .line 852
    const/16 v10, 0x10

    .line 853
    .line 854
    invoke-direct {v5, v0, v10}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 858
    .line 859
    .line 860
    add-int/lit8 v3, v3, 0x1

    .line 861
    .line 862
    goto :goto_5

    .line 863
    :cond_f
    new-instance v2, Ll58;

    .line 864
    .line 865
    invoke-direct {v2, v1, v7}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v2}, Ld78;->setDelegate(Lc78;)V

    .line 869
    .line 870
    .line 871
    new-instance v1, Lr39;

    .line 872
    .line 873
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 874
    .line 875
    .line 876
    return-object v1

    .line 877
    :pswitch_8
    check-cast v2, Landroid/content/Context;

    .line 878
    .line 879
    if-eqz v5, :cond_13

    .line 880
    .line 881
    if-eq v5, v8, :cond_12

    .line 882
    .line 883
    if-eq v5, v13, :cond_11

    .line 884
    .line 885
    if-eq v5, v12, :cond_10

    .line 886
    .line 887
    new-instance v0, Lqhb;

    .line 888
    .line 889
    invoke-direct {v0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 890
    .line 891
    .line 892
    goto :goto_6

    .line 893
    :cond_10
    new-instance v0, Lgw7;

    .line 894
    .line 895
    invoke-direct {v0, v2}, Lgw7;-><init>(Landroid/content/Context;)V

    .line 896
    .line 897
    .line 898
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_6

    .line 906
    :cond_11
    new-instance v0, Lyb5;

    .line 907
    .line 908
    invoke-direct {v0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 909
    .line 910
    .line 911
    goto :goto_6

    .line 912
    :cond_12
    new-instance v0, Lyib;

    .line 913
    .line 914
    invoke-direct {v0, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    goto :goto_6

    .line 918
    :cond_13
    new-instance v0, Lehb;

    .line 919
    .line 920
    invoke-direct {v0, v2}, Lehb;-><init>(Landroid/content/Context;)V

    .line 921
    .line 922
    .line 923
    :goto_6
    new-instance v1, Lr39;

    .line 924
    .line 925
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 926
    .line 927
    .line 928
    return-object v1

    .line 929
    :pswitch_9
    check-cast v14, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 930
    .line 931
    move-object v0, v2

    .line 932
    check-cast v0, Landroid/content/Context;

    .line 933
    .line 934
    if-eqz v5, :cond_19

    .line 935
    .line 936
    if-eq v5, v8, :cond_18

    .line 937
    .line 938
    if-eq v5, v6, :cond_17

    .line 939
    .line 940
    if-eq v5, v13, :cond_16

    .line 941
    .line 942
    if-eq v5, v12, :cond_15

    .line 943
    .line 944
    const/4 v9, 0x5

    .line 945
    if-eq v5, v9, :cond_14

    .line 946
    .line 947
    new-instance v1, Lqhb;

    .line 948
    .line 949
    invoke-static {v14}, Lorg/telegram/ui/NotificationsSettingsActivity;->x0(Lorg/telegram/ui/NotificationsSettingsActivity;)Lckb;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-direct {v1, v0, v2}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 954
    .line 955
    .line 956
    goto :goto_7

    .line 957
    :cond_14
    new-instance v1, Lyib;

    .line 958
    .line 959
    invoke-static {v14}, Lorg/telegram/ui/NotificationsSettingsActivity;->w0(Lorg/telegram/ui/NotificationsSettingsActivity;)Lckb;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-direct {v1, v7, v2, v0}, Lyib;-><init>(ILckb;Landroid/content/Context;)V

    .line 964
    .line 965
    .line 966
    goto :goto_7

    .line 967
    :cond_15
    new-instance v1, Ly8a;

    .line 968
    .line 969
    invoke-direct {v1, v0, v15}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 970
    .line 971
    .line 972
    goto :goto_7

    .line 973
    :cond_16
    move-object v0, v2

    .line 974
    new-instance v2, Lkm7;

    .line 975
    .line 976
    move-object v3, v0

    .line 977
    check-cast v3, Landroid/content/Context;

    .line 978
    .line 979
    const/4 v6, 0x1

    .line 980
    invoke-static {v14}, Lorg/telegram/ui/NotificationsSettingsActivity;->v0(Lorg/telegram/ui/NotificationsSettingsActivity;)Lckb;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    const/16 v4, 0x15

    .line 985
    .line 986
    const/16 v5, 0x40

    .line 987
    .line 988
    invoke-direct/range {v2 .. v7}, Lkm7;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 989
    .line 990
    .line 991
    move-object v1, v2

    .line 992
    goto :goto_7

    .line 993
    :cond_17
    new-instance v1, Llhb;

    .line 994
    .line 995
    invoke-direct {v1, v0}, Llhb;-><init>(Landroid/content/Context;)V

    .line 996
    .line 997
    .line 998
    goto :goto_7

    .line 999
    :cond_18
    new-instance v1, Lehb;

    .line 1000
    .line 1001
    invoke-static {v14}, Lorg/telegram/ui/NotificationsSettingsActivity;->r0(Lorg/telegram/ui/NotificationsSettingsActivity;)Lckb;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-direct {v1, v0, v2}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_7

    .line 1009
    :cond_19
    new-instance v1, Lyb5;

    .line 1010
    .line 1011
    invoke-static {v14}, Lorg/telegram/ui/NotificationsSettingsActivity;->q0(Lorg/telegram/ui/NotificationsSettingsActivity;)Lckb;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-direct {v1, v0, v2}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 1016
    .line 1017
    .line 1018
    :goto_7
    new-instance v0, Lr39;

    .line 1019
    .line 1020
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_a
    move-object v0, v2

    .line 1025
    move-object v2, v0

    .line 1026
    check-cast v2, Landroid/content/Context;

    .line 1027
    .line 1028
    if-eqz v5, :cond_1d

    .line 1029
    .line 1030
    if-eq v5, v8, :cond_1c

    .line 1031
    .line 1032
    if-eq v5, v6, :cond_1b

    .line 1033
    .line 1034
    if-eq v5, v13, :cond_1a

    .line 1035
    .line 1036
    new-instance v0, Lqhb;

    .line 1037
    .line 1038
    invoke-direct {v0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_8

    .line 1042
    :cond_1a
    new-instance v0, Lyib;

    .line 1043
    .line 1044
    invoke-direct {v0, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 1045
    .line 1046
    .line 1047
    sget v1, Lgkb;->d6:I

    .line 1048
    .line 1049
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_8

    .line 1053
    :cond_1b
    new-instance v0, Ly8a;

    .line 1054
    .line 1055
    invoke-direct {v0, v2, v15}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_8

    .line 1059
    :cond_1c
    new-instance v0, Llhb;

    .line 1060
    .line 1061
    invoke-direct {v0, v2}, Llhb;-><init>(Landroid/content/Context;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v8}, Llhb;->setMultilineDetail(Z)V

    .line 1065
    .line 1066
    .line 1067
    sget v1, Lgkb;->d6:I

    .line 1068
    .line 1069
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_8

    .line 1073
    :cond_1d
    new-instance v0, Lyb5;

    .line 1074
    .line 1075
    invoke-direct {v0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 1076
    .line 1077
    .line 1078
    sget v1, Lgkb;->d6:I

    .line 1079
    .line 1080
    invoke-static {v1, v15, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_8
    invoke-static {v0, v0, v4, v11}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :pswitch_b
    move-object v0, v2

    .line 1089
    move-object v2, v0

    .line 1090
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 1091
    .line 1092
    invoke-static {v13}, Lbi8;->G(I)[I

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    aget v0, v0, v5

    .line 1097
    .line 1098
    invoke-static {v0}, Lbi8;->F(I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eq v0, v8, :cond_1f

    .line 1103
    .line 1104
    if-eq v0, v6, :cond_1e

    .line 1105
    .line 1106
    new-instance v0, Ljd;

    .line 1107
    .line 1108
    invoke-direct {v0, v2, v15}, Ljd;-><init>(Landroid/content/Context;Lckb;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_9

    .line 1112
    :cond_1e
    new-instance v0, Lxg4;

    .line 1113
    .line 1114
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v1, Landroid/text/TextPaint;

    .line 1121
    .line 1122
    invoke-direct {v1, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v1, v0, Lxg4;->h:Landroid/text/TextPaint;

    .line 1126
    .line 1127
    invoke-static {v3}, Lnl;->M(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    int-to-float v3, v3

    .line 1132
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v1, Ljw9;

    .line 1136
    .line 1137
    invoke-direct {v1, v2}, Ljw9;-><init>(Landroid/content/Context;)V

    .line 1138
    .line 1139
    .line 1140
    iput-object v1, v0, Lxg4;->a:Ljw9;

    .line 1141
    .line 1142
    invoke-virtual {v1, v8}, Ljw9;->setReportChanges(Z)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v2, Lwg4;

    .line 1146
    .line 1147
    invoke-direct {v2, v0, v7}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v2}, Ljw9;->setDelegate(Liw9;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1154
    .line 1155
    .line 1156
    const/high16 v17, 0x423c0000    # 47.0f

    .line 1157
    .line 1158
    const/16 v18, 0x0

    .line 1159
    .line 1160
    const/4 v12, -0x1

    .line 1161
    const/high16 v13, 0x42180000    # 38.0f

    .line 1162
    .line 1163
    const/16 v14, 0x53

    .line 1164
    .line 1165
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1166
    .line 1167
    const/high16 v16, 0x41e80000    # 29.0f

    .line 1168
    .line 1169
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_9

    .line 1177
    :cond_1f
    new-instance v0, Lyb5;

    .line 1178
    .line 1179
    invoke-direct {v0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_9
    new-instance v1, Lv49;

    .line 1183
    .line 1184
    invoke-direct {v1, v4, v11}, Lv49;-><init>(II)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lr39;

    .line 1191
    .line 1192
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 1193
    .line 1194
    .line 1195
    return-object v1

    .line 1196
    :pswitch_c
    move-object v0, v2

    .line 1197
    new-instance v1, Lfu0;

    .line 1198
    .line 1199
    move-object v2, v0

    .line 1200
    check-cast v2, Landroid/app/Activity;

    .line 1201
    .line 1202
    invoke-direct {v1, v7, v15, v2}, Lfu0;-><init>(ILckb;Landroid/content/Context;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v0, Lv49;

    .line 1209
    .line 1210
    invoke-direct {v0, v4, v11}, Lv49;-><init>(II)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v0, Lr39;

    .line 1217
    .line 1218
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 1219
    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_d
    move-object v0, v2

    .line 1223
    new-instance v1, Lr39;

    .line 1224
    .line 1225
    new-instance v2, Lfc4;

    .line 1226
    .line 1227
    check-cast v14, Lhc4;

    .line 1228
    .line 1229
    check-cast v0, Landroid/content/Context;

    .line 1230
    .line 1231
    invoke-direct {v2, v14, v0}, Lfc4;-><init>(Lhc4;Landroid/content/Context;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v1, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v1

    .line 1238
    :pswitch_e
    move-object v0, v2

    .line 1239
    move-object v2, v0

    .line 1240
    check-cast v2, Landroid/content/Context;

    .line 1241
    .line 1242
    if-eqz v5, :cond_25

    .line 1243
    .line 1244
    if-eq v5, v8, :cond_24

    .line 1245
    .line 1246
    if-eq v5, v6, :cond_23

    .line 1247
    .line 1248
    if-eq v5, v13, :cond_22

    .line 1249
    .line 1250
    if-eq v5, v12, :cond_21

    .line 1251
    .line 1252
    const/4 v9, 0x5

    .line 1253
    if-eq v5, v9, :cond_20

    .line 1254
    .line 1255
    new-instance v0, Lahb;

    .line 1256
    .line 1257
    invoke-direct {v0, v2}, Lahb;-><init>(Landroid/content/Context;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_a

    .line 1261
    :cond_20
    new-instance v0, Lkm7;

    .line 1262
    .line 1263
    invoke-direct {v0, v2}, Lkm7;-><init>(Landroid/content/Context;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_a

    .line 1267
    :cond_21
    new-instance v0, Lqhb;

    .line 1268
    .line 1269
    invoke-direct {v0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_a

    .line 1273
    :cond_22
    new-instance v0, Lehb;

    .line 1274
    .line 1275
    invoke-direct {v0, v2}, Lehb;-><init>(Landroid/content/Context;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_a

    .line 1279
    :cond_23
    new-instance v0, Lyb5;

    .line 1280
    .line 1281
    const/16 v1, 0x16

    .line 1282
    .line 1283
    invoke-direct {v0, v2, v1}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_a

    .line 1287
    :cond_24
    new-instance v0, Lyib;

    .line 1288
    .line 1289
    invoke-direct {v0, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_a

    .line 1293
    :cond_25
    new-instance v0, Ly8a;

    .line 1294
    .line 1295
    invoke-direct {v0, v2, v15}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_a
    invoke-static {v0, v0, v4, v11}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    return-object v0

    .line 1303
    :pswitch_f
    move-object v0, v2

    .line 1304
    move-object v2, v0

    .line 1305
    check-cast v2, Landroid/content/Context;

    .line 1306
    .line 1307
    if-eqz v5, :cond_2a

    .line 1308
    .line 1309
    if-eq v5, v8, :cond_29

    .line 1310
    .line 1311
    if-eq v5, v6, :cond_28

    .line 1312
    .line 1313
    if-eq v5, v13, :cond_27

    .line 1314
    .line 1315
    if-eq v5, v12, :cond_26

    .line 1316
    .line 1317
    new-instance v0, Lqhb;

    .line 1318
    .line 1319
    invoke-direct {v0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_b

    .line 1323
    :cond_26
    new-instance v0, Lkm7;

    .line 1324
    .line 1325
    invoke-direct {v0, v2}, Lkm7;-><init>(Landroid/content/Context;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_b

    .line 1329
    :cond_27
    new-instance v0, Lija;

    .line 1330
    .line 1331
    invoke-direct {v0, v2, v15}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v2, Lir2;

    .line 1335
    .line 1336
    const/16 v3, 0xa

    .line 1337
    .line 1338
    invoke-direct {v2, v1, v3}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v2}, Lija;->setCallback(Lhja;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_b

    .line 1345
    :cond_28
    new-instance v0, Lyb5;

    .line 1346
    .line 1347
    invoke-direct {v0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_b

    .line 1351
    :cond_29
    new-instance v0, Ly8a;

    .line 1352
    .line 1353
    invoke-direct {v0, v2, v15}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_b

    .line 1357
    :cond_2a
    new-instance v5, Lehb;

    .line 1358
    .line 1359
    invoke-direct {v5, v2}, Lehb;-><init>(Landroid/content/Context;)V

    .line 1360
    .line 1361
    .line 1362
    sget v6, Lgkb;->g6:I

    .line 1363
    .line 1364
    sget v7, Lgkb;->O6:I

    .line 1365
    .line 1366
    sget v8, Lgkb;->P6:I

    .line 1367
    .line 1368
    sget v9, Lgkb;->Q6:I

    .line 1369
    .line 1370
    sget v10, Lgkb;->R6:I

    .line 1371
    .line 1372
    invoke-virtual/range {v5 .. v10}, Lehb;->d(IIIII)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v5, v0}, Lehb;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1380
    .line 1381
    .line 1382
    const/16 v0, 0x38

    .line 1383
    .line 1384
    invoke-virtual {v5, v0}, Lehb;->setHeight(I)V

    .line 1385
    .line 1386
    .line 1387
    move-object v0, v5

    .line 1388
    :goto_b
    invoke-static {v0, v0, v4, v11}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    return-object v0

    .line 1393
    :pswitch_10
    move-object v0, v2

    .line 1394
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    move-object v3, v0

    .line 1399
    check-cast v3, Landroid/content/Context;

    .line 1400
    .line 1401
    check-cast v14, Li42;

    .line 1402
    .line 1403
    iget-boolean v10, v14, Li42;->J:Z

    .line 1404
    .line 1405
    iget-object v12, v14, Ley1;->c:Lckb;

    .line 1406
    .line 1407
    const/16 v13, 0x62

    .line 1408
    .line 1409
    packed-switch v5, :pswitch_data_1

    .line 1410
    .line 1411
    .line 1412
    :pswitch_11
    move-object/from16 v17, v0

    .line 1413
    .line 1414
    new-instance v0, Lg42;

    .line 1415
    .line 1416
    move-object/from16 v2, v17

    .line 1417
    .line 1418
    check-cast v2, Landroid/content/Context;

    .line 1419
    .line 1420
    iget-boolean v3, v14, Li42;->U:Z

    .line 1421
    .line 1422
    move v5, v4

    .line 1423
    new-instance v4, Lc42;

    .line 1424
    .line 1425
    invoke-direct {v4, v1, v6}, Lc42;-><init>(Lr30;B)V

    .line 1426
    .line 1427
    .line 1428
    move v7, v5

    .line 1429
    iget-object v5, v14, Ley1;->c:Lckb;

    .line 1430
    .line 1431
    move v15, v7

    .line 1432
    invoke-direct/range {v0 .. v5}, Lg42;-><init>(Lr30;Landroid/content/Context;ILc42;Lckb;)V

    .line 1433
    .line 1434
    .line 1435
    if-nez v10, :cond_2b

    .line 1436
    .line 1437
    const/16 v2, 0x8c

    .line 1438
    .line 1439
    invoke-virtual {v0, v2}, Lsf8;->setTextRight(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0}, Lsf8;->b()Lre8;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    new-instance v3, Lq81;

    .line 1447
    .line 1448
    const/16 v4, 0xc

    .line 1449
    .line 1450
    invoke-direct {v3, v1, v0, v4}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_2b
    sget v2, Lgkb;->o7:I

    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Lsf8;->setIconsColor(I)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v3, v0, Lsf8;->r:Lyd2;

    .line 1462
    .line 1463
    if-eqz v3, :cond_2c

    .line 1464
    .line 1465
    invoke-virtual {v3}, Lyd2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1470
    .line 1471
    invoke-static {v5}, Lnl;->M(F)I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    int-to-float v5, v5

    .line 1476
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v3}, Lyd2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    iget-object v4, v0, Lsf8;->a:Ljj0;

    .line 1484
    .line 1485
    iget v4, v4, Ljj0;->e:F

    .line 1486
    .line 1487
    iget v5, v3, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 1488
    .line 1489
    cmpl-float v5, v5, v4

    .line 1490
    .line 1491
    if-eqz v5, :cond_2c

    .line 1492
    .line 1493
    iput v4, v3, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 1494
    .line 1495
    invoke-virtual {v3}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 1496
    .line 1497
    .line 1498
    :cond_2c
    invoke-virtual {v0}, Lsf8;->getCheckBox()Lyd2;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    sget v4, Lgkb;->k7:I

    .line 1503
    .line 1504
    invoke-virtual {v3, v15, v2, v4}, Lyd2;->b(III)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v2, Lsz;

    .line 1508
    .line 1509
    invoke-direct {v2, v1, v0, v6}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0, v2}, Lsf8;->c(Landroid/text/TextWatcher;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v0, v8}, Lsf8;->setShowNextButton(Z)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-virtual {v2}, Landroid/widget/TextView;->getImeOptions()I

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    const/4 v9, 0x5

    .line 1527
    or-int/2addr v3, v9

    .line 1528
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v3, Lsf;

    .line 1532
    .line 1533
    invoke-direct {v3, v1, v0, v6}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v1, Lw6;

    .line 1540
    .line 1541
    invoke-direct {v1, v0, v6}, Lw6;-><init>(Ljava/lang/Object;B)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_c
    move v7, v15

    .line 1548
    goto/16 :goto_d

    .line 1549
    .line 1550
    :pswitch_12
    move v15, v4

    .line 1551
    new-instance v0, Lqf8;

    .line 1552
    .line 1553
    invoke-direct {v0, v3, v12}, Lqf8;-><init>(Landroid/content/Context;Lckb;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0}, Lqf8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    const v2, 0x7f08071e

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_c

    .line 1567
    :pswitch_13
    move v15, v4

    .line 1568
    new-instance v0, Lrb;

    .line 1569
    .line 1570
    invoke-direct {v0, v9, v3, v1}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_c

    .line 1577
    :pswitch_14
    move v15, v4

    .line 1578
    new-instance v0, Lb42;

    .line 1579
    .line 1580
    invoke-direct {v0, v3, v7}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_c

    .line 1587
    :pswitch_15
    move v15, v4

    .line 1588
    new-instance v0, Lf42;

    .line 1589
    .line 1590
    iget-boolean v2, v14, Li42;->U:Z

    .line 1591
    .line 1592
    invoke-direct {v0, v1, v3, v2}, Lf42;-><init>(Lr30;Landroid/content/Context;I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0}, Lsf8;->e()V

    .line 1596
    .line 1597
    .line 1598
    if-nez v10, :cond_2d

    .line 1599
    .line 1600
    invoke-virtual {v0, v13}, Lsf8;->setTextRight(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0}, Lsf8;->b()Lre8;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    new-instance v3, Lc42;

    .line 1608
    .line 1609
    invoke-direct {v3, v1, v8}, Lc42;-><init>(Lr30;B)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_2d
    sget v2, Lgkb;->o7:I

    .line 1616
    .line 1617
    invoke-virtual {v0, v2}, Lsf8;->setIconsColor(I)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v2, Lsz;

    .line 1621
    .line 1622
    invoke-direct {v2, v1, v0, v8}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0, v2}, Lsf8;->c(Landroid/text/TextWatcher;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_c

    .line 1629
    :pswitch_16
    move v15, v4

    .line 1630
    new-instance v0, Lehb;

    .line 1631
    .line 1632
    invoke-direct {v0, v3, v12}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_c

    .line 1636
    :pswitch_17
    move-object/from16 v17, v0

    .line 1637
    .line 1638
    move v15, v4

    .line 1639
    new-instance v0, Ld42;

    .line 1640
    .line 1641
    move-object/from16 v2, v17

    .line 1642
    .line 1643
    check-cast v2, Landroid/content/Context;

    .line 1644
    .line 1645
    iget-boolean v3, v14, Li42;->U:Z

    .line 1646
    .line 1647
    iget-object v4, v14, Ley1;->c:Lckb;

    .line 1648
    .line 1649
    invoke-direct/range {v0 .. v5}, Ld42;-><init>(Lr30;Landroid/content/Context;ILckb;I)V

    .line 1650
    .line 1651
    .line 1652
    const/16 v2, 0xb

    .line 1653
    .line 1654
    if-ne v5, v2, :cond_2e

    .line 1655
    .line 1656
    if-nez v10, :cond_2e

    .line 1657
    .line 1658
    invoke-virtual {v0, v13}, Lsf8;->setTextRight(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0}, Lsf8;->b()Lre8;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    new-instance v3, Lc42;

    .line 1666
    .line 1667
    invoke-direct {v3, v1, v7}, Lc42;-><init>(Lr30;B)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1671
    .line 1672
    .line 1673
    :cond_2e
    invoke-virtual {v0}, Lsf8;->e()V

    .line 1674
    .line 1675
    .line 1676
    sget v2, Lgkb;->o7:I

    .line 1677
    .line 1678
    invoke-virtual {v0, v2}, Lsf8;->setIconsColor(I)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v2, Le42;

    .line 1682
    .line 1683
    invoke-direct {v2, v1, v0, v5}, Le42;-><init>(Lr30;Ld42;I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0, v2}, Lsf8;->c(Landroid/text/TextWatcher;)V

    .line 1687
    .line 1688
    .line 1689
    goto/16 :goto_c

    .line 1690
    .line 1691
    :pswitch_18
    move v15, v4

    .line 1692
    new-instance v0, Lahb;

    .line 1693
    .line 1694
    invoke-direct {v0, v3, v12}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1695
    .line 1696
    .line 1697
    goto/16 :goto_c

    .line 1698
    .line 1699
    :pswitch_19
    move v15, v4

    .line 1700
    new-instance v0, Lqhb;

    .line 1701
    .line 1702
    invoke-direct {v0, v3, v12}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_c

    .line 1706
    .line 1707
    :pswitch_1a
    move v7, v4

    .line 1708
    new-instance v0, Ly8a;

    .line 1709
    .line 1710
    invoke-direct {v0, v3, v15}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1711
    .line 1712
    .line 1713
    const v1, 0x7f080203

    .line 1714
    .line 1715
    .line 1716
    sget v2, Lgkb;->b7:I

    .line 1717
    .line 1718
    invoke-static {v3, v1, v2}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    new-instance v2, Ljk2;

    .line 1723
    .line 1724
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 1725
    .line 1726
    sget v4, Lgkb;->a7:I

    .line 1727
    .line 1728
    invoke-static {v4, v12}, Lgkb;->w0(ILckb;)I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1733
    .line 1734
    .line 1735
    invoke-direct {v2, v3, v1}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1736
    .line 1737
    .line 1738
    iput-boolean v8, v2, Ljk2;->x:Z

    .line 1739
    .line 1740
    goto :goto_d

    .line 1741
    :pswitch_1b
    move-object/from16 v17, v0

    .line 1742
    .line 1743
    move v7, v4

    .line 1744
    new-instance v12, Lyb5;

    .line 1745
    .line 1746
    move-object/from16 v13, v17

    .line 1747
    .line 1748
    check-cast v13, Landroid/content/Context;

    .line 1749
    .line 1750
    sget v0, Lgkb;->L6:I

    .line 1751
    .line 1752
    const/16 v17, 0x0

    .line 1753
    .line 1754
    iget-object v1, v14, Ley1;->c:Lckb;

    .line 1755
    .line 1756
    const/16 v15, 0x15

    .line 1757
    .line 1758
    const/16 v16, 0xf

    .line 1759
    .line 1760
    move v14, v0

    .line 1761
    move-object/from16 v18, v1

    .line 1762
    .line 1763
    invoke-direct/range {v12 .. v18}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 1764
    .line 1765
    .line 1766
    move-object v0, v12

    .line 1767
    :goto_d
    invoke-static {v0, v0, v7, v11}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    return-object v0

    .line 1772
    :pswitch_1c
    move-object/from16 v17, v2

    .line 1773
    .line 1774
    move v7, v4

    .line 1775
    move-object/from16 v2, v17

    .line 1776
    .line 1777
    check-cast v2, Landroid/content/Context;

    .line 1778
    .line 1779
    if-nez v5, :cond_2f

    .line 1780
    .line 1781
    new-instance v0, Lyb5;

    .line 1782
    .line 1783
    invoke-direct {v0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_e

    .line 1787
    :cond_2f
    if-ne v5, v8, :cond_30

    .line 1788
    .line 1789
    new-instance v0, Lehb;

    .line 1790
    .line 1791
    invoke-direct {v0, v2}, Lehb;-><init>(Landroid/content/Context;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_e

    .line 1795
    :cond_30
    if-ne v5, v6, :cond_31

    .line 1796
    .line 1797
    new-instance v0, Lyib;

    .line 1798
    .line 1799
    invoke-direct {v0, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0, v8}, Lyib;->setCanDisable(Z)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_e

    .line 1806
    :cond_31
    new-instance v0, Lqhb;

    .line 1807
    .line 1808
    invoke-direct {v0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 1809
    .line 1810
    .line 1811
    :goto_e
    new-instance v1, Lv49;

    .line 1812
    .line 1813
    invoke-direct {v1, v7, v11}, Lv49;-><init>(II)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v1, Lr39;

    .line 1820
    .line 1821
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 1822
    .line 1823
    .line 1824
    return-object v1

    .line 1825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_11
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_17
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lr30;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 11
    .line 12
    iget v0, p1, Lj59;->f:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 17
    .line 18
    check-cast v0, Lehb;

    .line 19
    .line 20
    invoke-virtual {p1}, Lj59;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->a0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 37
    .line 38
    if-ne p1, p0, :cond_1

    .line 39
    .line 40
    sget-boolean p0, Lgba;->V0:Z

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :sswitch_1
    iget v0, p1, Lj59;->f:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_7

    .line 49
    .line 50
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 51
    .line 52
    check-cast v0, Lehb;

    .line 53
    .line 54
    invoke-virtual {p1}, Lj59;->b()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 59
    .line 60
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->F:I

    .line 61
    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    sget-boolean p0, Lgba;->z0:Z

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->E:I

    .line 71
    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    sget-boolean p0, Lgba;->w0:Z

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->G:I

    .line 81
    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    sget-boolean p0, Lgba;->x0:Z

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 91
    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    sget-boolean p0, Lgba;->y0:Z

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 101
    .line 102
    if-ne p1, v1, :cond_6

    .line 103
    .line 104
    sget-boolean p0, Lgba;->a:Z

    .line 105
    .line 106
    const/16 p0, 0x800

    .line 107
    .line 108
    invoke-static {p0}, Ll46;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget p0, p0, Lorg/telegram/ui/DataSettingsActivity;->L:I

    .line 117
    .line 118
    if-ne p1, p0, :cond_7

    .line 119
    .line 120
    sget-boolean p0, Lgba;->a:Z

    .line 121
    .line 122
    const/16 p0, 0x400

    .line 123
    .line 124
    invoke-static {p0}, Ll46;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v0, p0}, Lehb;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    return-void

    .line 132
    :sswitch_2
    const/4 v0, 0x1

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast p0, Li42;

    .line 138
    .line 139
    iget-object v2, p0, Li42;->z1:Lbf8;

    .line 140
    .line 141
    iget-boolean v3, p0, Li42;->J:Z

    .line 142
    .line 143
    iget v4, p1, Lj59;->f:I

    .line 144
    .line 145
    iget-object v5, p1, Lj59;->a:Landroid/view/View;

    .line 146
    .line 147
    const/4 v6, 0x4

    .line 148
    const-string v7, ""

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    if-ne v4, v6, :cond_a

    .line 152
    .line 153
    move-object v2, v5

    .line 154
    check-cast v2, Lsf8;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Li42;->c0:Landroid/text/Editable;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    move-object v7, v1

    .line 164
    :cond_8
    if-eqz v3, :cond_9

    .line 165
    .line 166
    const v1, 0x7f0fd35d

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    const v1, 0x7f0fdd4b

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v2, v7, v1, v0}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lj59;->b()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, p1, v5}, Li42;->w0(ILandroid/view/View;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_a
    const/16 v6, 0xb

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    if-ne v4, v6, :cond_c

    .line 196
    .line 197
    move-object v0, v5

    .line 198
    check-cast v0, Lsf8;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Li42;->d0:Landroid/text/Editable;

    .line 204
    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    move-object v7, v1

    .line 208
    :cond_b
    const v1, 0x7f0fdd4c

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v7, v1, v9}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lsf8;->e:Lre8;

    .line 222
    .line 223
    const/4 v1, -0x2

    .line 224
    invoke-virtual {v2, v1}, Lbf8;->b(I)Lse8;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1, v9}, Lre8;->a(Lse8;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lj59;->b()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p0, p1, v5}, Li42;->w0(ILandroid/view/View;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_c
    const/4 v6, 0x5

    .line 241
    if-ne v4, v6, :cond_10

    .line 242
    .line 243
    invoke-virtual {p1}, Lj59;->b()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    move-object v4, v5

    .line 248
    check-cast v4, Lsf8;

    .line 249
    .line 250
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-boolean v1, p0, Li42;->n0:Z

    .line 254
    .line 255
    iget-object v6, v4, Lsf8;->a:Ljj0;

    .line 256
    .line 257
    invoke-virtual {v6, v1, v9}, Ljj0;->a(ZZ)V

    .line 258
    .line 259
    .line 260
    iget v1, p0, Li42;->F0:I

    .line 261
    .line 262
    sub-int v1, p1, v1

    .line 263
    .line 264
    iget-object v6, p0, Li42;->W:[Ljava/lang/CharSequence;

    .line 265
    .line 266
    aget-object v6, v6, v1

    .line 267
    .line 268
    if-eqz v3, :cond_d

    .line 269
    .line 270
    const v7, 0x7f0fd35f

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const v7, 0x7f0fe279

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v4, v6, v7, v0}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, Li42;->w0:I

    .line 288
    .line 289
    if-ne v0, p1, :cond_e

    .line 290
    .line 291
    invoke-virtual {v4}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 296
    .line 297
    .line 298
    iget-object v6, p0, Ley1;->d:Lqy1;

    .line 299
    .line 300
    invoke-virtual {v6, v0}, Lzy;->v(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, -0x1

    .line 304
    iput v0, p0, Li42;->w0:I

    .line 305
    .line 306
    :cond_e
    if-nez v3, :cond_f

    .line 307
    .line 308
    iget-object v0, v4, Lsf8;->e:Lre8;

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lbf8;->b(I)Lse8;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1, v9}, Lre8;->a(Lse8;Z)V

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-virtual {p0, p1, v5}, Li42;->w0(ILandroid/view/View;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_10
    const/4 v0, 0x7

    .line 322
    if-ne v4, v0, :cond_13

    .line 323
    .line 324
    move-object v0, v5

    .line 325
    check-cast v0, Lsf8;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Li42;->e0:Landroid/text/Editable;

    .line 331
    .line 332
    if-eqz v1, :cond_11

    .line 333
    .line 334
    move-object v7, v1

    .line 335
    :cond_11
    const v1, 0x7f0ffde3

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v7, v1, v9}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    if-nez v3, :cond_12

    .line 349
    .line 350
    iget-object v0, v0, Lsf8;->e:Lre8;

    .line 351
    .line 352
    const/4 v1, -0x3

    .line 353
    invoke-virtual {v2, v1}, Lbf8;->b(I)Lse8;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1, v9}, Lre8;->a(Lse8;Z)V

    .line 358
    .line 359
    .line 360
    :cond_12
    invoke-virtual {p1}, Lj59;->b()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-virtual {p0, p1, v5}, Li42;->w0(ILandroid/view/View;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    :goto_4
    return-void

    .line 368
    nop

    .line 369
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final z(Lj59;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr30;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li42;

    .line 10
    .line 11
    iget v0, p1, Lj59;->f:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 24
    .line 25
    check-cast p1, Lsf8;

    .line 26
    .line 27
    invoke-virtual {p1}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Li42;->U:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Li42;->O:La42;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljbb;->f()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Li42;->n0(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Li42;->s1:Lsf8;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lzy;->j(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
