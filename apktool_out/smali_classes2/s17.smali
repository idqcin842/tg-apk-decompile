.class public abstract Ls17;
.super Lv04;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:Z

.field public B0:Landroid/view/TextureView;

.field public C0:Z

.field public D0:I

.field public E0:I

.field public F0:Z

.field public G0:Z

.field public final H0:Landroid/util/SparseIntArray;

.field public final I0:Lq17;

.field public J0:Li17;

.field public K0:Li17;

.field public L0:Li17;

.field public M0:Li17;

.field public N0:Li17;

.field public O0:Li17;

.field public P0:Li17;

.field public Q0:Li17;

.field public final v0:Ll17;

.field public final w0:Lm17;

.field public final x0:Ljava/util/ArrayList;

.field public final y0:Lc27;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Ljava/util/ArrayList;Lxj0;ZLm20;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lv04;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ls17;->x0:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Ls17;->D0:I

    .line 17
    .line 18
    iput v1, v0, Ls17;->E0:I

    .line 19
    .line 20
    iput-boolean v1, v0, Ls17;->F0:Z

    .line 21
    .line 22
    sget-object v2, Lw7e;->I:Lv7e;

    .line 23
    .line 24
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput-boolean v2, v0, Ls17;->G0:Z

    .line 29
    .line 30
    new-instance v2, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Ls17;->H0:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    new-instance v2, Lq17;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lqw7;

    .line 41
    .line 42
    invoke-direct {v2, v4}, Lq17;-><init>(Lqw7;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Ls17;->I0:Lq17;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lv04;->setScale(F)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move v2, v7

    .line 58
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x0

    .line 63
    if-ge v2, v5, :cond_3

    .line 64
    .line 65
    move-object/from16 v5, p3

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lh27;

    .line 72
    .line 73
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 76
    .line 77
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 78
    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 82
    .line 83
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 88
    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 92
    .line 93
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 97
    .line 98
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 99
    .line 100
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 101
    .line 102
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 103
    .line 104
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 105
    .line 106
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 107
    .line 108
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 109
    .line 110
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 111
    .line 112
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 113
    .line 114
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 115
    .line 116
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 117
    .line 118
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 119
    .line 120
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 125
    .line 126
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 127
    .line 128
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 129
    .line 130
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 131
    .line 132
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 133
    .line 134
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 135
    .line 136
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 137
    .line 138
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 139
    .line 140
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lqac;

    .line 141
    .line 142
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lqac;

    .line 143
    .line 144
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 145
    .line 146
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 147
    .line 148
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 149
    .line 150
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 151
    .line 152
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 153
    .line 154
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 155
    .line 156
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 157
    .line 158
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 159
    .line 160
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 161
    .line 162
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 169
    .line 170
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 171
    .line 172
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 173
    .line 174
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 175
    .line 176
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 177
    .line 178
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 179
    .line 180
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 181
    .line 182
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 183
    .line 184
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 185
    .line 186
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 187
    .line 188
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 189
    .line 190
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 191
    .line 192
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 193
    .line 194
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 195
    .line 196
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 197
    .line 198
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 199
    .line 200
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 201
    .line 202
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 203
    .line 204
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 205
    .line 206
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 207
    .line 208
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 209
    .line 210
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 211
    .line 212
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 213
    .line 214
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 215
    .line 216
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 217
    .line 218
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 219
    .line 220
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 221
    .line 222
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 223
    .line 224
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 229
    .line 230
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 231
    .line 232
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 233
    .line 234
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 235
    .line 236
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 237
    .line 238
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 239
    .line 240
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 241
    .line 242
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 243
    .line 244
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 245
    .line 246
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 247
    .line 248
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 249
    .line 250
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 251
    .line 252
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 253
    .line 254
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 255
    .line 256
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 257
    .line 258
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 259
    .line 260
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 265
    .line 266
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 267
    .line 268
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 269
    .line 270
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 271
    .line 272
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 273
    .line 274
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 275
    .line 276
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 277
    .line 278
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 279
    .line 280
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 281
    .line 282
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 283
    .line 284
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 285
    .line 286
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 287
    .line 288
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 289
    .line 290
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 291
    .line 292
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 293
    .line 294
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 295
    .line 296
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 297
    .line 298
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 299
    .line 300
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 301
    .line 302
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 303
    .line 304
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 305
    .line 306
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 307
    .line 308
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 309
    .line 310
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 311
    .line 312
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 313
    .line 314
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 315
    .line 316
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 317
    .line 318
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 319
    .line 320
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 321
    .line 322
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 323
    .line 324
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 325
    .line 326
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 327
    .line 328
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 331
    .line 332
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 333
    .line 334
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 335
    .line 336
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 337
    .line 338
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 339
    .line 340
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 341
    .line 342
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 343
    .line 344
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 345
    .line 346
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 347
    .line 348
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 349
    .line 350
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 351
    .line 352
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 353
    .line 354
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 355
    .line 356
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 365
    .line 366
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 367
    .line 368
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 369
    .line 370
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 371
    .line 372
    move-object v13, v10

    .line 373
    goto :goto_2

    .line 374
    :cond_1
    move-object v13, v9

    .line 375
    :goto_2
    invoke-static {v8}, Ld5b;->C(Lh27;)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-eqz v9, :cond_2

    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_2

    .line 386
    .line 387
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 388
    .line 389
    if-eqz v9, :cond_2

    .line 390
    .line 391
    iget-object v9, v9, Lz3c;->from_id:Lu6c;

    .line 392
    .line 393
    if-eqz v9, :cond_2

    .line 394
    .line 395
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 396
    .line 397
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 398
    .line 399
    iget v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 400
    .line 401
    and-int/lit8 v9, v9, -0x5

    .line 402
    .line 403
    iput v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 404
    .line 405
    iput-object v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 406
    .line 407
    :cond_2
    iput-boolean v7, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 408
    .line 409
    new-instance v11, Lh27;

    .line 410
    .line 411
    iget v12, v8, Lh27;->K1:I

    .line 412
    .line 413
    iget-object v14, v8, Lh27;->C:Lh27;

    .line 414
    .line 415
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iget-object v15, v6, Lra7;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 420
    .line 421
    iget v6, v8, Lh27;->K1:I

    .line 422
    .line 423
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    iget-object v6, v6, Lra7;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x1

    .line 438
    .line 439
    const/16 v20, 0x1

    .line 440
    .line 441
    const-wide/16 v21, 0x0

    .line 442
    .line 443
    const/16 v23, 0x1

    .line 444
    .line 445
    move/from16 v24, p5

    .line 446
    .line 447
    move-object/from16 v16, v6

    .line 448
    .line 449
    invoke-direct/range {v11 .. v26}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lh27;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Ljg6;Ljg6;ZZJZZZI)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11}, Lh27;->a6()V

    .line 453
    .line 454
    .line 455
    iget-object v6, v0, Ls17;->x0:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_3
    iput-object v6, v0, Ls17;->y0:Lc27;

    .line 465
    .line 466
    iget-object v2, v0, Ls17;->x0:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-le v2, v1, :cond_4

    .line 473
    .line 474
    new-instance v1, Lc27;

    .line 475
    .line 476
    invoke-direct {v1}, Lc27;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Ls17;->y0:Lc27;

    .line 480
    .line 481
    iget-object v2, v1, Lc27;->d:Ljava/util/ArrayList;

    .line 482
    .line 483
    iget-object v5, v0, Ls17;->x0:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Ls17;->x0:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lh27;

    .line 495
    .line 496
    invoke-virtual {v2}, Lh27;->h1()J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    iput-wide v5, v1, Lc27;->a:J

    .line 501
    .line 502
    invoke-virtual {v1}, Lc27;->a()V

    .line 503
    .line 504
    .line 505
    :cond_4
    new-instance v8, Ll17;

    .line 506
    .line 507
    invoke-direct {v8, v4, v3}, Ll17;-><init>(Lqw7;Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    iput-object v8, v0, Ls17;->v0:Ll17;

    .line 511
    .line 512
    const/high16 v9, -0x40800000    # -1.0f

    .line 513
    .line 514
    const/4 v10, -0x1

    .line 515
    invoke-static {v9, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    new-instance v11, Lm17;

    .line 523
    .line 524
    iget-object v1, v0, Ls17;->I0:Lq17;

    .line 525
    .line 526
    invoke-direct {v11, v4, v3, v1}, Lm17;-><init>(Lqw7;Landroid/content/Context;Lq17;)V

    .line 527
    .line 528
    .line 529
    iput-object v11, v0, Ls17;->w0:Lm17;

    .line 530
    .line 531
    new-instance v1, Lo17;

    .line 532
    .line 533
    move/from16 v6, p5

    .line 534
    .line 535
    move-object/from16 v5, p6

    .line 536
    .line 537
    move-object v2, v4

    .line 538
    move-object/from16 v4, p4

    .line 539
    .line 540
    invoke-direct/range {v1 .. v6}, Lo17;-><init>(Lqw7;Landroid/content/Context;Lxj0;Lm20;Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v1}, Lo59;->setAdapter(Ls59;)V

    .line 544
    .line 545
    .line 546
    new-instance v1, Lp17;

    .line 547
    .line 548
    invoke-direct {v1, v2, v7}, Lp17;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 549
    .line 550
    .line 551
    new-instance v3, Lro0;

    .line 552
    .line 553
    const/16 v4, 0xa

    .line 554
    .line 555
    invoke-direct {v3, v2, v4}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 556
    .line 557
    .line 558
    iput-object v3, v1, Lv55;->O:Ldq;

    .line 559
    .line 560
    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Lid3;

    .line 564
    .line 565
    const/16 v3, 0x8

    .line 566
    .line 567
    invoke-direct {v1, v3}, Lid3;-><init>(B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v9, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v8, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    if-eqz v5, :cond_6

    .line 581
    .line 582
    iget-boolean v1, v5, Lm20;->g:Z

    .line 583
    .line 584
    if-eqz v1, :cond_6

    .line 585
    .line 586
    new-instance v1, Lug3;

    .line 587
    .line 588
    const/16 v3, 0x1b

    .line 589
    .line 590
    invoke-direct {v1, v2, v3}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    new-instance v3, Ltr4;

    .line 594
    .line 595
    const/16 v4, 0x12

    .line 596
    .line 597
    invoke-direct {v3, v2, v4}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    iput-object v1, v5, Lm20;->b:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v3, v5, Lm20;->c:Ljava/lang/Object;

    .line 603
    .line 604
    iget-object v2, v5, Lm20;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Landroid/view/TextureView;

    .line 607
    .line 608
    if-eqz v2, :cond_5

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Lug3;->a(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_5
    iget-boolean v1, v5, Lm20;->d:Z

    .line 614
    .line 615
    if-eqz v1, :cond_6

    .line 616
    .line 617
    iget-object v1, v5, Lm20;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Ltr4;

    .line 620
    .line 621
    if-eqz v1, :cond_6

    .line 622
    .line 623
    iget v2, v5, Lm20;->e:I

    .line 624
    .line 625
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget v3, v5, Lm20;->f:I

    .line 630
    .line 631
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v1, v2, v3}, Ltr4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_6
    invoke-virtual {v0}, Ls17;->k()V

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method private getCell()Lg92;
    .locals 2

    .line 1
    iget-object p0, p0, Ls17;->w0:Lm17;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lg92;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lg92;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static bridge synthetic q(Lqw7;)Lg92;
    .locals 0

    .line 1
    invoke-direct {p0}, Ls17;->getCell()Lg92;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lu04;
    .locals 2

    .line 1
    new-instance v0, Lr17;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lr17;-><init>(Ls17;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getBounceScale()F
    .locals 0

    .line 1
    const p0, 0x3ca3d70a    # 0.02f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getSelectionBounds()Lm49;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lm49;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lm49;

    .line 20
    .line 21
    invoke-virtual {p0}, Lv04;->getPositionX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float/2addr v2, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p0}, Lv04;->getScale()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-float/2addr v4, v3

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v4, v3

    .line 39
    mul-float/2addr v4, v0

    .line 40
    sub-float/2addr v2, v4

    .line 41
    const/high16 v4, 0x420e0000    # 35.5f

    .line 42
    .line 43
    invoke-static {v4}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    sub-float/2addr v2, v5

    .line 49
    invoke-virtual {p0}, Lv04;->getPositionY()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    invoke-virtual {p0}, Lv04;->getScale()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    mul-float/2addr v7, v6

    .line 64
    div-float/2addr v7, v3

    .line 65
    mul-float/2addr v7, v0

    .line 66
    sub-float/2addr v5, v7

    .line 67
    invoke-static {v4}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    sub-float/2addr v5, v3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {p0}, Lv04;->getScale()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    mul-float/2addr v4, v3

    .line 83
    mul-float/2addr v4, v0

    .line 84
    const/high16 v3, 0x428e0000    # 71.0f

    .line 85
    .line 86
    invoke-static {v3}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v4, v6

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    invoke-virtual {p0}, Lv04;->getScale()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    mul-float/2addr p0, v6

    .line 102
    mul-float/2addr p0, v0

    .line 103
    invoke-static {v3}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    add-float/2addr p0, v0

    .line 109
    invoke-direct {v1, v2, v5, v4, p0}, Lm49;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-virtual {p0}, Lv04;->getPositionX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float/2addr v1, v0

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lv04;->getPositionY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lv04;->m()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Ls17;->A0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ls17;->s()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls17;->v0:Ll17;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ls17;->k()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ls17;->F0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Ls17;->x0:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lh27;

    .line 41
    .line 42
    iget-object v0, v0, Lh27;->U:Lm72;

    .line 43
    .line 44
    sget-object v2, Lm72;->b:Lm72;

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    :cond_0
    move v3, v1

    .line 49
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v2, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/high16 v2, 0x42300000    # 44.0f

    .line 59
    .line 60
    :goto_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr p1, v2

    .line 65
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    const/high16 v0, 0x43400000    # 192.0f

    .line 72
    .line 73
    :cond_3
    invoke-static {v0}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr p2, v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float p1, p1

    .line 87
    int-to-float v0, v0

    .line 88
    div-float/2addr p1, v0

    .line 89
    int-to-float p2, p2

    .line 90
    int-to-float v0, v2

    .line 91
    div-float/2addr p2, v0

    .line 92
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/high16 p2, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpg-float v0, p1, p2

    .line 99
    .line 100
    if-gez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lv04;->setScale(F)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, Lv04;->getPosition()Landroid/graphics/PointF;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    const/high16 v3, 0x41980000    # 19.0f

    .line 114
    .line 115
    invoke-static {v3}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    mul-float/2addr p1, v3

    .line 125
    sub-float/2addr v2, p1

    .line 126
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0, v0}, Lv04;->setPosition(Landroid/graphics/PointF;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Ls17;->F0:Z

    .line 132
    .line 133
    :cond_6
    return-void
.end method

.method public final r(Landroid/graphics/RectF;)F
    .locals 13

    .line 1
    const/high16 v0, 0x4f000000

    .line 2
    .line 3
    const/high16 v1, -0x31000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v1

    .line 7
    move v4, v2

    .line 8
    move v1, v0

    .line 9
    move v2, v3

    .line 10
    :goto_0
    iget-object v5, p0, Ls17;->w0:Lm17;

    .line 11
    .line 12
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-ge v4, v6, :cond_4

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    instance-of v6, v5, Lg92;

    .line 23
    .line 24
    iget-object v7, p0, Ls17;->v0:Ll17;

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lg92;

    .line 30
    .line 31
    invoke-virtual {v6}, Lg92;->getMessageObject()Lh27;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6}, Lg92;->getMessageObject()Lh27;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Lh27;->t4()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    add-float/2addr v8, v5

    .line 62
    invoke-virtual {v6}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 67
    .line 68
    add-float/2addr v8, v5

    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    add-float/2addr v9, v5

    .line 78
    invoke-virtual {v6}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-float/2addr v5, v9

    .line 87
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-float/2addr v10, v9

    .line 96
    invoke-virtual {v6}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget v9, v9, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 101
    .line 102
    add-float/2addr v10, v9

    .line 103
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    add-float/2addr v9, v7

    .line 112
    invoke-virtual {v6}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    add-float/2addr v6, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-float/2addr v9, v8

    .line 131
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableLeft()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-float v8, v8

    .line 136
    add-float/2addr v9, v8

    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v8}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-float v10, v10

    .line 144
    add-float/2addr v9, v10

    .line 145
    iget-object v10, p0, Ls17;->y0:Lc27;

    .line 146
    .line 147
    if-nez v10, :cond_1

    .line 148
    .line 149
    const/high16 v10, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-static {v10}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    int-to-float v10, v10

    .line 156
    add-float/2addr v9, v10

    .line 157
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    add-float/2addr v11, v10

    .line 166
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableRight()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    int-to-float v10, v10

    .line 171
    add-float/2addr v11, v10

    .line 172
    const v10, 0x3fd47ae1    # 1.66f

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    int-to-float v10, v10

    .line 180
    sub-float v10, v11, v10

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    add-float/2addr v12, v11

    .line 191
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableTop()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    int-to-float v11, v11

    .line 196
    add-float/2addr v12, v11

    .line 197
    const/high16 v11, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {v11}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    int-to-float v11, v11

    .line 204
    add-float/2addr v11, v12

    .line 205
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    add-float/2addr v5, v7

    .line 214
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableBottom()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    int-to-float v6, v6

    .line 219
    add-float/2addr v5, v6

    .line 220
    invoke-static {v8}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    int-to-float v6, v6

    .line 225
    sub-float v6, v5, v6

    .line 226
    .line 227
    move v8, v9

    .line 228
    move v5, v10

    .line 229
    move v10, v11

    .line 230
    :goto_1
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    instance-of v6, v5, Lhi1;

    .line 264
    .line 265
    if-eqz v6, :cond_3

    .line 266
    .line 267
    check-cast v5, Lhi1;

    .line 268
    .line 269
    instance-of v6, v5, Lmc2;

    .line 270
    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    move-object v6, v5

    .line 274
    check-cast v6, Lmc2;

    .line 275
    .line 276
    iget-object v8, v6, Lr52;->B0:Lm8;

    .line 277
    .line 278
    if-eqz v8, :cond_3

    .line 279
    .line 280
    iget-object v6, v6, Lmc2;->H0:Lzra;

    .line 281
    .line 282
    if-eqz v6, :cond_3

    .line 283
    .line 284
    iget-object v6, v6, Lzra;->Q:Lx2c;

    .line 285
    .line 286
    if-eqz v6, :cond_3

    .line 287
    .line 288
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    add-float/2addr v8, v6

    .line 297
    invoke-virtual {v5}, Lhi1;->getBoundsLeft()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    int-to-float v6, v6

    .line 302
    add-float/2addr v8, v6

    .line 303
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    add-float/2addr v9, v6

    .line 312
    invoke-virtual {v5}, Lhi1;->getBoundsRight()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    int-to-float v6, v6

    .line 317
    add-float/2addr v9, v6

    .line 318
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    add-float/2addr v10, v6

    .line 327
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    add-float/2addr v7, v6

    .line 336
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    int-to-float v5, v5

    .line 341
    add-float/2addr v7, v5

    .line 342
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_4
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 379
    .line 380
    .line 381
    sget p0, Lgca;->U0:I

    .line 382
    .line 383
    int-to-float p0, p0

    .line 384
    invoke-static {p0}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    int-to-float p0, p0

    .line 389
    return p0
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls17;->w0:Lm17;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setupTheme(Ld5b;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ls17;->H0:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "themeconfig"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "lastDayTheme"

    .line 19
    .line 20
    const-string v3, "Blue"

    .line 21
    .line 22
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object v1, v3

    .line 43
    :cond_2
    const-string v4, "lastDarkTheme"

    .line 44
    .line 45
    const-string v5, "Dark Blue"

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    :cond_3
    move-object v0, v5

    .line 68
    :cond_4
    sget-object v4, Lw7e;->I:Lv7e;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    const-string v4, "Night"

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    :goto_0
    move-object v3, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move-object v5, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v5, v0

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    iget-boolean p1, p1, Ld5b;->y0:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Ls17;->G0:Z

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-static {v5}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static {v3}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    const/4 v0, 0x1

    .line 118
    new-array v0, v0, [Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p1, Lv7e;->d:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-static {v3, v1, v0}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 131
    .line 132
    iget-object v4, p1, Lv7e;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v0}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    iget-object v1, p0, Ls17;->H0:Landroid/util/SparseIntArray;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lw7e;->Zl:[I

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    move v3, v2

    .line 151
    :goto_4
    array-length v4, v1

    .line 152
    if-ge v3, v4, :cond_9

    .line 153
    .line 154
    iget-object v4, p0, Ls17;->H0:Landroid/util/SparseIntArray;

    .line 155
    .line 156
    aget v5, v1, v3

    .line 157
    .line 158
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move v1, v2

    .line 165
    :goto_5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ge v1, v3, :cond_a

    .line 170
    .line 171
    iget-object v3, p0, Ls17;->H0:Landroid/util/SparseIntArray;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    invoke-virtual {p1, v2}, Lv7e;->i(Z)Lu7e;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object v1, p0, Ls17;->H0:Landroid/util/SparseIntArray;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lu7e;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-virtual {p0}, Ls17;->s()V

    .line 199
    .line 200
    .line 201
    return-void
.end method
