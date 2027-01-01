.class public final synthetic Lv97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1b;Lorg/telegram/tgnet/TLObject;ZLve;)V
    .locals 1

    .line 17
    const/16 v0, 0xf

    iput-byte v0, p0, Lv97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv97;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv97;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lv97;->b:Z

    iput-object p4, p0, Lv97;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg58;Landroid/view/View;Lm39;ZZ)V
    .locals 0

    .line 1
    const/16 p5, 0xb

    .line 2
    .line 3
    iput-byte p5, p0, Lv97;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv97;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lv97;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lv97;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p4, p0, Lv97;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lv97;->a:B

    iput-object p1, p0, Lv97;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv97;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv97;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lv97;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lv97;->a:B

    iput-object p1, p0, Lv97;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv97;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lv97;->b:Z

    iput-object p4, p0, Lv97;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lv97;->a:B

    iput-object p1, p0, Lv97;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv97;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv97;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lv97;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ZLtwe;Ljava/util/HashSet;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lv97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv97;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lv97;->b:Z

    iput-object p3, p0, Lv97;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv97;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv97;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 20
    .line 21
    iget-object v2, v0, Lv97;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    iget-object v3, v0, Lv97;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 28
    .line 29
    iget-boolean v0, v0, Lv97;->b:Z

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/VoIPService;->c(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lgre;

    .line 38
    .line 39
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 42
    .line 43
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 46
    .line 47
    iget-boolean v0, v0, Lv97;->b:Z

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2, v0}, Lgre;->z0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, [Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v0, Lv97;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lv7e;

    .line 60
    .line 61
    iget-boolean v5, v0, Lv97;->b:Z

    .line 62
    .line 63
    iget-object v0, v0, Lv97;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    check-cast v6, Lm1;

    .line 67
    .line 68
    :try_start_0
    sget-object v0, Lw7e;->cm:Landroid/util/SparseIntArray;

    .line 69
    .line 70
    sget v10, Lw7e;->a5:I

    .line 71
    .line 72
    invoke-virtual {v0, v10, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Lw7e;->d0:I

    .line 77
    .line 78
    aget-object v0, v1, v9

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    aget-object v0, v1, v9

    .line 87
    .line 88
    sput-object v0, Lw7e;->e0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lghf;->d(Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 98
    :try_start_1
    iget-object v1, v4, Lv7e;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    new-instance v1, Ljava/io/File;

    .line 109
    .line 110
    iget-object v2, v4, Lv7e;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    :cond_0
    :try_start_2
    iput-object v0, v4, Lv7e;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 119
    .line 120
    :try_start_3
    sget-object v0, Lw7e;->e0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "slug"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v4, Lv7e;->e:Ljava/lang/String;

    .line 133
    .line 134
    const-string v1, "mode"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, " "

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    array-length v2, v1

    .line 155
    if-lez v2, :cond_3

    .line 156
    .line 157
    move v2, v9

    .line 158
    :goto_0
    array-length v7, v1

    .line 159
    if-ge v2, v7, :cond_3

    .line 160
    .line 161
    const-string v7, "blur"

    .line 162
    .line 163
    aget-object v10, v1, v2

    .line 164
    .line 165
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_1

    .line 170
    .line 171
    iput-boolean v8, v4, Lv7e;->h:Z

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    const-string v7, "motion"

    .line 175
    .line 176
    aget-object v10, v1, v2

    .line 177
    .line 178
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_2

    .line 183
    .line 184
    iput-boolean v8, v4, Lv7e;->n:Z

    .line 185
    .line 186
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const-string v1, "intensity"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x2d

    .line 199
    .line 200
    iput v1, v4, Lv7e;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    .line 202
    :try_start_4
    const-string v1, "bg_color"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    const/4 v2, 0x6

    .line 215
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v7, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/high16 v10, -0x1000000

    .line 224
    .line 225
    or-int/2addr v7, v10

    .line 226
    iput v7, v4, Lv7e;->r:I

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const/16 v11, 0xd

    .line 233
    .line 234
    if-lt v7, v11, :cond_4

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Lgm;->V1(C)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    const/4 v2, 0x7

    .line 247
    invoke-virtual {v1, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    or-int/2addr v2, v10

    .line 256
    iput v2, v4, Lv7e;->s:I

    .line 257
    .line 258
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/16 v7, 0x14

    .line 263
    .line 264
    if-lt v2, v7, :cond_5

    .line 265
    .line 266
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Lgm;->V1(C)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    const/16 v2, 0xe

    .line 277
    .line 278
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    or-int/2addr v2, v10

    .line 287
    iput v2, v4, Lv7e;->w:I

    .line 288
    .line 289
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/16 v11, 0x1b

    .line 294
    .line 295
    if-ne v2, v11, :cond_6

    .line 296
    .line 297
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v2}, Lgm;->V1(C)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    const/16 v2, 0x15

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    or-int/2addr v1, v10

    .line 318
    iput v1, v4, Lv7e;->x:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    .line 320
    :catch_1
    :cond_6
    :try_start_5
    const-string v1, "rotation"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_9

    .line 331
    .line 332
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput v0, v4, Lv7e;->y:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    :try_start_6
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_7
    :try_start_7
    iget-object v0, v4, Lv7e;->c:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    new-instance v0, Ljava/io/File;

    .line 353
    .line 354
    iget-object v1, v4, Lv7e;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 360
    .line 361
    .line 362
    :catch_2
    :cond_8
    :try_start_8
    iput-object v7, v4, Lv7e;->c:Ljava/lang/String;

    .line 363
    .line 364
    sput-object v7, Lw7e;->e0:Ljava/lang/String;

    .line 365
    .line 366
    :catch_3
    :cond_9
    :goto_2
    if-nez v5, :cond_b

    .line 367
    .line 368
    sget-object v0, Lw7e;->M:Lv7e;

    .line 369
    .line 370
    if-nez v0, :cond_b

    .line 371
    .line 372
    sput-object v4, Lw7e;->K:Lv7e;

    .line 373
    .line 374
    sget-object v0, Lw7e;->I:Lv7e;

    .line 375
    .line 376
    sget-object v1, Lw7e;->J:Lv7e;

    .line 377
    .line 378
    if-eq v0, v1, :cond_a

    .line 379
    .line 380
    move v8, v9

    .line 381
    :cond_a
    if-eqz v8, :cond_b

    .line 382
    .line 383
    const/16 v0, 0x7d0

    .line 384
    .line 385
    sput v0, Lw7e;->T:I

    .line 386
    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    sput-wide v0, Lw7e;->U:J

    .line 392
    .line 393
    new-instance v0, Lcf6;

    .line 394
    .line 395
    const/4 v1, 0x5

    .line 396
    invoke-direct {v0, v1}, Lcf6;-><init>(B)V

    .line 397
    .line 398
    .line 399
    const-wide/16 v1, 0x834

    .line 400
    .line 401
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 402
    .line 403
    .line 404
    :cond_b
    sput-object v4, Lw7e;->I:Lv7e;

    .line 405
    .line 406
    invoke-static {v9, v9}, Lw7e;->s1(ZZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :catch_4
    move-exception v0

    .line 411
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_3
    sget-object v0, Lw7e;->M:Lv7e;

    .line 415
    .line 416
    if-nez v0, :cond_c

    .line 417
    .line 418
    sget-boolean v0, Lw7e;->Q:Z

    .line 419
    .line 420
    if-nez v0, :cond_c

    .line 421
    .line 422
    iget v0, v4, Lv7e;->I:I

    .line 423
    .line 424
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v4, v9}, Lv7e;->i(Z)Lu7e;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v4, v1, v5, v9}, Lra7;->Q4(Lv7e;Lu7e;ZZ)V

    .line 433
    .line 434
    .line 435
    :cond_c
    invoke-virtual {v6}, Lm1;->run()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_2
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Ld5b;

    .line 442
    .line 443
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Landroid/graphics/Bitmap;

    .line 446
    .line 447
    iget-boolean v3, v0, Lv97;->b:Z

    .line 448
    .line 449
    iget-object v0, v0, Lv97;->e:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v4, v0

    .line 452
    check-cast v4, Ljava/lang/Runnable;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/16 v5, 0x5a

    .line 458
    .line 459
    :try_start_9
    new-instance v0, Ljava/io/FileOutputStream;

    .line 460
    .line 461
    iget-object v6, v1, Ld5b;->Z0:Ljava/io/File;

    .line 462
    .line 463
    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 464
    .line 465
    .line 466
    if-eqz v3, :cond_d

    .line 467
    .line 468
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_d
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 472
    .line 473
    :goto_4
    invoke-virtual {v2, v6, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :catch_5
    move-exception v0

    .line 478
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    if-eqz v3, :cond_e

    .line 482
    .line 483
    :try_start_a
    new-instance v0, Ljava/io/FileOutputStream;

    .line 484
    .line 485
    iget-object v1, v1, Ld5b;->Z0:Ljava/io/File;

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 491
    .line 492
    invoke-virtual {v2, v1, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :catch_6
    move-exception v0

    .line 497
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :cond_e
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 501
    .line 502
    .line 503
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_3
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, La1b;

    .line 510
    .line 511
    iget-object v2, v0, Lv97;->e:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v11, v2

    .line 514
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 515
    .line 516
    iget-boolean v2, v0, Lv97;->b:Z

    .line 517
    .line 518
    iget-object v0, v0, Lv97;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lve;

    .line 521
    .line 522
    iget-object v1, v1, La1b;->a:Ll1b;

    .line 523
    .line 524
    instance-of v3, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 525
    .line 526
    if-eqz v3, :cond_10

    .line 527
    .line 528
    sget v3, Lsue;->w0:I

    .line 529
    .line 530
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    move-object v4, v11

    .line 535
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 536
    .line 537
    invoke-virtual {v3, v4, v8}, Ldq6;->N1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 538
    .line 539
    .line 540
    if-eqz v2, :cond_f

    .line 541
    .line 542
    sget v1, Lsue;->w0:I

    .line 543
    .line 544
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v12, 0x0

    .line 552
    const/4 v13, 0x0

    .line 553
    invoke-virtual/range {v9 .. v15}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_f
    iput-object v4, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 558
    .line 559
    invoke-virtual {v1}, Ll1b;->H0()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Ll1b;->P0()V

    .line 563
    .line 564
    .line 565
    :cond_10
    :goto_6
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_4
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Le6a;

    .line 572
    .line 573
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lh5;

    .line 576
    .line 577
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, Lg6a;

    .line 580
    .line 581
    iget-boolean v0, v0, Lv97;->b:Z

    .line 582
    .line 583
    iget v2, v2, Lh5;->a:I

    .line 584
    .line 585
    invoke-static {v2}, Lh6a;->B(I)Lh6a;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iget-object v4, v3, Lg6a;->c:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v5, v3, Lg6a;->a:Landroid/net/Uri;

    .line 592
    .line 593
    iget-boolean v6, v3, Lg6a;->x:Z

    .line 594
    .line 595
    invoke-virtual {v2, v4, v5, v6}, Lh6a;->z(Ljava/lang/String;Landroid/net/Uri;Z)Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, v1, Le6a;->a:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 600
    .line 601
    if-eqz v0, :cond_11

    .line 602
    .line 603
    iget-boolean v0, v3, Lg6a;->r:Z

    .line 604
    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    new-instance v0, Ljava/io/File;

    .line 608
    .line 609
    iget-object v2, v3, Lg6a;->c:Ljava/lang/String;

    .line 610
    .line 611
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 615
    .line 616
    .line 617
    :cond_11
    iget-object v0, v1, Le6a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_5
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v10, v1

    .line 626
    check-cast v10, Lkn9;

    .line 627
    .line 628
    iget-object v1, v0, Lv97;->d:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v12, v1

    .line 631
    check-cast v12, Lfm9;

    .line 632
    .line 633
    iget-boolean v1, v0, Lv97;->b:Z

    .line 634
    .line 635
    iget-object v0, v0, Lv97;->e:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v11, v0

    .line 638
    check-cast v11, Lhn9;

    .line 639
    .line 640
    const-string v0, "active output finalized: size="

    .line 641
    .line 642
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    :try_start_b
    invoke-virtual {v12}, Lfm9;->g()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12}, Lfm9;->h()J

    .line 650
    .line 651
    .line 652
    move-result-wide v13

    .line 653
    iget-object v4, v10, Lkn9;->o:Lol9;

    .line 654
    .line 655
    new-instance v5, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v12, Lfm9;->a:Ljava/io/File;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 663
    .line 664
    .line 665
    move-result-wide v8

    .line 666
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v0, ", durationMs="

    .line 670
    .line 671
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v0, ", elapsedMs="

    .line 678
    .line 679
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v3}, Lkn9;->i(J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v2

    .line 686
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v4, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v10}, Lkn9;->k()V

    .line 697
    .line 698
    .line 699
    iget-char v0, v10, Lkn9;->t:C

    .line 700
    .line 701
    int-to-long v2, v0

    .line 702
    cmp-long v0, v13, v2

    .line 703
    .line 704
    if-lez v0, :cond_12

    .line 705
    .line 706
    const/4 v9, 0x1

    .line 707
    goto :goto_7

    .line 708
    :cond_12
    const/4 v9, 0x0

    .line 709
    :goto_7
    if-eqz v1, :cond_13

    .line 710
    .line 711
    if-nez v9, :cond_13

    .line 712
    .line 713
    iget-object v12, v12, Lfm9;->a:Ljava/io/File;

    .line 714
    .line 715
    const/4 v15, 0x1

    .line 716
    invoke-virtual/range {v10 .. v15}, Lkn9;->d(Lhn9;Ljava/io/File;JZ)V

    .line 717
    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_13
    iget-object v11, v12, Lfm9;->a:Ljava/io/File;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 721
    .line 722
    :try_start_c
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 723
    .line 724
    .line 725
    move-result-wide v2

    .line 726
    if-eqz v9, :cond_14

    .line 727
    .line 728
    const/16 v18, 0x1

    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_14
    move/from16 v18, v6

    .line 732
    .line 733
    :goto_8
    const-wide/16 v13, 0x0

    .line 734
    .line 735
    move/from16 v17, v1

    .line 736
    .line 737
    move-wide v15, v2

    .line 738
    invoke-virtual/range {v10 .. v18}, Lkn9;->D(Ljava/io/File;Lfm9;JJZI)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 739
    .line 740
    .line 741
    :try_start_d
    invoke-static {v11}, Lbjh;->c(Ljava/io/File;)V

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :catchall_1
    move-exception v0

    .line 746
    invoke-static {v11}, Lbjh;->c(Ljava/io/File;)V

    .line 747
    .line 748
    .line 749
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 750
    :catch_7
    move-exception v0

    .line 751
    iget-object v1, v10, Lkn9;->i:Landroid/os/Handler;

    .line 752
    .line 753
    new-instance v2, Lym9;

    .line 754
    .line 755
    invoke-direct {v2, v10, v0, v6}, Lym9;-><init>(Lkn9;Ljava/lang/Exception;B)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 759
    .line 760
    .line 761
    :goto_9
    return-void

    .line 762
    :pswitch_6
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 765
    .line 766
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 769
    .line 770
    iget-boolean v3, v0, Lv97;->b:Z

    .line 771
    .line 772
    iget-object v0, v0, Lv97;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lgg9;

    .line 775
    .line 776
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-nez v4, :cond_15

    .line 793
    .line 794
    new-instance v4, Lp48;

    .line 795
    .line 796
    const/16 v5, 0x19

    .line 797
    .line 798
    invoke-direct {v4, v0, v1, v5}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v3, v4}, Lwg9;->k(Lorg/telegram/ui/ActionBar/e;ZLvg9;)V

    .line 802
    .line 803
    .line 804
    :cond_15
    return-void

    .line 805
    :pswitch_7
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lg58;

    .line 808
    .line 809
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Landroid/view/View;

    .line 812
    .line 813
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v3, Lm39;

    .line 816
    .line 817
    iget-boolean v0, v0, Lv97;->b:Z

    .line 818
    .line 819
    iget-object v4, v1, Lg58;->a:Ld68;

    .line 820
    .line 821
    iget v5, v4, Ld68;->g2:I

    .line 822
    .line 823
    iget-wide v6, v4, Ld68;->f1:J

    .line 824
    .line 825
    new-instance v4, Los1;

    .line 826
    .line 827
    invoke-direct {v4, v1, v0, v3, v2}, Los1;-><init>(Lg58;ZLm39;Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    const/4 v1, 0x1

    .line 831
    invoke-static {v5, v6, v7, v1, v4}, Lmk;->X(IJILtwe;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_8
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, Lorg/telegram/ui/m;

    .line 838
    .line 839
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 842
    .line 843
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 846
    .line 847
    iget-boolean v0, v0, Lv97;->b:Z

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    if-nez v2, :cond_16

    .line 853
    .line 854
    check-cast v3, Lhsc;

    .line 855
    .line 856
    iput-object v3, v1, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 857
    .line 858
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v0}, Lorg/telegram/ui/m;->O0(Z)V

    .line 862
    .line 863
    .line 864
    :cond_16
    return-void

    .line 865
    :pswitch_9
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 866
    .line 867
    move-object v9, v1

    .line 868
    check-cast v9, Lm08;

    .line 869
    .line 870
    iget-object v1, v0, Lv97;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 873
    .line 874
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Ljava/lang/String;

    .line 877
    .line 878
    iget-boolean v11, v0, Lv97;->b:Z

    .line 879
    .line 880
    move-object v10, v1

    .line 881
    check-cast v10, Ljsc;

    .line 882
    .line 883
    iget-object v0, v10, Ljsc;->secure_settings:Lwbc;

    .line 884
    .line 885
    iget-object v1, v9, Lm08;->e:Lv08;

    .line 886
    .line 887
    if-eqz v0, :cond_1a

    .line 888
    .line 889
    iget-object v3, v0, Lwbc;->secure_secret:[B

    .line 890
    .line 891
    iput-object v3, v1, Lv08;->g1:[B

    .line 892
    .line 893
    iget-wide v3, v0, Lwbc;->secure_secret_id:J

    .line 894
    .line 895
    iput-wide v3, v1, Lv08;->f1:J

    .line 896
    .line 897
    iget-object v0, v0, Lwbc;->secure_algo:Lmbc;

    .line 898
    .line 899
    instance-of v3, v0, Lobc;

    .line 900
    .line 901
    if-eqz v3, :cond_17

    .line 902
    .line 903
    check-cast v0, Lobc;

    .line 904
    .line 905
    iget-object v0, v0, Lobc;->salt:[B

    .line 906
    .line 907
    invoke-static {v2}, Lgm;->k1(Ljava/lang/String;)[B

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-static {v0, v2, v0}, Lorg/telegram/messenger/Utilities;->t([B[B[B)[B

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    iput-object v2, v1, Lv08;->i1:[B

    .line 916
    .line 917
    :goto_a
    move-object v12, v0

    .line 918
    goto :goto_c

    .line 919
    :cond_17
    instance-of v3, v0, Lnbc;

    .line 920
    .line 921
    if-eqz v3, :cond_18

    .line 922
    .line 923
    check-cast v0, Lnbc;

    .line 924
    .line 925
    iget-object v3, v0, Lnbc;->salt:[B

    .line 926
    .line 927
    invoke-static {v2}, Lgm;->k1(Ljava/lang/String;)[B

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    iget-object v0, v0, Lnbc;->salt:[B

    .line 932
    .line 933
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    iput-object v0, v1, Lv08;->i1:[B

    .line 938
    .line 939
    move-object v12, v3

    .line 940
    goto :goto_c

    .line 941
    :cond_18
    instance-of v0, v0, Lpbc;

    .line 942
    .line 943
    if-eqz v0, :cond_19

    .line 944
    .line 945
    new-instance v0, Lqq7;

    .line 946
    .line 947
    const/16 v1, 0xc

    .line 948
    .line 949
    invoke-direct {v0, v9, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 950
    .line 951
    .line 952
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 953
    .line 954
    .line 955
    goto :goto_d

    .line 956
    :cond_19
    const/4 v15, 0x0

    .line 957
    new-array v0, v15, [B

    .line 958
    .line 959
    goto :goto_a

    .line 960
    :cond_1a
    iget-object v0, v1, Lv08;->N:Lhsc;

    .line 961
    .line 962
    iget-object v0, v0, Lhsc;->new_secure_algo:Lmbc;

    .line 963
    .line 964
    instance-of v3, v0, Lnbc;

    .line 965
    .line 966
    if-eqz v3, :cond_1b

    .line 967
    .line 968
    check-cast v0, Lnbc;

    .line 969
    .line 970
    iget-object v3, v0, Lnbc;->salt:[B

    .line 971
    .line 972
    invoke-static {v2}, Lgm;->k1(Ljava/lang/String;)[B

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    iget-object v0, v0, Lnbc;->salt:[B

    .line 977
    .line 978
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iput-object v0, v1, Lv08;->i1:[B

    .line 983
    .line 984
    move-object v0, v3

    .line 985
    goto :goto_b

    .line 986
    :cond_1b
    const/4 v15, 0x0

    .line 987
    new-array v0, v15, [B

    .line 988
    .line 989
    :goto_b
    iput-object v7, v1, Lv08;->g1:[B

    .line 990
    .line 991
    iput-wide v4, v1, Lv08;->f1:J

    .line 992
    .line 993
    goto :goto_a

    .line 994
    :goto_c
    new-instance v8, Lv97;

    .line 995
    .line 996
    const/4 v13, 0x7

    .line 997
    invoke-direct/range {v8 .. v13}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_d
    return-void

    .line 1004
    :pswitch_a
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lm08;

    .line 1007
    .line 1008
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1011
    .line 1012
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1015
    .line 1016
    iget-boolean v0, v0, Lv97;->b:Z

    .line 1017
    .line 1018
    iget-object v1, v1, Lm08;->e:Lv08;

    .line 1019
    .line 1020
    if-nez v2, :cond_1c

    .line 1021
    .line 1022
    check-cast v3, Lhsc;

    .line 1023
    .line 1024
    iput-object v3, v1, Lv08;->N:Lhsc;

    .line 1025
    .line 1026
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v0}, Lv08;->M1(Z)V

    .line 1030
    .line 1031
    .line 1032
    :cond_1c
    return-void

    .line 1033
    :pswitch_b
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lm08;

    .line 1036
    .line 1037
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Ljsc;

    .line 1040
    .line 1041
    iget-boolean v6, v0, Lv97;->b:Z

    .line 1042
    .line 1043
    iget-object v0, v0, Lv97;->e:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, [B

    .line 1046
    .line 1047
    iget-object v8, v1, Lm08;->e:Lv08;

    .line 1048
    .line 1049
    iget-object v2, v2, Ljsc;->email:Ljava/lang/String;

    .line 1050
    .line 1051
    iput-object v2, v8, Lv08;->h1:Ljava/lang/String;

    .line 1052
    .line 1053
    if-eqz v6, :cond_1d

    .line 1054
    .line 1055
    iget-object v2, v8, Lv08;->T0:[B

    .line 1056
    .line 1057
    iput-object v2, v8, Lv08;->i1:[B

    .line 1058
    .line 1059
    :cond_1d
    iget-object v2, v8, Lv08;->g1:[B

    .line 1060
    .line 1061
    iget-object v9, v8, Lv08;->i1:[B

    .line 1062
    .line 1063
    if-eqz v2, :cond_1e

    .line 1064
    .line 1065
    array-length v10, v2

    .line 1066
    const/16 v11, 0x20

    .line 1067
    .line 1068
    if-ne v10, v11, :cond_1e

    .line 1069
    .line 1070
    new-array v7, v11, [B

    .line 1071
    .line 1072
    const/4 v15, 0x0

    .line 1073
    invoke-static {v9, v15, v7, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1074
    .line 1075
    .line 1076
    new-array v10, v3, [B

    .line 1077
    .line 1078
    invoke-static {v9, v11, v10, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1079
    .line 1080
    .line 1081
    const/16 v3, 0x20

    .line 1082
    .line 1083
    new-array v9, v3, [B

    .line 1084
    .line 1085
    invoke-static {v2, v15, v9, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1086
    .line 1087
    .line 1088
    const/16 v22, 0x0

    .line 1089
    .line 1090
    const/16 v23, 0x0

    .line 1091
    .line 1092
    const/16 v20, 0x0

    .line 1093
    .line 1094
    move/from16 v21, v3

    .line 1095
    .line 1096
    move-object/from16 v18, v7

    .line 1097
    .line 1098
    move-object/from16 v17, v9

    .line 1099
    .line 1100
    move-object/from16 v19, v10

    .line 1101
    .line 1102
    invoke-static/range {v17 .. v23}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v7, v17

    .line 1106
    .line 1107
    :cond_1e
    iget-wide v2, v8, Lv08;->f1:J

    .line 1108
    .line 1109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v7, v2}, Lv08;->a1([BLjava/lang/Long;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_20

    .line 1118
    .line 1119
    array-length v0, v0

    .line 1120
    if-eqz v0, :cond_20

    .line 1121
    .line 1122
    iget-wide v2, v8, Lv08;->f1:J

    .line 1123
    .line 1124
    cmp-long v0, v2, v4

    .line 1125
    .line 1126
    if-eqz v0, :cond_20

    .line 1127
    .line 1128
    iget-wide v2, v8, Lv08;->c:J

    .line 1129
    .line 1130
    cmp-long v0, v2, v4

    .line 1131
    .line 1132
    if-nez v0, :cond_1f

    .line 1133
    .line 1134
    new-instance v0, Le9d;

    .line 1135
    .line 1136
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v8}, Lv08;->G0(Lv08;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    new-instance v3, Li08;

    .line 1148
    .line 1149
    const/4 v4, 0x1

    .line 1150
    invoke-direct {v3, v1, v4}, Li08;-><init>(Lm08;B)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1154
    .line 1155
    .line 1156
    goto :goto_e

    .line 1157
    :cond_1f
    invoke-virtual {v1}, Lm08;->a()V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_e

    .line 1161
    :cond_20
    if-eqz v6, :cond_21

    .line 1162
    .line 1163
    invoke-static {v8}, Lv08;->F0(Lv08;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v0}, Lsue;->t()V

    .line 1172
    .line 1173
    .line 1174
    const/4 v15, 0x0

    .line 1175
    iput-byte v15, v8, Lv08;->R0:B

    .line 1176
    .line 1177
    invoke-virtual {v8}, Lv08;->d2()V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_e

    .line 1181
    :cond_21
    iget-object v0, v8, Lv08;->H:Lprc;

    .line 1182
    .line 1183
    if-eqz v0, :cond_22

    .line 1184
    .line 1185
    iget-object v0, v0, Lprc;->values:Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v8, Lv08;->H:Lprc;

    .line 1191
    .line 1192
    iget-object v0, v0, Lprc;->errors:Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1195
    .line 1196
    .line 1197
    :cond_22
    iget-object v0, v8, Lv08;->g1:[B

    .line 1198
    .line 1199
    if-eqz v0, :cond_23

    .line 1200
    .line 1201
    array-length v0, v0

    .line 1202
    if-eqz v0, :cond_23

    .line 1203
    .line 1204
    invoke-virtual {v1}, Lm08;->b()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :cond_23
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 1209
    .line 1210
    iget-object v2, v1, Lm08;->b:[B

    .line 1211
    .line 1212
    iget-object v3, v1, Lm08;->d:Ljava/lang/String;

    .line 1213
    .line 1214
    new-instance v4, Lj08;

    .line 1215
    .line 1216
    const/4 v15, 0x0

    .line 1217
    invoke-direct {v4, v1, v2, v3, v15}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_e
    return-void

    .line 1224
    :pswitch_c
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Lix7;

    .line 1227
    .line 1228
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v2, Lyy;

    .line 1231
    .line 1232
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v3, Lyy;

    .line 1235
    .line 1236
    iget-boolean v0, v0, Lv97;->b:Z

    .line 1237
    .line 1238
    iget-object v4, v1, Lix7;->f:Lv89;

    .line 1239
    .line 1240
    new-instance v5, Lgx7;

    .line 1241
    .line 1242
    const/4 v15, 0x0

    .line 1243
    invoke-direct {v5, v1, v2, v15}, Lgx7;-><init>(Lix7;Lyy;B)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v4, v5}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v2, v1, Lix7;->f:Lv89;

    .line 1250
    .line 1251
    new-instance v4, Lgx7;

    .line 1252
    .line 1253
    invoke-direct {v4, v1, v3, v15}, Lgx7;-><init>(Lix7;Lyy;B)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2, v4}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 1257
    .line 1258
    .line 1259
    iput-boolean v0, v1, Lix7;->E:Z

    .line 1260
    .line 1261
    return-void

    .line 1262
    :pswitch_d
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Lwo7;

    .line 1265
    .line 1266
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v2, Ljg6;

    .line 1269
    .line 1270
    iget-boolean v3, v0, Lv97;->b:Z

    .line 1271
    .line 1272
    iget-object v0, v0, Lv97;->e:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    iget-object v4, v1, Lwo7;->b:Ljava/util/ArrayList;

    .line 1277
    .line 1278
    iget-object v5, v1, Lwo7;->c:Ljg6;

    .line 1279
    .line 1280
    iget-object v6, v1, Lwo7;->f:Ljg6;

    .line 1281
    .line 1282
    iget v7, v1, Lwo7;->M:I

    .line 1283
    .line 1284
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    invoke-virtual {v8}, Lh5;->d()Landroid/content/SharedPreferences;

    .line 1289
    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    const/4 v9, 0x0

    .line 1297
    :goto_f
    invoke-virtual {v2}, Ljg6;->m()I

    .line 1298
    .line 1299
    .line 1300
    move-result v10

    .line 1301
    if-ge v9, v10, :cond_32

    .line 1302
    .line 1303
    invoke-virtual {v2, v9}, Ljg6;->j(I)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v10

    .line 1307
    invoke-virtual {v5, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v12

    .line 1311
    check-cast v12, Landroid/util/SparseArray;

    .line 1312
    .line 1313
    if-nez v12, :cond_24

    .line 1314
    .line 1315
    move-object/from16 v18, v2

    .line 1316
    .line 1317
    move/from16 v19, v3

    .line 1318
    .line 1319
    move-object/from16 v17, v8

    .line 1320
    .line 1321
    move/from16 v20, v9

    .line 1322
    .line 1323
    goto/16 :goto_17

    .line 1324
    .line 1325
    :cond_24
    invoke-virtual {v2, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v13

    .line 1329
    check-cast v13, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1332
    .line 1333
    .line 1334
    move-result v14

    .line 1335
    const/4 v15, 0x0

    .line 1336
    :goto_10
    if-ge v15, v14, :cond_30

    .line 1337
    .line 1338
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v17

    .line 1342
    check-cast v17, Ljava/lang/Integer;

    .line 1343
    .line 1344
    move-object/from16 v18, v2

    .line 1345
    .line 1346
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v17

    .line 1354
    move/from16 v19, v3

    .line 1355
    .line 1356
    move-object/from16 v3, v17

    .line 1357
    .line 1358
    check-cast v3, Lh27;

    .line 1359
    .line 1360
    move-object/from16 v17, v8

    .line 1361
    .line 1362
    if-eqz v3, :cond_25

    .line 1363
    .line 1364
    iget-boolean v8, v3, Lh27;->J:Z

    .line 1365
    .line 1366
    if-nez v8, :cond_25

    .line 1367
    .line 1368
    if-eqz v19, :cond_26

    .line 1369
    .line 1370
    iget-boolean v8, v3, Lh27;->I:Z

    .line 1371
    .line 1372
    if-nez v8, :cond_26

    .line 1373
    .line 1374
    :cond_25
    move/from16 v20, v9

    .line 1375
    .line 1376
    move-object/from16 v21, v13

    .line 1377
    .line 1378
    move/from16 v22, v14

    .line 1379
    .line 1380
    goto/16 :goto_16

    .line 1381
    .line 1382
    :cond_26
    iget-object v8, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1383
    .line 1384
    move/from16 v20, v9

    .line 1385
    .line 1386
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v8

    .line 1390
    invoke-virtual {v6, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v21

    .line 1394
    check-cast v21, Ljava/lang/Integer;

    .line 1395
    .line 1396
    if-nez v21, :cond_27

    .line 1397
    .line 1398
    move-object/from16 v22, v17

    .line 1399
    .line 1400
    goto :goto_11

    .line 1401
    :cond_27
    move-object/from16 v22, v21

    .line 1402
    .line 1403
    :goto_11
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v21

    .line 1407
    const/16 v16, 0x1

    .line 1408
    .line 1409
    add-int/lit8 v21, v21, -0x1

    .line 1410
    .line 1411
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v23

    .line 1415
    if-gtz v21, :cond_28

    .line 1416
    .line 1417
    move-object/from16 v21, v13

    .line 1418
    .line 1419
    iget-object v13, v1, Lwo7;->e:Ljg6;

    .line 1420
    .line 1421
    invoke-virtual {v13, v8, v9}, Ljg6;->l(J)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v13, v22

    .line 1425
    .line 1426
    move/from16 v22, v14

    .line 1427
    .line 1428
    move-object v14, v13

    .line 1429
    move-object/from16 v13, v17

    .line 1430
    .line 1431
    goto :goto_12

    .line 1432
    :cond_28
    move-object/from16 v21, v13

    .line 1433
    .line 1434
    move-object/from16 v13, v22

    .line 1435
    .line 1436
    move/from16 v22, v14

    .line 1437
    .line 1438
    move-object v14, v13

    .line 1439
    move-object/from16 v13, v23

    .line 1440
    .line 1441
    :goto_12
    invoke-virtual {v13, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v23

    .line 1445
    if-nez v23, :cond_2d

    .line 1446
    .line 1447
    move-object/from16 v23, v14

    .line 1448
    .line 1449
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v14

    .line 1453
    invoke-virtual {v14, v8, v9}, Lra7;->r2(J)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v14

    .line 1457
    if-nez v14, :cond_2c

    .line 1458
    .line 1459
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v14

    .line 1463
    invoke-virtual {v14, v8, v9}, Lra7;->z2(J)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v14

    .line 1467
    move/from16 v24, v14

    .line 1468
    .line 1469
    iget v14, v1, Lwo7;->M:I

    .line 1470
    .line 1471
    if-eqz v24, :cond_2b

    .line 1472
    .line 1473
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v23

    .line 1477
    if-lez v23, :cond_29

    .line 1478
    .line 1479
    const/16 v23, 0x1

    .line 1480
    .line 1481
    goto :goto_13

    .line 1482
    :cond_29
    const/16 v23, 0x0

    .line 1483
    .line 1484
    :goto_13
    sub-int v14, v14, v23

    .line 1485
    .line 1486
    iput v14, v1, Lwo7;->M:I

    .line 1487
    .line 1488
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v23

    .line 1492
    if-lez v23, :cond_2a

    .line 1493
    .line 1494
    const/16 v23, 0x1

    .line 1495
    .line 1496
    goto :goto_14

    .line 1497
    :cond_2a
    const/16 v23, 0x0

    .line 1498
    .line 1499
    :goto_14
    add-int v14, v14, v23

    .line 1500
    .line 1501
    iput v14, v1, Lwo7;->M:I

    .line 1502
    .line 1503
    goto :goto_15

    .line 1504
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v23

    .line 1508
    sub-int v14, v14, v23

    .line 1509
    .line 1510
    iput v14, v1, Lwo7;->M:I

    .line 1511
    .line 1512
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1513
    .line 1514
    .line 1515
    move-result v23

    .line 1516
    add-int v14, v23, v14

    .line 1517
    .line 1518
    iput v14, v1, Lwo7;->M:I

    .line 1519
    .line 1520
    :cond_2c
    :goto_15
    invoke-virtual {v6, v8, v9, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_2d
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v13

    .line 1527
    if-nez v13, :cond_2e

    .line 1528
    .line 1529
    invoke-virtual {v6, v8, v9}, Ljg6;->l(J)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v13, v1, Lwo7;->r:Ljg6;

    .line 1533
    .line 1534
    invoke-virtual {v13, v8, v9}, Ljg6;->l(J)V

    .line 1535
    .line 1536
    .line 1537
    :cond_2e
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    iget-object v2, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 1544
    .line 1545
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v3}, Lwo7;->y(Lh27;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    if-eqz v2, :cond_2f

    .line 1553
    .line 1554
    iget v2, v1, Lwo7;->N:I

    .line 1555
    .line 1556
    const/16 v16, 0x1

    .line 1557
    .line 1558
    add-int/lit8 v2, v2, -0x1

    .line 1559
    .line 1560
    iput v2, v1, Lwo7;->N:I

    .line 1561
    .line 1562
    :cond_2f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 1566
    .line 1567
    move-object/from16 v8, v17

    .line 1568
    .line 1569
    move-object/from16 v2, v18

    .line 1570
    .line 1571
    move/from16 v3, v19

    .line 1572
    .line 1573
    move/from16 v9, v20

    .line 1574
    .line 1575
    move-object/from16 v13, v21

    .line 1576
    .line 1577
    move/from16 v14, v22

    .line 1578
    .line 1579
    goto/16 :goto_10

    .line 1580
    .line 1581
    :cond_30
    move-object/from16 v18, v2

    .line 1582
    .line 1583
    move/from16 v19, v3

    .line 1584
    .line 1585
    move-object/from16 v17, v8

    .line 1586
    .line 1587
    move/from16 v20, v9

    .line 1588
    .line 1589
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-nez v2, :cond_31

    .line 1594
    .line 1595
    invoke-virtual {v5, v10, v11}, Ljg6;->l(J)V

    .line 1596
    .line 1597
    .line 1598
    :cond_31
    :goto_17
    add-int/lit8 v9, v20, 0x1

    .line 1599
    .line 1600
    move-object/from16 v8, v17

    .line 1601
    .line 1602
    move-object/from16 v2, v18

    .line 1603
    .line 1604
    move/from16 v3, v19

    .line 1605
    .line 1606
    goto/16 :goto_f

    .line 1607
    .line 1608
    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-nez v2, :cond_33

    .line 1613
    .line 1614
    new-instance v2, Lmo7;

    .line 1615
    .line 1616
    const/4 v3, 0x1

    .line 1617
    invoke-direct {v2, v1, v0, v3}, Lmo7;-><init>(Lwo7;Ljava/util/ArrayList;B)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1621
    .line 1622
    .line 1623
    :cond_33
    iget v0, v1, Lwo7;->M:I

    .line 1624
    .line 1625
    if-eq v7, v0, :cond_36

    .line 1626
    .line 1627
    iget-boolean v0, v1, Lwo7;->O:Z

    .line 1628
    .line 1629
    if-nez v0, :cond_34

    .line 1630
    .line 1631
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1632
    .line 1633
    .line 1634
    iget-boolean v0, v1, Lwo7;->O:Z

    .line 1635
    .line 1636
    invoke-virtual {v1, v0}, Lwo7;->Z(Z)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_19

    .line 1640
    :cond_34
    iget v0, v1, Lwo7;->P:I

    .line 1641
    .line 1642
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    if-le v0, v2, :cond_35

    .line 1651
    .line 1652
    const/4 v15, 0x1

    .line 1653
    goto :goto_18

    .line 1654
    :cond_35
    const/4 v15, 0x0

    .line 1655
    :goto_18
    invoke-virtual {v1, v15}, Lwo7;->Q(Z)V

    .line 1656
    .line 1657
    .line 1658
    :goto_19
    invoke-virtual {v6}, Ljg6;->m()I

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    new-instance v2, Lqo7;

    .line 1663
    .line 1664
    const/4 v3, 0x1

    .line 1665
    invoke-direct {v2, v1, v0, v3}, Lqo7;-><init>(Lwo7;IB)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_36
    const/4 v15, 0x0

    .line 1672
    iput-boolean v15, v1, Lwo7;->O:Z

    .line 1673
    .line 1674
    iget-boolean v0, v1, Lwo7;->V:Z

    .line 1675
    .line 1676
    if-eqz v0, :cond_37

    .line 1677
    .line 1678
    invoke-virtual {v1}, Lwo7;->t()I

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    invoke-virtual {v1, v0}, Lwo7;->S(I)V

    .line 1683
    .line 1684
    .line 1685
    :cond_37
    return-void

    .line 1686
    :pswitch_e
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v1, Lgl7;

    .line 1689
    .line 1690
    iget-object v2, v0, Lv97;->e:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1693
    .line 1694
    iget-object v3, v0, Lv97;->d:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v3, Lsj1;

    .line 1697
    .line 1698
    iget-boolean v0, v0, Lv97;->b:Z

    .line 1699
    .line 1700
    instance-of v6, v2, Ldwc;

    .line 1701
    .line 1702
    if-eqz v6, :cond_39

    .line 1703
    .line 1704
    check-cast v2, Ldwc;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    iget-object v7, v2, Ldwc;->users:Ljava/util/ArrayList;

    .line 1711
    .line 1712
    const/4 v15, 0x0

    .line 1713
    invoke-virtual {v6, v7, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    iget-object v7, v2, Ldwc;->chats:Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-virtual {v6, v7, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1723
    .line 1724
    .line 1725
    iget-object v2, v2, Ldwc;->peer:Lu6c;

    .line 1726
    .line 1727
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v6

    .line 1731
    cmp-long v2, v6, v4

    .line 1732
    .line 1733
    if-ltz v2, :cond_38

    .line 1734
    .line 1735
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v7

    .line 1747
    goto :goto_1a

    .line 1748
    :cond_38
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    neg-long v4, v6

    .line 1753
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v7

    .line 1761
    goto :goto_1a

    .line 1762
    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {v3, v7, v0}, Lsj1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    return-void

    .line 1773
    :pswitch_f
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1776
    .line 1777
    iget-boolean v2, v0, Lv97;->b:Z

    .line 1778
    .line 1779
    iget-object v3, v0, Lv97;->d:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v3, Ltwe;

    .line 1782
    .line 1783
    iget-object v0, v0, Lv97;->e:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Ljava/util/HashSet;

    .line 1786
    .line 1787
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 1788
    .line 1789
    .line 1790
    if-eqz v2, :cond_3a

    .line 1791
    .line 1792
    if-eqz v3, :cond_3a

    .line 1793
    .line 1794
    invoke-interface {v3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_3a
    return-void

    .line 1798
    :pswitch_10
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lyk7;

    .line 1801
    .line 1802
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v2, Ljava/lang/String;

    .line 1805
    .line 1806
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1809
    .line 1810
    iget-boolean v0, v0, Lv97;->b:Z

    .line 1811
    .line 1812
    invoke-virtual {v1, v2, v3, v0}, Lyk7;->k0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)V

    .line 1813
    .line 1814
    .line 1815
    return-void

    .line 1816
    :pswitch_11
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v1, Lhd7;

    .line 1819
    .line 1820
    iget-object v2, v0, Lv97;->d:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v2, Ljava/util/List;

    .line 1823
    .line 1824
    iget-object v3, v0, Lv97;->e:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v3, Ljava/util/List;

    .line 1827
    .line 1828
    iget-boolean v0, v0, Lv97;->b:Z

    .line 1829
    .line 1830
    invoke-virtual {v1, v2, v3, v0}, Lhd7;->s1(Ljava/util/List;Ljava/util/List;Z)V

    .line 1831
    .line 1832
    .line 1833
    return-void

    .line 1834
    :pswitch_12
    iget-object v1, v0, Lv97;->c:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v1, Lw97;

    .line 1837
    .line 1838
    iget-object v3, v0, Lv97;->d:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v3, [I

    .line 1841
    .line 1842
    iget-object v4, v0, Lv97;->e:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 1845
    .line 1846
    iget-boolean v0, v0, Lv97;->b:Z

    .line 1847
    .line 1848
    iget v5, v1, Lw97;->a:I

    .line 1849
    .line 1850
    iget-object v7, v1, Lw97;->e:Ljava/util/ArrayList;

    .line 1851
    .line 1852
    const/4 v15, 0x0

    .line 1853
    aget v3, v3, v15

    .line 1854
    .line 1855
    iget v8, v1, Lw97;->f:I

    .line 1856
    .line 1857
    if-ne v3, v8, :cond_3f

    .line 1858
    .line 1859
    iput-boolean v15, v1, Lw97;->c:Z

    .line 1860
    .line 1861
    iput v2, v1, Lw97;->f:I

    .line 1862
    .line 1863
    instance-of v2, v4, Lnzc;

    .line 1864
    .line 1865
    if-eqz v2, :cond_3e

    .line 1866
    .line 1867
    check-cast v4, Lnzc;

    .line 1868
    .line 1869
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    iget-object v3, v4, Lnzc;->chats:Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-virtual {v2, v3, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1876
    .line 1877
    .line 1878
    if-eqz v0, :cond_3b

    .line 1879
    .line 1880
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 1881
    .line 1882
    .line 1883
    :cond_3b
    iget-object v0, v4, Lnzc;->chats:Ljava/util/ArrayList;

    .line 1884
    .line 1885
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1886
    .line 1887
    .line 1888
    instance-of v0, v4, Lpzc;

    .line 1889
    .line 1890
    if-eqz v0, :cond_3c

    .line 1891
    .line 1892
    iget v0, v4, Lnzc;->count:I

    .line 1893
    .line 1894
    goto :goto_1b

    .line 1895
    :cond_3c
    iget-object v0, v4, Lnzc;->chats:Ljava/util/ArrayList;

    .line 1896
    .line 1897
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    :goto_1b
    iput v0, v1, Lw97;->g:I

    .line 1902
    .line 1903
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    iget v2, v1, Lw97;->g:I

    .line 1908
    .line 1909
    if-lt v0, v2, :cond_3d

    .line 1910
    .line 1911
    const/4 v0, 0x1

    .line 1912
    goto :goto_1c

    .line 1913
    :cond_3d
    const/4 v0, 0x0

    .line 1914
    :goto_1c
    iput-boolean v0, v1, Lw97;->d:Z

    .line 1915
    .line 1916
    const/4 v3, 0x1

    .line 1917
    goto :goto_1d

    .line 1918
    :cond_3e
    const/4 v3, 0x1

    .line 1919
    iput-boolean v3, v1, Lw97;->d:Z

    .line 1920
    .line 1921
    :goto_1d
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    iget-wide v4, v1, Lw97;->b:J

    .line 1926
    .line 1927
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    new-array v4, v6, [Ljava/lang/Object;

    .line 1932
    .line 1933
    const/4 v15, 0x0

    .line 1934
    aput-object v2, v4, v15

    .line 1935
    .line 1936
    aput-object v1, v4, v3

    .line 1937
    .line 1938
    const/16 v1, 0xf7

    .line 1939
    .line 1940
    invoke-virtual {v0, v1, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_3f
    return-void

    .line 1944
    nop

    .line 1945
    :pswitch_data_0
    .packed-switch 0x0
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
