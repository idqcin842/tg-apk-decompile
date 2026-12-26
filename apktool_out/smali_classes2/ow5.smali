.class public final synthetic Low5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

.field public final synthetic F:Lgd5;

.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/Runnable;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic w:[B

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BIILorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lgd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Low5;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput p3, p0, Low5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Low5;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    iput-object p5, p0, Low5;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Low5;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Low5;->h:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Low5;->n:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p9, p0, Low5;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Low5;->s:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p11, p0, Low5;->w:[B

    .line 25
    .line 26
    iput p12, p0, Low5;->x:I

    .line 27
    .line 28
    iput p13, p0, Low5;->y:I

    .line 29
    .line 30
    iput-object p14, p0, Low5;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 31
    .line 32
    iput-object p15, p0, Low5;->F:Lgd5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Low5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    iget-object v0, v2, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v1, Low5;->b:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 12
    .line 13
    iget-object v8, v1, Low5;->n:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_a

    .line 17
    .line 18
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 19
    .line 20
    iget v4, v1, Low5;->c:I

    .line 21
    .line 22
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->users:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-virtual {v6, v7, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->chats:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6, v7, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->messages:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move v7, v9

    .line 53
    :goto_0
    if-ge v7, v6, :cond_0

    .line 54
    .line 55
    new-instance v10, Lw07;

    .line 56
    .line 57
    sget v12, Le7c;->t0:I

    .line 58
    .line 59
    iget-object v13, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->messages:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    invoke-direct {v10, v12, v13, v5, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v12, v1, Low5;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    iget-object v7, v1, Low5;->e:Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    iget-boolean v6, v12, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 87
    .line 88
    if-eqz v6, :cond_a

    .line 89
    .line 90
    if-eqz v7, :cond_a

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    const-wide/16 v15, 0x1

    .line 97
    .line 98
    cmp-long v6, v13, v15

    .line 99
    .line 100
    if-nez v6, :cond_a

    .line 101
    .line 102
    :cond_1
    iget-boolean v0, v12, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 103
    .line 104
    iget-object v6, v1, Low5;->f:Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v10, v1, Low5;->h:Ljava/lang/Integer;

    .line 107
    .line 108
    move v13, v9

    .line 109
    iget-object v9, v1, Low5;->r:Ljava/lang/String;

    .line 110
    .line 111
    move-object v14, v10

    .line 112
    iget-object v10, v1, Low5;->s:Ljava/lang/Integer;

    .line 113
    .line 114
    move v15, v13

    .line 115
    move-object v13, v11

    .line 116
    iget-object v11, v1, Low5;->w:[B

    .line 117
    .line 118
    move-object/from16 v16, v14

    .line 119
    .line 120
    iget v14, v1, Low5;->y:I

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    move-object/from16 v17, v2

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    long-to-int v0, v2

    .line 131
    if-nez v6, :cond_2

    .line 132
    .line 133
    move-object/from16 v6, v16

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object v5, v12

    .line 141
    iget v12, v1, Low5;->x:I

    .line 142
    .line 143
    move v3, v4

    .line 144
    move-object/from16 v2, v17

    .line 145
    .line 146
    move v4, v0

    .line 147
    invoke-virtual/range {v2 .. v14}, Lorg/telegram/ui/LaunchActivity;->r0(IILorg/telegram/tgnet/TLRPC$Chat;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BILjava/util/ArrayList;I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    move-object v0, v10

    .line 153
    move-object v4, v11

    .line 154
    new-instance v10, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Lw07;

    .line 164
    .line 165
    iget-object v11, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    neg-long v5, v5

    .line 174
    const-string v11, "chat_id"

    .line 175
    .line 176
    invoke-virtual {v10, v11, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const/4 v15, 0x1

    .line 184
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const-string v6, "message_id"

    .line 189
    .line 190
    invoke-virtual {v10, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lvr1;

    .line 194
    .line 195
    invoke-direct {v5, v10}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v1, Low5;->E:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 199
    .line 200
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;->msg_id:I

    .line 201
    .line 202
    move v10, v14

    .line 203
    iget v14, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->read_inbox_max_id:I

    .line 204
    .line 205
    iget v15, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->read_outbox_max_id:I

    .line 206
    .line 207
    move-object/from16 v3, v16

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move v11, v10

    .line 212
    move-object v10, v5

    .line 213
    move v5, v11

    .line 214
    move-object v11, v13

    .line 215
    move v13, v6

    .line 216
    invoke-virtual/range {v10 .. v16}, Lvr1;->Pb(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;IIILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 217
    .line 218
    .line 219
    if-eqz v17, :cond_6

    .line 220
    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    iput-object v4, v10, Lvr1;->k8:[B

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v10, Lvr1;->e8:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    if-eqz v9, :cond_5

    .line 233
    .line 234
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v10, v0, v5, v9}, Lvr1;->Mb(IILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    iput-object v0, v10, Lvr1;->j8:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, v10, Lvr1;->e8:I

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    if-eqz v7, :cond_9

    .line 252
    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    iput-object v4, v10, Lvr1;->k8:[B

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput v0, v10, Lvr1;->e8:I

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    if-eqz v9, :cond_8

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v10, v0, v5, v9}, Lvr1;->Mb(IILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    iput-object v0, v10, Lvr1;->j8:Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, v10, Lvr1;->e8:I

    .line 281
    .line 282
    :cond_9
    :goto_1
    invoke-virtual {v2, v10}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v15, 0x1

    .line 297
    sub-int/2addr v2, v15

    .line 298
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 303
    .line 304
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const v2, 0x7f0ff565

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2, v3}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lsz0;->j()Lsz0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :catch_0
    move-exception v0

    .line 325
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_2
    iget-object v0, v1, Low5;->F:Lgd5;

    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    :try_start_1
    invoke-virtual {v0}, Lgd5;->run()V

    .line 333
    .line 334
    .line 335
    :cond_c
    if-eqz v8, :cond_d

    .line 336
    .line 337
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :catch_1
    move-exception v0

    .line 342
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    :goto_3
    return-void
.end method
