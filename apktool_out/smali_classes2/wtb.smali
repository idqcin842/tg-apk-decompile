.class public final Lwtb;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Laub;


# direct methods
.method public constructor <init>(Laub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtb;->a:Laub;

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
    iget-object v1, p0, Lwtb;->a:Laub;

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
    iget-object p1, v1, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object p1, v1, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object p0, v1, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 62
    .line 63
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-boolean v0, v1, Laub;->r:Z

    .line 68
    .line 69
    if-nez v0, :cond_10

    .line 70
    .line 71
    new-instance v0, Lsd;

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
    invoke-direct {v0, v5, v6, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v4, 0x1f4

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5}, Lsd;->t(J)V

    .line 84
    .line 85
    .line 86
    iput-boolean v7, v1, Laub;->r:Z

    .line 87
    .line 88
    new-instance v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;

    .line 89
    .line 90
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-wide v8, v1, Laub;->a:J

    .line 98
    .line 99
    invoke-virtual {v5, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 104
    .line 105
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->title:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v5, v1, Laub;->b:J

    .line 108
    .line 109
    cmp-long v2, v5, v2

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->icon_emoji_id:J

    .line 114
    .line 115
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->flags:I

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x8

    .line 118
    .line 119
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->flags:I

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
    iput-wide v2, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->random_id:J

    .line 128
    .line 129
    iget v2, v1, Laub;->F:I

    .line 130
    .line 131
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->icon_color:I

    .line 132
    .line 133
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->flags:I

    .line 134
    .line 135
    or-int/2addr v2, v7

    .line 136
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->flags:I

    .line 137
    .line 138
    invoke-static {v1}, Laub;->Z(Laub;)I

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
    new-instance v2, Lel8;

    .line 147
    .line 148
    const/16 v3, 0x1a

    .line 149
    .line 150
    invoke-direct {v2, p0, p1, v0, v3}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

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
    iget-object p1, v1, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object p1, v1, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object p0, v1, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 200
    .line 201
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    iget-object p1, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    const/4 v0, 0x0

    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    iget-object p1, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 217
    .line 218
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 219
    .line 220
    iget-wide v8, v1, Laub;->b:J

    .line 221
    .line 222
    cmp-long p1, v4, v8

    .line 223
    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    :cond_9
    new-instance p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;

    .line 227
    .line 228
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-wide v8, v1, Laub;->a:J

    .line 236
    .line 237
    invoke-virtual {v4, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iput-object v4, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 242
    .line 243
    iget-object v4, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 244
    .line 245
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 246
    .line 247
    iput v5, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->topic_id:I

    .line 248
    .line 249
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_a

    .line 256
    .line 257
    iput-object v6, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->title:Ljava/lang/String;

    .line 258
    .line 259
    iget v4, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 260
    .line 261
    or-int/2addr v4, v7

    .line 262
    iput v4, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 263
    .line 264
    :cond_a
    iget-object v4, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 265
    .line 266
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 267
    .line 268
    iget-wide v8, v1, Laub;->b:J

    .line 269
    .line 270
    cmp-long v4, v4, v8

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    iput-wide v8, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->icon_emoji_id:J

    .line 275
    .line 276
    iget v4, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 277
    .line 278
    or-int/2addr v4, p0

    .line 279
    iput v4, p1, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 280
    .line 281
    :cond_b
    invoke-static {v1}, Laub;->a0(Laub;)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance v4, Lic2;

    .line 290
    .line 291
    invoke-direct {v4, v0}, Lic2;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 295
    .line 296
    .line 297
    :cond_c
    iget-object p0, v1, Laub;->d:Ldhb;

    .line 298
    .line 299
    if-eqz p0, :cond_d

    .line 300
    .line 301
    iget-object p1, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 302
    .line 303
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 304
    .line 305
    if-ne v4, v7, :cond_d

    .line 306
    .line 307
    iget-object p0, p0, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 308
    .line 309
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 310
    .line 311
    xor-int/2addr p0, v7

    .line 312
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 313
    .line 314
    if-eq p0, p1, :cond_d

    .line 315
    .line 316
    new-instance p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;

    .line 317
    .line 318
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-wide v4, v1, Laub;->a:J

    .line 326
    .line 327
    invoke-virtual {p1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 332
    .line 333
    iget-object p1, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 334
    .line 335
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 336
    .line 337
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->topic_id:I

    .line 338
    .line 339
    iget-object p1, v1, Laub;->d:Ldhb;

    .line 340
    .line 341
    iget-object p1, p1, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 342
    .line 343
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 344
    .line 345
    xor-int/2addr p1, v7

    .line 346
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->hidden:Z

    .line 347
    .line 348
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 349
    .line 350
    or-int/lit8 p1, p1, 0x8

    .line 351
    .line 352
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_editForumTopic;->flags:I

    .line 353
    .line 354
    invoke-static {v1}, Laub;->b0(Laub;)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v4, Lic2;

    .line 363
    .line 364
    invoke-direct {v4, v0}, Lic2;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 368
    .line 369
    .line 370
    :cond_d
    iget-object p0, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 371
    .line 372
    iget-wide v4, v1, Laub;->b:J

    .line 373
    .line 374
    iput-wide v4, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 375
    .line 376
    cmp-long p1, v4, v2

    .line 377
    .line 378
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 379
    .line 380
    if-eqz p1, :cond_e

    .line 381
    .line 382
    or-int/2addr v0, v7

    .line 383
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_e
    and-int/lit8 v0, v0, -0x2

    .line 387
    .line 388
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 389
    .line 390
    :goto_1
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 391
    .line 392
    iget-object p1, v1, Laub;->d:Ldhb;

    .line 393
    .line 394
    if-eqz p1, :cond_f

    .line 395
    .line 396
    iget-object p1, p1, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 397
    .line 398
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 399
    .line 400
    xor-int/2addr p1, v7

    .line 401
    iput-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 402
    .line 403
    :cond_f
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    iget-object p0, p0, Ld97;->j4:Luub;

    .line 408
    .line 409
    iget-wide v2, v1, Laub;->a:J

    .line 410
    .line 411
    iget-object p1, v1, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 412
    .line 413
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/16 v4, 0x23

    .line 418
    .line 419
    invoke-virtual {v0, v2, v3, p1, v4}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 420
    .line 421
    .line 422
    neg-long v2, v2

    .line 423
    invoke-virtual {p0, v2, v3, v7}, Luub;->y(JZ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 427
    .line 428
    .line 429
    :cond_10
    return-void
.end method
