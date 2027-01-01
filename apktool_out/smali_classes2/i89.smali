.class public final synthetic Li89;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li89;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Li89;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Li89;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Li89;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Li89;->a:B

    iput-object p1, p0, Li89;->b:Ljava/lang/Object;

    iput-object p2, p0, Li89;->c:Ljava/lang/Object;

    iput-object p3, p0, Li89;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Li89;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lufa;

    .line 18
    .line 19
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 22
    .line 23
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lht5;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lufa;->u1:Ls7e;

    .line 32
    .line 33
    new-instance v4, Lfda;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1}, Lfda;-><init>(Lufa;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v6, v3, v4}, Lmk;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lfd7;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lht5;->v()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lufa;

    .line 48
    .line 49
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v7, p0

    .line 57
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 58
    .line 59
    new-instance v2, Lfea;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v6, v0, Lufa;->u1:Ls7e;

    .line 66
    .line 67
    move-object v5, v4

    .line 68
    invoke-direct/range {v2 .. v7}, Lfea;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;Lorg/telegram/ui/ActionBar/e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lo8a;

    .line 79
    .line 80
    iget-object v0, p0, Li89;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lp71;

    .line 87
    .line 88
    const/16 v2, 0x11

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "\\/"

    .line 95
    .line 96
    const-string v4, "_"

    .line 97
    .line 98
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "\\+"

    .line 103
    .line 104
    const-string v4, "-"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lddd;

    .line 115
    .line 116
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, v2, Lddd;->token:[B

    .line 120
    .line 121
    iget-object v0, v1, Lo8a;->c:Lorg/telegram/ui/SessionsActivity;

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v3, Lo87;

    .line 128
    .line 129
    const/16 v4, 0x1b

    .line 130
    .line 131
    invoke-direct {v3, v1, p0, v4}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    const-string v2, "Failed to pass qr code auth"

    .line 140
    .line 141
    invoke-static {v2, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ln8a;

    .line 145
    .line 146
    invoke-direct {v0, v1, v8}, Ln8a;-><init>(Lo8a;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lp71;->run()V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void

    .line 156
    :pswitch_2
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lm8a;

    .line 159
    .line 160
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 163
    .line 164
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lreb;

    .line 167
    .line 168
    iget-object v0, v0, Lm8a;->a:Lorg/telegram/ui/SessionsActivity;

    .line 169
    .line 170
    if-nez v1, :cond_0

    .line 171
    .line 172
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 183
    .line 184
    .line 185
    iget-object p0, v0, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 186
    .line 187
    if-eqz p0, :cond_0

    .line 188
    .line 189
    invoke-virtual {p0}, Ls59;->f()V

    .line 190
    .line 191
    .line 192
    :cond_0
    return-void

    .line 193
    :pswitch_3
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ll8a;

    .line 196
    .line 197
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 200
    .line 201
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lreb;

    .line 204
    .line 205
    iget-object v0, v0, Ll8a;->n0:Lorg/telegram/ui/SessionsActivity;

    .line 206
    .line 207
    if-nez v1, :cond_2

    .line 208
    .line 209
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 220
    .line 221
    .line 222
    iget-object p0, v0, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 223
    .line 224
    if-eqz p0, :cond_1

    .line 225
    .line 226
    invoke-virtual {p0}, Ls59;->f()V

    .line 227
    .line 228
    .line 229
    :cond_1
    invoke-virtual {v0, v8}, Lorg/telegram/ui/SessionsActivity;->x0(Z)V

    .line 230
    .line 231
    .line 232
    :cond_2
    return-void

    .line 233
    :pswitch_4
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ly5a;

    .line 236
    .line 237
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 240
    .line 241
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljava/lang/Runnable;

    .line 244
    .line 245
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 246
    .line 247
    iget-object v0, v0, Ly5a;->b:Lz5a;

    .line 248
    .line 249
    if-eqz v2, :cond_4

    .line 250
    .line 251
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 252
    .line 253
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 254
    .line 255
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v2, v0, Lz5a;->f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 259
    .line 260
    new-instance v3, Lzrb;

    .line 261
    .line 262
    invoke-direct {v3, v7}, Lzrb;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lyrb;

    .line 266
    .line 267
    iget-object v2, v0, Lz5a;->f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 268
    .line 269
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lyrb;

    .line 270
    .line 271
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 272
    .line 273
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 274
    .line 275
    iput-wide v4, v3, Lyrb;->id:J

    .line 276
    .line 277
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 278
    .line 279
    iput-wide v4, v3, Lyrb;->access_hash:J

    .line 280
    .line 281
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 282
    .line 283
    iput-object v4, v3, Lyrb;->file_reference:[B

    .line 284
    .line 285
    iget-object v3, v0, Lz5a;->b:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v3, :cond_3

    .line 288
    .line 289
    const-string v3, ""

    .line 290
    .line 291
    :cond_3
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->emoji:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v1, v0, Lz5a;->d:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_4
    iget-boolean v1, v0, Lz5a;->e:Z

    .line 299
    .line 300
    if-eqz v1, :cond_5

    .line 301
    .line 302
    const-string v1, "application/x-bad-tgsticker"

    .line 303
    .line 304
    iput-object v1, v0, Lz5a;->d:Ljava/lang/String;

    .line 305
    .line 306
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_5
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lw5a;

    .line 313
    .line 314
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 317
    .line 318
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lksd;

    .line 321
    .line 322
    iget-object v0, v0, Lw5a;->b:Lx5a;

    .line 323
    .line 324
    iget-object v2, v0, Lx5a;->q:Lh6a;

    .line 325
    .line 326
    iget-object v3, v2, Lh6a;->H:Ljg6;

    .line 327
    .line 328
    iget-wide v9, v0, Lx5a;->j:J

    .line 329
    .line 330
    invoke-virtual {v3, v9, v10}, Ljg6;->l(J)V

    .line 331
    .line 332
    .line 333
    const/16 v3, 0x71

    .line 334
    .line 335
    if-nez v1, :cond_6

    .line 336
    .line 337
    invoke-virtual {v2}, Lyd0;->getNotificationCenter()Lxm7;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    iget-wide v0, v0, Lx5a;->j:J

    .line 342
    .line 343
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-array v1, v8, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v0, v1, v7

    .line 350
    .line 351
    invoke-virtual {p0, v3, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    invoke-virtual {v2}, Lyd0;->getNotificationCenter()Lxm7;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-wide v9, v0, Lx5a;->j:J

    .line 360
    .line 361
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-array v5, v5, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v0, v5, v7

    .line 368
    .line 369
    aput-object p0, v5, v8

    .line 370
    .line 371
    aput-object v1, v5, v4

    .line 372
    .line 373
    invoke-virtual {v2, v3, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_2
    return-void

    .line 377
    :pswitch_6
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lh6a;

    .line 380
    .line 381
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/lang/Runnable;

    .line 388
    .line 389
    iget-object v0, v0, Lh6a;->w:Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    if-eqz p0, :cond_7

    .line 395
    .line 396
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 397
    .line 398
    .line 399
    :cond_7
    return-void

    .line 400
    :pswitch_7
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 403
    .line 404
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ljj1;

    .line 407
    .line 408
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lh27;

    .line 411
    .line 412
    iput-byte v7, v0, Lorg/telegram/ui/SecretMediaViewer;->o0:B

    .line 413
    .line 414
    iput-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->M0:Landroid/animation/AnimatorSet;

    .line 415
    .line 416
    if-eqz v1, :cond_8

    .line 417
    .line 418
    invoke-virtual {v1}, Ljj1;->run()V

    .line 419
    .line 420
    .line 421
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 422
    .line 423
    if-eqz v1, :cond_a

    .line 424
    .line 425
    invoke-virtual {v1, v7, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 434
    .line 435
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 436
    .line 437
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 438
    .line 439
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 440
    .line 441
    int-to-long v9, p0

    .line 442
    sget p0, Lrw9;->H:I

    .line 443
    .line 444
    iput-boolean v7, v1, Lrw9;->e:Z

    .line 445
    .line 446
    iput-wide v2, v1, Lrw9;->f:J

    .line 447
    .line 448
    iput-wide v9, v1, Lrw9;->h:J

    .line 449
    .line 450
    iget-object p0, v1, Lrw9;->n:Lu09;

    .line 451
    .line 452
    invoke-virtual {p0}, Lu09;->start()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 456
    .line 457
    .line 458
    iget-boolean p0, v0, Lorg/telegram/ui/SecretMediaViewer;->j1:Z

    .line 459
    .line 460
    if-eqz p0, :cond_9

    .line 461
    .line 462
    invoke-virtual {v0, v8, v8}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_9
    iget-boolean p0, v0, Lorg/telegram/ui/SecretMediaViewer;->s1:Z

    .line 467
    .line 468
    if-eqz p0, :cond_a

    .line 469
    .line 470
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    const-string v1, "viewoncehint"

    .line 475
    .line 476
    invoke-interface {p0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-ge p0, v5, :cond_a

    .line 481
    .line 482
    invoke-virtual {v0}, Lorg/telegram/ui/SecretMediaViewer;->m()V

    .line 483
    .line 484
    .line 485
    :cond_a
    :goto_3
    return-void

    .line 486
    :pswitch_8
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljw9;

    .line 489
    .line 490
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 493
    .line 494
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 497
    .line 498
    if-eqz v1, :cond_b

    .line 499
    .line 500
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1, p0, v7}, Lra7;->m4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 505
    .line 506
    .line 507
    :cond_b
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1, p0}, Lhd7;->b2(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-array v1, v8, [Ljava/lang/Object;

    .line 519
    .line 520
    aput-object p0, v1, v7

    .line 521
    .line 522
    const/16 p0, 0x26

    .line 523
    .line 524
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_9
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Luv9;

    .line 531
    .line 532
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lpg3;

    .line 535
    .line 536
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lht5;

    .line 539
    .line 540
    iget-object v2, v0, Luv9;->O0:Lxf3;

    .line 541
    .line 542
    iget v2, v2, Lbw9;->N0:I

    .line 543
    .line 544
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Lsue;->p()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_c

    .line 553
    .line 554
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2, v8}, Lra7;->o0(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lni3;->S()V

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const v1, 0x7f0ffdf1

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_c
    new-instance v0, Ljk8;

    .line 584
    .line 585
    invoke-direct {v0, v1, v5, v8}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljk8;->show()V

    .line 589
    .line 590
    .line 591
    :goto_4
    invoke-virtual {p0}, Lht5;->v()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_a
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lqu9;

    .line 598
    .line 599
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Ljava/util/ArrayList;

    .line 602
    .line 603
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Ljava/util/ArrayList;

    .line 606
    .line 607
    iget v2, v0, Lqu9;->d:I

    .line 608
    .line 609
    move v3, v7

    .line 610
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-ge v3, v4, :cond_e

    .line 615
    .line 616
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Lh27;

    .line 625
    .line 626
    if-eqz v5, :cond_d

    .line 627
    .line 628
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    if-eqz v6, :cond_d

    .line 633
    .line 634
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    new-instance v9, Ljn3;

    .line 639
    .line 640
    invoke-direct {v9, v4, v6, v5, v8}, Ljn3;-><init>(Lmn3;Lorg/telegram/tgnet/TLRPC$Document;Lh27;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 644
    .line 645
    .line 646
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_f

    .line 654
    .line 655
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1, p0}, Lmn3;->j(Ljava/util/ArrayList;)V

    .line 660
    .line 661
    .line 662
    :cond_f
    iput-boolean v7, v0, Lqu9;->S:Z

    .line 663
    .line 664
    invoke-virtual {v0, v8}, Lqu9;->d(Z)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_b
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lhu9;

    .line 671
    .line 672
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Ljava/util/ArrayList;

    .line 675
    .line 676
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Ljava/util/HashMap;

    .line 679
    .line 680
    iput-object v1, v0, Lhu9;->q:Ljava/util/ArrayList;

    .line 681
    .line 682
    iput-object p0, v0, Lhu9;->r:Ljava/util/HashMap;

    .line 683
    .line 684
    iput-boolean v8, v0, Lhu9;->s:Z

    .line 685
    .line 686
    iget-object p0, v0, Lhu9;->a:Lgu9;

    .line 687
    .line 688
    invoke-interface {p0, v1}, Lgu9;->n2(Ljava/util/ArrayList;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_c
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 693
    .line 694
    move-object v9, v0

    .line 695
    check-cast v9, Les9;

    .line 696
    .line 697
    iget-object v0, p0, Li89;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lhd7;

    .line 700
    .line 701
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Ljava/util/ArrayList;

    .line 704
    .line 705
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 706
    .line 707
    :try_start_1
    const-string v10, "DELETE FROM saved_dialogs WHERE forumChatId = ?"

    .line 708
    .line 709
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10, v8, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 723
    .line 724
    .line 725
    const-string v10, "REPLACE INTO saved_dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 726
    .line 727
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    move v0, v7

    .line 732
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-ge v0, v10, :cond_11

    .line 737
    .line 738
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    check-cast v10, Lds9;

    .line 743
    .line 744
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 745
    .line 746
    .line 747
    iget-wide v11, v10, Lds9;->a:J

    .line 748
    .line 749
    invoke-virtual {v6, v8, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10}, Lds9;->c()I

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    invoke-virtual {v6, v4, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 757
    .line 758
    .line 759
    iget v11, v10, Lds9;->c:I

    .line 760
    .line 761
    invoke-virtual {v6, v5, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 762
    .line 763
    .line 764
    iget-boolean v11, v10, Lds9;->b:Z

    .line 765
    .line 766
    if-eqz v11, :cond_10

    .line 767
    .line 768
    move v11, v0

    .line 769
    goto :goto_7

    .line 770
    :cond_10
    const/16 v11, 0x3e7

    .line 771
    .line 772
    :goto_7
    const/4 v12, 0x4

    .line 773
    invoke-virtual {v6, v12, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 774
    .line 775
    .line 776
    iget-boolean v11, v10, Lds9;->i:Z

    .line 777
    .line 778
    const/4 v12, 0x5

    .line 779
    invoke-virtual {v6, v12, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 780
    .line 781
    .line 782
    const/4 v11, 0x6

    .line 783
    invoke-virtual {v6, v11, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 784
    .line 785
    .line 786
    const/4 v11, 0x7

    .line 787
    invoke-virtual {v6, v11, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 788
    .line 789
    .line 790
    iget v11, v10, Lds9;->e:I

    .line 791
    .line 792
    invoke-virtual {v6, v3, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 793
    .line 794
    .line 795
    const/16 v11, 0x9

    .line 796
    .line 797
    invoke-virtual {v6, v11, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 798
    .line 799
    .line 800
    iget-wide v11, v10, Lds9;->f:J

    .line 801
    .line 802
    const/16 v13, 0xa

    .line 803
    .line 804
    invoke-virtual {v6, v13, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 805
    .line 806
    .line 807
    iget-wide v11, v10, Lds9;->g:J

    .line 808
    .line 809
    const/16 v13, 0xb

    .line 810
    .line 811
    invoke-virtual {v6, v13, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 812
    .line 813
    .line 814
    iget-wide v10, v10, Lds9;->h:J

    .line 815
    .line 816
    const/16 v12, 0xc

    .line 817
    .line 818
    invoke-virtual {v6, v12, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 822
    .line 823
    .line 824
    add-int/lit8 v0, v0, 0x1

    .line 825
    .line 826
    goto :goto_6

    .line 827
    :cond_11
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 828
    .line 829
    .line 830
    goto :goto_8

    .line 831
    :catch_1
    move-exception v0

    .line 832
    move-object p0, v0

    .line 833
    :try_start_2
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 834
    .line 835
    .line 836
    if-eqz v6, :cond_12

    .line 837
    .line 838
    :goto_8
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 839
    .line 840
    .line 841
    :cond_12
    new-instance p0, Lcs9;

    .line 842
    .line 843
    invoke-direct {p0, v9, v8}, Lcs9;-><init>(Les9;B)V

    .line 844
    .line 845
    .line 846
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :catchall_0
    move-exception v0

    .line 851
    move-object p0, v0

    .line 852
    if-eqz v6, :cond_13

    .line 853
    .line 854
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 855
    .line 856
    .line 857
    :cond_13
    throw p0

    .line 858
    :pswitch_d
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lfq9;

    .line 861
    .line 862
    iget-object v1, p0, Li89;->d:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 865
    .line 866
    iget-object p0, p0, Li89;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast p0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0, p0, v1}, Lfq9;->h(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_e
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lsp9;

    .line 877
    .line 878
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lrp9;

    .line 881
    .line 882
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Ljava/lang/Runnable;

    .line 885
    .line 886
    iget-object v2, v0, Lsp9;->g:Lrp9;

    .line 887
    .line 888
    if-eq v2, v1, :cond_15

    .line 889
    .line 890
    iput-object v1, v0, Lsp9;->g:Lrp9;

    .line 891
    .line 892
    iget-object v2, v0, Lsp9;->f:Lj34;

    .line 893
    .line 894
    if-eqz v2, :cond_15

    .line 895
    .line 896
    iget-boolean v3, v0, Lsp9;->o:Z

    .line 897
    .line 898
    if-eqz v3, :cond_14

    .line 899
    .line 900
    if-eqz v1, :cond_14

    .line 901
    .line 902
    invoke-interface {v1}, Lrp9;->getSurface()Landroid/view/Surface;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    :cond_14
    invoke-virtual {v2, v6}, Lj34;->u1(Landroid/view/Surface;)V

    .line 907
    .line 908
    .line 909
    if-eqz v1, :cond_15

    .line 910
    .line 911
    iget-object v0, v0, Lsp9;->f:Lj34;

    .line 912
    .line 913
    invoke-virtual {v0}, Lj34;->B1()V

    .line 914
    .line 915
    .line 916
    iget-object v0, v0, Lj34;->k0:Lt1f;

    .line 917
    .line 918
    iget v2, v0, Lt1f;->a:I

    .line 919
    .line 920
    if-lez v2, :cond_15

    .line 921
    .line 922
    iget v0, v0, Lt1f;->b:I

    .line 923
    .line 924
    if-lez v0, :cond_15

    .line 925
    .line 926
    invoke-interface {v1, v2, v0}, Lrp9;->a(II)V

    .line 927
    .line 928
    .line 929
    :cond_15
    if-eqz p0, :cond_16

    .line 930
    .line 931
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 932
    .line 933
    .line 934
    :cond_16
    return-void

    .line 935
    :pswitch_f
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lgp9;

    .line 938
    .line 939
    iget-object v1, p0, Li89;->d:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 942
    .line 943
    iget-object p0, p0, Li89;->c:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast p0, Ljava/lang/String;

    .line 946
    .line 947
    instance-of v2, v1, Lg5d;

    .line 948
    .line 949
    if-eqz v2, :cond_17

    .line 950
    .line 951
    check-cast v1, Lg5d;

    .line 952
    .line 953
    iget-object v2, v1, Lg5d;->link:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-nez v2, :cond_17

    .line 960
    .line 961
    iget-object p0, v1, Lg5d;->link:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v0, p0, v7}, Lgp9;->i(Ljava/lang/String;Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_9

    .line 967
    :cond_17
    invoke-virtual {v0, p0, v8}, Lgp9;->i(Ljava/lang/String;Z)V

    .line 968
    .line 969
    .line 970
    :goto_9
    return-void

    .line 971
    :pswitch_10
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lgp9;

    .line 974
    .line 975
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 978
    .line 979
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p0, Lmjb;

    .line 982
    .line 983
    instance-of v2, v1, Loob;

    .line 984
    .line 985
    if-eqz v2, :cond_19

    .line 986
    .line 987
    check-cast v1, Loob;

    .line 988
    .line 989
    if-eqz p0, :cond_18

    .line 990
    .line 991
    iput-object v1, p0, Lmjb;->exported_invite:Loob;

    .line 992
    .line 993
    :cond_18
    iget-object p0, v1, Loob;->link:Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v0, p0, v8}, Lgp9;->i(Ljava/lang/String;Z)V

    .line 996
    .line 997
    .line 998
    :cond_19
    return-void

    .line 999
    :pswitch_11
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    move-object v1, v0

    .line 1002
    check-cast v1, Lkn9;

    .line 1003
    .line 1004
    iget-object v0, p0, Li89;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lfm9;

    .line 1007
    .line 1008
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Ljava/io/File;

    .line 1011
    .line 1012
    iget-object v2, v1, Lkn9;->i:Landroid/os/Handler;

    .line 1013
    .line 1014
    const-string v3, "preview snapshot completed: durationMs="

    .line 1015
    .line 1016
    :try_start_3
    invoke-virtual {v0, p0}, Lfm9;->c(Ljava/io/File;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Lkn9;->k()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Lfm9;->h()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v6

    .line 1026
    iget-object v0, v1, Lkn9;->o:Lol9;

    .line 1027
    .line 1028
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const-string v3, ", size="

    .line 1037
    .line 1038
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v8

    .line 1045
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const-string p0, ", elapsedMs="

    .line 1049
    .line 1050
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    iget-wide v8, v1, Lkn9;->V:J

    .line 1054
    .line 1055
    invoke-static {v8, v9}, Lkn9;->i(J)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v8

    .line 1059
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    invoke-virtual {v0, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance p0, Lou;

    .line 1070
    .line 1071
    const/16 v0, 0x1d

    .line 1072
    .line 1073
    invoke-direct {p0, v1, v6, v7, v0}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1077
    .line 1078
    .line 1079
    goto :goto_a

    .line 1080
    :catch_2
    move-exception v0

    .line 1081
    move-object p0, v0

    .line 1082
    new-instance v0, Lym9;

    .line 1083
    .line 1084
    invoke-direct {v0, v1, p0, v5}, Lym9;-><init>(Lkn9;Ljava/lang/Exception;B)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1088
    .line 1089
    .line 1090
    :goto_a
    return-void

    .line 1091
    :pswitch_12
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lkn9;

    .line 1094
    .line 1095
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lhn9;

    .line 1098
    .line 1099
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast p0, Ljava/io/File;

    .line 1102
    .line 1103
    iget-object v2, v0, Lkn9;->e:Lc4e;

    .line 1104
    .line 1105
    iget-wide v0, v1, Lhn9;->a:J

    .line 1106
    .line 1107
    monitor-enter v2

    .line 1108
    :try_start_4
    iget-boolean v3, v2, Lc4e;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1109
    .line 1110
    if-eqz v3, :cond_1a

    .line 1111
    .line 1112
    monitor-exit v2

    .line 1113
    goto :goto_b

    .line 1114
    :cond_1a
    :try_start_5
    iget-object v3, v2, Lc4e;->c:Ljava/util/HashMap;

    .line 1115
    .line 1116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    new-instance v1, Lb4e;

    .line 1121
    .line 1122
    invoke-direct {v1, p0}, Lb4e;-><init>(Ljava/io/File;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1126
    .line 1127
    .line 1128
    monitor-exit v2

    .line 1129
    :goto_b
    return-void

    .line 1130
    :goto_c
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1131
    throw p0

    .line 1132
    :catchall_1
    move-exception v0

    .line 1133
    move-object p0, v0

    .line 1134
    goto :goto_c

    .line 1135
    :pswitch_13
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lbm9;

    .line 1138
    .line 1139
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Landroid/os/HandlerThread;

    .line 1142
    .line 1143
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 1146
    .line 1147
    :try_start_7
    invoke-virtual {v0}, Lbm9;->v()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :catchall_2
    move-exception v0

    .line 1158
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1162
    .line 1163
    .line 1164
    throw v0

    .line 1165
    :pswitch_14
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Ltk9;

    .line 1168
    .line 1169
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1172
    .line 1173
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1176
    .line 1177
    iget-object v2, v0, Ltk9;->b:Ljava/lang/String;

    .line 1178
    .line 1179
    iget v3, v0, Ltk9;->a:I

    .line 1180
    .line 1181
    if-eqz v1, :cond_1b

    .line 1182
    .line 1183
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1184
    .line 1185
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p0

    .line 1189
    invoke-virtual {p0, v2, v1, v7}, Ldq6;->l1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_d

    .line 1193
    :cond_1b
    invoke-virtual {v0}, Ltk9;->a()V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v1, v2, v6, v8}, Ldq6;->l1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 1201
    .line 1202
    .line 1203
    if-eqz p0, :cond_1c

    .line 1204
    .line 1205
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    new-instance v2, Lqk9;

    .line 1210
    .line 1211
    invoke-direct {v2, v0, p0, v4}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_1c
    :goto_d
    invoke-virtual {v0}, Ltk9;->a()V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :pswitch_15
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lzj9;

    .line 1224
    .line 1225
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    move-object v3, v1

    .line 1228
    check-cast v3, Lsi0;

    .line 1229
    .line 1230
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast p0, Ldk9;

    .line 1233
    .line 1234
    iget-object v0, v0, Lzj9;->a:Lek9;

    .line 1235
    .line 1236
    iget-object v0, v0, Lek9;->H:Lbk9;

    .line 1237
    .line 1238
    if-eqz v0, :cond_1d

    .line 1239
    .line 1240
    iget-object v4, p0, Ldk9;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1241
    .line 1242
    iget v5, p0, Ldk9;->b:I

    .line 1243
    .line 1244
    iget v6, p0, Ldk9;->c:I

    .line 1245
    .line 1246
    iget-boolean v7, p0, Ldk9;->d:Z

    .line 1247
    .line 1248
    iget-boolean v8, p0, Ldk9;->e:Z

    .line 1249
    .line 1250
    move-object v2, v0

    .line 1251
    check-cast v2, Ltf9;

    .line 1252
    .line 1253
    invoke-virtual/range {v2 .. v8}, Ltf9;->d(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 1254
    .line 1255
    .line 1256
    :cond_1d
    return-void

    .line 1257
    :pswitch_16
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Ljg9;

    .line 1260
    .line 1261
    iget-object v1, p0, Li89;->d:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Lsi0;

    .line 1264
    .line 1265
    iget-object p0, p0, Li89;->c:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast p0, Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v0, v1, p0}, Ljg9;->m5(Lsi0;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
    :pswitch_17
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Ljg9;

    .line 1276
    .line 1277
    iget-object v3, p0, Li89;->c:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v3, Lsi0;

    .line 1280
    .line 1281
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast p0, Lsi0;

    .line 1284
    .line 1285
    iget-object v4, v0, Ljg9;->A4:Ljava/util/ArrayList;

    .line 1286
    .line 1287
    iget-object v5, v0, Ljg9;->y3:Lxf9;

    .line 1288
    .line 1289
    if-eqz v5, :cond_20

    .line 1290
    .line 1291
    if-eqz v3, :cond_20

    .line 1292
    .line 1293
    if-eqz p0, :cond_20

    .line 1294
    .line 1295
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1300
    .line 1301
    .line 1302
    move-result p0

    .line 1303
    if-ltz v3, :cond_20

    .line 1304
    .line 1305
    if-ltz p0, :cond_20

    .line 1306
    .line 1307
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    if-ge v7, v6, :cond_1f

    .line 1312
    .line 1313
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    check-cast v6, Lsi0;

    .line 1318
    .line 1319
    iget-wide v8, v6, Lsi0;->t:J

    .line 1320
    .line 1321
    cmp-long v10, v8, v1

    .line 1322
    .line 1323
    if-eqz v10, :cond_1e

    .line 1324
    .line 1325
    iget-object v6, v0, Ljg9;->x3:Ljava/util/HashMap;

    .line 1326
    .line 1327
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1336
    .line 1337
    invoke-static {v6}, Lgk9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    invoke-virtual {v5, v7, v6}, Ly5e;->W(ILjava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_f

    .line 1345
    :cond_1e
    iget-object v6, v6, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1346
    .line 1347
    invoke-static {v6}, Lek9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    invoke-virtual {v5, v7, v6}, Ly5e;->W(ILjava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 1355
    .line 1356
    goto :goto_e

    .line 1357
    :cond_1f
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 1362
    .line 1363
    .line 1364
    move-result p0

    .line 1365
    invoke-virtual {v5, v0, p0}, Ly5e;->h0(II)V

    .line 1366
    .line 1367
    .line 1368
    :cond_20
    return-void

    .line 1369
    :pswitch_18
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Ljg9;

    .line 1372
    .line 1373
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lht5;

    .line 1376
    .line 1377
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast p0, Lrj9;

    .line 1380
    .line 1381
    iget-object v2, v0, Ljg9;->u4:Lht5;

    .line 1382
    .line 1383
    if-ne v2, v1, :cond_21

    .line 1384
    .line 1385
    iput-object v6, v0, Ljg9;->u4:Lht5;

    .line 1386
    .line 1387
    iget-boolean v1, v0, Ljg9;->N3:Z

    .line 1388
    .line 1389
    if-eqz v1, :cond_21

    .line 1390
    .line 1391
    iget-object v1, v0, Ljg9;->t4:Lrj9;

    .line 1392
    .line 1393
    if-ne v1, p0, :cond_21

    .line 1394
    .line 1395
    iget-object p0, p0, Lrj9;->L:Ljava/util/LinkedHashSet;

    .line 1396
    .line 1397
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1398
    .line 1399
    .line 1400
    move-result p0

    .line 1401
    if-nez p0, :cond_21

    .line 1402
    .line 1403
    invoke-virtual {v0}, Ljg9;->R2()V

    .line 1404
    .line 1405
    .line 1406
    :cond_21
    return-void

    .line 1407
    :pswitch_19
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Luc5;

    .line 1410
    .line 1411
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v1, [F

    .line 1414
    .line 1415
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast p0, Lrc9;

    .line 1418
    .line 1419
    iget-object v0, v0, Lbw0;->m1:Lo59;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    sub-int/2addr v2, v3

    .line 1430
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    sub-int/2addr v2, v0

    .line 1435
    int-to-float v0, v2

    .line 1436
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1437
    .line 1438
    invoke-static {v2}, Lgm;->M(F)I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    int-to-float v2, v2

    .line 1443
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    const/4 v4, 0x0

    .line 1446
    invoke-static {v0, v2, v3, v4}, Lfk6;->y(FFFF)F

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    aget v2, v1, v7

    .line 1451
    .line 1452
    cmpl-float v2, v2, v0

    .line 1453
    .line 1454
    if-eqz v2, :cond_22

    .line 1455
    .line 1456
    aput v0, v1, v7

    .line 1457
    .line 1458
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1459
    .line 1460
    .line 1461
    :cond_22
    return-void

    .line 1462
    :pswitch_1a
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Ljava/util/ArrayList;

    .line 1465
    .line 1466
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v1, Lhd7;

    .line 1469
    .line 1470
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast p0, Lwg4;

    .line 1473
    .line 1474
    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    :goto_10
    if-ge v7, v2, :cond_23

    .line 1479
    .line 1480
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    add-int/lit8 v7, v7, 0x1

    .line 1485
    .line 1486
    check-cast v5, Lydc;

    .line 1487
    .line 1488
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    add-int/2addr v3, v5

    .line 1493
    goto :goto_10

    .line 1494
    :cond_23
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1495
    .line 1496
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1497
    .line 1498
    .line 1499
    :try_start_9
    invoke-static {v2, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1503
    .line 1504
    const-string v1, "REPLACE INTO star_gift_attributes VALUES(0, ?, ?)"

    .line 1505
    .line 1506
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    invoke-virtual {v6, v8, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1511
    .line 1512
    .line 1513
    iget-wide v0, p0, Lwg4;->a:J

    .line 1514
    .line 1515
    invoke-virtual {v6, v4, v0, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1522
    .line 1523
    .line 1524
    :cond_24
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_12

    .line 1528
    :catch_3
    move-exception v0

    .line 1529
    move-object p0, v0

    .line 1530
    goto :goto_11

    .line 1531
    :catchall_3
    move-exception v0

    .line 1532
    move-object p0, v0

    .line 1533
    move-object v2, v6

    .line 1534
    goto :goto_13

    .line 1535
    :catch_4
    move-exception v0

    .line 1536
    move-object p0, v0

    .line 1537
    move-object v2, v6

    .line 1538
    :goto_11
    :try_start_a
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1539
    .line 1540
    .line 1541
    if-eqz v6, :cond_25

    .line 1542
    .line 1543
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1544
    .line 1545
    .line 1546
    :cond_25
    if-nez v2, :cond_24

    .line 1547
    .line 1548
    :goto_12
    return-void

    .line 1549
    :catchall_4
    move-exception v0

    .line 1550
    move-object p0, v0

    .line 1551
    :goto_13
    if-eqz v6, :cond_26

    .line 1552
    .line 1553
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1554
    .line 1555
    .line 1556
    :cond_26
    if-eqz v2, :cond_27

    .line 1557
    .line 1558
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1559
    .line 1560
    .line 1561
    :cond_27
    throw p0

    .line 1562
    :pswitch_1b
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lmb9;

    .line 1565
    .line 1566
    iget-object v1, p0, Li89;->c:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v1, Lht5;

    .line 1569
    .line 1570
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast p0, [Ly7;

    .line 1573
    .line 1574
    iget-object v2, v0, Lmb9;->d:Lcb9;

    .line 1575
    .line 1576
    iput-boolean v8, v1, Lht5;->J0:Z

    .line 1577
    .line 1578
    iget-object v0, v0, Lmb9;->s:Lce2;

    .line 1579
    .line 1580
    if-eqz v0, :cond_28

    .line 1581
    .line 1582
    invoke-virtual {v2}, Lcb9;->o()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    invoke-virtual {v0, v1, v8}, Lce2;->a(ZZ)V

    .line 1587
    .line 1588
    .line 1589
    :cond_28
    aget-object v0, p0, v8

    .line 1590
    .line 1591
    if-eqz v0, :cond_29

    .line 1592
    .line 1593
    iget-boolean v1, v2, Lcb9;->t:Z

    .line 1594
    .line 1595
    invoke-virtual {v0, v1}, Ly7;->setChecked(Z)V

    .line 1596
    .line 1597
    .line 1598
    :cond_29
    aget-object v0, p0, v4

    .line 1599
    .line 1600
    if-eqz v0, :cond_2a

    .line 1601
    .line 1602
    iget-boolean v1, v2, Lcb9;->u:Z

    .line 1603
    .line 1604
    invoke-virtual {v0, v1}, Ly7;->setChecked(Z)V

    .line 1605
    .line 1606
    .line 1607
    :cond_2a
    aget-object p0, p0, v5

    .line 1608
    .line 1609
    if-eqz p0, :cond_2b

    .line 1610
    .line 1611
    iget-boolean v0, v2, Lcb9;->v:Z

    .line 1612
    .line 1613
    invoke-virtual {p0, v0}, Ly7;->setChecked(Z)V

    .line 1614
    .line 1615
    .line 1616
    :cond_2b
    return-void

    .line 1617
    :pswitch_1c
    iget-object v0, p0, Li89;->b:Ljava/lang/Object;

    .line 1618
    .line 1619
    move-object v1, v0

    .line 1620
    check-cast v1, Landroidx/car/app/IOnDoneCallback;

    .line 1621
    .line 1622
    iget-object v0, p0, Li89;->c:Ljava/lang/Object;

    .line 1623
    .line 1624
    move-object v2, v0

    .line 1625
    check-cast v2, Ljava/lang/String;

    .line 1626
    .line 1627
    iget-object p0, p0, Li89;->d:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast p0, Lj89;

    .line 1630
    .line 1631
    :try_start_b
    invoke-interface {p0}, Lj89;->a()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object p0

    .line 1635
    const-string v0, " onSuccess"

    .line 1636
    .line 1637
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    new-instance v3, Lq58;

    .line 1642
    .line 1643
    invoke-direct {v3, v1, p0, v2, v5}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v0, v3}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Lk89;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lh11; {:try_start_b .. :try_end_b} :catch_5

    .line 1647
    .line 1648
    .line 1649
    goto :goto_14

    .line 1650
    :catch_5
    move-exception v0

    .line 1651
    move-object p0, v0

    .line 1652
    invoke-static {v1, v2, p0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_14

    .line 1656
    :catch_6
    move-exception v0

    .line 1657
    move-object p0, v0

    .line 1658
    invoke-static {v1, v2, p0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {p0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 1662
    .line 1663
    .line 1664
    :goto_14
    return-void

    .line 1665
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
