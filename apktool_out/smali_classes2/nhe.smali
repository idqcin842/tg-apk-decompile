.class public final Lnhe;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lrhe;


# direct methods
.method public constructor <init>(Lrhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhe;->a:Lrhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lnhe;->a:Lrhe;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0xc8

    .line 13
    .line 14
    const-string v0, "vibrator"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ne p1, v7, :cond_5

    .line 19
    .line 20
    iget-object p1, v1, Lrhe;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move-object p1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, v1, Lrhe;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/os/Vibrator;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5}, Landroid/os/Vibrator;->vibrate(J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p0, v1, Lrhe;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 62
    .line 63
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-boolean v0, v1, Lrhe;->r:Z

    .line 68
    .line 69
    if-nez v0, :cond_10

    .line 70
    .line 71
    new-instance v0, Lve;

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-direct {v0, v5, v6, v4}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v4, 0x1f4

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5}, Lve;->r(J)V

    .line 84
    .line 85
    .line 86
    iput-boolean v7, v1, Lrhe;->r:Z

    .line 87
    .line 88
    new-instance v4, Lukd;

    .line 89
    .line 90
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-wide v8, v1, Lrhe;->a:J

    .line 98
    .line 99
    invoke-virtual {v5, v8, v9}, Lra7;->n1(J)Lgub;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lukd;->peer:Lgub;

    .line 104
    .line 105
    iput-object p1, v4, Lukd;->title:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v5, v1, Lrhe;->b:J

    .line 108
    .line 109
    cmp-long v2, v5, v2

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iput-wide v5, v4, Lukd;->icon_emoji_id:J

    .line 114
    .line 115
    iget v2, v4, Lukd;->flags:I

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x8

    .line 118
    .line 119
    iput v2, v4, Lukd;->flags:I

    .line 120
    .line 121
    :cond_4
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iput-wide v2, v4, Lukd;->random_id:J

    .line 128
    .line 129
    iget v2, v1, Lrhe;->I:I

    .line 130
    .line 131
    iput v2, v4, Lukd;->icon_color:I

    .line 132
    .line 133
    iget v2, v4, Lukd;->flags:I

    .line 134
    .line 135
    or-int/2addr v2, v7

    .line 136
    iput v2, v4, Lukd;->flags:I

    .line 137
    .line 138
    invoke-static {v1}, Lrhe;->g0(Lrhe;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lxm8;

    .line 147
    .line 148
    const/16 v3, 0x1a

    .line 149
    .line 150
    invoke-direct {v2, p0, p1, v0, v3}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    const/4 p0, 0x2

    .line 158
    if-ne p1, p0, :cond_10

    .line 159
    .line 160
    iget-object p1, v1, Lrhe;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget-object p1, v1, Lrhe;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Landroid/os/Vibrator;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0, v4, v5}, Landroid/os/Vibrator;->vibrate(J)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object p0, v1, Lrhe;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 200
    .line 201
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    iget-object p1, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 206
    .line 207
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    iget-object p1, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 216
    .line 217
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 218
    .line 219
    iget-wide v8, v1, Lrhe;->b:J

    .line 220
    .line 221
    cmp-long p1, v4, v8

    .line 222
    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    :cond_9
    new-instance p1, Lvld;

    .line 226
    .line 227
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-wide v4, v1, Lrhe;->a:J

    .line 235
    .line 236
    invoke-virtual {v0, v4, v5}, Lra7;->n1(J)Lgub;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p1, Lvld;->peer:Lgub;

    .line 241
    .line 242
    iget-object v0, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 243
    .line 244
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 245
    .line 246
    iput v4, p1, Lvld;->topic_id:I

    .line 247
    .line 248
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    iput-object v6, p1, Lvld;->title:Ljava/lang/String;

    .line 257
    .line 258
    iget v0, p1, Lvld;->flags:I

    .line 259
    .line 260
    or-int/2addr v0, v7

    .line 261
    iput v0, p1, Lvld;->flags:I

    .line 262
    .line 263
    :cond_a
    iget-object v0, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 264
    .line 265
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 266
    .line 267
    iget-wide v8, v1, Lrhe;->b:J

    .line 268
    .line 269
    cmp-long v0, v4, v8

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iput-wide v8, p1, Lvld;->icon_emoji_id:J

    .line 274
    .line 275
    iget v0, p1, Lvld;->flags:I

    .line 276
    .line 277
    or-int/2addr v0, p0

    .line 278
    iput v0, p1, Lvld;->flags:I

    .line 279
    .line 280
    :cond_b
    invoke-static {v1}, Lrhe;->h0(Lrhe;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v4, Lwb1;

    .line 289
    .line 290
    invoke-direct {v4, p0}, Lwb1;-><init>(B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 294
    .line 295
    .line 296
    :cond_c
    iget-object p1, v1, Lrhe;->d:Ls4e;

    .line 297
    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    iget-object v0, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 301
    .line 302
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 303
    .line 304
    if-ne v4, v7, :cond_d

    .line 305
    .line 306
    iget-object p1, p1, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 307
    .line 308
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 309
    .line 310
    xor-int/2addr p1, v7

    .line 311
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 312
    .line 313
    if-eq p1, v0, :cond_d

    .line 314
    .line 315
    new-instance p1, Lvld;

    .line 316
    .line 317
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-wide v4, v1, Lrhe;->a:J

    .line 325
    .line 326
    invoke-virtual {v0, v4, v5}, Lra7;->n1(J)Lgub;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p1, Lvld;->peer:Lgub;

    .line 331
    .line 332
    iget-object v0, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 333
    .line 334
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 335
    .line 336
    iput v0, p1, Lvld;->topic_id:I

    .line 337
    .line 338
    iget-object v0, v1, Lrhe;->d:Ls4e;

    .line 339
    .line 340
    iget-object v0, v0, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 341
    .line 342
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 343
    .line 344
    xor-int/2addr v0, v7

    .line 345
    iput-boolean v0, p1, Lvld;->hidden:Z

    .line 346
    .line 347
    iget v0, p1, Lvld;->flags:I

    .line 348
    .line 349
    or-int/lit8 v0, v0, 0x8

    .line 350
    .line 351
    iput v0, p1, Lvld;->flags:I

    .line 352
    .line 353
    invoke-static {v1}, Lrhe;->i0(Lrhe;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v4, Lwb1;

    .line 362
    .line 363
    invoke-direct {v4, p0}, Lwb1;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 367
    .line 368
    .line 369
    :cond_d
    iget-object p0, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 370
    .line 371
    iget-wide v4, v1, Lrhe;->b:J

    .line 372
    .line 373
    iput-wide v4, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 374
    .line 375
    cmp-long p1, v4, v2

    .line 376
    .line 377
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 378
    .line 379
    if-eqz p1, :cond_e

    .line 380
    .line 381
    or-int/2addr v0, v7

    .line 382
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_e
    and-int/lit8 v0, v0, -0x2

    .line 386
    .line 387
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 388
    .line 389
    :goto_1
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 390
    .line 391
    iget-object p1, v1, Lrhe;->d:Ls4e;

    .line 392
    .line 393
    if-eqz p1, :cond_f

    .line 394
    .line 395
    iget-object p1, p1, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 396
    .line 397
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 398
    .line 399
    xor-int/2addr p1, v7

    .line 400
    iput-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 401
    .line 402
    :cond_f
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iget-object p0, p0, Lra7;->m4:Llie;

    .line 407
    .line 408
    iget-wide v2, v1, Lrhe;->a:J

    .line 409
    .line 410
    iget-object p1, v1, Lrhe;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 411
    .line 412
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/16 v4, 0x23

    .line 417
    .line 418
    invoke-virtual {v0, v2, v3, p1, v4}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 419
    .line 420
    .line 421
    neg-long v2, v2

    .line 422
    invoke-virtual {p0, v2, v3, v7}, Llie;->z(JZ)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 426
    .line 427
    .line 428
    :cond_10
    return-void
.end method
