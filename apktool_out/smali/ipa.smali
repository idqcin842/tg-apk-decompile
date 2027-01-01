.class public final synthetic Lipa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lipa;->a:B

    iput-object p2, p0, Lipa;->b:Ljava/lang/Object;

    iput-object p5, p0, Lipa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lipa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lipa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 18
    const/16 v0, 0x19

    iput-byte v0, p0, Lipa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lipa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lipa;->c:Ljava/lang/Object;

    iput-object p1, p0, Lipa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lipa;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldve;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lipa;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lipa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lipa;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lipa;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lipa;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lipa;->a:B

    iput-object p1, p0, Lipa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lipa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lipa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lipa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lipa;->a:B

    iput-object p1, p0, Lipa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lipa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lipa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lipa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lipa;->a:B

    iput-object p1, p0, Lipa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lipa;->e:Ljava/lang/Object;

    iput-object p3, p0, Lipa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lipa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Lu7e;Lv7e;Lorg/telegram/tgnet/TLRPC$TL_theme;)V
    .locals 1

    .line 22
    const/16 v0, 0xd

    iput-byte v0, p0, Lipa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipa;->d:Ljava/lang/Object;

    iput-object p2, p0, Lipa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lipa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lipa;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnhe;

    .line 6
    .line 7
    iget-object v2, v0, Lipa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v3, v0, Lipa;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lve;

    .line 18
    .line 19
    iget-object v1, v1, Lnhe;->a:Lrhe;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    check-cast v2, Lwnc;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    iget-object v6, v2, Lwnc;->updates:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_3

    .line 34
    .line 35
    iget-object v6, v2, Lwnc;->updates:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    instance-of v6, v6, Lmkc;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-object v6, v2, Lwnc;->updates:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lmkc;

    .line 52
    .line 53
    new-instance v7, Lq3c;

    .line 54
    .line 55
    invoke-direct {v7}, Lzzb;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v7, Lzzb;->title:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 61
    .line 62
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-wide v9, v1, Lrhe;->a:J

    .line 72
    .line 73
    invoke-virtual {v7, v9, v10}, Lra7;->C1(J)Lu6c;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 78
    .line 79
    iget-wide v9, v1, Lrhe;->a:J

    .line 80
    .line 81
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 82
    .line 83
    iget v7, v6, Lmkc;->id:I

    .line 84
    .line 85
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    const-wide/16 v11, 0x3e8

    .line 92
    .line 93
    div-long/2addr v9, v11

    .line 94
    long-to-int v7, v9

    .line 95
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 96
    .line 97
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lh27;

    .line 103
    .line 104
    invoke-static {v1}, Lrhe;->j0(Lrhe;)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-direct {v7, v9, v8, v4, v4}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-wide v11, v1, Lrhe;->a:J

    .line 119
    .line 120
    neg-long v11, v11

    .line 121
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v7, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 130
    .line 131
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 132
    .line 133
    .line 134
    iget v6, v6, Lmkc;->id:I

    .line 135
    .line 136
    iput v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 137
    .line 138
    iget-wide v6, v1, Lrhe;->b:J

    .line 139
    .line 140
    const-wide/16 v12, 0x0

    .line 141
    .line 142
    cmp-long v9, v6, v12

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    if-eqz v9, :cond_0

    .line 146
    .line 147
    iput-wide v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 148
    .line 149
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 150
    .line 151
    or-int/2addr v6, v12

    .line 152
    iput v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 153
    .line 154
    :cond_0
    iput-boolean v12, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->my:Z

    .line 155
    .line 156
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 157
    .line 158
    or-int/lit8 v6, v6, 0x2

    .line 159
    .line 160
    iput v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 161
    .line 162
    iput-object v8, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    .line 164
    iput-object v3, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 165
    .line 166
    iget v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 167
    .line 168
    iput v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 169
    .line 170
    iput-object v8, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 171
    .line 172
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-wide v13, v7, Lsue;->n:J

    .line 181
    .line 182
    invoke-virtual {v6, v13, v14}, Lra7;->C1(J)Lu6c;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iput-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 187
    .line 188
    new-instance v6, La7c;

    .line 189
    .line 190
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->notify_settings:Lz6c;

    .line 194
    .line 195
    iget v6, v1, Lrhe;->I:I

    .line 196
    .line 197
    iput v6, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 198
    .line 199
    iget-object v9, v1, Lrhe;->H:Lpr1;

    .line 200
    .line 201
    if-eqz v9, :cond_1

    .line 202
    .line 203
    invoke-virtual {v9}, Lpr1;->rb()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Lpr1;->vb()V

    .line 207
    .line 208
    .line 209
    move v6, v12

    .line 210
    iget v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    const/4 v14, 0x1

    .line 214
    invoke-virtual/range {v9 .. v15}, Lpr1;->cc(Ljava/util/ArrayList;Lkjb;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v6, v9, Lpr1;->c:Z

    .line 218
    .line 219
    invoke-virtual {v9}, Lpr1;->X6()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v6}, Lpr1;->Pd(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v9, Lpr1;->t1:Lpn1;

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Lm52;->n(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Lpr1;->Vd()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v9, Lpr1;->k2:Lfle;

    .line 234
    .line 235
    invoke-virtual {v9}, Lpr1;->d()J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    invoke-virtual {v7, v10, v11}, Lfle;->setCurrentTopic(J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v6}, Lpr1;->Sd(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v6}, Lpr1;->fd(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v6}, Lpr1;->M7(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v6, v6}, Lpr1;->N4(ZZ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Lpr1;->kb()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v7, v7, Lra7;->m4:Llie;

    .line 262
    .line 263
    iget-wide v8, v1, Lrhe;->a:J

    .line 264
    .line 265
    invoke-virtual {v7, v8, v9, v15, v6}, Llie;->r(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_1
    move v6, v12

    .line 273
    new-instance v7, Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-wide v12, v1, Lrhe;->a:J

    .line 279
    .line 280
    neg-long v12, v12

    .line 281
    const-string v9, "chat_id"

    .line 282
    .line 283
    invoke-virtual {v7, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 284
    .line 285
    .line 286
    const-string v9, "message_id"

    .line 287
    .line 288
    invoke-virtual {v7, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    const-string v9, "unread_count"

    .line 292
    .line 293
    invoke-virtual {v7, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    const-string v9, "historyPreloaded"

    .line 297
    .line 298
    invoke-virtual {v7, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Lpr1;

    .line 302
    .line 303
    invoke-direct {v9, v7}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    iget v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 307
    .line 308
    const/4 v13, 0x1

    .line 309
    const/4 v14, 0x1

    .line 310
    invoke-virtual/range {v9 .. v15}, Lpr1;->cc(Ljava/util/ArrayList;Lkjb;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v6, v9, Lpr1;->c:Z

    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iget-object v7, v7, Lra7;->m4:Llie;

    .line 320
    .line 321
    iget-wide v10, v1, Lrhe;->a:J

    .line 322
    .line 323
    invoke-virtual {v7, v10, v11, v15, v6}, Llie;->r(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 327
    .line 328
    .line 329
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_3
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lipa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgre;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    sget-object v3, Lyeb;->b:Lyeb;

    .line 18
    .line 19
    invoke-static {v3, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p0, Ltie;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {p0, v0, v2, v1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lgre;->k0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p0, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "CODE_INVALID"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "FLOOD_WAIT"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v2, 0x7f0fd251

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/16 v4, 0x3c

    .line 74
    .line 75
    if-ge p0, v4, :cond_1

    .line 76
    .line 77
    const-string v4, "Seconds"

    .line 78
    .line 79
    new-array v5, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p0, v4, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    div-int/2addr p0, v4

    .line 87
    new-array v4, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v5, "Minutes"

    .line 90
    .line 91
    invoke-static {p0, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_0
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v4, 0x1

    .line 100
    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p0, v4, v1

    .line 103
    .line 104
    const-string p0, "FloodWaitTime"

    .line 105
    .line 106
    const v1, 0x7f0feecc

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v3, v1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, v2, p0}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    invoke-virtual {v0}, Lgre;->G0()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lipa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmse;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v3, v0, Lmse;->a:I

    .line 18
    .line 19
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v4, v1, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lmse;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v6, 0x0

    .line 34
    move v7, v6

    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v7, v8, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Llse;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8}, Llse;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    cmp-long v9, v9, v11

    .line 56
    .line 57
    if-lez v9, :cond_0

    .line 58
    .line 59
    iget-wide v8, v8, Llse;->b:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, -0x1

    .line 75
    .line 76
    :cond_1
    add-int/2addr v7, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput-boolean v5, v0, Lmse;->c:Z

    .line 86
    .line 87
    iput-boolean v6, v0, Lmse;->d:Z

    .line 88
    .line 89
    if-eq v4, p0, :cond_3

    .line 90
    .line 91
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget v1, Lxm7;->f3:I

    .line 96
    .line 97
    new-array v2, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Lmse;->e()V

    .line 103
    .line 104
    .line 105
    iget-boolean p0, v0, Lmse;->e:Z

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iput-boolean v6, v0, Lmse;->e:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lmse;->d()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method private final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lipa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldve;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget v3, v0, Ldve;->a:I

    .line 18
    .line 19
    iget-object v4, v0, Ldve;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string v0, "STARREF_EXPIRED"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ge v5, p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ltwe;

    .line 55
    .line 56
    const-wide v0, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 v0, 0x0

    .line 76
    if-ge v5, p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltwe;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const-string v1, "FLOOD_WAIT"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const v1, 0x7f0feecd

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, p0, v0}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    check-cast p0, Ldwc;

    .line 120
    .line 121
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v6, p0, Ldwc;->users:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2, v6, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v6, p0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2, v6, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p0, Ldwc;->users:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v6, p0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    invoke-virtual {v2, v3, v6, v5, v7}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Ldwc;->peer:Lu6c;

    .line 152
    .line 153
    invoke-static {p0}, Lh27;->G1(Lu6c;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    iget-object p0, v0, Ldve;->b:Landroid/util/LruCache;

    .line 158
    .line 159
    new-instance v0, Lcve;

    .line 160
    .line 161
    invoke-direct {v0, v2, v3}, Lcve;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-ge v5, p0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ltwe;

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    return-void
.end method

.method private final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lipa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luve;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lve;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    iget-boolean v3, v0, Luve;->p:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Luve;->p:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 26
    .line 27
    .line 28
    instance-of v1, v2, Laxc;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Luve;->o:Lq01;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    invoke-static {v0, v4}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    check-cast v2, Laxc;

    .line 44
    .line 45
    const p0, 0x7f0fee04

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "@"

    .line 55
    .line 56
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Luve;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v5, v2, Laxc;->amount:J

    .line 69
    .line 70
    invoke-static {v5, v6, v3}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x1

    .line 75
    new-array v7, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v5, v7, v3

    .line 78
    .line 79
    const v5, 0x7f0fea6b

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v4, v5, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v7, 0x2

    .line 87
    new-array v7, v7, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v1, v7, v3

    .line 90
    .line 91
    aput-object v5, v7, v6

    .line 92
    .line 93
    const v1, 0x7f0fee05

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v4, v1, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Ltie;

    .line 101
    .line 102
    const/16 v5, 0x19

    .line 103
    .line 104
    invoke-direct {v3, v0, v2, v5}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4, p0, v1, v3}, Lwve;->b(Luve;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->d(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lh5;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    invoke-static {v2, v0, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->J(Lh5;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-static {v0, v2, v1, p0}, Lorg/telegram/messenger/voip/VoIPService;->t(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lipa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lipa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lipa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfwd;

    .line 16
    .line 17
    invoke-static {p0, v0, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->d0(Lfwd;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lipa;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-wide/16 v7, 0x3e8

    .line 9
    .line 10
    const/4 v9, -0x1

    .line 11
    const/4 v12, 0x2

    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v14, 0x1

    .line 14
    const/4 v15, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 21
    .line 22
    iget-object v2, v0, Lipa;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    iget-object v3, v0, Lipa;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lo7c;

    .line 29
    .line 30
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lrwd;

    .line 33
    .line 34
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/VoIPService;->o1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lo7c;Lrwd;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {v0}, Lipa;->i()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-direct {v0}, Lipa;->h()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    invoke-direct {v0}, Lipa;->g()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    invoke-direct {v0}, Lipa;->f()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 57
    .line 58
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/content/Context;

    .line 61
    .line 62
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ludc;

    .line 65
    .line 66
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lht5;

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/video/VideoAds;->q(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Ludc;Lht5;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    invoke-direct {v0}, Lipa;->e()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    invoke-direct {v0}, Lipa;->d()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_7
    invoke-direct {v0}, Lipa;->c()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_8
    invoke-direct {v0}, Lipa;->b()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_9
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 93
    .line 94
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, [B

    .line 97
    .line 98
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 101
    .line 102
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, [B

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->w0([BLorg/telegram/tgnet/TLObject;[B)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lape;

    .line 113
    .line 114
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 117
    .line 118
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lyoe;

    .line 125
    .line 126
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->detectedLng:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lra7;->S1()Lu2b;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lu2b;->k:Lg3b;

    .line 137
    .line 138
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 139
    .line 140
    invoke-virtual {v3, v4, v5, v2}, Lg3b;->h(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v1, Lape;->O:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_b
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lape;

    .line 152
    .line 153
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lh27;

    .line 156
    .line 157
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lkz0;

    .line 160
    .line 161
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Llm2;

    .line 164
    .line 165
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    const-string v5, "und"

    .line 168
    .line 169
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-wide v6, v3, Lkz0;->a:J

    .line 176
    .line 177
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 178
    .line 179
    invoke-virtual {v4, v6, v7, v2}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Lape;->Q:Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Llm2;->a(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_c
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lpne;

    .line 194
    .line 195
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 198
    .line 199
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 202
    .line 203
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 206
    .line 207
    iget-object v4, v1, Lpne;->x1:Lcd8;

    .line 208
    .line 209
    iget-object v5, v1, Lpne;->G1:Lone;

    .line 210
    .line 211
    iput-object v13, v1, Lpne;->k1:Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v2, :cond_0

    .line 214
    .line 215
    const-string v6, "TRANSLATIONS_DISABLED_ALT"

    .line 216
    .line 217
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_0

    .line 224
    .line 225
    invoke-virtual {v1}, Lpne;->Q0()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_0
    instance-of v2, v3, La3d;

    .line 231
    .line 232
    if-eqz v2, :cond_1

    .line 233
    .line 234
    check-cast v3, La3d;

    .line 235
    .line 236
    iget-object v2, v3, La3d;->result:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_1

    .line 243
    .line 244
    iget-object v2, v3, La3d;->result:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_1

    .line 251
    .line 252
    iget-object v2, v3, La3d;->result:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 259
    .line 260
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v2, :cond_1

    .line 263
    .line 264
    iput-boolean v15, v1, Lpne;->N1:Z

    .line 265
    .line 266
    iget-object v2, v3, La3d;->result:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 273
    .line 274
    invoke-static {v0, v2}, Lpne;->I0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x1

    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-static/range {v6 .. v12}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v6}, Lpne;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v1, v1, Lpne;->y1:Lc56;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v4}, Lone;->D(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_1
    iget-boolean v0, v1, Lpne;->N1:Z

    .line 308
    .line 309
    const v2, 0x7f0fd260

    .line 310
    .line 311
    .line 312
    if-eqz v0, :cond_2

    .line 313
    .line 314
    invoke-virtual {v1}, Lpne;->dismiss()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-array v3, v12, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v1, v3, v15

    .line 332
    .line 333
    aput-object v2, v3, v14

    .line 334
    .line 335
    const/16 v1, 0x12e

    .line 336
    .line 337
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_2
    iget-object v0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 342
    .line 343
    check-cast v0, Landroid/widget/FrameLayout;

    .line 344
    .line 345
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 346
    .line 347
    new-instance v6, Lq01;

    .line 348
    .line 349
    invoke-direct {v6, v0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v13, v2, v6, v13}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Lpne;->v1:Lnne;

    .line 356
    .line 357
    iget-object v0, v0, Lnne;->e:Llne;

    .line 358
    .line 359
    iget-object v2, v1, Lpne;->u1:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v2, v1, Lpne;->t1:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v2, v13, v13}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v4}, Lone;->D(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    :goto_0
    return-void

    .line 374
    :pswitch_d
    invoke-direct {v0}, Lipa;->a()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_e
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lw31;

    .line 381
    .line 382
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Ljava/io/File;

    .line 385
    .line 386
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, [Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v2, v3, v0}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v1, v0}, Lw31;->a(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_f
    iget-object v1, v0, Lipa;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 405
    .line 406
    iget-object v2, v0, Lipa;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lu7e;

    .line 409
    .line 410
    iget-object v3, v0, Lipa;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Lv7e;

    .line 413
    .line 414
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 417
    .line 418
    sget v4, Lw7e;->A:I

    .line 419
    .line 420
    sub-int/2addr v4, v14

    .line 421
    sput v4, Lw7e;->A:I

    .line 422
    .line 423
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 424
    .line 425
    if-eqz v4, :cond_b

    .line 426
    .line 427
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 428
    .line 429
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-lez v4, :cond_3

    .line 436
    .line 437
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lahc;

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_3
    move-object v4, v13

    .line 447
    :goto_1
    if-eqz v2, :cond_9

    .line 448
    .line 449
    if-eqz v4, :cond_9

    .line 450
    .line 451
    invoke-static {v2, v4}, Lv7e;->a(Lu7e;Lahc;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_6

    .line 456
    .line 457
    invoke-static {v2, v4}, Lv7e;->g(Lu7e;Lahc;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lw7e;->I:Lv7e;

    .line 461
    .line 462
    if-ne v0, v3, :cond_5

    .line 463
    .line 464
    iget v0, v0, Lv7e;->c0:I

    .line 465
    .line 466
    iget v1, v2, Lu7e;->a:I

    .line 467
    .line 468
    if-ne v0, v1, :cond_5

    .line 469
    .line 470
    invoke-static {v15, v15}, Lw7e;->s1(ZZ)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 474
    .line 475
    invoke-static {v0, v15}, Lw7e;->H(Landroid/content/Context;Z)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lw7e;->I:Lv7e;

    .line 479
    .line 480
    sget-object v1, Lw7e;->J:Lv7e;

    .line 481
    .line 482
    if-ne v1, v0, :cond_4

    .line 483
    .line 484
    move v1, v14

    .line 485
    goto :goto_2

    .line 486
    :cond_4
    move v1, v15

    .line 487
    :goto_2
    invoke-static {v0, v1, v9, v13}, Lw7e;->K1(Lv7e;ZILandroid/view/View;)V

    .line 488
    .line 489
    .line 490
    :cond_5
    move v0, v14

    .line 491
    goto :goto_3

    .line 492
    :cond_6
    move v0, v15

    .line 493
    :goto_3
    iget-object v1, v4, Lahc;->wallpaper:Lkqc;

    .line 494
    .line 495
    if-eqz v1, :cond_7

    .line 496
    .line 497
    iget-object v1, v1, Lkqc;->settings:Llqc;

    .line 498
    .line 499
    if-eqz v1, :cond_7

    .line 500
    .line 501
    iget-boolean v1, v1, Llqc;->motion:Z

    .line 502
    .line 503
    if-nez v1, :cond_8

    .line 504
    .line 505
    :cond_7
    move v14, v15

    .line 506
    :cond_8
    iput-boolean v14, v2, Lu7e;->q:Z

    .line 507
    .line 508
    move v14, v0

    .line 509
    goto :goto_4

    .line 510
    :cond_9
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 511
    .line 512
    if-eqz v4, :cond_b

    .line 513
    .line 514
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 515
    .line 516
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 517
    .line 518
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 519
    .line 520
    cmp-long v0, v4, v9

    .line 521
    .line 522
    if-eqz v0, :cond_b

    .line 523
    .line 524
    if-eqz v2, :cond_a

    .line 525
    .line 526
    iput-object v1, v2, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_a
    iput-object v1, v3, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 530
    .line 531
    iput-boolean v15, v3, Lv7e;->K:Z

    .line 532
    .line 533
    iput-object v13, v3, Lv7e;->k0:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v13, v3, Lv7e;->l0:Ljava/lang/String;

    .line 536
    .line 537
    iget v0, v3, Lv7e;->I:I

    .line 538
    .line 539
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const/16 v1, 0x91

    .line 544
    .line 545
    invoke-virtual {v0, v3, v1}, Lxm7;->a(Ltm7;I)V

    .line 546
    .line 547
    .line 548
    iget v0, v3, Lv7e;->I:I

    .line 549
    .line 550
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/16 v1, 0x92

    .line 555
    .line 556
    invoke-virtual {v0, v3, v1}, Lxm7;->a(Ltm7;I)V

    .line 557
    .line 558
    .line 559
    iget v0, v3, Lv7e;->I:I

    .line 560
    .line 561
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v1, v3, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 566
    .line 567
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 568
    .line 569
    invoke-virtual {v0, v2, v1, v14, v14}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_b
    move v14, v15

    .line 574
    :goto_4
    sget v0, Lw7e;->A:I

    .line 575
    .line 576
    if-nez v0, :cond_c

    .line 577
    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 579
    .line 580
    .line 581
    move-result-wide v0

    .line 582
    div-long/2addr v0, v7

    .line 583
    long-to-int v0, v0

    .line 584
    sput v0, Lw7e;->B:I

    .line 585
    .line 586
    invoke-static {v14, v15}, Lw7e;->x1(ZZ)V

    .line 587
    .line 588
    .line 589
    :cond_c
    return-void

    .line 590
    :pswitch_10
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lj4e;

    .line 593
    .line 594
    iget-object v2, v0, Lipa;->e:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lve;

    .line 597
    .line 598
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 601
    .line 602
    iget-object v0, v0, Lipa;->c:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v4, v0

    .line 605
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 606
    .line 607
    :try_start_0
    invoke-virtual {v2}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :catch_0
    move-exception v0

    .line 612
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    :goto_5
    sget-object v0, Lyeb;->b:Lyeb;

    .line 616
    .line 617
    invoke-static {v0, v3}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_d

    .line 622
    .line 623
    iget v0, v1, Lj4e;->e:I

    .line 624
    .line 625
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0, v15}, Lra7;->Q3(I)V

    .line 630
    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_d
    if-eqz v4, :cond_e

    .line 634
    .line 635
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 636
    .line 637
    const/16 v2, -0x3e8

    .line 638
    .line 639
    if-eq v0, v2, :cond_10

    .line 640
    .line 641
    :cond_e
    const v0, 0x7f0ff074

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v4, :cond_f

    .line 649
    .line 650
    const-string v2, "\n"

    .line 651
    .line 652
    invoke-static {v0, v2}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :cond_f
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 666
    .line 667
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-direct {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    const/high16 v1, 0x7f0f0000

    .line 675
    .line 676
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 681
    .line 682
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 683
    .line 684
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 685
    .line 686
    const v0, 0x7f0fe244

    .line 687
    .line 688
    .line 689
    invoke-static {v13, v0, v2, v13}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 690
    .line 691
    .line 692
    :cond_10
    :goto_6
    return-void

    .line 693
    :pswitch_11
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Ld5b;

    .line 696
    .line 697
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Ljava/lang/String;

    .line 700
    .line 701
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, [[I

    .line 704
    .line 705
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ltwe;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    move-wide/from16 v16, v7

    .line 713
    .line 714
    new-instance v7, Lrye;

    .line 715
    .line 716
    invoke-direct {v7}, Lrye;-><init>()V

    .line 717
    .line 718
    .line 719
    iput-boolean v14, v7, Lrye;->K:Z

    .line 720
    .line 721
    iget-boolean v8, v1, Ld5b;->c1:Z

    .line 722
    .line 723
    iput-boolean v8, v7, Lrye;->a0:Z

    .line 724
    .line 725
    iget v8, v1, Ld5b;->k0:I

    .line 726
    .line 727
    iput v8, v7, Lrye;->h:I

    .line 728
    .line 729
    iget v8, v1, Ld5b;->l0:I

    .line 730
    .line 731
    iput v8, v7, Lrye;->i:I

    .line 732
    .line 733
    iget v8, v1, Ld5b;->i0:I

    .line 734
    .line 735
    iput v8, v7, Lrye;->k:I

    .line 736
    .line 737
    iget v8, v1, Ld5b;->j0:I

    .line 738
    .line 739
    iput v8, v7, Lrye;->l:I

    .line 740
    .line 741
    iget-object v8, v1, Ld5b;->P0:Ljava/io/File;

    .line 742
    .line 743
    if-nez v8, :cond_11

    .line 744
    .line 745
    move-object v8, v13

    .line 746
    goto :goto_7

    .line 747
    :cond_11
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    :goto_7
    iput-object v8, v7, Lrye;->C:Ljava/lang/String;

    .line 752
    .line 753
    iget-object v8, v1, Ld5b;->W0:Ljava/io/File;

    .line 754
    .line 755
    if-nez v8, :cond_12

    .line 756
    .line 757
    move-object v8, v13

    .line 758
    goto :goto_8

    .line 759
    :cond_12
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    :goto_8
    iput-object v8, v7, Lrye;->E:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v8, v1, Ld5b;->X0:Ljava/io/File;

    .line 766
    .line 767
    if-nez v8, :cond_13

    .line 768
    .line 769
    move-object v8, v13

    .line 770
    goto :goto_9

    .line 771
    :cond_13
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    :goto_9
    iput-object v8, v7, Lrye;->F:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v8, v1, Ld5b;->Y0:Ljava/io/File;

    .line 778
    .line 779
    if-nez v8, :cond_14

    .line 780
    .line 781
    move-object v8, v13

    .line 782
    goto :goto_a

    .line 783
    :cond_14
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    :goto_a
    iput-object v8, v7, Lrye;->G:Ljava/lang/String;

    .line 788
    .line 789
    iget v8, v7, Lrye;->k:I

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    iget v4, v7, Lrye;->l:I

    .line 794
    .line 795
    const/16 v19, 0x5

    .line 796
    .line 797
    iget v6, v7, Lrye;->m:I

    .line 798
    .line 799
    invoke-static {v8, v4, v6, v14}, Lorg/telegram/messenger/MediaController;->q(IIIZ)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    iget-boolean v6, v1, Ld5b;->K:Z

    .line 804
    .line 805
    const/high16 v8, 0x41000000    # 8.0f

    .line 806
    .line 807
    const/high16 v20, 0x447a0000    # 1000.0f

    .line 808
    .line 809
    const/16 v21, 0x3

    .line 810
    .line 811
    const/16 v22, 0x4

    .line 812
    .line 813
    move/from16 v24, v12

    .line 814
    .line 815
    if-eqz v6, :cond_19

    .line 816
    .line 817
    if-eqz v2, :cond_19

    .line 818
    .line 819
    invoke-virtual {v1}, Ld5b;->v()Z

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    if-nez v6, :cond_19

    .line 824
    .line 825
    iput-object v2, v7, Lrye;->o:Ljava/lang/String;

    .line 826
    .line 827
    iput-boolean v15, v7, Lrye;->J:Z

    .line 828
    .line 829
    aget-object v5, v3, v15

    .line 830
    .line 831
    const/4 v6, 0x7

    .line 832
    aget v5, v5, v6

    .line 833
    .line 834
    const/16 v6, 0x3b

    .line 835
    .line 836
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    iput v5, v7, Lrye;->n:I

    .line 841
    .line 842
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->B(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-ne v2, v9, :cond_15

    .line 847
    .line 848
    aget-object v2, v3, v15

    .line 849
    .line 850
    aget v2, v2, v21

    .line 851
    .line 852
    :cond_15
    iput v2, v7, Lrye;->j:I

    .line 853
    .line 854
    const v5, 0xf4240

    .line 855
    .line 856
    .line 857
    if-ge v2, v5, :cond_16

    .line 858
    .line 859
    iget-object v2, v1, Ld5b;->T0:Ljava/util/ArrayList;

    .line 860
    .line 861
    if-eqz v2, :cond_16

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_16

    .line 868
    .line 869
    const v2, 0x1e8480

    .line 870
    .line 871
    .line 872
    iput v2, v7, Lrye;->m:I

    .line 873
    .line 874
    iput v9, v7, Lrye;->j:I

    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_16
    iget v2, v7, Lrye;->j:I

    .line 878
    .line 879
    const v5, 0x7a120

    .line 880
    .line 881
    .line 882
    if-ge v2, v5, :cond_17

    .line 883
    .line 884
    const v2, 0x2625a0

    .line 885
    .line 886
    .line 887
    iput v2, v7, Lrye;->m:I

    .line 888
    .line 889
    iput v9, v7, Lrye;->j:I

    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_17
    const v6, 0x2dc6c0

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v6, v5}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    iput v2, v7, Lrye;->m:I

    .line 900
    .line 901
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    const-string v5, "story bitrate, original = "

    .line 904
    .line 905
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    iget v5, v7, Lrye;->j:I

    .line 909
    .line 910
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v5, " => "

    .line 914
    .line 915
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    iget v5, v7, Lrye;->m:I

    .line 919
    .line 920
    invoke-static {v5, v2}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 921
    .line 922
    .line 923
    aget-object v2, v3, v15

    .line 924
    .line 925
    aget v3, v2, v22

    .line 926
    .line 927
    int-to-long v5, v3

    .line 928
    iput-wide v5, v1, Ld5b;->h0:J

    .line 929
    .line 930
    mul-long v12, v5, v16

    .line 931
    .line 932
    iput-wide v12, v7, Lrye;->w:J

    .line 933
    .line 934
    iget v9, v1, Ld5b;->Z:F

    .line 935
    .line 936
    long-to-float v5, v5

    .line 937
    mul-float/2addr v9, v5

    .line 938
    float-to-long v12, v9

    .line 939
    mul-long v12, v12, v16

    .line 940
    .line 941
    iput-wide v12, v7, Lrye;->a:J

    .line 942
    .line 943
    iget v6, v1, Ld5b;->a0:F

    .line 944
    .line 945
    mul-float/2addr v6, v5

    .line 946
    float-to-long v5, v6

    .line 947
    mul-long v5, v5, v16

    .line 948
    .line 949
    iput-wide v5, v7, Lrye;->b:J

    .line 950
    .line 951
    sub-long/2addr v5, v12

    .line 952
    iput-wide v5, v7, Lrye;->r:J

    .line 953
    .line 954
    iget v5, v1, Ld5b;->P:F

    .line 955
    .line 956
    iput v5, v7, Lrye;->v:F

    .line 957
    .line 958
    iget-boolean v5, v1, Ld5b;->Y:Z

    .line 959
    .line 960
    iput-boolean v5, v7, Lrye;->u:Z

    .line 961
    .line 962
    aget v2, v2, v19

    .line 963
    .line 964
    int-to-float v2, v2

    .line 965
    int-to-float v3, v3

    .line 966
    div-float v3, v3, v20

    .line 967
    .line 968
    int-to-float v4, v4

    .line 969
    invoke-static {v3, v4, v8, v2}, Lfk6;->d(FFFF)F

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    float-to-long v2, v2

    .line 974
    iput-wide v2, v7, Lrye;->q:J

    .line 975
    .line 976
    iget-object v2, v1, Ld5b;->L:Ljava/io/File;

    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 979
    .line 980
    .line 981
    move-result-wide v2

    .line 982
    iget-wide v4, v7, Lrye;->q:J

    .line 983
    .line 984
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    iput-wide v2, v7, Lrye;->q:J

    .line 989
    .line 990
    iget-object v2, v1, Ld5b;->a1:Lim6;

    .line 991
    .line 992
    iput-object v2, v7, Lrye;->B:Lim6;

    .line 993
    .line 994
    iget-object v2, v1, Ld5b;->Q0:Ljava/io/File;

    .line 995
    .line 996
    if-nez v2, :cond_18

    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    goto :goto_c

    .line 1000
    :cond_18
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v13

    .line 1004
    :goto_c
    iput-object v13, v7, Lrye;->D:Ljava/lang/String;

    .line 1005
    .line 1006
    const-wide/16 v2, 0x0

    .line 1007
    .line 1008
    goto/16 :goto_15

    .line 1009
    .line 1010
    :cond_19
    iget-object v6, v1, Ld5b;->Z0:Ljava/io/File;

    .line 1011
    .line 1012
    if-eqz v6, :cond_1a

    .line 1013
    .line 1014
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    iput-object v2, v7, Lrye;->o:Ljava/lang/String;

    .line 1019
    .line 1020
    goto :goto_d

    .line 1021
    :cond_1a
    iput-object v2, v7, Lrye;->o:Ljava/lang/String;

    .line 1022
    .line 1023
    :goto_d
    iput-boolean v14, v7, Lrye;->J:Z

    .line 1024
    .line 1025
    iget-object v2, v1, Ld5b;->S:Lmi2;

    .line 1026
    .line 1027
    iput-object v2, v7, Lrye;->M:Lmi2;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ld5b;->v()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_22

    .line 1034
    .line 1035
    move v2, v15

    .line 1036
    move v6, v2

    .line 1037
    :goto_e
    iget-object v12, v1, Ld5b;->T:Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v12

    .line 1043
    if-ge v2, v12, :cond_1c

    .line 1044
    .line 1045
    iget-object v12, v1, Ld5b;->T:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    check-cast v12, Ld5b;

    .line 1052
    .line 1053
    iget-boolean v13, v12, Ld5b;->K:Z

    .line 1054
    .line 1055
    if-eqz v13, :cond_1b

    .line 1056
    .line 1057
    iget v6, v12, Ld5b;->k0:I

    .line 1058
    .line 1059
    aget-object v13, v3, v2

    .line 1060
    .line 1061
    aget v13, v13, v14

    .line 1062
    .line 1063
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    iput v6, v12, Ld5b;->k0:I

    .line 1068
    .line 1069
    iget v6, v12, Ld5b;->l0:I

    .line 1070
    .line 1071
    aget-object v13, v3, v2

    .line 1072
    .line 1073
    aget v13, v13, v24

    .line 1074
    .line 1075
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    iput v6, v12, Ld5b;->l0:I

    .line 1080
    .line 1081
    iget-wide v5, v12, Ld5b;->h0:J

    .line 1082
    .line 1083
    aget-object v19, v3, v2

    .line 1084
    .line 1085
    move/from16 p0, v8

    .line 1086
    .line 1087
    aget v8, v19, v22

    .line 1088
    .line 1089
    int-to-long v13, v8

    .line 1090
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v5

    .line 1094
    iput-wide v5, v12, Ld5b;->h0:J

    .line 1095
    .line 1096
    const/4 v6, 0x1

    .line 1097
    goto :goto_f

    .line 1098
    :cond_1b
    move/from16 p0, v8

    .line 1099
    .line 1100
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 1101
    .line 1102
    move/from16 v8, p0

    .line 1103
    .line 1104
    const/4 v14, 0x1

    .line 1105
    goto :goto_e

    .line 1106
    :cond_1c
    move/from16 p0, v8

    .line 1107
    .line 1108
    invoke-static {v1}, Lqye;->a(Ld5b;)Ljava/util/ArrayList;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    iput-object v2, v7, Lrye;->N:Ljava/util/ArrayList;

    .line 1113
    .line 1114
    if-nez v6, :cond_1d

    .line 1115
    .line 1116
    iget-wide v2, v1, Ld5b;->S0:J

    .line 1117
    .line 1118
    iput-wide v2, v1, Ld5b;->h0:J

    .line 1119
    .line 1120
    iput-wide v2, v7, Lrye;->w:J

    .line 1121
    .line 1122
    iput-wide v2, v7, Lrye;->r:J

    .line 1123
    .line 1124
    goto/16 :goto_13

    .line 1125
    .line 1126
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    move v6, v15

    .line 1131
    const/4 v5, 0x0

    .line 1132
    const-wide/16 v12, 0x0

    .line 1133
    .line 1134
    :cond_1e
    :goto_10
    if-ge v6, v3, :cond_1f

    .line 1135
    .line 1136
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    add-int/lit8 v6, v6, 0x1

    .line 1141
    .line 1142
    check-cast v8, Lqye;

    .line 1143
    .line 1144
    iget-boolean v14, v8, Lqye;->b:Z

    .line 1145
    .line 1146
    if-eqz v14, :cond_1e

    .line 1147
    .line 1148
    iget-wide v9, v8, Lqye;->o:J

    .line 1149
    .line 1150
    cmp-long v14, v9, v12

    .line 1151
    .line 1152
    if-lez v14, :cond_1e

    .line 1153
    .line 1154
    move-object v5, v8

    .line 1155
    move-wide v12, v9

    .line 1156
    goto :goto_10

    .line 1157
    :cond_1f
    if-eqz v5, :cond_25

    .line 1158
    .line 1159
    iget-wide v2, v5, Lqye;->o:J

    .line 1160
    .line 1161
    long-to-float v2, v2

    .line 1162
    iget v3, v5, Lqye;->k:F

    .line 1163
    .line 1164
    iget v6, v5, Lqye;->j:F

    .line 1165
    .line 1166
    sub-float/2addr v3, v6

    .line 1167
    mul-float/2addr v3, v2

    .line 1168
    float-to-long v8, v3

    .line 1169
    iput-wide v8, v1, Ld5b;->h0:J

    .line 1170
    .line 1171
    iput-wide v8, v7, Lrye;->w:J

    .line 1172
    .line 1173
    iput-wide v8, v7, Lrye;->r:J

    .line 1174
    .line 1175
    iget-wide v8, v5, Lqye;->f:J

    .line 1176
    .line 1177
    mul-float/2addr v6, v2

    .line 1178
    float-to-long v2, v6

    .line 1179
    add-long/2addr v8, v2

    .line 1180
    neg-long v2, v8

    .line 1181
    iput-wide v2, v5, Lqye;->f:J

    .line 1182
    .line 1183
    iget-object v6, v7, Lrye;->N:Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    move v9, v15

    .line 1190
    :cond_20
    :goto_11
    if-ge v9, v8, :cond_21

    .line 1191
    .line 1192
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    add-int/lit8 v9, v9, 0x1

    .line 1197
    .line 1198
    check-cast v10, Lqye;

    .line 1199
    .line 1200
    iget-boolean v12, v10, Lqye;->b:Z

    .line 1201
    .line 1202
    if-eqz v12, :cond_20

    .line 1203
    .line 1204
    if-eq v10, v5, :cond_20

    .line 1205
    .line 1206
    iget-wide v12, v10, Lqye;->f:J

    .line 1207
    .line 1208
    add-long/2addr v12, v2

    .line 1209
    iput-wide v12, v10, Lqye;->f:J

    .line 1210
    .line 1211
    goto :goto_11

    .line 1212
    :cond_21
    :goto_12
    const-wide/16 v5, -0x1

    .line 1213
    .line 1214
    goto :goto_14

    .line 1215
    :cond_22
    move/from16 p0, v8

    .line 1216
    .line 1217
    iget-object v2, v1, Ld5b;->o0:Ljava/io/File;

    .line 1218
    .line 1219
    if-eqz v2, :cond_23

    .line 1220
    .line 1221
    iget v2, v1, Ld5b;->t0:F

    .line 1222
    .line 1223
    iget v3, v1, Ld5b;->s0:F

    .line 1224
    .line 1225
    sub-float/2addr v2, v3

    .line 1226
    iget-wide v5, v1, Ld5b;->q0:J

    .line 1227
    .line 1228
    long-to-float v3, v5

    .line 1229
    mul-float/2addr v2, v3

    .line 1230
    float-to-long v2, v2

    .line 1231
    iput-wide v2, v1, Ld5b;->h0:J

    .line 1232
    .line 1233
    iput-wide v2, v7, Lrye;->w:J

    .line 1234
    .line 1235
    iput-wide v2, v7, Lrye;->r:J

    .line 1236
    .line 1237
    goto :goto_13

    .line 1238
    :cond_23
    iget-object v2, v1, Ld5b;->y:Ljava/lang/String;

    .line 1239
    .line 1240
    if-eqz v2, :cond_24

    .line 1241
    .line 1242
    iget v2, v1, Ld5b;->F:F

    .line 1243
    .line 1244
    iget v3, v1, Ld5b;->E:F

    .line 1245
    .line 1246
    sub-float/2addr v2, v3

    .line 1247
    iget-wide v5, v1, Ld5b;->C:J

    .line 1248
    .line 1249
    long-to-float v3, v5

    .line 1250
    mul-float/2addr v2, v3

    .line 1251
    float-to-long v2, v2

    .line 1252
    iput-wide v2, v1, Ld5b;->h0:J

    .line 1253
    .line 1254
    iput-wide v2, v7, Lrye;->w:J

    .line 1255
    .line 1256
    iput-wide v2, v7, Lrye;->r:J

    .line 1257
    .line 1258
    goto :goto_13

    .line 1259
    :cond_24
    iget-wide v2, v1, Ld5b;->S0:J

    .line 1260
    .line 1261
    iput-wide v2, v1, Ld5b;->h0:J

    .line 1262
    .line 1263
    iput-wide v2, v7, Lrye;->w:J

    .line 1264
    .line 1265
    iput-wide v2, v7, Lrye;->r:J

    .line 1266
    .line 1267
    :cond_25
    :goto_13
    const-wide/16 v2, 0x0

    .line 1268
    .line 1269
    goto :goto_12

    .line 1270
    :goto_14
    iput-wide v5, v7, Lrye;->a:J

    .line 1271
    .line 1272
    iput-wide v5, v7, Lrye;->b:J

    .line 1273
    .line 1274
    const/4 v5, 0x1

    .line 1275
    iput-boolean v5, v7, Lrye;->u:Z

    .line 1276
    .line 1277
    const/4 v11, -0x1

    .line 1278
    iput v11, v7, Lrye;->j:I

    .line 1279
    .line 1280
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    iput v13, v7, Lrye;->v:F

    .line 1283
    .line 1284
    iput v11, v7, Lrye;->m:I

    .line 1285
    .line 1286
    const/16 v5, 0x1e

    .line 1287
    .line 1288
    iput v5, v7, Lrye;->n:I

    .line 1289
    .line 1290
    iget-wide v5, v1, Ld5b;->h0:J

    .line 1291
    .line 1292
    long-to-float v5, v5

    .line 1293
    div-float v5, v5, v20

    .line 1294
    .line 1295
    int-to-float v4, v4

    .line 1296
    mul-float/2addr v5, v4

    .line 1297
    div-float v5, v5, p0

    .line 1298
    .line 1299
    float-to-long v4, v5

    .line 1300
    iput-wide v4, v7, Lrye;->q:J

    .line 1301
    .line 1302
    const/4 v4, 0x0

    .line 1303
    iput-object v4, v7, Lrye;->B:Lim6;

    .line 1304
    .line 1305
    :goto_15
    iget v4, v1, Ld5b;->a:I

    .line 1306
    .line 1307
    iput v4, v7, Lrye;->S:I

    .line 1308
    .line 1309
    iget-wide v4, v1, Ld5b;->z0:J

    .line 1310
    .line 1311
    iput-wide v4, v7, Lrye;->U:J

    .line 1312
    .line 1313
    iget-boolean v4, v1, Ld5b;->y0:Z

    .line 1314
    .line 1315
    iput-boolean v4, v7, Lrye;->T:Z

    .line 1316
    .line 1317
    const-wide/16 v5, -0x1

    .line 1318
    .line 1319
    iput-wide v5, v7, Lrye;->c:J

    .line 1320
    .line 1321
    iget-object v4, v1, Ld5b;->m0:Lzl6;

    .line 1322
    .line 1323
    if-eqz v4, :cond_26

    .line 1324
    .line 1325
    invoke-virtual {v4}, Lzl6;->a()Lzl6;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    iput-object v4, v7, Lrye;->I:Lzl6;

    .line 1330
    .line 1331
    goto :goto_16

    .line 1332
    :cond_26
    new-instance v4, Lzl6;

    .line 1333
    .line 1334
    invoke-direct {v4}, Lzl6;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    iput-object v4, v7, Lrye;->I:Lzl6;

    .line 1338
    .line 1339
    :goto_16
    new-instance v5, Landroid/graphics/Matrix;

    .line 1340
    .line 1341
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    iput-object v5, v4, Lzl6;->B:Landroid/graphics/Matrix;

    .line 1345
    .line 1346
    iget-object v4, v7, Lrye;->I:Lzl6;

    .line 1347
    .line 1348
    iget-object v4, v4, Lzl6;->B:Landroid/graphics/Matrix;

    .line 1349
    .line 1350
    iget-object v5, v1, Ld5b;->n0:Landroid/graphics/Matrix;

    .line 1351
    .line 1352
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v4, v1, Ld5b;->T0:Ljava/util/ArrayList;

    .line 1356
    .line 1357
    iput-object v4, v7, Lrye;->H:Ljava/util/ArrayList;

    .line 1358
    .line 1359
    iget v4, v1, Ld5b;->A0:I

    .line 1360
    .line 1361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    iput-object v4, v7, Lrye;->Q:Ljava/lang/Integer;

    .line 1366
    .line 1367
    iget v4, v1, Ld5b;->B0:I

    .line 1368
    .line 1369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    iput-object v4, v7, Lrye;->R:Ljava/lang/Integer;

    .line 1374
    .line 1375
    const/4 v5, 0x1

    .line 1376
    iput-boolean v5, v7, Lrye;->V:Z

    .line 1377
    .line 1378
    iget-object v4, v1, Ld5b;->d1:Lc5b;

    .line 1379
    .line 1380
    iput-object v4, v7, Lrye;->L:Lc5b;

    .line 1381
    .line 1382
    iget-object v4, v7, Lrye;->b0:Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1}, Ld5b;->v()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_28

    .line 1392
    .line 1393
    iget-boolean v4, v1, Ld5b;->Y:Z

    .line 1394
    .line 1395
    if-nez v4, :cond_28

    .line 1396
    .line 1397
    iget-object v4, v7, Lrye;->N:Ljava/util/ArrayList;

    .line 1398
    .line 1399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    :cond_27
    :goto_17
    if-ge v15, v5, :cond_28

    .line 1404
    .line 1405
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    add-int/lit8 v15, v15, 0x1

    .line 1410
    .line 1411
    check-cast v6, Lqye;

    .line 1412
    .line 1413
    iget-boolean v8, v6, Lqye;->b:Z

    .line 1414
    .line 1415
    if-eqz v8, :cond_27

    .line 1416
    .line 1417
    iget v8, v6, Lqye;->e:F

    .line 1418
    .line 1419
    cmpl-float v8, v8, v18

    .line 1420
    .line 1421
    if-lez v8, :cond_27

    .line 1422
    .line 1423
    iget-boolean v8, v6, Lqye;->c:Z

    .line 1424
    .line 1425
    if-nez v8, :cond_27

    .line 1426
    .line 1427
    new-instance v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 1428
    .line 1429
    iget-object v9, v6, Lqye;->d:Ljava/lang/String;

    .line 1430
    .line 1431
    invoke-direct {v8, v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;-><init>(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    iget v9, v6, Lqye;->e:F

    .line 1435
    .line 1436
    iput v9, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 1437
    .line 1438
    iget v9, v6, Lqye;->j:F

    .line 1439
    .line 1440
    iget-wide v10, v6, Lqye;->o:J

    .line 1441
    .line 1442
    long-to-float v10, v10

    .line 1443
    mul-float v11, v9, v10

    .line 1444
    .line 1445
    float-to-long v11, v11

    .line 1446
    mul-long v11, v11, v16

    .line 1447
    .line 1448
    iput-wide v11, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1449
    .line 1450
    iget-wide v11, v6, Lqye;->f:J

    .line 1451
    .line 1452
    mul-long v11, v11, v16

    .line 1453
    .line 1454
    iput-wide v11, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1455
    .line 1456
    iget v6, v6, Lqye;->k:F

    .line 1457
    .line 1458
    sub-float/2addr v6, v9

    .line 1459
    mul-float/2addr v6, v10

    .line 1460
    float-to-long v9, v6

    .line 1461
    mul-long v9, v9, v16

    .line 1462
    .line 1463
    iput-wide v9, v8, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 1464
    .line 1465
    iget-object v6, v7, Lrye;->b0:Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    goto :goto_17

    .line 1471
    :cond_28
    iget-object v4, v1, Ld5b;->o0:Ljava/io/File;

    .line 1472
    .line 1473
    if-eqz v4, :cond_2b

    .line 1474
    .line 1475
    new-instance v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 1476
    .line 1477
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    invoke-direct {v5, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    iget v4, v1, Ld5b;->u0:F

    .line 1485
    .line 1486
    iput v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 1487
    .line 1488
    iget v4, v1, Ld5b;->s0:F

    .line 1489
    .line 1490
    iget-wide v8, v1, Ld5b;->q0:J

    .line 1491
    .line 1492
    long-to-float v6, v8

    .line 1493
    mul-float v8, v4, v6

    .line 1494
    .line 1495
    float-to-long v8, v8

    .line 1496
    mul-long v8, v8, v16

    .line 1497
    .line 1498
    iput-wide v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1499
    .line 1500
    iget-boolean v10, v1, Ld5b;->K:Z

    .line 1501
    .line 1502
    if-eqz v10, :cond_29

    .line 1503
    .line 1504
    iget-wide v10, v1, Ld5b;->r0:J

    .line 1505
    .line 1506
    long-to-float v10, v10

    .line 1507
    iget v11, v1, Ld5b;->Z:F

    .line 1508
    .line 1509
    iget-wide v12, v1, Ld5b;->h0:J

    .line 1510
    .line 1511
    long-to-float v12, v12

    .line 1512
    mul-float/2addr v11, v12

    .line 1513
    sub-float/2addr v10, v11

    .line 1514
    float-to-long v10, v10

    .line 1515
    mul-long v10, v10, v16

    .line 1516
    .line 1517
    iput-wide v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1518
    .line 1519
    move-wide/from16 v25, v10

    .line 1520
    .line 1521
    const-wide/16 v10, 0x0

    .line 1522
    .line 1523
    goto :goto_18

    .line 1524
    :cond_29
    const-wide/16 v10, 0x0

    .line 1525
    .line 1526
    iput-wide v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1527
    .line 1528
    move-wide/from16 v25, v10

    .line 1529
    .line 1530
    :goto_18
    add-long v12, v25, v2

    .line 1531
    .line 1532
    iput-wide v12, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1533
    .line 1534
    cmp-long v14, v12, v10

    .line 1535
    .line 1536
    if-gez v14, :cond_2a

    .line 1537
    .line 1538
    sub-long/2addr v8, v12

    .line 1539
    iput-wide v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1540
    .line 1541
    iput-wide v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1542
    .line 1543
    :cond_2a
    iget v8, v1, Ld5b;->t0:F

    .line 1544
    .line 1545
    sub-float/2addr v8, v4

    .line 1546
    mul-float/2addr v8, v6

    .line 1547
    float-to-long v8, v8

    .line 1548
    mul-long v8, v8, v16

    .line 1549
    .line 1550
    iput-wide v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 1551
    .line 1552
    iget-object v4, v7, Lrye;->b0:Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    :cond_2b
    iget-object v4, v1, Ld5b;->y:Ljava/lang/String;

    .line 1558
    .line 1559
    if-eqz v4, :cond_2e

    .line 1560
    .line 1561
    new-instance v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 1562
    .line 1563
    invoke-direct {v5, v4}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    iget v4, v1, Ld5b;->G:F

    .line 1567
    .line 1568
    iput v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 1569
    .line 1570
    iget v4, v1, Ld5b;->E:F

    .line 1571
    .line 1572
    iget-wide v8, v1, Ld5b;->C:J

    .line 1573
    .line 1574
    long-to-float v6, v8

    .line 1575
    mul-float v8, v4, v6

    .line 1576
    .line 1577
    float-to-long v8, v8

    .line 1578
    mul-long v8, v8, v16

    .line 1579
    .line 1580
    iput-wide v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1581
    .line 1582
    iget-boolean v10, v1, Ld5b;->K:Z

    .line 1583
    .line 1584
    if-eqz v10, :cond_2c

    .line 1585
    .line 1586
    iget-wide v10, v1, Ld5b;->D:J

    .line 1587
    .line 1588
    long-to-float v10, v10

    .line 1589
    iget v11, v1, Ld5b;->Z:F

    .line 1590
    .line 1591
    iget-wide v12, v1, Ld5b;->h0:J

    .line 1592
    .line 1593
    long-to-float v12, v12

    .line 1594
    mul-float/2addr v11, v12

    .line 1595
    sub-float/2addr v10, v11

    .line 1596
    float-to-long v10, v10

    .line 1597
    mul-long v10, v10, v16

    .line 1598
    .line 1599
    iput-wide v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1600
    .line 1601
    move-wide v12, v10

    .line 1602
    const-wide/16 v10, 0x0

    .line 1603
    .line 1604
    goto :goto_19

    .line 1605
    :cond_2c
    const-wide/16 v10, 0x0

    .line 1606
    .line 1607
    iput-wide v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1608
    .line 1609
    move-wide v12, v10

    .line 1610
    :goto_19
    add-long/2addr v12, v2

    .line 1611
    iput-wide v12, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1612
    .line 1613
    cmp-long v2, v12, v10

    .line 1614
    .line 1615
    if-gez v2, :cond_2d

    .line 1616
    .line 1617
    sub-long/2addr v8, v12

    .line 1618
    iput-wide v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 1619
    .line 1620
    iput-wide v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 1621
    .line 1622
    :cond_2d
    iget v1, v1, Ld5b;->F:F

    .line 1623
    .line 1624
    sub-float/2addr v1, v4

    .line 1625
    mul-float/2addr v1, v6

    .line 1626
    float-to-long v1, v1

    .line 1627
    mul-long v1, v1, v16

    .line 1628
    .line 1629
    iput-wide v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 1630
    .line 1631
    iget-object v1, v7, Lrye;->b0:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    :cond_2e
    invoke-interface {v0, v7}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    return-void

    .line 1640
    :pswitch_12
    move/from16 v24, v12

    .line 1641
    .line 1642
    const/16 v19, 0x5

    .line 1643
    .line 1644
    const/16 v21, 0x3

    .line 1645
    .line 1646
    const/16 v22, 0x4

    .line 1647
    .line 1648
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v1, Ln2b;

    .line 1651
    .line 1652
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v2, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    iget-object v4, v0, Lipa;->d:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v4, Lhd7;

    .line 1659
    .line 1660
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Ljava/util/ArrayList;

    .line 1663
    .line 1664
    iget v5, v1, Ln2b;->f:I

    .line 1665
    .line 1666
    const-string v6, "DELETE FROM profile_stories_albums_links WHERE dialog_id = "

    .line 1667
    .line 1668
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    const-string v8, "StoriesList "

    .line 1671
    .line 1672
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    iget-byte v8, v1, Ln2b;->e:B

    .line 1676
    .line 1677
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    const-string v9, "{"

    .line 1681
    .line 1682
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    iget-wide v9, v1, Ln2b;->d:J

    .line 1686
    .line 1687
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    const-string v11, "} saveCache {"

    .line 1691
    .line 1692
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v2}, Lu2b;->k0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v11

    .line 1699
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    const-string v11, "}"

    .line 1703
    .line 1704
    invoke-static {v11, v7}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1705
    .line 1706
    .line 1707
    :try_start_1
    iget-object v7, v4, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1708
    .line 1709
    const-string v11, "REPLACE INTO profile_stories VALUES(?, ?, ?, ?, ?, ?)"

    .line 1710
    .line 1711
    invoke-virtual {v7, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1715
    :try_start_2
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1716
    .line 1717
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    const-string v6, " AND album_id = "

    .line 1726
    .line 1727
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    invoke-virtual {v7, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1746
    .line 1747
    .line 1748
    const-string v6, "REPLACE INTO profile_stories_albums_links VALUES(?, ?, ?, ?)"

    .line 1749
    .line 1750
    invoke-virtual {v7, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1754
    :goto_1a
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    if-ge v15, v6, :cond_30

    .line 1759
    .line 1760
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v6

    .line 1764
    check-cast v6, Lh27;

    .line 1765
    .line 1766
    iget-object v6, v6, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1767
    .line 1768
    if-eqz v6, :cond_2f

    .line 1769
    .line 1770
    new-instance v7, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1771
    .line 1772
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1773
    .line 1774
    .line 1775
    move-result v12

    .line 1776
    invoke-direct {v7, v12}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1783
    .line 1784
    .line 1785
    const/4 v12, 0x1

    .line 1786
    invoke-virtual {v11, v12, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1787
    .line 1788
    .line 1789
    iget v12, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1790
    .line 1791
    move/from16 v14, v24

    .line 1792
    .line 1793
    invoke-virtual {v11, v14, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1794
    .line 1795
    .line 1796
    move/from16 v12, v21

    .line 1797
    .line 1798
    invoke-virtual {v11, v12, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1799
    .line 1800
    .line 1801
    move/from16 v12, v22

    .line 1802
    .line 1803
    invoke-virtual {v11, v12, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v12, v1, Ln2b;->m:Ljava/util/HashSet;

    .line 1807
    .line 1808
    iget v14, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1809
    .line 1810
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v14

    .line 1814
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v12

    .line 1818
    move/from16 v14, v19

    .line 1819
    .line 1820
    invoke-virtual {v11, v14, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1821
    .line 1822
    .line 1823
    iget v12, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1824
    .line 1825
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v12

    .line 1829
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1830
    .line 1831
    .line 1832
    move-result v12

    .line 1833
    const/4 v14, 0x1

    .line 1834
    add-int/2addr v12, v14

    .line 1835
    invoke-virtual {v11, v3, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v13, v14, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1848
    .line 1849
    .line 1850
    const/4 v14, 0x2

    .line 1851
    invoke-virtual {v13, v14, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1852
    .line 1853
    .line 1854
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1855
    .line 1856
    const/4 v12, 0x3

    .line 1857
    invoke-virtual {v13, v12, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1858
    .line 1859
    .line 1860
    const/4 v12, 0x4

    .line 1861
    invoke-virtual {v13, v12, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1865
    .line 1866
    .line 1867
    :cond_2f
    add-int/lit8 v15, v15, 0x1

    .line 1868
    .line 1869
    const/16 v19, 0x5

    .line 1870
    .line 1871
    const/16 v21, 0x3

    .line 1872
    .line 1873
    const/16 v22, 0x4

    .line 1874
    .line 1875
    const/16 v24, 0x2

    .line 1876
    .line 1877
    goto :goto_1a

    .line 1878
    :cond_30
    if-eqz v11, :cond_31

    .line 1879
    .line 1880
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1881
    .line 1882
    .line 1883
    :cond_31
    if-eqz v13, :cond_33

    .line 1884
    .line 1885
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_1e

    .line 1889
    :catchall_0
    move-exception v0

    .line 1890
    move-object/from16 v23, v13

    .line 1891
    .line 1892
    move-object v13, v11

    .line 1893
    goto :goto_1d

    .line 1894
    :goto_1b
    move-object v13, v11

    .line 1895
    :goto_1c
    const/16 v23, 0x0

    .line 1896
    .line 1897
    goto :goto_1d

    .line 1898
    :catchall_1
    move-exception v0

    .line 1899
    goto :goto_1b

    .line 1900
    :catchall_2
    move-exception v0

    .line 1901
    const/4 v13, 0x0

    .line 1902
    goto :goto_1c

    .line 1903
    :goto_1d
    :try_start_4
    invoke-virtual {v4, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1904
    .line 1905
    .line 1906
    if-eqz v13, :cond_32

    .line 1907
    .line 1908
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1909
    .line 1910
    .line 1911
    :cond_32
    if-eqz v23, :cond_33

    .line 1912
    .line 1913
    invoke-virtual/range {v23 .. v23}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1914
    .line 1915
    .line 1916
    :cond_33
    :goto_1e
    new-instance v0, Lk2b;

    .line 1917
    .line 1918
    const/4 v5, 0x1

    .line 1919
    invoke-direct {v0, v1, v5}, Lk2b;-><init>(Ln2b;B)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1923
    .line 1924
    .line 1925
    return-void

    .line 1926
    :catchall_3
    move-exception v0

    .line 1927
    if-eqz v13, :cond_34

    .line 1928
    .line 1929
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1930
    .line 1931
    .line 1932
    :cond_34
    if-eqz v23, :cond_35

    .line 1933
    .line 1934
    invoke-virtual/range {v23 .. v23}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1935
    .line 1936
    .line 1937
    :cond_35
    throw v0

    .line 1938
    :pswitch_13
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v1, Lj2b;

    .line 1941
    .line 1942
    iget-object v2, v0, Lipa;->d:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1945
    .line 1946
    iget-object v3, v0, Lipa;->e:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v3, Ltwe;

    .line 1949
    .line 1950
    iget-object v0, v0, Lipa;->c:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1953
    .line 1954
    iput-boolean v15, v1, Lj2b;->i:Z

    .line 1955
    .line 1956
    instance-of v4, v2, Lqgc;

    .line 1957
    .line 1958
    if-eqz v4, :cond_36

    .line 1959
    .line 1960
    check-cast v2, Lqgc;

    .line 1961
    .line 1962
    invoke-static {v2}, Lo2b;->a(Lqgc;)Lo2b;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    iget-object v2, v1, Lj2b;->h:Ljava/util/ArrayList;

    .line 1967
    .line 1968
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    const/4 v5, 0x1

    .line 1972
    invoke-virtual {v1, v5}, Lj2b;->g(Z)V

    .line 1973
    .line 1974
    .line 1975
    invoke-interface {v3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_1f

    .line 1979
    :cond_36
    if-eqz v0, :cond_37

    .line 1980
    .line 1981
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    if-eqz v2, :cond_37

    .line 1986
    .line 1987
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    invoke-virtual {v2, v0, v15}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1992
    .line 1993
    .line 1994
    :cond_37
    iget v0, v1, Lj2b;->a:I

    .line 1995
    .line 1996
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    iget-wide v2, v1, Lj2b;->b:J

    .line 2001
    .line 2002
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    const/4 v14, 0x2

    .line 2007
    new-array v3, v14, [Ljava/lang/Object;

    .line 2008
    .line 2009
    aput-object v2, v3, v15

    .line 2010
    .line 2011
    const/16 v27, 0x1

    .line 2012
    .line 2013
    aput-object v1, v3, v27

    .line 2014
    .line 2015
    const/16 v1, 0xd4

    .line 2016
    .line 2017
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    :goto_1f
    return-void

    .line 2021
    :pswitch_14
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v1, Lpa8;

    .line 2024
    .line 2025
    iget-object v3, v0, Lipa;->c:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2028
    .line 2029
    iget-object v4, v0, Lipa;->d:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 2032
    .line 2033
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v0, Lgmd;

    .line 2036
    .line 2037
    iput v15, v1, Ll1b;->Y1:I

    .line 2038
    .line 2039
    if-nez v3, :cond_3a

    .line 2040
    .line 2041
    instance-of v5, v4, Lorg/telegram/tgnet/Vector;

    .line 2042
    .line 2043
    if-eqz v5, :cond_3a

    .line 2044
    .line 2045
    check-cast v4, Lorg/telegram/tgnet/Vector;

    .line 2046
    .line 2047
    iget-object v0, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2048
    .line 2049
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-eqz v0, :cond_38

    .line 2054
    .line 2055
    invoke-virtual {v1}, Lpa8;->dismiss()V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_20

    .line 2059
    :cond_38
    iget-object v0, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2060
    .line 2061
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    const/4 v5, 0x1

    .line 2066
    if-ne v0, v5, :cond_39

    .line 2067
    .line 2068
    iget-object v0, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2069
    .line 2070
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    check-cast v0, Lkgc;

    .line 2075
    .line 2076
    new-instance v2, Lwwb;

    .line 2077
    .line 2078
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2079
    .line 2080
    .line 2081
    iput-object v2, v1, Ll1b;->O1:Lowb;

    .line 2082
    .line 2083
    iget-object v0, v0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2084
    .line 2085
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 2086
    .line 2087
    iput-wide v3, v2, Lowb;->id:J

    .line 2088
    .line 2089
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 2090
    .line 2091
    iput-wide v3, v2, Lowb;->access_hash:J

    .line 2092
    .line 2093
    invoke-virtual {v1}, Ll1b;->H0()V

    .line 2094
    .line 2095
    .line 2096
    goto :goto_20

    .line 2097
    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    .line 2098
    .line 2099
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2100
    .line 2101
    .line 2102
    iput-object v0, v1, Ll1b;->P1:Ljava/util/ArrayList;

    .line 2103
    .line 2104
    iget-object v3, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2105
    .line 2106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2107
    .line 2108
    .line 2109
    iget-object v0, v1, Ll1b;->l1:Lv38;

    .line 2110
    .line 2111
    const/4 v8, 0x0

    .line 2112
    const/high16 v9, 0x42400000    # 48.0f

    .line 2113
    .line 2114
    const/4 v3, -0x1

    .line 2115
    const/high16 v4, -0x40800000    # -1.0f

    .line 2116
    .line 2117
    const/16 v5, 0x33

    .line 2118
    .line 2119
    const/4 v6, 0x0

    .line 2120
    const/4 v7, 0x0

    .line 2121
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2126
    .line 2127
    .line 2128
    iget-object v0, v1, Ll1b;->p1:Lc56;

    .line 2129
    .line 2130
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2131
    .line 2132
    .line 2133
    iget-object v0, v1, Ll1b;->C1:[Landroid/view/View;

    .line 2134
    .line 2135
    aget-object v0, v0, v15

    .line 2136
    .line 2137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v0, v1, Ll1b;->m1:Lh1b;

    .line 2141
    .line 2142
    invoke-virtual {v0}, Lh1b;->f()V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_20

    .line 2146
    :cond_3a
    iget v2, v1, Lbv0;->a:I

    .line 2147
    .line 2148
    iget-object v4, v1, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 2149
    .line 2150
    new-array v5, v15, [Ljava/lang/Object;

    .line 2151
    .line 2152
    invoke-static {v2, v3, v4, v0, v5}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v1}, Lpa8;->dismiss()V

    .line 2156
    .line 2157
    .line 2158
    :goto_20
    return-void

    .line 2159
    :pswitch_15
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v1, Ll1b;

    .line 2162
    .line 2163
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2166
    .line 2167
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 2168
    .line 2169
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2170
    .line 2171
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2172
    .line 2173
    check-cast v0, Ldq6;

    .line 2174
    .line 2175
    iput v15, v1, Ll1b;->Y1:I

    .line 2176
    .line 2177
    if-nez v2, :cond_3d

    .line 2178
    .line 2179
    new-instance v2, Lxb8;

    .line 2180
    .line 2181
    const/4 v12, 0x3

    .line 2182
    invoke-direct {v2, v1, v12}, Lxb8;-><init>(Ljava/lang/Object;B)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v4, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2186
    .line 2187
    invoke-virtual {v2, v4}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 2188
    .line 2189
    .line 2190
    iget-object v4, v1, Lbv0;->c:Lsu0;

    .line 2191
    .line 2192
    invoke-static {v4, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 2193
    .line 2194
    .line 2195
    iget-object v2, v1, Ll1b;->q1:Lp7;

    .line 2196
    .line 2197
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2198
    .line 2199
    .line 2200
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2201
    .line 2202
    iput-object v3, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2203
    .line 2204
    invoke-virtual {v0, v3, v15}, Ldq6;->N1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 2205
    .line 2206
    .line 2207
    iget-object v2, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2208
    .line 2209
    if-eqz v2, :cond_3b

    .line 2210
    .line 2211
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 2212
    .line 2213
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v2

    .line 2217
    if-eqz v2, :cond_3b

    .line 2218
    .line 2219
    invoke-virtual {v1}, Ll1b;->dismiss()V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_22

    .line 2223
    :cond_3b
    iget-object v2, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2224
    .line 2225
    if-eqz v2, :cond_3c

    .line 2226
    .line 2227
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2228
    .line 2229
    if-eqz v2, :cond_3c

    .line 2230
    .line 2231
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 2232
    .line 2233
    if-nez v2, :cond_3c

    .line 2234
    .line 2235
    const/4 v14, 0x1

    .line 2236
    goto :goto_21

    .line 2237
    :cond_3c
    move v14, v15

    .line 2238
    :goto_21
    iput-boolean v14, v1, Ll1b;->a2:Z

    .line 2239
    .line 2240
    invoke-virtual {v1}, Ll1b;->z0()V

    .line 2241
    .line 2242
    .line 2243
    iget-object v2, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2244
    .line 2245
    invoke-virtual {v0, v2}, Ldq6;->t1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v1}, Ll1b;->R0()V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v1}, Ll1b;->P0()V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v1}, Ll1b;->O0()V

    .line 2255
    .line 2256
    .line 2257
    iget-object v0, v1, Ll1b;->m1:Lh1b;

    .line 2258
    .line 2259
    invoke-virtual {v0}, Lh1b;->f()V

    .line 2260
    .line 2261
    .line 2262
    goto :goto_22

    .line 2263
    :cond_3d
    invoke-virtual {v1}, Ll1b;->dismiss()V

    .line 2264
    .line 2265
    .line 2266
    iget-object v0, v1, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 2267
    .line 2268
    if-eqz v0, :cond_3e

    .line 2269
    .line 2270
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    const v1, 0x7f0ffd8a

    .line 2275
    .line 2276
    .line 2277
    const/4 v4, 0x0

    .line 2278
    invoke-static {v4, v1, v0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 2279
    .line 2280
    .line 2281
    :cond_3e
    :goto_22
    return-void

    .line 2282
    :pswitch_16
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v1, Le0b;

    .line 2285
    .line 2286
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 2287
    .line 2288
    check-cast v2, Ljava/util/ArrayList;

    .line 2289
    .line 2290
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v3, Lo98;

    .line 2293
    .line 2294
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v0, Lb0b;

    .line 2297
    .line 2298
    const/4 v5, 0x1

    .line 2299
    iput-boolean v5, v1, Le0b;->K:Z

    .line 2300
    .line 2301
    new-array v4, v15, [Lb0b;

    .line 2302
    .line 2303
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    check-cast v2, [Lb0b;

    .line 2308
    .line 2309
    iput-object v2, v1, Le0b;->L:[Lb0b;

    .line 2310
    .line 2311
    invoke-virtual {v3, v0}, Lo98;->a(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    return-void

    .line 2315
    :pswitch_17
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v1, Le0b;

    .line 2318
    .line 2319
    iget-object v2, v0, Lipa;->d:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2322
    .line 2323
    iget-object v3, v0, Lipa;->e:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v3, Lc0b;

    .line 2326
    .line 2327
    iget-object v0, v0, Lipa;->c:Ljava/lang/Object;

    .line 2328
    .line 2329
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2330
    .line 2331
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2332
    .line 2333
    if-eqz v4, :cond_3f

    .line 2334
    .line 2335
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2336
    .line 2337
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2338
    .line 2339
    iget-object v4, v3, Lc0b;->c:Ljava/lang/String;

    .line 2340
    .line 2341
    invoke-static {v0, v4}, Ldq6;->d0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    iput-object v0, v3, Lc0b;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 2346
    .line 2347
    iput-object v2, v3, Lc0b;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 2348
    .line 2349
    invoke-virtual {v1}, Le0b;->b()V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_23

    .line 2353
    :cond_3f
    invoke-virtual {v1}, Le0b;->i()V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v1, v0}, Le0b;->n(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2357
    .line 2358
    .line 2359
    :goto_23
    return-void

    .line 2360
    :pswitch_18
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v1, Leya;

    .line 2363
    .line 2364
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 2365
    .line 2366
    check-cast v2, Lwh1;

    .line 2367
    .line 2368
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v3, Ljava/lang/String;

    .line 2371
    .line 2372
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2373
    .line 2374
    check-cast v0, Llwe;

    .line 2375
    .line 2376
    iput-boolean v15, v1, Leya;->k:Z

    .line 2377
    .line 2378
    iput-object v2, v1, Leya;->d:Lwh1;

    .line 2379
    .line 2380
    iput-object v3, v1, Leya;->g:Ljava/lang/String;

    .line 2381
    .line 2382
    invoke-interface {v0}, Llwe;->run()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    check-cast v0, Lcya;

    .line 2387
    .line 2388
    if-eqz v0, :cond_40

    .line 2389
    .line 2390
    const/4 v5, 0x1

    .line 2391
    invoke-virtual {v0, v1, v5}, Lcya;->e(Leya;Z)V

    .line 2392
    .line 2393
    .line 2394
    :cond_40
    return-void

    .line 2395
    :pswitch_19
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2396
    .line 2397
    check-cast v1, Ldya;

    .line 2398
    .line 2399
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v2, Lwh1;

    .line 2402
    .line 2403
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast v3, Ljava/lang/String;

    .line 2406
    .line 2407
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2408
    .line 2409
    check-cast v0, Lqy;

    .line 2410
    .line 2411
    iget-object v4, v1, Ldya;->x:Lrya;

    .line 2412
    .line 2413
    if-eqz v2, :cond_41

    .line 2414
    .line 2415
    iget-object v5, v4, Lrya;->Y:Lnr;

    .line 2416
    .line 2417
    invoke-virtual {v5, v3, v2}, Lnr;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    iget-boolean v3, v0, Lqy;->b:Z

    .line 2421
    .line 2422
    if-nez v3, :cond_41

    .line 2423
    .line 2424
    iget v0, v0, Lqy;->a:I

    .line 2425
    .line 2426
    if-ltz v0, :cond_41

    .line 2427
    .line 2428
    iget-object v3, v4, Lrya;->X:Ll36;

    .line 2429
    .line 2430
    invoke-virtual {v3, v0}, Lz59;->m(I)Landroid/view/View;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    instance-of v3, v0, Ldya;

    .line 2435
    .line 2436
    if-eqz v3, :cond_41

    .line 2437
    .line 2438
    iget-object v1, v1, Lcya;->r:Leya;

    .line 2439
    .line 2440
    iput-object v2, v1, Leya;->e:Lwh1;

    .line 2441
    .line 2442
    check-cast v0, Ldya;

    .line 2443
    .line 2444
    iget-object v1, v0, Lcya;->b:Lwd0;

    .line 2445
    .line 2446
    iget-object v1, v1, Lwd0;->x0:Lf16;

    .line 2447
    .line 2448
    invoke-virtual {v1, v15, v15}, Lf16;->d(ZZ)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v0, v15}, Lcya;->g(Z)V

    .line 2452
    .line 2453
    .line 2454
    :cond_41
    invoke-virtual {v4}, Lrya;->j0()V

    .line 2455
    .line 2456
    .line 2457
    return-void

    .line 2458
    :pswitch_1a
    const/16 v18, 0x0

    .line 2459
    .line 2460
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2461
    .line 2462
    check-cast v1, Lwqa;

    .line 2463
    .line 2464
    iget-object v4, v0, Lipa;->c:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2467
    .line 2468
    iget-object v5, v0, Lipa;->d:Ljava/lang/Object;

    .line 2469
    .line 2470
    check-cast v5, Ljava/util/ArrayList;

    .line 2471
    .line 2472
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2473
    .line 2474
    check-cast v0, Ljava/lang/Runnable;

    .line 2475
    .line 2476
    iget-object v6, v1, Lwqa;->L:Loo;

    .line 2477
    .line 2478
    iput-boolean v15, v1, Lwqa;->m0:Z

    .line 2479
    .line 2480
    if-nez v4, :cond_47

    .line 2481
    .line 2482
    iget-object v0, v1, Lwqa;->q0:Lx09;

    .line 2483
    .line 2484
    if-eqz v0, :cond_42

    .line 2485
    .line 2486
    invoke-virtual {v0}, Lx09;->d()V

    .line 2487
    .line 2488
    .line 2489
    new-instance v0, Luha;

    .line 2490
    .line 2491
    const/4 v12, 0x4

    .line 2492
    invoke-direct {v0, v12}, Luha;-><init>(B)V

    .line 2493
    .line 2494
    .line 2495
    const-wide/16 v7, 0x2ee

    .line 2496
    .line 2497
    invoke-static {v0, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2498
    .line 2499
    .line 2500
    :cond_42
    iget-object v0, v1, Lwqa;->U:Landroid/widget/FrameLayout;

    .line 2501
    .line 2502
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    move/from16 v4, v18

    .line 2507
    .line 2508
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2513
    .line 2514
    .line 2515
    iget-object v0, v1, Lwqa;->W:Landroid/widget/FrameLayout;

    .line 2516
    .line 2517
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2522
    .line 2523
    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2528
    .line 2529
    .line 2530
    iget-object v0, v1, Lwqa;->K:Landroid/widget/LinearLayout;

    .line 2531
    .line 2532
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2541
    .line 2542
    .line 2543
    iget-object v0, v1, Lwqa;->V:Landroid/widget/FrameLayout;

    .line 2544
    .line 2545
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    const/4 v4, 0x0

    .line 2550
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2555
    .line 2556
    .line 2557
    iget-object v0, v1, Lwqa;->T:Landroid/widget/FrameLayout;

    .line 2558
    .line 2559
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2568
    .line 2569
    .line 2570
    iget-object v0, v1, Lwqa;->Q:Landroid/widget/TextView;

    .line 2571
    .line 2572
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2573
    .line 2574
    .line 2575
    move-result v4

    .line 2576
    new-array v7, v15, [Ljava/lang/Object;

    .line 2577
    .line 2578
    const-string v8, "GiftCraftFailedText"

    .line 2579
    .line 2580
    invoke-static {v4, v8, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v4

    .line 2584
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v4

    .line 2588
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2589
    .line 2590
    .line 2591
    const v0, 0x7f0feb1d

    .line 2592
    .line 2593
    .line 2594
    const/4 v4, 0x0

    .line 2595
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    invoke-virtual {v6, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 2600
    .line 2601
    .line 2602
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2603
    .line 2604
    invoke-static {v0}, Lgm;->M(F)I

    .line 2605
    .line 2606
    .line 2607
    move-result v0

    .line 2608
    int-to-float v0, v0

    .line 2609
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 2610
    .line 2611
    .line 2612
    iget-object v0, v1, Lwqa;->M:Loo;

    .line 2613
    .line 2614
    const/4 v4, 0x0

    .line 2615
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2616
    .line 2617
    .line 2618
    iget-object v0, v1, Lwqa;->S:[Lxw4;

    .line 2619
    .line 2620
    if-eqz v0, :cond_44

    .line 2621
    .line 2622
    move v0, v15

    .line 2623
    :goto_24
    iget-object v4, v1, Lwqa;->S:[Lxw4;

    .line 2624
    .line 2625
    array-length v6, v4

    .line 2626
    if-ge v0, v6, :cond_43

    .line 2627
    .line 2628
    aget-object v4, v4, v0

    .line 2629
    .line 2630
    invoke-static {v4}, Lgm;->F2(Landroid/view/View;)V

    .line 2631
    .line 2632
    .line 2633
    add-int/lit8 v0, v0, 0x1

    .line 2634
    .line 2635
    goto :goto_24

    .line 2636
    :cond_43
    const/4 v4, 0x0

    .line 2637
    iput-object v4, v1, Lwqa;->S:[Lxw4;

    .line 2638
    .line 2639
    :cond_44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2640
    .line 2641
    .line 2642
    move-result v0

    .line 2643
    new-array v0, v0, [Lxw4;

    .line 2644
    .line 2645
    iput-object v0, v1, Lwqa;->S:[Lxw4;

    .line 2646
    .line 2647
    move v0, v15

    .line 2648
    :goto_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2649
    .line 2650
    .line 2651
    move-result v4

    .line 2652
    if-ge v0, v4, :cond_48

    .line 2653
    .line 2654
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v4

    .line 2658
    move-object v7, v4

    .line 2659
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2660
    .line 2661
    new-instance v6, Lxw4;

    .line 2662
    .line 2663
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v4

    .line 2667
    iget v8, v1, Lwqa;->d0:I

    .line 2668
    .line 2669
    iget-object v9, v1, Lwqa;->a:Ls7e;

    .line 2670
    .line 2671
    invoke-direct {v6, v8, v9, v4}, Lxw4;-><init>(ILs7e;Landroid/content/Context;)V

    .line 2672
    .line 2673
    .line 2674
    const/4 v11, 0x0

    .line 2675
    const/4 v12, 0x1

    .line 2676
    const/4 v8, 0x0

    .line 2677
    const/4 v9, 0x0

    .line 2678
    const/4 v10, 0x0

    .line 2679
    invoke-virtual/range {v6 .. v12}, Lxw4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 2680
    .line 2681
    .line 2682
    iget-object v4, v6, Lxw4;->y:Landroid/widget/TextView;

    .line 2683
    .line 2684
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2685
    .line 2686
    .line 2687
    const v4, -0x2ec5c6

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v6, v4}, Lxw4;->setRibbonColor(I)V

    .line 2691
    .line 2692
    .line 2693
    iget-object v4, v6, Lxw4;->H:Lmc0;

    .line 2694
    .line 2695
    const/16 v7, 0x11

    .line 2696
    .line 2697
    const/16 v8, 0x2a

    .line 2698
    .line 2699
    invoke-static {v8, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v7

    .line 2703
    iput-object v7, v6, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 2704
    .line 2705
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2706
    .line 2707
    .line 2708
    add-int/lit8 v4, v0, 0x1

    .line 2709
    .line 2710
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2711
    .line 2712
    .line 2713
    move-result v7

    .line 2714
    if-lt v4, v7, :cond_45

    .line 2715
    .line 2716
    const/4 v7, 0x1

    .line 2717
    goto :goto_26

    .line 2718
    :cond_45
    move v7, v15

    .line 2719
    :goto_26
    iget-object v8, v1, Lwqa;->R:Landroid/widget/LinearLayout;

    .line 2720
    .line 2721
    iget-object v9, v1, Lwqa;->S:[Lxw4;

    .line 2722
    .line 2723
    aput-object v6, v9, v0

    .line 2724
    .line 2725
    if-eqz v7, :cond_46

    .line 2726
    .line 2727
    move/from16 v22, v15

    .line 2728
    .line 2729
    goto :goto_27

    .line 2730
    :cond_46
    move/from16 v22, v3

    .line 2731
    .line 2732
    :goto_27
    const/16 v23, 0x0

    .line 2733
    .line 2734
    const/16 v16, 0x4a

    .line 2735
    .line 2736
    const/16 v17, 0x4a

    .line 2737
    .line 2738
    const/16 v18, 0x0

    .line 2739
    .line 2740
    const/16 v19, 0x33

    .line 2741
    .line 2742
    const/16 v20, 0x0

    .line 2743
    .line 2744
    const/16 v21, 0x0

    .line 2745
    .line 2746
    invoke-static/range {v16 .. v23}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2751
    .line 2752
    .line 2753
    move v0, v4

    .line 2754
    goto :goto_25

    .line 2755
    :cond_47
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2756
    .line 2757
    .line 2758
    :cond_48
    return-void

    .line 2759
    :pswitch_1b
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2760
    .line 2761
    check-cast v1, Lxra;

    .line 2762
    .line 2763
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v2, Lh27;

    .line 2766
    .line 2767
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 2768
    .line 2769
    check-cast v3, Ljava/util/ArrayList;

    .line 2770
    .line 2771
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2772
    .line 2773
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2774
    .line 2775
    const/4 v5, 0x1

    .line 2776
    iput-boolean v5, v1, Lxra;->p3:Z

    .line 2777
    .line 2778
    const/4 v4, 0x0

    .line 2779
    invoke-virtual {v1, v2, v4}, Lxra;->l2(Lh27;Lzta;)V

    .line 2780
    .line 2781
    .line 2782
    invoke-virtual {v1, v15, v5, v4}, Lxra;->D2(IZLg38;)V

    .line 2783
    .line 2784
    .line 2785
    iget-object v2, v1, Lxra;->U1:Lzg4;

    .line 2786
    .line 2787
    if-eqz v2, :cond_49

    .line 2788
    .line 2789
    invoke-virtual {v2, v5}, Lzg4;->c(Z)V

    .line 2790
    .line 2791
    .line 2792
    :cond_49
    iget v2, v1, Lbv0;->a:I

    .line 2793
    .line 2794
    invoke-static {v2, v15}, Lhua;->v(IZ)Lhua;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v2

    .line 2798
    invoke-virtual {v2}, Lhua;->L()V

    .line 2799
    .line 2800
    .line 2801
    iget v2, v1, Lbv0;->a:I

    .line 2802
    .line 2803
    invoke-static {v2, v15}, Lhua;->v(IZ)Lhua;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v2

    .line 2807
    iget v1, v1, Lbv0;->a:I

    .line 2808
    .line 2809
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v1

    .line 2813
    invoke-virtual {v1}, Lsue;->e()J

    .line 2814
    .line 2815
    .line 2816
    move-result-wide v4

    .line 2817
    invoke-virtual {v2, v4, v5, v15}, Lhua;->D(JZ)Lyta;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v1

    .line 2821
    if-eqz v1, :cond_4a

    .line 2822
    .line 2823
    invoke-virtual {v1, v3, v0}, Lyta;->m(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 2824
    .line 2825
    .line 2826
    :cond_4a
    return-void

    .line 2827
    :pswitch_1c
    iget-object v1, v0, Lipa;->b:Ljava/lang/Object;

    .line 2828
    .line 2829
    check-cast v1, Lxra;

    .line 2830
    .line 2831
    iget-object v2, v0, Lipa;->c:Ljava/lang/Object;

    .line 2832
    .line 2833
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2834
    .line 2835
    iget-object v3, v0, Lipa;->d:Ljava/lang/Object;

    .line 2836
    .line 2837
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2838
    .line 2839
    iget-object v0, v0, Lipa;->e:Ljava/lang/Object;

    .line 2840
    .line 2841
    check-cast v0, Lwvb;

    .line 2842
    .line 2843
    if-nez v2, :cond_4b

    .line 2844
    .line 2845
    instance-of v4, v3, Lwnc;

    .line 2846
    .line 2847
    if-eqz v4, :cond_4b

    .line 2848
    .line 2849
    const/4 v5, 0x1

    .line 2850
    iput-boolean v5, v1, Lxra;->o2:Z

    .line 2851
    .line 2852
    const/4 v4, 0x0

    .line 2853
    iput-object v4, v1, Lxra;->w3:Lq3d;

    .line 2854
    .line 2855
    move-object v2, v3

    .line 2856
    check-cast v2, Lwnc;

    .line 2857
    .line 2858
    new-instance v4, Lfoa;

    .line 2859
    .line 2860
    const/16 v5, 0xd

    .line 2861
    .line 2862
    invoke-direct {v4, v1, v5}, Lfoa;-><init>(Lxra;B)V

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v1, v0, v2, v4}, Lxra;->Z0(Lwvb;Lwnc;Ljava/lang/Runnable;)V

    .line 2866
    .line 2867
    .line 2868
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 2869
    .line 2870
    new-instance v2, La6a;

    .line 2871
    .line 2872
    const/16 v4, 0x1d

    .line 2873
    .line 2874
    invoke-direct {v2, v1, v3, v4}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2878
    .line 2879
    .line 2880
    goto :goto_28

    .line 2881
    :cond_4b
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v0

    .line 2885
    invoke-virtual {v0, v2, v15}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2886
    .line 2887
    .line 2888
    :goto_28
    return-void

    .line 2889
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
