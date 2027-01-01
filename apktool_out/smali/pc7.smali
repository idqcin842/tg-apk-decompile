.class public final synthetic Lpc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Cloneable;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhd7;ILjava/util/ArrayList;ILjg6;Ljg6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpc7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpc7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lpc7;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lpc7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lpc7;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lpc7;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lpc7;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lpc7;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lpc7;->h:Ljava/lang/Cloneable;

    .line 22
    .line 23
    iput-object p9, p0, Lpc7;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lioc;Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$TL_error;ILmad;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lpc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpc7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpc7;->f:Ljava/lang/Object;

    iput-object p4, p0, Lpc7;->h:Ljava/lang/Cloneable;

    iput-object p5, p0, Lpc7;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lpc7;->b:Z

    iput-object p7, p0, Lpc7;->r:Ljava/lang/Object;

    iput p8, p0, Lpc7;->c:I

    iput-object p9, p0, Lpc7;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpc7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lpc7;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget v7, v0, Lpc7;->c:I

    .line 12
    .line 13
    iget-object v8, v0, Lpc7;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v9, v0, Lpc7;->b:Z

    .line 16
    .line 17
    iget-object v10, v0, Lpc7;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lpc7;->h:Ljava/lang/Cloneable;

    .line 20
    .line 21
    iget-object v12, v0, Lpc7;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lpc7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lpc7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/lang/Runnable;

    .line 31
    .line 32
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    check-cast v12, Lioc;

    .line 35
    .line 36
    check-cast v11, Landroid/os/Bundle;

    .line 37
    .line 38
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 41
    .line 42
    check-cast v6, Lmad;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    instance-of v0, v13, Lxuc;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcg6;

    .line 52
    .line 53
    invoke-direct {v0}, Lcg6;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v12, Lioc;->phone:Ljava/lang/String;

    .line 57
    .line 58
    check-cast v13, Lxuc;

    .line 59
    .line 60
    iput-object v1, v0, Lcg6;->K:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v11, v0, Lcg6;->L:Landroid/os/Bundle;

    .line 63
    .line 64
    iput-object v13, v0, Lcg6;->M:Lxuc;

    .line 65
    .line 66
    iput-byte v4, v0, Lcg6;->J:B

    .line 67
    .line 68
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v10, v3}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    if-eqz v8, :cond_4

    .line 94
    .line 95
    const-string v0, "SIM_BIND_NOT_IN_SCOPE"

    .line 96
    .line 97
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    const-string v0, "SIM_BIND_MOBILE_REQUIRED"

    .line 106
    .line 107
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string v0, "SIM_BIND_STRONG_PRIMARY_EXISTS"

    .line 116
    .line 117
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const v0, 0x7f0fd85e

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v1, 0x7f0fd85a

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v10, v0, v1, v5}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v7, v8, v10, v6, v0}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const v0, 0x7f0fd855

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v1, 0x7f0fd864

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v10, v0, v1, v5}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    return-void

    .line 167
    :pswitch_0
    move-object v1, v0

    .line 168
    check-cast v1, Lhd7;

    .line 169
    .line 170
    check-cast v13, Ljava/util/ArrayList;

    .line 171
    .line 172
    check-cast v10, Ljg6;

    .line 173
    .line 174
    check-cast v8, Ljg6;

    .line 175
    .line 176
    check-cast v12, Ljava/util/ArrayList;

    .line 177
    .line 178
    check-cast v11, Ljava/util/ArrayList;

    .line 179
    .line 180
    check-cast v6, Ljava/util/concurrent/CountDownLatch;

    .line 181
    .line 182
    const-string v0, "SELECT did FROM shortcut_widget WHERE id = "

    .line 183
    .line 184
    :try_start_0
    new-instance v14, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v15, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 192
    .line 193
    .line 194
    :try_start_1
    iget-object v5, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 195
    .line 196
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 197
    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, " ORDER BY ord ASC"

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-array v4, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v5, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 218
    .line 219
    .line 220
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 221
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 225
    move-object/from16 p0, v6

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    :try_start_3
    invoke-virtual {v4, v2}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    const-wide/16 v17, -0x1

    .line 234
    .line 235
    cmp-long v0, v5, v17

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v6}, Luc3;->D(J)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    neg-long v5, v5

    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_2
    move-object/from16 v6, p0

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_7
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 272
    .line 273
    .line 274
    :try_start_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    if-ne v9, v3, :cond_a

    .line 281
    .line 282
    :try_start_5
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 287
    .line 288
    const-string v4, "SELECT did FROM chat_hints WHERE type = 0 ORDER BY rating DESC LIMIT 4"

    .line 289
    .line 290
    new-array v5, v2, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v0, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 293
    .line 294
    .line 295
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 296
    :goto_3
    :try_start_6
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    invoke-virtual {v4, v2}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v6}, Luc3;->D(J)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_8
    neg-long v5, v5

    .line 328
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 337
    .line 338
    .line 339
    :cond_a
    :try_start_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 344
    .line 345
    const-string v5, ","

    .line 346
    .line 347
    if-eqz v0, :cond_b

    .line 348
    .line 349
    :try_start_8
    const-string v0, "SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.folder_id = 0 ORDER BY d.pinned DESC, d.date DESC LIMIT 0,10"

    .line 350
    .line 351
    new-array v6, v2, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v4, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 357
    move-object v4, v0

    .line 358
    move v0, v3

    .line 359
    goto :goto_4

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    const/4 v5, 0x0

    .line 362
    goto/16 :goto_13

    .line 363
    .line 364
    :catch_0
    move-exception v0

    .line 365
    move-object v3, v1

    .line 366
    const/4 v5, 0x0

    .line 367
    goto/16 :goto_11

    .line 368
    .line 369
    :cond_b
    :try_start_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-static {v5, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v6, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v7, "SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.did IN("

    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, ")"

    .line 389
    .line 390
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-array v6, v2, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v4, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 403
    move-object v4, v0

    .line 404
    move v0, v2

    .line 405
    :goto_4
    :try_start_a
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 406
    .line 407
    .line 408
    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 409
    if-eqz v6, :cond_f

    .line 410
    .line 411
    :try_start_b
    invoke-virtual {v4, v2}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    invoke-static {v6, v7}, Luc3;->C(J)Z

    .line 416
    .line 417
    .line 418
    move-result v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 419
    if-nez v9, :cond_e

    .line 420
    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    :try_start_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 428
    .line 429
    .line 430
    :cond_c
    :try_start_d
    new-instance v9, Lzmb;

    .line 431
    .line 432
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-wide v6, v9, Lpmb;->id:J

    .line 436
    .line 437
    invoke-virtual {v4, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    iput v6, v9, Lpmb;->top_message:I

    .line 442
    .line 443
    const/4 v6, 0x2

    .line 444
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    iput v6, v9, Lpmb;->unread_count:I

    .line 449
    .line 450
    const/4 v6, 0x3

    .line 451
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    iput v6, v9, Lpmb;->last_message_date:I

    .line 456
    .line 457
    iget-wide v6, v9, Lpmb;->id:J

    .line 458
    .line 459
    invoke-virtual {v10, v6, v7, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/4 v6, 0x4

    .line 463
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-eqz v7, :cond_e

    .line 468
    .line 469
    invoke-virtual {v7, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {v7, v3, v2}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 478
    .line 479
    .line 480
    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 481
    move/from16 v19, v0

    .line 482
    .line 483
    move-object/from16 v18, v1

    .line 484
    .line 485
    :try_start_e
    iget-wide v0, v6, Lsue;->n:J

    .line 486
    .line 487
    invoke-virtual {v3, v7, v0, v1}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x5

    .line 494
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {v0, v3}, Lh27;->b6(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x6

    .line 502
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 507
    .line 508
    const/4 v0, 0x7

    .line 509
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 514
    .line 515
    const/16 v0, 0x8

    .line 516
    .line 517
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_d

    .line 522
    .line 523
    iput v0, v9, Lpmb;->last_message_date:I

    .line 524
    .line 525
    :cond_d
    iget-wide v0, v9, Lpmb;->id:J

    .line 526
    .line 527
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 528
    .line 529
    invoke-virtual {v8, v0, v1, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    invoke-static {v3, v14, v15, v1}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :catch_1
    move-exception v0

    .line 538
    :goto_5
    move-object v5, v4

    .line 539
    :goto_6
    move-object/from16 v3, v18

    .line 540
    .line 541
    goto/16 :goto_11

    .line 542
    .line 543
    :cond_e
    move/from16 v19, v0

    .line 544
    .line 545
    move-object/from16 v18, v1

    .line 546
    .line 547
    :goto_7
    move-object/from16 v1, v18

    .line 548
    .line 549
    move/from16 v0, v19

    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :catch_2
    move-exception v0

    .line 555
    move-object/from16 v18, v1

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_f
    move/from16 v19, v0

    .line 559
    .line 560
    move-object/from16 v18, v1

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    :try_start_f
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 564
    .line 565
    .line 566
    if-nez v19, :cond_12

    .line 567
    .line 568
    :try_start_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {v10}, Ljg6;->m()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-le v0, v3, :cond_12

    .line 577
    .line 578
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    move v3, v2

    .line 583
    :goto_8
    if-ge v3, v0, :cond_12

    .line 584
    .line 585
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Ljava/lang/Long;

    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Ljava/lang/Long;

    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v8

    .line 605
    invoke-virtual {v10, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    if-nez v8, :cond_11

    .line 610
    .line 611
    new-instance v8, Lzmb;

    .line 612
    .line 613
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-wide v6, v8, Lpmb;->id:J

    .line 617
    .line 618
    invoke-virtual {v10, v6, v7, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v6, v7}, Luc3;->y(J)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_10

    .line 626
    .line 627
    neg-long v6, v6

    .line 628
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_11

    .line 637
    .line 638
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_10
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_11

    .line 651
    .line 652
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 653
    .line 654
    .line 655
    :cond_11
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    goto :goto_8

    .line 658
    :catch_3
    move-exception v0

    .line 659
    move-object v5, v1

    .line 660
    goto :goto_6

    .line 661
    :cond_12
    :try_start_11
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_13

    .line 666
    .line 667
    invoke-static {v5, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 671
    move-object/from16 v3, v18

    .line 672
    .line 673
    :try_start_12
    invoke-virtual {v3, v0, v12}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_13
    move-object/from16 v3, v18

    .line 678
    .line 679
    :goto_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_14

    .line 684
    .line 685
    invoke-virtual {v3, v14, v11, v2}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :catch_4
    move-exception v0

    .line 690
    :goto_b
    move-object v5, v1

    .line 691
    goto :goto_11

    .line 692
    :catchall_1
    move-exception v0

    .line 693
    :goto_c
    move-object v5, v1

    .line 694
    goto :goto_13

    .line 695
    :catch_5
    move-exception v0

    .line 696
    move-object/from16 v3, v18

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :catch_6
    move-exception v0

    .line 700
    move-object/from16 v3, v18

    .line 701
    .line 702
    :goto_d
    move-object v5, v4

    .line 703
    goto :goto_11

    .line 704
    :catchall_2
    move-exception v0

    .line 705
    :goto_e
    const/4 v1, 0x0

    .line 706
    goto :goto_c

    .line 707
    :catch_7
    move-exception v0

    .line 708
    move-object v3, v1

    .line 709
    :goto_f
    const/4 v1, 0x0

    .line 710
    goto :goto_b

    .line 711
    :catchall_3
    move-exception v0

    .line 712
    :goto_10
    move-object v5, v4

    .line 713
    goto :goto_13

    .line 714
    :catch_8
    move-exception v0

    .line 715
    move-object v3, v1

    .line 716
    goto :goto_d

    .line 717
    :catchall_4
    move-exception v0

    .line 718
    move-object/from16 p0, v6

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :catch_9
    move-exception v0

    .line 722
    move-object v3, v1

    .line 723
    move-object/from16 p0, v6

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :catchall_5
    move-exception v0

    .line 727
    move-object/from16 p0, v6

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :catch_a
    move-exception v0

    .line 731
    move-object v3, v1

    .line 732
    move-object/from16 p0, v6

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :catchall_6
    move-exception v0

    .line 736
    move-object/from16 p0, v6

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :catch_b
    move-exception v0

    .line 740
    move-object v3, v1

    .line 741
    move-object/from16 p0, v6

    .line 742
    .line 743
    :goto_11
    :try_start_13
    invoke-virtual {v3, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 744
    .line 745
    .line 746
    if-eqz v5, :cond_14

    .line 747
    .line 748
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 749
    .line 750
    .line 751
    :cond_14
    :goto_12
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :catchall_7
    move-exception v0

    .line 756
    :goto_13
    if-eqz v5, :cond_15

    .line 757
    .line 758
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 759
    .line 760
    .line 761
    :cond_15
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
