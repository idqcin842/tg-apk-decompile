.class public final synthetic Li4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$InputMedia;

.field public final synthetic e:Lt4a;


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$InputMedia;Lt4a;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Li4a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li4a;->b:Lh5a;

    .line 4
    .line 5
    iput-object p2, p0, Li4a;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Li4a;->d:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 8
    .line 9
    iput-object p4, p0, Li4a;->e:Lt4a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Li4a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li4a;->d:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 4
    .line 5
    iget-object v2, p0, Li4a;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 14
    .line 15
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedPhoto;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedPhoto;

    .line 25
    .line 26
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 27
    .line 28
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 32
    .line 33
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 37
    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 39
    .line 40
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 41
    .line 42
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 43
    .line 44
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 45
    .line 46
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 47
    .line 48
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 49
    .line 50
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 51
    .line 52
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->spoiler:Z

    .line 53
    .line 54
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->spoiler:Z

    .line 55
    .line 56
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->live_photo:Z

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->video:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->live_photo:Z

    .line 65
    .line 66
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->video:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 67
    .line 68
    :cond_0
    sget-boolean v2, Lcy0;->a:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 80
    .line 81
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 85
    .line 86
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 90
    .line 91
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 94
    .line 95
    iput-wide v6, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 96
    .line 97
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 98
    .line 99
    iput-wide v6, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 100
    .line 101
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 102
    .line 103
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 104
    .line 105
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->spoiler:Z

    .line 106
    .line 107
    iput-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->spoiler:Z

    .line 108
    .line 109
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 114
    .line 115
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 119
    .line 120
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 121
    .line 122
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 123
    .line 124
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 125
    .line 126
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 127
    .line 128
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 129
    .line 130
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x8

    .line 133
    .line 134
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 135
    .line 136
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 137
    .line 138
    :cond_2
    sget-boolean v2, Lcy0;->a:Z

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const/4 v4, 0x0

    .line 142
    :goto_0
    iget-object v2, p0, Li4a;->e:Lt4a;

    .line 143
    .line 144
    if-eqz v4, :cond_d

    .line 145
    .line 146
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->ttl_seconds:I

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->ttl_seconds:I

    .line 151
    .line 152
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 153
    .line 154
    or-int/2addr v3, v0

    .line 155
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 156
    .line 157
    :cond_4
    iget-object v0, v2, Lt4a;->c:Lorg/telegram/tgnet/TLObject;

    .line 158
    .line 159
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 165
    .line 166
    move v3, v5

    .line 167
    :goto_1
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ge v3, v6, :cond_c

    .line 174
    .line 175
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 182
    .line 183
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 184
    .line 185
    if-ne v6, v1, :cond_5

    .line 186
    .line 187
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 194
    .line 195
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 203
    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 208
    .line 209
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 210
    .line 211
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 212
    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 216
    .line 217
    move v0, v5

    .line 218
    :goto_2
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-ge v0, v6, :cond_c

    .line 225
    .line 226
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v6, v1, :cond_7

    .line 233
    .line 234
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 244
    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 248
    .line 249
    invoke-static {v3, v1}, Lbf8;->a(Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;Lorg/telegram/tgnet/TLRPC$InputMedia;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v3, v0, v4}, Lbf8;->k(Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;ILorg/telegram/tgnet/TLRPC$InputMedia;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 258
    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 262
    .line 263
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 264
    .line 265
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 266
    .line 267
    if-eqz v3, :cond_b

    .line 268
    .line 269
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 270
    .line 271
    move v3, v5

    .line 272
    :goto_3
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-ge v3, v6, :cond_c

    .line 279
    .line 280
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-ne v6, v1, :cond_a

    .line 287
    .line 288
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 298
    .line 299
    if-eqz v3, :cond_c

    .line 300
    .line 301
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 302
    .line 303
    invoke-static {v0, v1}, Lbf8;->a(Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;Lorg/telegram/tgnet/TLRPC$InputMedia;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v0, v1, v4}, Lbf8;->k(Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;ILorg/telegram/tgnet/TLRPC$InputMedia;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_4
    iget-object p0, p0, Li4a;->b:Lh5a;

    .line 311
    .line 312
    invoke-virtual {p0, v2, v5}, Lh5a;->s0(Lt4a;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    invoke-virtual {v2}, Lt4a;->c()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-void

    .line 320
    :pswitch_0
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 321
    .line 322
    iget-object v7, p0, Li4a;->e:Lt4a;

    .line 323
    .line 324
    if-eqz v0, :cond_13

    .line 325
    .line 326
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 327
    .line 328
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 329
    .line 330
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 331
    .line 332
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 336
    .line 337
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 338
    .line 339
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 340
    .line 341
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 342
    .line 343
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 344
    .line 345
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 346
    .line 347
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 348
    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 352
    .line 353
    or-int/lit8 v0, v0, 0x40

    .line 354
    .line 355
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 356
    .line 357
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_e
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 365
    .line 366
    or-int/lit8 v0, v0, 0x8

    .line 367
    .line 368
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 369
    .line 370
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 371
    .line 372
    :cond_f
    :goto_6
    iget-object v0, v7, Lt4a;->t:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 373
    .line 374
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 375
    .line 376
    if-eqz v3, :cond_10

    .line 377
    .line 378
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 379
    .line 380
    or-int/lit8 v3, v3, 0x40

    .line 381
    .line 382
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 383
    .line 384
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 385
    .line 386
    :cond_10
    iget-boolean v0, v7, Lt4a;->p:Z

    .line 387
    .line 388
    iget-object v3, p0, Li4a;->b:Lh5a;

    .line 389
    .line 390
    if-eqz v0, :cond_12

    .line 391
    .line 392
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->thumb:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 393
    .line 394
    if-nez p0, :cond_12

    .line 395
    .line 396
    iget-object p0, v7, Lt4a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 397
    .line 398
    if-eqz p0, :cond_12

    .line 399
    .line 400
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 401
    .line 402
    if-eqz p0, :cond_12

    .line 403
    .line 404
    iget-object p0, v7, Lt4a;->m:Lw07;

    .line 405
    .line 406
    if-eqz p0, :cond_11

    .line 407
    .line 408
    iget-object p0, p0, Lw07;->r0:Lsac;

    .line 409
    .line 410
    if-eqz p0, :cond_11

    .line 411
    .line 412
    iget-boolean p0, p0, Lsac;->N:Z

    .line 413
    .line 414
    if-nez p0, :cond_12

    .line 415
    .line 416
    :cond_11
    const/4 p0, -0x1

    .line 417
    invoke-virtual {v3, v7, p0}, Lh5a;->L(Lt4a;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_12
    iget-object v4, v7, Lt4a;->c:Lorg/telegram/tgnet/TLObject;

    .line 422
    .line 423
    iget-object v5, v7, Lt4a;->m:Lw07;

    .line 424
    .line 425
    iget-object v6, v7, Lt4a;->f:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v8, v7, Lt4a;->K:Ljava/lang/Object;

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    iget-boolean v10, v7, Lt4a;->H:Z

    .line 431
    .line 432
    invoke-virtual/range {v3 .. v10}, Lh5a;->M(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_13
    invoke-virtual {v7}, Lt4a;->c()V

    .line 437
    .line 438
    .line 439
    :goto_7
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
