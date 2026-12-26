.class public final synthetic Lqp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld1c;Lz0c;Lorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$TL_error;JLjava/util/HashSet;)V
    .locals 1

    .line 25
    const/4 v0, 0x4

    iput-byte v0, p0, Lqp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqp0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqp0;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lqp0;->b:Z

    iput-object p5, p0, Lqp0;->e:Ljava/lang/Object;

    iput-wide p6, p0, Lqp0;->c:J

    iput-object p8, p0, Lqp0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lho6;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lzd6;J)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lqp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqp0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqp0;->b:Z

    iput-object p4, p0, Lqp0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqp0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lqp0;->n:Ljava/lang/Object;

    iput-wide p7, p0, Lqp0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lpta;Lo8c;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Lqp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqp0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqp0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqp0;->h:Ljava/lang/Object;

    iput-wide p5, p0, Lqp0;->c:J

    iput-object p7, p0, Lqp0;->n:Ljava/lang/Object;

    iput-boolean p8, p0, Lqp0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lvw6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;ZJLxw6;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lqp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqp0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqp0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lqp0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lqp0;->b:Z

    iput-wide p6, p0, Lqp0;->c:J

    iput-object p8, p0, Lqp0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyp0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJLorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqp0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqp0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqp0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqp0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqp0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqp0;->b:Z

    .line 16
    .line 17
    iput-wide p6, p0, Lqp0;->c:J

    .line 18
    .line 19
    iput-object p8, p0, Lqp0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqp0;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lqp0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    check-cast v7, Ld1c;

    .line 15
    .line 16
    iget-object v1, v0, Lqp0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lz0c;

    .line 19
    .line 20
    iget-object v6, v0, Lqp0;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iget-boolean v9, v0, Lqp0;->b:Z

    .line 25
    .line 26
    iget-object v8, v0, Lqp0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 29
    .line 30
    iget-wide v12, v0, Lqp0;->c:J

    .line 31
    .line 32
    iget-object v0, v0, Lqp0;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    monitor-enter v7

    .line 41
    :try_start_0
    iget-object v15, v1, Lz0c;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v11, v1, Lz0c;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v14, v1, Lz0c;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    move/from16 v16, v4

    .line 48
    .line 49
    iget-object v4, v1, Lz0c;->e:Ljava/lang/String;

    .line 50
    .line 51
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    instance-of v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 57
    .line 58
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move v3, v5

    .line 73
    :goto_0
    if-ge v3, v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ls8c;

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 102
    .line 103
    invoke-static {v12, v13}, Ltzb;->H0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-interface {v6, v8, v10, v12, v4}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    if-eqz v8, :cond_3

    .line 114
    .line 115
    const-string v2, "TRANSLATIONS_DISABLED_ALT"

    .line 116
    .line 117
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    move v1, v5

    .line 126
    :goto_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ge v1, v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v8, v2

    .line 147
    check-cast v8, Ls8c;

    .line 148
    .line 149
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 154
    .line 155
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v6, Lp0c;

    .line 158
    .line 159
    move-object/from16 v16, v14

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    move-object/from16 v18, v11

    .line 163
    .line 164
    move-object v11, v4

    .line 165
    move-object/from16 v4, v18

    .line 166
    .line 167
    invoke-direct/range {v6 .. v14}, Lp0c;-><init>(Ld1c;Ls8c;ZILjava/lang/String;JB)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, v11, v6}, Ltzb;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    move-object v14, v11

    .line 176
    move-object v11, v4

    .line 177
    move-object v4, v14

    .line 178
    move-object/from16 v14, v16

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move-object v4, v11

    .line 182
    const-string v2, "TO_LANG_INVALID"

    .line 183
    .line 184
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/16 v6, 0x12a

    .line 191
    .line 192
    if-eqz v2, :cond_2

    .line 193
    .line 194
    invoke-virtual {v7, v12, v13, v5}, Ld1c;->L(JZ)Z

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v2, 0x7f0fd2f4

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/4 v3, 0x2

    .line 209
    new-array v3, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v10, v3, v5

    .line 212
    .line 213
    aput-object v2, v3, v16

    .line 214
    .line 215
    invoke-virtual {v1, v6, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_2
    const-string v2, "QUOTA_EXCEEDED"

    .line 220
    .line 221
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const v8, 0x7f0fd2f5

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v11, 0x2

    .line 241
    new-array v11, v11, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v10, v11, v5

    .line 244
    .line 245
    aput-object v8, v11, v16

    .line 246
    .line 247
    invoke-virtual {v2, v6, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    move-object v4, v11

    .line 252
    :cond_4
    :goto_2
    move v2, v5

    .line 253
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-ge v2, v6, :cond_5

    .line 258
    .line 259
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ls8c;

    .line 264
    .line 265
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ljava/lang/Integer;

    .line 274
    .line 275
    iget-object v11, v1, Lz0c;->e:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v6, v8, v10, v3, v11}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    :goto_4
    monitor-enter v7

    .line 284
    :goto_5
    :try_start_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-ge v5, v1, :cond_6

    .line 289
    .line 290
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    monitor-exit v7

    .line 301
    return-void

    .line 302
    :goto_6
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    throw v0

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    goto :goto_6

    .line 306
    :goto_7
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 307
    throw v0

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    goto :goto_7

    .line 310
    :pswitch_0
    iget-object v1, v0, Lqp0;->d:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v4, v1

    .line 313
    check-cast v4, Lpta;

    .line 314
    .line 315
    iget-object v1, v0, Lqp0;->e:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v11, v1

    .line 318
    check-cast v11, Lo8c;

    .line 319
    .line 320
    iget-object v1, v0, Lqp0;->f:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v5, v1

    .line 323
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 324
    .line 325
    iget-object v1, v0, Lqp0;->h:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v6, v1

    .line 328
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 329
    .line 330
    iget-wide v7, v0, Lqp0;->c:J

    .line 331
    .line 332
    iget-object v1, v0, Lqp0;->n:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v9, v1

    .line 335
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 336
    .line 337
    iget-boolean v10, v0, Lqp0;->b:Z

    .line 338
    .line 339
    iget-boolean v0, v4, Lpta;->e:Z

    .line 340
    .line 341
    if-nez v0, :cond_7

    .line 342
    .line 343
    const-string v0, "NO_BALANCE"

    .line 344
    .line 345
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-interface {v11, v0, v3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_7
    invoke-virtual/range {v4 .. v11}, Lpta;->f(Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLo8c;)V

    .line 355
    .line 356
    .line 357
    :goto_8
    return-void

    .line 358
    :pswitch_1
    iget-object v1, v0, Lqp0;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lvw6;

    .line 361
    .line 362
    iget-object v2, v0, Lqp0;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 365
    .line 366
    iget-object v3, v0, Lqp0;->n:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 369
    .line 370
    iget-object v4, v0, Lqp0;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 373
    .line 374
    iget-boolean v5, v0, Lqp0;->b:Z

    .line 375
    .line 376
    iget-wide v6, v0, Lqp0;->c:J

    .line 377
    .line 378
    iget-object v0, v0, Lqp0;->h:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lxw6;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    if-nez v2, :cond_8

    .line 386
    .line 387
    move-object v8, v3

    .line 388
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;

    .line 389
    .line 390
    if-nez v4, :cond_8

    .line 391
    .line 392
    if-eqz v5, :cond_8

    .line 393
    .line 394
    iget-object v1, v1, Lvw6;->a:Landroid/util/LongSparseArray;

    .line 395
    .line 396
    invoke-virtual {v1, v6, v7, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    invoke-virtual {v0, v3, v2}, Lxw6;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_2
    move/from16 v16, v4

    .line 404
    .line 405
    iget-object v1, v0, Lqp0;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lho6;

    .line 408
    .line 409
    iget-object v2, v0, Lqp0;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Ljava/util/ArrayList;

    .line 412
    .line 413
    iget-boolean v4, v0, Lqp0;->b:Z

    .line 414
    .line 415
    iget-object v6, v0, Lqp0;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v6, Ljava/util/ArrayList;

    .line 418
    .line 419
    iget-object v7, v0, Lqp0;->h:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v7, Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v8, v0, Lqp0;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v8, Lzd6;

    .line 426
    .line 427
    iget-wide v9, v0, Lqp0;->c:J

    .line 428
    .line 429
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v2, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v6, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    move v2, v5

    .line 448
    move v4, v2

    .line 449
    :goto_9
    if-ge v2, v0, :cond_f

    .line 450
    .line 451
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lw07;

    .line 456
    .line 457
    iget-object v11, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 458
    .line 459
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    invoke-virtual {v8, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Landroid/util/SparseArray;

    .line 468
    .line 469
    if-eqz v11, :cond_e

    .line 470
    .line 471
    invoke-virtual {v6}, Lw07;->f1()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Ljava/util/ArrayList;

    .line 480
    .line 481
    if-eqz v11, :cond_e

    .line 482
    .line 483
    move v4, v5

    .line 484
    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-ge v4, v12, :cond_d

    .line 489
    .line 490
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    check-cast v12, Lw07;

    .line 495
    .line 496
    iput-object v6, v12, Lw07;->C:Lw07;

    .line 497
    .line 498
    invoke-virtual {v12}, Lw07;->m()V

    .line 499
    .line 500
    .line 501
    iget-object v13, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 502
    .line 503
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 504
    .line 505
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    .line 506
    .line 507
    if-eqz v14, :cond_9

    .line 508
    .line 509
    invoke-virtual {v12, v3, v3}, Lw07;->q0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_9
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionGameScore;

    .line 514
    .line 515
    if-eqz v14, :cond_a

    .line 516
    .line 517
    invoke-virtual {v12, v3}, Lw07;->m0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_a
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSent;

    .line 522
    .line 523
    if-eqz v14, :cond_b

    .line 524
    .line 525
    invoke-virtual {v12, v3, v5}, Lw07;->p0(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_b
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSentMe;

    .line 530
    .line 531
    if-eqz v13, :cond_c

    .line 532
    .line 533
    move/from16 v13, v16

    .line 534
    .line 535
    invoke-virtual {v12, v3, v13}, Lw07;->p0(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 536
    .line 537
    .line 538
    :cond_c
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 539
    .line 540
    const/16 v16, 0x1

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_d
    const/4 v4, 0x1

    .line 544
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 545
    .line 546
    const/16 v16, 0x1

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_f
    if-eqz v4, :cond_10

    .line 550
    .line 551
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const/4 v2, 0x3

    .line 560
    new-array v2, v2, [Ljava/lang/Object;

    .line 561
    .line 562
    aput-object v1, v2, v5

    .line 563
    .line 564
    const/16 v16, 0x1

    .line 565
    .line 566
    aput-object v7, v2, v16

    .line 567
    .line 568
    const/16 v17, 0x2

    .line 569
    .line 570
    aput-object v8, v2, v17

    .line 571
    .line 572
    const/16 v1, 0x3a

    .line 573
    .line 574
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_10
    return-void

    .line 578
    :pswitch_3
    iget-object v1, v0, Lqp0;->d:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v2, v1

    .line 581
    check-cast v2, Lyp0;

    .line 582
    .line 583
    iget-object v1, v0, Lqp0;->e:Ljava/lang/Object;

    .line 584
    .line 585
    move-object v3, v1

    .line 586
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 587
    .line 588
    iget-object v1, v0, Lqp0;->f:Ljava/lang/Object;

    .line 589
    .line 590
    move-object v4, v1

    .line 591
    check-cast v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 592
    .line 593
    iget-object v1, v0, Lqp0;->h:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v5, v1

    .line 596
    check-cast v5, Landroid/app/Activity;

    .line 597
    .line 598
    iget-boolean v6, v0, Lqp0;->b:Z

    .line 599
    .line 600
    iget-wide v7, v0, Lqp0;->c:J

    .line 601
    .line 602
    iget-object v0, v0, Lqp0;->n:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v9, v0

    .line 605
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 606
    .line 607
    invoke-virtual/range {v2 .. v9}, Lyp0;->t0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJLorg/telegram/tgnet/TLObject;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
