.class public abstract Lg07;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:Z

.field public final E0:Landroid/util/SparseIntArray;

.field public final F0:Le07;

.field public G0:Lvz6;

.field public H0:Lvz6;

.field public I0:Lvz6;

.field public J0:Lvz6;

.field public K0:Lvz6;

.field public L0:Lvz6;

.field public M0:Lvz6;

.field public N0:Lvz6;

.field public final s0:Lyz6;

.field public final t0:Lzz6;

.field public final u0:Ljava/util/ArrayList;

.field public final v0:Lr07;

.field public w0:Z

.field public x0:Z

.field public y0:Landroid/view/TextureView;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Ljava/util/ArrayList;Lyi0;ZLn10;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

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
    iput-object v1, v0, Lg07;->u0:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lg07;->A0:I

    .line 17
    .line 18
    iput v1, v0, Lg07;->B0:I

    .line 19
    .line 20
    iput-boolean v1, v0, Lg07;->C0:Z

    .line 21
    .line 22
    sget-object v2, Lgkb;->I:Lfkb;

    .line 23
    .line 24
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput-boolean v2, v0, Lg07;->D0:Z

    .line 29
    .line 30
    new-instance v2, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lg07;->E0:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    new-instance v2, Le07;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lhu7;

    .line 41
    .line 42
    invoke-direct {v2, v4}, Le07;-><init>(Lhu7;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lg07;->F0:Le07;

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
    invoke-virtual {v0, v2}, Loz3;->setScale(F)V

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
    check-cast v8, Lw07;

    .line 72
    .line 73
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 101
    .line 102
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 103
    .line 104
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 105
    .line 106
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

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
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 117
    .line 118
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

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
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 137
    .line 138
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 139
    .line 140
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 141
    .line 142
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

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
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 181
    .line 182
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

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
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 213
    .line 214
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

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
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 233
    .line 234
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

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
    invoke-static {v8}, Lo4b;->C(Lw07;)Ljava/lang/Boolean;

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
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 388
    .line 389
    if-eqz v9, :cond_2

    .line 390
    .line 391
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 392
    .line 393
    if-eqz v9, :cond_2

    .line 394
    .line 395
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 396
    .line 397
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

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
    iput-object v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 406
    .line 407
    :cond_2
    iput-boolean v7, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 408
    .line 409
    new-instance v11, Lw07;

    .line 410
    .line 411
    iget v12, v8, Lw07;->K1:I

    .line 412
    .line 413
    iget-object v14, v8, Lw07;->C:Lw07;

    .line 414
    .line 415
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iget-object v15, v6, Ld97;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 420
    .line 421
    iget v6, v8, Lw07;->K1:I

    .line 422
    .line 423
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    iget-object v6, v6, Ld97;->b:Lj$/util/concurrent/ConcurrentHashMap;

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
    invoke-direct/range {v11 .. v26}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lzd6;Lzd6;ZZJZZZI)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11}, Lw07;->M5()V

    .line 453
    .line 454
    .line 455
    iget-object v6, v0, Lg07;->u0:Ljava/util/ArrayList;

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
    iput-object v6, v0, Lg07;->v0:Lr07;

    .line 465
    .line 466
    iget-object v2, v0, Lg07;->u0:Ljava/util/ArrayList;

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
    new-instance v1, Lr07;

    .line 475
    .line 476
    invoke-direct {v1}, Lr07;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Lg07;->v0:Lr07;

    .line 480
    .line 481
    iget-object v2, v1, Lr07;->d:Ljava/util/ArrayList;

    .line 482
    .line 483
    iget-object v5, v0, Lg07;->u0:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Lg07;->u0:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lw07;

    .line 495
    .line 496
    invoke-virtual {v2}, Lw07;->d1()J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    iput-wide v5, v1, Lr07;->a:J

    .line 501
    .line 502
    invoke-virtual {v1}, Lr07;->a()V

    .line 503
    .line 504
    .line 505
    :cond_4
    new-instance v8, Lyz6;

    .line 506
    .line 507
    invoke-direct {v8, v4, v3}, Lyz6;-><init>(Lhu7;Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    iput-object v8, v0, Lg07;->s0:Lyz6;

    .line 511
    .line 512
    const/high16 v9, -0x40800000    # -1.0f

    .line 513
    .line 514
    const/4 v10, -0x1

    .line 515
    invoke-static {v9, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    new-instance v11, Lzz6;

    .line 523
    .line 524
    iget-object v1, v0, Lg07;->F0:Le07;

    .line 525
    .line 526
    invoke-direct {v11, v4, v3, v1}, Lzz6;-><init>(Lhu7;Landroid/content/Context;Le07;)V

    .line 527
    .line 528
    .line 529
    iput-object v11, v0, Lg07;->t0:Lzz6;

    .line 530
    .line 531
    new-instance v1, Lc07;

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
    invoke-direct/range {v1 .. v6}, Lc07;-><init>(Lhu7;Landroid/content/Context;Lyi0;Ln10;Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v1}, Lh49;->setAdapter(Lm49;)V

    .line 544
    .line 545
    .line 546
    new-instance v1, Ld07;

    .line 547
    .line 548
    invoke-direct {v1, v2, v7}, Ld07;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 549
    .line 550
    .line 551
    new-instance v3, Lvn1;

    .line 552
    .line 553
    const/16 v4, 0x8

    .line 554
    .line 555
    invoke-direct {v3, v2, v4}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 556
    .line 557
    .line 558
    iput-object v3, v1, Lg25;->O:Ljp;

    .line 559
    .line 560
    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Lwn1;

    .line 564
    .line 565
    invoke-direct {v1, v4}, Lwn1;-><init>(B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v9, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v8, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    if-eqz v5, :cond_6

    .line 579
    .line 580
    iget-boolean v1, v5, Ln10;->g:Z

    .line 581
    .line 582
    if-eqz v1, :cond_6

    .line 583
    .line 584
    new-instance v1, Llf3;

    .line 585
    .line 586
    const/16 v3, 0x19

    .line 587
    .line 588
    invoke-direct {v1, v2, v3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    new-instance v3, Lsp4;

    .line 592
    .line 593
    const/16 v4, 0x12

    .line 594
    .line 595
    invoke-direct {v3, v2, v4}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    iput-object v1, v5, Ln10;->b:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v3, v5, Ln10;->c:Ljava/lang/Object;

    .line 601
    .line 602
    iget-object v2, v5, Ln10;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Landroid/view/TextureView;

    .line 605
    .line 606
    if-eqz v2, :cond_5

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Llf3;->a(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_5
    iget-boolean v1, v5, Ln10;->d:Z

    .line 612
    .line 613
    if-eqz v1, :cond_6

    .line 614
    .line 615
    iget-object v1, v5, Ln10;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lsp4;

    .line 618
    .line 619
    if-eqz v1, :cond_6

    .line 620
    .line 621
    iget v2, v5, Ln10;->e:I

    .line 622
    .line 623
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iget v3, v5, Ln10;->f:I

    .line 628
    .line 629
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v1, v2, v3}, Lsp4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_6
    invoke-virtual {v0}, Lg07;->k()V

    .line 637
    .line 638
    .line 639
    return-void
.end method

.method private getCell()Lg92;
    .locals 2

    .line 1
    iget-object p0, p0, Lg07;->t0:Lzz6;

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

.method public static bridge synthetic q(Lhu7;)Lg92;
    .locals 0

    .line 1
    invoke-direct {p0}, Lg07;->getCell()Lg92;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lnz3;
    .locals 2

    .line 1
    new-instance v0, Lf07;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lf07;-><init>(Lg07;Landroid/content/Context;)V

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

.method public getSelectionBounds()Le39;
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
    new-instance p0, Le39;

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
    new-instance v1, Le39;

    .line 20
    .line 21
    invoke-virtual {p0}, Loz3;->getPositionX()F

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
    invoke-virtual {p0}, Loz3;->getScale()F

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    sub-float/2addr v2, v5

    .line 49
    invoke-virtual {p0}, Loz3;->getPositionY()F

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
    invoke-virtual {p0}, Loz3;->getScale()F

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
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-virtual {p0}, Loz3;->getScale()F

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    mul-float/2addr p0, v6

    .line 102
    mul-float/2addr p0, v0

    .line 103
    invoke-static {v3}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    add-float/2addr p0, v0

    .line 109
    invoke-direct {v1, v2, v5, v4, p0}, Le39;-><init>(FFFF)V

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
    invoke-virtual {p0}, Loz3;->getPositionX()F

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
    invoke-virtual {p0}, Loz3;->getPositionY()F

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
    invoke-virtual {p0}, Loz3;->m()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lg07;->x0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lg07;->s()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg07;->s0:Lyz6;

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
    invoke-virtual {p0}, Lg07;->k()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lg07;->C0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lg07;->u0:Ljava/util/ArrayList;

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
    check-cast v0, Lw07;

    .line 41
    .line 42
    iget v0, v0, Lw07;->U:I

    .line 43
    .line 44
    if-eq v0, v3, :cond_1

    .line 45
    .line 46
    :cond_0
    move v3, v1

    .line 47
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move v2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/high16 v2, 0x42300000    # 44.0f

    .line 57
    .line 58
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr p1, v2

    .line 63
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    const/high16 v0, 0x43400000    # 192.0f

    .line 70
    .line 71
    :cond_3
    invoke-static {v0}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr p2, v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float p1, p1

    .line 85
    int-to-float v0, v0

    .line 86
    div-float/2addr p1, v0

    .line 87
    int-to-float p2, p2

    .line 88
    int-to-float v0, v2

    .line 89
    div-float/2addr p2, v0

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/high16 p2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpg-float v0, p1, p2

    .line 97
    .line 98
    if-gez v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Loz3;->setScale(F)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    const/high16 v3, 0x41980000    # 19.0f

    .line 112
    .line 113
    invoke-static {v3}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    mul-float/2addr p1, v3

    .line 123
    sub-float/2addr v2, p1

    .line 124
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    :cond_5
    invoke-virtual {p0, v0}, Loz3;->setPosition(Landroid/graphics/PointF;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Lg07;->C0:Z

    .line 130
    .line 131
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
    iget-object v5, p0, Lg07;->t0:Lzz6;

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
    iget-object v7, p0, Lg07;->s0:Lyz6;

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
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Lw07;->h4()Z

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
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->L0:F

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
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->w()F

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
    iget v9, v9, Lorg/telegram/messenger/ImageReceiver;->M0:F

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
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->x()F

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-float v10, v10

    .line 144
    add-float/2addr v9, v10

    .line 145
    iget-object v10, p0, Lg07;->v0:Lr07;

    .line 146
    .line 147
    if-nez v10, :cond_1

    .line 148
    .line 149
    const/high16 v10, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-static {v10}, Lnl;->M(F)I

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
    invoke-static {v10}, Lnl;->M(F)I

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
    invoke-static {v11}, Lnl;->M(F)I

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
    invoke-static {v8}, Lnl;->M(F)I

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
    instance-of v6, v5, Lai1;

    .line 264
    .line 265
    if-eqz v6, :cond_3

    .line 266
    .line 267
    check-cast v5, Lai1;

    .line 268
    .line 269
    invoke-virtual {v5}, Lai1;->R()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_3

    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    add-float/2addr v8, v6

    .line 284
    invoke-virtual {v5}, Lai1;->getBoundsLeft()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    int-to-float v6, v6

    .line 289
    add-float/2addr v8, v6

    .line 290
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    add-float/2addr v9, v6

    .line 299
    invoke-virtual {v5}, Lai1;->getBoundsRight()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    int-to-float v6, v6

    .line 304
    add-float/2addr v9, v6

    .line 305
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    add-float/2addr v10, v6

    .line 314
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    add-float/2addr v7, v6

    .line 323
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    int-to-float v5, v5

    .line 328
    add-float/2addr v7, v5

    .line 329
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_4
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 366
    .line 367
    .line 368
    sget p0, Lgba;->T0:I

    .line 369
    .line 370
    int-to-float p0, p0

    .line 371
    invoke-static {p0}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    int-to-float p0, p0

    .line 376
    return p0
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object p0, p0, Lg07;->t0:Lzz6;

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

.method public setupTheme(Lo4b;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lg07;->E0:Landroid/util/SparseIntArray;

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
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lfkb;->o()Z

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
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lfkb;->o()Z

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
    sget-object v4, Lgkb;->I:Lfkb;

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
    invoke-virtual {v4}, Lfkb;->o()Z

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
    iget-boolean p1, p1, Lo4b;->y0:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Lg07;->D0:Z

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-static {v5}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static {v3}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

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
    iget-object v1, p1, Lfkb;->d:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-static {v3, v1, v0}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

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
    iget-object v4, p1, Lfkb;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v0}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    iget-object v1, p0, Lg07;->E0:Landroid/util/SparseIntArray;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lgkb;->fm:[I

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
    iget-object v4, p0, Lg07;->E0:Landroid/util/SparseIntArray;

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
    iget-object v3, p0, Lg07;->E0:Landroid/util/SparseIntArray;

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
    invoke-virtual {p1, v2}, Lfkb;->i(Z)Lekb;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object v1, p0, Lg07;->E0:Landroid/util/SparseIntArray;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lekb;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-virtual {p0}, Lg07;->s()V

    .line 199
    .line 200
    .line 201
    return-void
.end method
