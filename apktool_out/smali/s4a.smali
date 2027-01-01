.class public final synthetic Ls4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lh27;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh6a;Likd;Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls4a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls4a;->b:Lh6a;

    .line 8
    .line 9
    iput-object p2, p0, Ls4a;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls4a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls4a;->d:Lh27;

    .line 14
    .line 15
    iput-object p5, p0, Ls4a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Ls4a;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Ls4a;->g:Z

    .line 20
    .line 21
    iput-object p8, p0, Ls4a;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ls4a;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Ls4a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean p11, p0, Ls4a;->k:Z

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Ljava/lang/String;Ljava/util/List;ZLh27;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lpr1;Lorg/telegram/ui/TwoStepVerificationActivity;[Lorg/telegram/tgnet/TLObject;Lprb;Z)V
    .locals 1

    .line 30
    const/4 v0, 0x2

    iput-byte v0, p0, Ls4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4a;->b:Lh6a;

    iput-object p2, p0, Ls4a;->e:Ljava/lang/String;

    iput-object p3, p0, Ls4a;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ls4a;->g:Z

    iput-object p5, p0, Ls4a;->d:Lh27;

    iput-object p6, p0, Ls4a;->c:Ljava/lang/Object;

    iput-object p7, p0, Ls4a;->f:Ljava/lang/Object;

    iput-object p8, p0, Ls4a;->h:Ljava/lang/Object;

    iput-object p9, p0, Ls4a;->i:Ljava/lang/Object;

    iput-object p10, p0, Ls4a;->j:Ljava/lang/Object;

    iput-boolean p11, p0, Ls4a;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLRPC$Message;)V
    .locals 1

    .line 31
    const/4 v0, 0x1

    iput-byte v0, p0, Ls4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4a;->b:Lh6a;

    iput-object p2, p0, Ls4a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls4a;->d:Lh27;

    iput-object p4, p0, Ls4a;->e:Ljava/lang/String;

    iput-object p5, p0, Ls4a;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Ls4a;->g:Z

    iput-object p7, p0, Ls4a;->h:Ljava/lang/Object;

    iput-object p8, p0, Ls4a;->i:Ljava/lang/Object;

    iput-object p9, p0, Ls4a;->j:Ljava/lang/Object;

    iput-boolean p10, p0, Ls4a;->k:Z

    iput-object p11, p0, Ls4a;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls4a;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ls4a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ls4a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ls4a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls4a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ls4a;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/util/List;

    .line 19
    .line 20
    move-object v7, v5

    .line 21
    check-cast v7, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Lpr1;

    .line 25
    .line 26
    move-object v9, v3

    .line 27
    check-cast v9, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 28
    .line 29
    iget-object v1, v0, Ls4a;->i:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v10, v1

    .line 32
    check-cast v10, [Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lprb;

    .line 36
    .line 37
    new-instance v1, Lp5a;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    iget-object v1, v0, Ls4a;->b:Lh6a;

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    iget-object v2, v0, Ls4a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, v0, Ls4a;->g:Z

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    move-object v3, v6

    .line 49
    iget-object v6, v0, Ls4a;->d:Lh27;

    .line 50
    .line 51
    iget-boolean v13, v0, Ls4a;->k:Z

    .line 52
    .line 53
    move-object/from16 v11, p2

    .line 54
    .line 55
    move-object v0, v5

    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-direct/range {v0 .. v13}, Lp5a;-><init>(Lh6a;Ljava/lang/String;Ljava/util/List;ZLorg/telegram/tgnet/TLObject;Lh27;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lpr1;Lorg/telegram/ui/TwoStepVerificationActivity;[Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lprb;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    move-object/from16 v11, p2

    .line 66
    .line 67
    move-object v9, v5

    .line 68
    check-cast v9, Lorg/telegram/tgnet/TLMethod;

    .line 69
    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Ls5a;

    .line 72
    .line 73
    move-object v13, v3

    .line 74
    check-cast v13, Ls5a;

    .line 75
    .line 76
    move-object v7, v2

    .line 77
    check-cast v7, Ljava/util/HashMap;

    .line 78
    .line 79
    move-object v3, v6

    .line 80
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    iget-object v8, v0, Ls4a;->b:Lh6a;

    .line 84
    .line 85
    iget-object v5, v0, Ls4a;->d:Lh27;

    .line 86
    .line 87
    iget-object v6, v0, Ls4a;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v15, v0, Ls4a;->g:Z

    .line 90
    .line 91
    move-object v12, v14

    .line 92
    iget-object v14, v0, Ls4a;->i:Ljava/lang/Object;

    .line 93
    .line 94
    iget-boolean v10, v0, Ls4a;->k:Z

    .line 95
    .line 96
    if-eqz v11, :cond_10

    .line 97
    .line 98
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    instance-of v4, v9, Lvid;

    .line 103
    .line 104
    if-nez v4, :cond_0

    .line 105
    .line 106
    instance-of v4, v9, Lwld;

    .line 107
    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    instance-of v4, v9, Likd;

    .line 111
    .line 112
    if-eqz v4, :cond_10

    .line 113
    .line 114
    :cond_0
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4}, Lqa4;->r(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_10

    .line 121
    .line 122
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v4, :cond_e

    .line 125
    .line 126
    invoke-static {v4}, Lqa4;->r(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_e

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const-string v2, "COVER_EXPIRED"

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    move-object v0, v9

    .line 146
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 147
    .line 148
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 149
    .line 150
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 151
    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 155
    .line 156
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 157
    .line 158
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 159
    .line 160
    and-int/lit8 v1, v1, -0x41

    .line 161
    .line 162
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 163
    .line 164
    :goto_0
    move/from16 v16, v10

    .line 165
    .line 166
    move-object v11, v12

    .line 167
    move v12, v15

    .line 168
    move-object v10, v6

    .line 169
    move-object v15, v7

    .line 170
    move-object v7, v8

    .line 171
    move-object v8, v9

    .line 172
    move-object v9, v5

    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_1
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 180
    .line 181
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 182
    .line 183
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 184
    .line 185
    and-int/lit8 v1, v1, -0x9

    .line 186
    .line 187
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 191
    .line 192
    if-eqz v4, :cond_c

    .line 193
    .line 194
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 195
    .line 196
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 197
    .line 198
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 199
    .line 200
    and-int/lit8 v1, v1, -0x5

    .line 201
    .line 202
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    instance-of v0, v9, Lvid;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    move-object v0, v9

    .line 210
    check-cast v0, Lvid;

    .line 211
    .line 212
    iget-object v0, v0, Lvid;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 213
    .line 214
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 215
    .line 216
    if-eqz v4, :cond_4

    .line 217
    .line 218
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 219
    .line 220
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 221
    .line 222
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 223
    .line 224
    and-int/lit8 v1, v1, -0x41

    .line 225
    .line 226
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 230
    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 234
    .line 235
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 236
    .line 237
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 238
    .line 239
    and-int/lit8 v1, v1, -0x9

    .line 240
    .line 241
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_5
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 245
    .line 246
    if-eqz v4, :cond_c

    .line 247
    .line 248
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 249
    .line 250
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 251
    .line 252
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 253
    .line 254
    and-int/lit8 v1, v1, -0x5

    .line 255
    .line 256
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_6
    instance-of v0, v9, Lwld;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    move-object v0, v9

    .line 264
    check-cast v0, Lwld;

    .line 265
    .line 266
    iget-object v0, v0, Lwld;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 267
    .line 268
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 269
    .line 270
    if-eqz v4, :cond_7

    .line 271
    .line 272
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 273
    .line 274
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 275
    .line 276
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 277
    .line 278
    and-int/lit8 v1, v1, -0x41

    .line 279
    .line 280
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_7
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 284
    .line 285
    if-eqz v4, :cond_8

    .line 286
    .line 287
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 288
    .line 289
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 290
    .line 291
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 292
    .line 293
    and-int/lit8 v1, v1, -0x9

    .line 294
    .line 295
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_8
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 300
    .line 301
    if-eqz v4, :cond_c

    .line 302
    .line 303
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 304
    .line 305
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 306
    .line 307
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 308
    .line 309
    and-int/lit8 v1, v1, -0x5

    .line 310
    .line 311
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_9
    instance-of v0, v9, Likd;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    move-object v0, v9

    .line 320
    check-cast v0, Likd;

    .line 321
    .line 322
    iget-object v0, v0, Likd;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 323
    .line 324
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 325
    .line 326
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 327
    .line 328
    if-eqz v4, :cond_a

    .line 329
    .line 330
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 331
    .line 332
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 333
    .line 334
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 335
    .line 336
    and-int/lit8 v1, v1, -0x41

    .line 337
    .line 338
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_a
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 343
    .line 344
    if-eqz v4, :cond_b

    .line 345
    .line 346
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 347
    .line 348
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 349
    .line 350
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 351
    .line 352
    and-int/lit8 v1, v1, -0x9

    .line 353
    .line 354
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_b
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 359
    .line 360
    if-eqz v4, :cond_c

    .line 361
    .line 362
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 363
    .line 364
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lvub;

    .line 365
    .line 366
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 367
    .line 368
    and-int/lit8 v1, v1, -0x5

    .line 369
    .line 370
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :goto_1
    invoke-virtual/range {v7 .. v16}, Lh6a;->N(Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_c
    move/from16 v17, v10

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_d
    move/from16 v17, v10

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_e
    move/from16 v17, v10

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    :goto_2
    if-eqz v14, :cond_f

    .line 390
    .line 391
    invoke-virtual {v8}, Lyd0;->getFileRefController()Lqa4;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const/4 v4, 0x7

    .line 404
    new-array v4, v4, [Ljava/lang/Object;

    .line 405
    .line 406
    aput-object v9, v4, v16

    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    aput-object v5, v4, v7

    .line 410
    .line 411
    aput-object v6, v4, v1

    .line 412
    .line 413
    const/4 v1, 0x3

    .line 414
    aput-object v12, v4, v1

    .line 415
    .line 416
    const/4 v1, 0x4

    .line 417
    aput-object v2, v4, v1

    .line 418
    .line 419
    const/4 v1, 0x5

    .line 420
    aput-object v13, v4, v1

    .line 421
    .line 422
    const/4 v1, 0x6

    .line 423
    aput-object v3, v4, v1

    .line 424
    .line 425
    invoke-virtual {v0, v4, v14}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_f
    if-eqz v13, :cond_11

    .line 431
    .line 432
    new-instance v7, Lq87;

    .line 433
    .line 434
    move-object v14, v13

    .line 435
    const/16 v13, 0x13

    .line 436
    .line 437
    move-object v11, v9

    .line 438
    move-object v12, v14

    .line 439
    move/from16 v10, v17

    .line 440
    .line 441
    move-object v9, v3

    .line 442
    invoke-direct/range {v7 .. v13}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :cond_10
    move/from16 v17, v10

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    :cond_11
    :goto_3
    if-eqz v11, :cond_14

    .line 455
    .line 456
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 457
    .line 458
    if-eqz v0, :cond_14

    .line 459
    .line 460
    move-object v0, v9

    .line 461
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 462
    .line 463
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 464
    .line 465
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;

    .line 466
    .line 467
    if-eqz v2, :cond_14

    .line 468
    .line 469
    const-string v2, "GAME_HASH_INVALID"

    .line 470
    .line 471
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_12

    .line 478
    .line 479
    invoke-virtual {v8}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v2, Lqmd;

    .line 484
    .line 485
    invoke-direct {v2, v1}, Lqmd;-><init>(B)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Lhc;

    .line 489
    .line 490
    move/from16 v3, v16

    .line 491
    .line 492
    invoke-direct {v1, v3}, Lhc;-><init>(B)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v16, v7

    .line 496
    .line 497
    new-instance v7, Lh5a;

    .line 498
    .line 499
    move-object v10, v14

    .line 500
    move-object v14, v13

    .line 501
    move v13, v15

    .line 502
    move-object v15, v10

    .line 503
    move-object v10, v5

    .line 504
    move-object v11, v6

    .line 505
    invoke-direct/range {v7 .. v17}, Lh5a;-><init>(Lh6a;Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 509
    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_12
    const-string v1, "BALANCE_TOO_LOW"

    .line 514
    .line 515
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_14

    .line 522
    .line 523
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 524
    .line 525
    move-object v10, v0

    .line 526
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;

    .line 527
    .line 528
    move-object v11, v9

    .line 529
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    if-eqz v9, :cond_13

    .line 534
    .line 535
    move-object/from16 v16, v7

    .line 536
    .line 537
    new-instance v7, Lf5a;

    .line 538
    .line 539
    const/16 v20, 0x1

    .line 540
    .line 541
    move-object/from16 v18, v16

    .line 542
    .line 543
    move/from16 v19, v17

    .line 544
    .line 545
    move-object/from16 v16, v13

    .line 546
    .line 547
    move-object/from16 v17, v14

    .line 548
    .line 549
    move-object v13, v6

    .line 550
    move-object v14, v12

    .line 551
    move-object v12, v5

    .line 552
    invoke-direct/range {v7 .. v20}, Lf5a;-><init>(Lh6a;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;ZB)V

    .line 553
    .line 554
    .line 555
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_13
    move-object v9, v11

    .line 560
    :cond_14
    instance-of v0, v9, Likd;

    .line 561
    .line 562
    if-eqz v0, :cond_15

    .line 563
    .line 564
    new-instance v0, Lr4a;

    .line 565
    .line 566
    move-object/from16 v4, p1

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    move-object v1, v8

    .line 571
    move/from16 v8, v17

    .line 572
    .line 573
    invoke-direct/range {v0 .. v9}, Lr4a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lh27;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLMethod;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_15
    instance-of v0, v9, Lwld;

    .line 581
    .line 582
    if-eqz v0, :cond_16

    .line 583
    .line 584
    new-instance v0, Li5a;

    .line 585
    .line 586
    move-object/from16 v4, p1

    .line 587
    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    move-object v1, v8

    .line 591
    move/from16 v8, v17

    .line 592
    .line 593
    invoke-direct/range {v0 .. v9}, Li5a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lh27;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLMethod;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 597
    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_16
    new-instance v0, Li5a;

    .line 601
    .line 602
    move-object v4, v3

    .line 603
    move-object v1, v8

    .line 604
    move/from16 v2, v17

    .line 605
    .line 606
    move-object/from16 v3, p2

    .line 607
    .line 608
    move-object v8, v6

    .line 609
    move-object v6, v5

    .line 610
    move-object/from16 v5, p1

    .line 611
    .line 612
    invoke-direct/range {v0 .. v9}, Li5a;-><init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lh27;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLMethod;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    :goto_4
    return-void

    .line 619
    :pswitch_1
    check-cast v6, Likd;

    .line 620
    .line 621
    check-cast v5, Lorg/telegram/tgnet/TLMethod;

    .line 622
    .line 623
    move-object v8, v4

    .line 624
    check-cast v8, Ls5a;

    .line 625
    .line 626
    move-object v10, v3

    .line 627
    check-cast v10, Ls5a;

    .line 628
    .line 629
    move-object v12, v2

    .line 630
    check-cast v12, Ljava/util/HashMap;

    .line 631
    .line 632
    new-instance v1, Lf5a;

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    iget-object v2, v0, Ls4a;->b:Lh6a;

    .line 636
    .line 637
    move-object v4, v6

    .line 638
    iget-object v6, v0, Ls4a;->d:Lh27;

    .line 639
    .line 640
    iget-object v7, v0, Ls4a;->e:Ljava/lang/String;

    .line 641
    .line 642
    iget-boolean v9, v0, Ls4a;->g:Z

    .line 643
    .line 644
    iget-object v11, v0, Ls4a;->i:Ljava/lang/Object;

    .line 645
    .line 646
    iget-boolean v13, v0, Ls4a;->k:Z

    .line 647
    .line 648
    move-object/from16 v3, p1

    .line 649
    .line 650
    invoke-direct/range {v1 .. v14}, Lf5a;-><init>(Lh6a;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;ZB)V

    .line 651
    .line 652
    .line 653
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
