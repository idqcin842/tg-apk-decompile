.class public final synthetic Ln97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lsb7;Ljava/util/ArrayList;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ln97;->a:B

    iput-object p1, p0, Ln97;->b:Lsb7;

    iput-object p2, p0, Ln97;->c:Ljava/util/ArrayList;

    iput-boolean p3, p0, Ln97;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;ZLjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ln97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln97;->b:Lsb7;

    .line 8
    .line 9
    iput-boolean p2, p0, Ln97;->d:Z

    .line 10
    .line 11
    iput-object p3, p0, Ln97;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ln97;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Ln97;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v6, p0, Ln97;->d:Z

    .line 10
    .line 11
    iget-object p0, p0, Ln97;->b:Lsb7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 19
    .line 20
    const-string v6, "DELETE FROM contacts WHERE 1"

    .line 21
    .line 22
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 39
    .line 40
    const-string v6, "REPLACE INTO contacts VALUES(?, ?)"

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v2, v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 59
    .line 60
    .line 61
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 62
    .line 63
    invoke-virtual {v0, v4, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 64
    .line 65
    .line 66
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->mutual:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    move-object v3, v0

    .line 92
    move-object v0, v1

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v1

    .line 95
    move-object v3, v0

    .line 96
    move-object v0, v1

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    :goto_1
    :try_start_3
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :goto_3
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 126
    .line 127
    .line 128
    :cond_5
    throw v0

    .line 129
    :pswitch_0
    invoke-virtual {p0, v5, v6}, Lsb7;->i1(Ljava/util/ArrayList;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    :try_start_4
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 144
    .line 145
    const-string v6, "UPDATE users SET status = ? WHERE uid = ?"

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    :try_start_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    move v7, v2

    .line 156
    :goto_4
    if-ge v7, v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 165
    .line 166
    .line 167
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 168
    .line 169
    if-eqz v9, :cond_6

    .line 170
    .line 171
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 172
    .line 173
    invoke-virtual {v0, v4, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-virtual {v0, v4, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 178
    .line 179
    .line 180
    :goto_5
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 181
    .line 182
    invoke-virtual {v0, v1, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 186
    .line 187
    .line 188
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 192
    .line 193
    .line 194
    :try_start_6
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 195
    .line 196
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :catchall_2
    move-exception v1

    .line 202
    move-object v3, v0

    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :catch_2
    move-exception v1

    .line 206
    move-object v3, v0

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lzd6;

    .line 215
    .line 216
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    move v6, v2

    .line 224
    :goto_6
    if-ge v6, v4, :cond_9

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 231
    .line 232
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 233
    .line 234
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 242
    .line 243
    invoke-virtual {v1, v8, v9, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0, v4, v2}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    :goto_7
    if-ge v2, v0, :cond_e

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 268
    .line 269
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 270
    .line 271
    invoke-virtual {v1, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 276
    .line 277
    if-eqz v6, :cond_d

    .line 278
    .line 279
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v7, :cond_b

    .line 282
    .line 283
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v7, :cond_b

    .line 286
    .line 287
    invoke-static {v5}, Lr7c;->y(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_a

    .line 292
    .line 293
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 300
    .line 301
    :cond_a
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 307
    .line 308
    if-eqz v7, :cond_c

    .line 309
    .line 310
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_c
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v6, :cond_d

    .line 316
    .line 317
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 318
    .line 319
    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_f

    .line 327
    .line 328
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 329
    .line 330
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v4}, Lsb7;->q1(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 337
    .line 338
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_9
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 342
    .line 343
    if-eqz p0, :cond_11

    .line 344
    .line 345
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :catch_3
    move-exception v1

    .line 350
    :goto_a
    :try_start_7
    invoke-virtual {p0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 354
    .line 355
    if-eqz p0, :cond_10

    .line 356
    .line 357
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 358
    .line 359
    .line 360
    :cond_10
    if-eqz v3, :cond_11

    .line 361
    .line 362
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 363
    .line 364
    .line 365
    :cond_11
    :goto_b
    return-void

    .line 366
    :catchall_3
    move-exception v1

    .line 367
    :goto_c
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 368
    .line 369
    if-eqz p0, :cond_12

    .line 370
    .line 371
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 372
    .line 373
    .line 374
    :cond_12
    if-eqz v3, :cond_13

    .line 375
    .line 376
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 377
    .line 378
    .line 379
    :cond_13
    throw v1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
