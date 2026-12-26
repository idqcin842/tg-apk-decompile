.class public final Ldu2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfu2;


# direct methods
.method public constructor <init>(Lfu2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu2;->b:Lfu2;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldu2;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldu2;->b:Lfu2;

    .line 2
    .line 3
    iget v1, v0, Lfu2;->d:I

    .line 4
    .line 5
    iget-byte v2, v0, Lfu2;->Q:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "."

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x5

    .line 14
    if-eq v2, v8, :cond_7

    .line 15
    .line 16
    const/4 v9, 0x3

    .line 17
    if-eq v2, v9, :cond_7

    .line 18
    .line 19
    iget-boolean v2, v0, Lfu2;->R:Z

    .line 20
    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    iget-object v2, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 29
    .line 30
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    invoke-static {v7, v9}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    invoke-static {v1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 52
    .line 53
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v6}, Lnl;->Z0(Z)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v2, v4, v3, v7, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 68
    .line 69
    invoke-static {v7, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lfu2;->P:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 77
    .line 78
    invoke-static {v1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 85
    .line 86
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 96
    .line 97
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 98
    .line 99
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 112
    .line 113
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 114
    .line 115
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lb84;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v5, v2}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v1, Ljava/io/File;

    .line 135
    .line 136
    invoke-static {v4}, Lb84;->A(I)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-byte v4, v0, Lfu2;->Q:B

    .line 144
    .line 145
    if-ne v4, v8, :cond_5

    .line 146
    .line 147
    iget-object v4, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 148
    .line 149
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 150
    .line 151
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    const-string v5, "video/mp4"

    .line 156
    .line 157
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    move-object v2, v7

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 168
    .line 169
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 179
    .line 180
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 181
    .line 182
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 195
    .line 196
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 197
    .line 198
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Lb84;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v5, v2}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v1, Ljava/io/File;

    .line 218
    .line 219
    invoke-static {v4}, Lb84;->A(I)Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    iget-object v2, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 228
    .line 229
    if-eqz v2, :cond_4

    .line 230
    .line 231
    invoke-static {v7, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    .line 240
    invoke-static {v1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_0

    .line 245
    :cond_4
    move-object v1, v7

    .line 246
    move-object v2, v1

    .line 247
    :cond_5
    :goto_0
    iget-object v4, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 248
    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    iget-byte v0, v0, Lfu2;->Q:B

    .line 252
    .line 253
    if-ne v0, v8, :cond_6

    .line 254
    .line 255
    invoke-static {v4}, Lw07;->K0(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    move-object v11, v1

    .line 262
    :goto_1
    move-object v10, v7

    .line 263
    goto :goto_4

    .line 264
    :cond_6
    move-object v11, v1

    .line 265
    move-object v10, v2

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    iget-object v2, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 268
    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    invoke-static {v7, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lfu2;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 279
    .line 280
    invoke-static {v0}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_2
    move-object v11, v0

    .line 285
    goto :goto_1

    .line 286
    :cond_8
    iget-object v1, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 287
    .line 288
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 289
    .line 290
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 300
    .line 301
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 302
    .line 303
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lfu2;->K:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 316
    .line 317
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 318
    .line 319
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 320
    .line 321
    iget-byte v0, v0, Lfu2;->Q:B

    .line 322
    .line 323
    if-ne v0, v8, :cond_9

    .line 324
    .line 325
    const-string v0, "mp3"

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    const-string v0, "ogg"

    .line 329
    .line 330
    :goto_3
    invoke-static {v2, v0}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    new-instance v0, Ljava/io/File;

    .line 342
    .line 343
    invoke-static {v4}, Lb84;->A(I)Ljava/io/File;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_a
    move-object v10, v7

    .line 352
    move-object v11, v10

    .line 353
    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_b

    .line 358
    .line 359
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    move v12, v3

    .line 366
    goto :goto_5

    .line 367
    :cond_b
    move v12, v6

    .line 368
    :goto_5
    new-instance v8, La71;

    .line 369
    .line 370
    iget-boolean v13, p0, Ldu2;->a:Z

    .line 371
    .line 372
    move-object v9, p0

    .line 373
    invoke-direct/range {v8 .. v13}, La71;-><init>(Ldu2;Ljava/lang/String;Ljava/io/File;ZZ)V

    .line 374
    .line 375
    .line 376
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method
