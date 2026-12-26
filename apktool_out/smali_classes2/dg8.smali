.class public final Ldg8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

.field public final b:Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lbf8;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Ldg8;->c:J

    .line 5
    .line 6
    iput-object p5, p0, Ldg8;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Ldg8;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 11
    .line 12
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_poll;

    .line 16
    .line 17
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_poll;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 21
    .line 22
    iget-object p5, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 23
    .line 24
    iget-wide v0, p5, Lorg/telegram/tgnet/TLRPC$Poll;->id:J

    .line 25
    .line 26
    iput-wide v0, p4, Lorg/telegram/tgnet/TLRPC$Poll;->id:J

    .line 27
    .line 28
    iget p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 29
    .line 30
    iput p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 31
    .line 32
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 33
    .line 34
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 35
    .line 36
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 37
    .line 38
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 39
    .line 40
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 41
    .line 42
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 43
    .line 44
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->open_answers:Z

    .line 45
    .line 46
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->open_answers:Z

    .line 47
    .line 48
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->revoting_disabled:Z

    .line 49
    .line 50
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->revoting_disabled:Z

    .line 51
    .line 52
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->shuffle_answers:Z

    .line 53
    .line 54
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->shuffle_answers:Z

    .line 55
    .line 56
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->subscribers_only:Z

    .line 57
    .line 58
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->subscribers_only:Z

    .line 59
    .line 60
    iget-object p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->countries_iso2:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->countries_iso2:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->hide_results_until_close:Z

    .line 65
    .line 66
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->hide_results_until_close:Z

    .line 67
    .line 68
    iget-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$Poll;->creator:Z

    .line 69
    .line 70
    iput-boolean p6, p4, Lorg/telegram/tgnet/TLRPC$Poll;->creator:Z

    .line 71
    .line 72
    iget-boolean p5, p5, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 73
    .line 74
    iput-boolean p5, p4, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 75
    .line 76
    new-instance p5, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object p6, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 79
    .line 80
    iget-object p6, p6, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p5, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iput-object p5, p4, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object p4, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 88
    .line 89
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    const/4 p6, 0x0

    .line 96
    move v0, p6

    .line 97
    :goto_0
    if-ge v0, p5, :cond_0

    .line 98
    .line 99
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 106
    .line 107
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 108
    .line 109
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 113
    .line 114
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 118
    .line 119
    iget-object p5, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 120
    .line 121
    iget-object v0, p5, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 122
    .line 123
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 124
    .line 125
    iget v0, p5, Lorg/telegram/tgnet/TLRPC$Poll;->close_period:I

    .line 126
    .line 127
    iput v0, p4, Lorg/telegram/tgnet/TLRPC$Poll;->close_period:I

    .line 128
    .line 129
    iget v0, p5, Lorg/telegram/tgnet/TLRPC$Poll;->close_date:I

    .line 130
    .line 131
    iput v0, p4, Lorg/telegram/tgnet/TLRPC$Poll;->close_date:I

    .line 132
    .line 133
    iget-wide v0, p5, Lorg/telegram/tgnet/TLRPC$Poll;->hash:J

    .line 134
    .line 135
    iput-wide v0, p4, Lorg/telegram/tgnet/TLRPC$Poll;->hash:J

    .line 136
    .line 137
    iget-object p4, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 138
    .line 139
    if-eqz p4, :cond_1

    .line 140
    .line 141
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-nez p4, :cond_1

    .line 148
    .line 149
    iget-object p4, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 150
    .line 151
    iget-object p5, p4, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p5, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->solution:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_entities:Ljava/util/ArrayList;

    .line 156
    .line 157
    iput-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->solution_entities:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget p4, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 160
    .line 161
    or-int/lit8 p4, p4, 0x2

    .line 162
    .line 163
    iput p4, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 164
    .line 165
    :cond_1
    const/4 p4, 0x1

    .line 166
    if-eqz p7, :cond_2

    .line 167
    .line 168
    invoke-virtual {p7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    if-nez p5, :cond_2

    .line 173
    .line 174
    new-instance p5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p5, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    iput-object p5, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->correct_answers:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget p5, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 182
    .line 183
    or-int/2addr p5, p4

    .line 184
    iput p5, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 185
    .line 186
    :cond_2
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iget-object p1, p1, Lbf8;->a:Landroid/util/SparseArray;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 191
    .line 192
    .line 193
    move-result p5

    .line 194
    move p7, p6

    .line 195
    :goto_1
    if-ge p7, p5, :cond_6

    .line 196
    .line 197
    invoke-virtual {p1, p7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1, p7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lse8;

    .line 206
    .line 207
    instance-of v2, v1, Lxe8;

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaWebPage;

    .line 212
    .line 213
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaWebPage;-><init>()V

    .line 214
    .line 215
    .line 216
    check-cast v1, Lxe8;

    .line 217
    .line 218
    iget-object v1, v1, Lxe8;->b:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaWebPage;->url:Ljava/lang/String;

    .line 221
    .line 222
    iput-boolean p4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaWebPage;->optional:Z

    .line 223
    .line 224
    invoke-static {p3, v0, v2}, Lbf8;->k(Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;ILorg/telegram/tgnet/TLRPC$InputMedia;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    instance-of v2, v1, Lze8;

    .line 229
    .line 230
    if-eqz v2, :cond_4

    .line 231
    .line 232
    check-cast v1, Lze8;

    .line 233
    .line 234
    iget-object v1, v1, Lze8;->b:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 235
    .line 236
    invoke-static {v1}, Lepb;->h(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {p3, v0, v1}, Lbf8;->k(Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;ILorg/telegram/tgnet/TLRPC$InputMedia;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    instance-of v2, v1, Lcf8;

    .line 245
    .line 246
    if-eqz v2, :cond_5

    .line 247
    .line 248
    check-cast v1, Lcf8;

    .line 249
    .line 250
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 251
    .line 252
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 256
    .line 257
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v1, v1, Lcf8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 261
    .line 262
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 263
    .line 264
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 265
    .line 266
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 267
    .line 268
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 269
    .line 270
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 271
    .line 272
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 273
    .line 274
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 275
    .line 276
    invoke-static {p3, v0, v2}, Lbf8;->k(Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;ILorg/telegram/tgnet/TLRPC$InputMedia;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_2
    add-int/lit8 p7, p7, 0x1

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 283
    .line 284
    .line 285
    move-result p4

    .line 286
    :goto_3
    if-ge p6, p4, :cond_a

    .line 287
    .line 288
    invoke-virtual {p1, p6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 289
    .line 290
    .line 291
    move-result p5

    .line 292
    invoke-virtual {p1, p6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p7

    .line 296
    check-cast p7, Lse8;

    .line 297
    .line 298
    instance-of v0, p7, Lxe8;

    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 303
    .line 304
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 308
    .line 309
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 313
    .line 314
    check-cast p7, Lxe8;

    .line 315
    .line 316
    iget-object p7, p7, Lxe8;->b:Ljava/lang/String;

    .line 317
    .line 318
    iput-object p7, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 319
    .line 320
    iput-object p7, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p2, p5, v0}, Lbf8;->l(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;ILorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_7
    instance-of v0, p7, Lze8;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    check-cast p7, Lze8;

    .line 331
    .line 332
    iget-object p7, p7, Lze8;->b:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 333
    .line 334
    invoke-static {p2, p5, p7}, Lbf8;->l(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;ILorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_8
    instance-of v0, p7, Lcf8;

    .line 339
    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    check-cast p7, Lcf8;

    .line 343
    .line 344
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 345
    .line 346
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object p7, p7, Lcf8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 350
    .line 351
    iput-object p7, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 352
    .line 353
    invoke-static {p2, p5, v0}, Lbf8;->l(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;ILorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_4
    add-int/lit8 p6, p6, 0x1

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_a
    iput-object p2, p0, Ldg8;->a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 360
    .line 361
    iput-object p3, p0, Ldg8;->b:Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 362
    .line 363
    return-void
.end method
