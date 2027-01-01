.class public final synthetic Llo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llo8;->a:B

    .line 2
    .line 3
    iput p1, p0, Llo8;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Llo8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Llo8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Llo8;->a:B

    iput-object p1, p0, Llo8;->c:Ljava/lang/Object;

    iput p2, p0, Llo8;->b:I

    iput-object p3, p0, Llo8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llo8;->a:B

    iput-object p1, p0, Llo8;->c:Ljava/lang/Object;

    iput-object p2, p0, Llo8;->d:Ljava/lang/Object;

    iput p3, p0, Llo8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Llo8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Llo8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashSet;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lhd7;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lg94;

    .line 19
    .line 20
    iget p0, p0, Llo8;->b:I

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lg94;-><init>(ILjava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llo8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9b;

    .line 4
    .line 5
    iget-object v1, p0, Llo8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, v0, Lb9b;->d:Lk9b;

    .line 10
    .line 11
    iget-object v2, v0, Lk9b;->r0:La9b;

    .line 12
    .line 13
    iget v0, v0, Lk9b;->h:I

    .line 14
    .line 15
    iput-object v1, v2, Lo3b;->E0:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput v0, v2, Lo3b;->C0:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v2, v0}, Lq3f;->setAdapter(Lqu7;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, Lo3b;->D0:Lm3b;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lq3f;->setAdapter(Lqu7;)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Llo8;->b:I

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lq3f;->setCurrentItem(I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v2, Lo3b;->G0:Z

    .line 35
    .line 36
    return-void
.end method

.method private final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Llo8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lvbb;

    .line 5
    .line 6
    iget-object v0, p0, Llo8;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzp6;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lzp6;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lzp6;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget v0, v2, Lvbb;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v1, Lcaa;

    .line 43
    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    iget v3, p0, Llo8;->b:I

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lcaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v10, v1

    .line 54
    move-object v6, v5

    .line 55
    move-object v5, v0

    .line 56
    invoke-virtual/range {v5 .. v10}, Ldq6;->R(Ljava/util/ArrayList;Ljava/lang/Integer;ZZLjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llo8;->a:B

    .line 4
    .line 5
    const v2, 0x7f0ffdf1

    .line 6
    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x35

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, -0x1

    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    const/high16 v16, 0x41400000    # 12.0f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lz3e;

    .line 32
    .line 33
    iget-object v1, v0, Llo8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lhd7;

    .line 36
    .line 37
    iget v6, v0, Llo8;->b:I

    .line 38
    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljg6;

    .line 45
    .line 46
    invoke-direct {v8}, Ljg6;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v9, Ljg6;

    .line 50
    .line 51
    invoke-direct {v9}, Ljg6;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 65
    .line 66
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    const-string v10, "SELECT DISTINCT uid FROM media_v4 WHERE uid != 0 AND mid > 0 AND type = 4"

    .line 69
    .line 70
    new-array v11, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v4, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_0
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-static {v10, v11}, Luc3;->B(J)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-nez v12, :cond_0

    .line 91
    .line 92
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11}, Luc3;->D(J)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_1

    .line 104
    .line 105
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    neg-long v10, v10

    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0, v4, v3}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move v10, v3

    .line 144
    :goto_1
    if-ge v10, v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    check-cast v11, Lioc;

    .line 153
    .line 154
    iget-wide v12, v11, Lioc;->id:J

    .line 155
    .line 156
    invoke-virtual {v8, v12, v13, v11}, Ljg6;->k(JLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v4, ","

    .line 172
    .line 173
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2, v0}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_2
    if-ge v3, v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    check-cast v2, Lkjb;

    .line 193
    .line 194
    iget-wide v10, v2, Lkjb;->id:J

    .line 195
    .line 196
    invoke-virtual {v9, v10, v11, v2}, Ljg6;->k(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    new-instance v4, Ld4b;

    .line 205
    .line 206
    const/4 v10, 0x1

    .line 207
    invoke-direct/range {v4 .. v10}, Ld4b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_0
    invoke-direct {v0}, Llo8;->c()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_1
    invoke-direct {v0}, Llo8;->b()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_2
    invoke-direct {v0}, Llo8;->a()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_3
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 229
    .line 230
    iget v2, v0, Llo8;->b:I

    .line 231
    .line 232
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Llm2;

    .line 235
    .line 236
    instance-of v4, v1, Lg6d;

    .line 237
    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    check-cast v1, Lg6d;

    .line 241
    .line 242
    iget-object v1, v1, Lg6d;->albums:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    :cond_5
    if-ge v3, v4, :cond_6

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    check-cast v5, Lqgc;

    .line 257
    .line 258
    iget v6, v5, Lqgc;->album_id:I

    .line 259
    .line 260
    if-ne v6, v2, :cond_5

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Llm2;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-virtual {v0, v14}, Llm2;->a(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    return-void

    .line 270
    :pswitch_4
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lz0b;

    .line 273
    .line 274
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljg6;

    .line 277
    .line 278
    iget v0, v0, Llo8;->b:I

    .line 279
    .line 280
    iget-object v1, v1, Lz0b;->T2:Ll1b;

    .line 281
    .line 282
    iget-object v1, v1, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 283
    .line 284
    instance-of v4, v1, Lpr1;

    .line 285
    .line 286
    if-eqz v4, :cond_7

    .line 287
    .line 288
    check-cast v1, Lpr1;

    .line 289
    .line 290
    invoke-virtual {v1}, Lpr1;->o6()V

    .line 291
    .line 292
    .line 293
    iget-object v14, v1, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    instance-of v4, v1, Lorg/telegram/ui/ProfileActivity;

    .line 297
    .line 298
    if-eqz v4, :cond_8

    .line 299
    .line 300
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 301
    .line 302
    iget-object v14, v1, Lorg/telegram/ui/ProfileActivity;->P:Lorg/telegram/ui/Components/UndoView;

    .line 303
    .line 304
    :cond_8
    :goto_4
    if-eqz v14, :cond_a

    .line 305
    .line 306
    invoke-virtual {v2}, Ljg6;->m()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-ne v1, v15, :cond_9

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lpmb;

    .line 317
    .line 318
    iget-wide v1, v1, Lpmb;->id:J

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v14, v1, v2, v0, v6}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    invoke-virtual {v2}, Ljg6;->m()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v21

    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    const/16 v19, 0x35

    .line 347
    .line 348
    move-object/from16 v16, v14

    .line 349
    .line 350
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_5
    return-void

    .line 354
    :pswitch_5
    iget v1, v0, Llo8;->b:I

    .line 355
    .line 356
    iget-object v2, v0, Llo8;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lh0d;

    .line 359
    .line 360
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Integer;

    .line 363
    .line 364
    const-string v3, "DELETE FROM emoji_groups WHERE type = "

    .line 365
    .line 366
    :try_start_1
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 371
    .line 372
    if-eqz v1, :cond_c

    .line 373
    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    const-string v3, "REPLACE INTO emoji_groups VALUES(?, ?)"

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 410
    .line 411
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lh0d;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v1, v15, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v13, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :catch_1
    move-exception v0

    .line 442
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    :goto_6
    return-void

    .line 446
    :pswitch_6
    iget v1, v0, Llo8;->b:I

    .line 447
    .line 448
    iget-object v2, v0, Llo8;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v4, v0

    .line 455
    check-cast v4, Le;

    .line 456
    .line 457
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :try_start_2
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 466
    .line 467
    if-eqz v0, :cond_f

    .line 468
    .line 469
    const-string v1, "SELECT data FROM emoji_groups WHERE type = ?"

    .line 470
    .line 471
    new-array v6, v15, [Ljava/lang/Object;

    .line 472
    .line 473
    aput-object v2, v6, v3

    .line 474
    .line 475
    invoke-virtual {v0, v1, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 476
    .line 477
    .line 478
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 479
    :try_start_3
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_d

    .line 490
    .line 491
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-static {v0, v2, v15}, Lg0d;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lg0d;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_d
    move-object v2, v14

    .line 504
    :goto_7
    instance-of v0, v2, Lh0d;

    .line 505
    .line 506
    if-nez v0, :cond_e

    .line 507
    .line 508
    invoke-virtual {v4, v5, v14}, Le;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_e
    check-cast v2, Lh0d;

    .line 513
    .line 514
    iget v0, v2, Lh0d;->hash:I

    .line 515
    .line 516
    int-to-long v6, v0

    .line 517
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v4, v0, v2}, Le;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 522
    .line 523
    .line 524
    :goto_8
    move-object v14, v1

    .line 525
    goto :goto_a

    .line 526
    :catch_2
    move-exception v0

    .line 527
    goto :goto_b

    .line 528
    :goto_9
    move-object v1, v14

    .line 529
    goto :goto_b

    .line 530
    :cond_f
    :goto_a
    if-eqz v14, :cond_10

    .line 531
    .line 532
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :catchall_0
    move-exception v0

    .line 537
    goto :goto_d

    .line 538
    :catch_3
    move-exception v0

    .line 539
    goto :goto_9

    .line 540
    :goto_b
    :try_start_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v5, v14}, Le;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 544
    .line 545
    .line 546
    if-eqz v1, :cond_10

    .line 547
    .line 548
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 549
    .line 550
    .line 551
    :cond_10
    :goto_c
    return-void

    .line 552
    :catchall_1
    move-exception v0

    .line 553
    move-object v14, v1

    .line 554
    :goto_d
    if-eqz v14, :cond_11

    .line 555
    .line 556
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 557
    .line 558
    .line 559
    :cond_11
    throw v0

    .line 560
    :pswitch_7
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Landroid/content/Context;

    .line 563
    .line 564
    iget v2, v0, Llo8;->b:I

    .line 565
    .line 566
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v4, "https://"

    .line 573
    .line 574
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v2, v2, Lra7;->S2:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, "/nft/"

    .line 587
    .line 588
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_8
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lhua;

    .line 605
    .line 606
    iget v2, v0, Llo8;->b:I

    .line 607
    .line 608
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 611
    .line 612
    iget-object v4, v1, Lhua;->r:[Z

    .line 613
    .line 614
    iget-object v5, v1, Lhua;->q:[Ljava/util/ArrayList;

    .line 615
    .line 616
    iget v6, v1, Lhua;->a:I

    .line 617
    .line 618
    iget-object v7, v1, Lhua;->t:[Z

    .line 619
    .line 620
    aput-boolean v3, v7, v2

    .line 621
    .line 622
    instance-of v7, v0, Lz4d;

    .line 623
    .line 624
    if-eqz v7, :cond_15

    .line 625
    .line 626
    check-cast v0, Lz4d;

    .line 627
    .line 628
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    iget-object v8, v0, Lz4d;->users:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v7, v8, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 635
    .line 636
    .line 637
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    iget-object v8, v0, Lz4d;->chats:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v7, v8, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 644
    .line 645
    .line 646
    aget-object v7, v5, v2

    .line 647
    .line 648
    iget-object v8, v0, Lz4d;->history:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 651
    .line 652
    .line 653
    aget-object v5, v5, v2

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_12

    .line 660
    .line 661
    aget-boolean v5, v4, v2

    .line 662
    .line 663
    if-nez v5, :cond_12

    .line 664
    .line 665
    move v5, v3

    .line 666
    goto :goto_e

    .line 667
    :cond_12
    move v5, v15

    .line 668
    :goto_e
    aput-boolean v5, v4, v2

    .line 669
    .line 670
    iget-object v4, v1, Lhua;->u:[Z

    .line 671
    .line 672
    iget v5, v0, Lz4d;->flags:I

    .line 673
    .line 674
    and-int/2addr v5, v15

    .line 675
    if-eqz v5, :cond_13

    .line 676
    .line 677
    move v15, v3

    .line 678
    :cond_13
    aput-boolean v15, v4, v2

    .line 679
    .line 680
    iget-object v4, v1, Lhua;->s:[Ljava/lang/String;

    .line 681
    .line 682
    if-nez v15, :cond_14

    .line 683
    .line 684
    iget-object v14, v0, Lz4d;->next_offset:Ljava/lang/String;

    .line 685
    .line 686
    :cond_14
    aput-object v14, v4, v2

    .line 687
    .line 688
    iget-object v0, v0, Lz4d;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 689
    .line 690
    invoke-virtual {v1, v0}, Lhua;->j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const/16 v1, 0xe5

    .line 698
    .line 699
    new-array v2, v3, [Ljava/lang/Object;

    .line 700
    .line 701
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_15
    return-void

    .line 705
    :pswitch_9
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v1, Lnra;

    .line 708
    .line 709
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Lnoa;

    .line 712
    .line 713
    iget v0, v0, Llo8;->b:I

    .line 714
    .line 715
    invoke-static {v0}, Lzb;->R0(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-array v4, v15, [Ljava/lang/Object;

    .line 720
    .line 721
    aput-object v0, v4, v3

    .line 722
    .line 723
    const v0, 0x7f0fec23

    .line 724
    .line 725
    .line 726
    invoke-static {v14, v14, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v2, v0, v1, v3}, Lnoa;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_a
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lwqa;

    .line 739
    .line 740
    iget v2, v0, Llo8;->b:I

    .line 741
    .line 742
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 745
    .line 746
    iget-object v6, v1, Lwqa;->c0:[I

    .line 747
    .line 748
    iget-object v7, v1, Lwqa;->f:Lsqa;

    .line 749
    .line 750
    iget-object v10, v1, Lwqa;->h:Lqqa;

    .line 751
    .line 752
    const/16 v11, 0x11

    .line 753
    .line 754
    const/high16 v15, 0x43340000    # 180.0f

    .line 755
    .line 756
    move/from16 v17, v13

    .line 757
    .line 758
    const/high16 v13, 0x3f000000    # 0.5f

    .line 759
    .line 760
    if-eqz v0, :cond_16

    .line 761
    .line 762
    new-instance v6, Luqa;

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-direct {v6, v8}, Luqa;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6, v0, v3}, Luqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v15}, Landroid/view/View;->setRotation(F)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10, v2, v6}, Lqqa;->f(ILandroid/widget/FrameLayout;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v13}, Landroid/view/View;->setScaleX(F)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6, v13}, Landroid/view/View;->setScaleY(F)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const-wide/16 v14, 0x208

    .line 806
    .line 807
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v4, Lb03;->h:Lb03;

    .line 812
    .line 813
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v6, Lww9;

    .line 818
    .line 819
    invoke-direct {v6, v1, v11}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 826
    .line 827
    .line 828
    iget-object v0, v10, Lqqa;->a:[Landroid/view/View;

    .line 829
    .line 830
    aget-object v0, v0, v2

    .line 831
    .line 832
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const-wide/16 v1, 0x334

    .line 850
    .line 851
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_f

    .line 863
    .line 864
    :cond_16
    new-instance v0, Landroid/widget/FrameLayout;

    .line 865
    .line 866
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    new-instance v3, Lx09;

    .line 874
    .line 875
    const/16 v18, 0x3

    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    invoke-direct {v3, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    const v12, 0x7f0e0070

    .line 885
    .line 886
    .line 887
    const/16 v15, 0x20

    .line 888
    .line 889
    invoke-virtual {v3, v12, v15, v15, v14}, Lx09;->f(III[I)V

    .line 890
    .line 891
    .line 892
    invoke-static {v15, v15, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-virtual {v0, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleX(F)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleY(F)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 925
    .line 926
    .line 927
    iput-object v3, v1, Lwqa;->q0:Lx09;

    .line 928
    .line 929
    new-instance v3, Lkra;

    .line 930
    .line 931
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    int-to-float v4, v4

    .line 936
    const v5, 0x3d99999a    # 0.075f

    .line 937
    .line 938
    .line 939
    invoke-static {v5, v8}, Lw7e;->q1(FI)I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    invoke-direct {v3, v4, v5}, Lkra;-><init>(FI)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 947
    .line 948
    .line 949
    iget-object v3, v10, Lqqa;->a:[Landroid/view/View;

    .line 950
    .line 951
    aget-object v3, v3, v2

    .line 952
    .line 953
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 954
    .line 955
    .line 956
    const/high16 v3, 0x43340000    # 180.0f

    .line 957
    .line 958
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v2, v0}, Lqqa;->f(ILandroid/widget/FrameLayout;)V

    .line 962
    .line 963
    .line 964
    iget-object v0, v1, Lwqa;->J:Lnqa;

    .line 965
    .line 966
    aget v2, v6, v17

    .line 967
    .line 968
    aget v3, v6, v18

    .line 969
    .line 970
    invoke-virtual {v0, v2, v3}, Lnqa;->a(II)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v1, Lwqa;->b:Lvqa;

    .line 974
    .line 975
    iget-object v1, v1, Lwqa;->b0:[I

    .line 976
    .line 977
    aget v2, v1, v17

    .line 978
    .line 979
    aget v1, v1, v18

    .line 980
    .line 981
    invoke-virtual {v0, v2, v1}, Lvqa;->a(II)V

    .line 982
    .line 983
    .line 984
    aget v0, v6, v18

    .line 985
    .line 986
    aget v1, v6, v17

    .line 987
    .line 988
    invoke-virtual {v7, v0, v1}, Lsqa;->a(II)V

    .line 989
    .line 990
    .line 991
    :goto_f
    return-void

    .line 992
    :pswitch_b
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Ljka;

    .line 995
    .line 996
    iget v2, v0, Llo8;->b:I

    .line 997
    .line 998
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lg92;

    .line 1001
    .line 1002
    iput-boolean v3, v1, Lt09;->a1:Z

    .line 1003
    .line 1004
    iget-boolean v4, v1, Lt09;->X0:Z

    .line 1005
    .line 1006
    if-nez v4, :cond_17

    .line 1007
    .line 1008
    iget-boolean v4, v1, Lt09;->Y0:Z

    .line 1009
    .line 1010
    if-eqz v4, :cond_17

    .line 1011
    .line 1012
    invoke-virtual {v1, v15}, Ljka;->y(Z)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_17
    iget-object v4, v1, Ljka;->h1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 1017
    .line 1018
    aget-object v3, v4, v3

    .line 1019
    .line 1020
    iput-object v3, v1, Lu09;->o0:Lorg/telegram/ui/Components/RLottieNative;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Lu09;->g()V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v2, v0}, Lmn3;->v(Lkn3;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1}, Lu09;->E()Z

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Lu09;->t()V

    .line 1036
    .line 1037
    .line 1038
    :goto_10
    return-void

    .line 1039
    :pswitch_c
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v1, Lhfa;

    .line 1042
    .line 1043
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1046
    .line 1047
    iget v0, v0, Llo8;->b:I

    .line 1048
    .line 1049
    iget-object v4, v1, Lhfa;->h:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    iget v5, v1, Lhfa;->d:I

    .line 1052
    .line 1053
    instance-of v6, v2, Lh1d;

    .line 1054
    .line 1055
    if-eqz v6, :cond_1d

    .line 1056
    .line 1057
    iget v6, v1, Lhfa;->I:I

    .line 1058
    .line 1059
    if-ne v0, v6, :cond_1d

    .line 1060
    .line 1061
    check-cast v2, Lh1d;

    .line 1062
    .line 1063
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iget-object v6, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-virtual {v0, v6, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iget-object v6, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-virtual {v0, v6, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v5}, Lhd7;->b0(I)Lhd7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    iget-object v6, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 1086
    .line 1087
    iget-object v7, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-virtual {v0, v6, v7, v15, v15}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1090
    .line 1091
    .line 1092
    move v0, v3

    .line 1093
    :goto_11
    iget-object v6, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-ge v0, v6, :cond_19

    .line 1100
    .line 1101
    iget-object v6, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1108
    .line 1109
    new-instance v7, Lh27;

    .line 1110
    .line 1111
    invoke-direct {v7, v5, v6, v3, v15}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v7}, Lh27;->K2()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_18

    .line 1119
    .line 1120
    iput-boolean v15, v7, Lh27;->V2:Z

    .line 1121
    .line 1122
    :cond_18
    iget-object v6, v1, Lhfa;->x:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {v7, v6, v15}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    add-int/lit8 v0, v0, 0x1

    .line 1131
    .line 1132
    goto :goto_11

    .line 1133
    :cond_19
    iget v0, v2, Lh1d;->count:I

    .line 1134
    .line 1135
    iput v0, v1, Lhfa;->w:I

    .line 1136
    .line 1137
    instance-of v0, v2, Ll1d;

    .line 1138
    .line 1139
    if-eqz v0, :cond_1b

    .line 1140
    .line 1141
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    iget v2, v2, Lh1d;->count:I

    .line 1146
    .line 1147
    if-ge v0, v2, :cond_1a

    .line 1148
    .line 1149
    move v15, v3

    .line 1150
    :cond_1a
    iput-boolean v15, v1, Lhfa;->s:Z

    .line 1151
    .line 1152
    goto :goto_12

    .line 1153
    :cond_1b
    instance-of v0, v2, Lj1d;

    .line 1154
    .line 1155
    if-eqz v0, :cond_1c

    .line 1156
    .line 1157
    iput-boolean v15, v1, Lhfa;->s:Z

    .line 1158
    .line 1159
    :cond_1c
    :goto_12
    invoke-virtual {v1, v3}, Lhfa;->G(Z)V

    .line 1160
    .line 1161
    .line 1162
    iput-boolean v3, v1, Lhfa;->r:Z

    .line 1163
    .line 1164
    iput v8, v1, Lhfa;->H:I

    .line 1165
    .line 1166
    :cond_1d
    return-void

    .line 1167
    :pswitch_d
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v1, Lhfa;

    .line 1170
    .line 1171
    iget v2, v0, Llo8;->b:I

    .line 1172
    .line 1173
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lird;

    .line 1176
    .line 1177
    iget v3, v1, Lhfa;->I:I

    .line 1178
    .line 1179
    if-ne v2, v3, :cond_1e

    .line 1180
    .line 1181
    iget v3, v1, Lhfa;->d:I

    .line 1182
    .line 1183
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    new-instance v4, Laz1;

    .line 1188
    .line 1189
    invoke-direct {v4, v1, v2, v7}, Laz1;-><init>(Ljava/lang/Object;IB)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    iput v0, v1, Lhfa;->H:I

    .line 1197
    .line 1198
    :cond_1e
    return-void

    .line 1199
    :pswitch_e
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1202
    .line 1203
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Ljg6;

    .line 1206
    .line 1207
    iget v0, v0, Llo8;->b:I

    .line 1208
    .line 1209
    instance-of v4, v1, Lpr1;

    .line 1210
    .line 1211
    if-eqz v4, :cond_1f

    .line 1212
    .line 1213
    check-cast v1, Lpr1;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lpr1;->o6()V

    .line 1216
    .line 1217
    .line 1218
    iget-object v14, v1, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_1f
    instance-of v4, v1, Lorg/telegram/ui/ProfileActivity;

    .line 1222
    .line 1223
    if-eqz v4, :cond_20

    .line 1224
    .line 1225
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1226
    .line 1227
    iget-object v14, v1, Lorg/telegram/ui/ProfileActivity;->P:Lorg/telegram/ui/Components/UndoView;

    .line 1228
    .line 1229
    :cond_20
    :goto_13
    if-eqz v14, :cond_22

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljg6;->m()I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-ne v1, v15, :cond_21

    .line 1236
    .line 1237
    invoke-virtual {v2, v3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    check-cast v1, Lpmb;

    .line 1242
    .line 1243
    iget-wide v1, v1, Lpmb;->id:J

    .line 1244
    .line 1245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-virtual {v14, v1, v2, v0, v6}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_14

    .line 1253
    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v20

    .line 1257
    invoke-virtual {v2}, Ljg6;->m()I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v21

    .line 1265
    const/16 v22, 0x0

    .line 1266
    .line 1267
    const/16 v23, 0x0

    .line 1268
    .line 1269
    const-wide/16 v17, 0x0

    .line 1270
    .line 1271
    const/16 v19, 0x35

    .line 1272
    .line 1273
    move-object/from16 v16, v14

    .line 1274
    .line 1275
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_22
    :goto_14
    return-void

    .line 1279
    :pswitch_f
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v1, Lufa;

    .line 1282
    .line 1283
    iget v2, v0, Llo8;->b:I

    .line 1284
    .line 1285
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1288
    .line 1289
    invoke-virtual {v1, v2, v0}, Lufa;->H0(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1290
    .line 1291
    .line 1292
    return-void

    .line 1293
    :pswitch_10
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lufa;

    .line 1296
    .line 1297
    iget v2, v0, Llo8;->b:I

    .line 1298
    .line 1299
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lo59;

    .line 1302
    .line 1303
    invoke-virtual {v1, v2, v0, v3}, Lufa;->N(ILo59;Z)V

    .line 1304
    .line 1305
    .line 1306
    iput-object v14, v1, Lufa;->z1:Llo8;

    .line 1307
    .line 1308
    return-void

    .line 1309
    :pswitch_11
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v1, Lqba;

    .line 1312
    .line 1313
    iget v2, v0, Llo8;->b:I

    .line 1314
    .line 1315
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    iget-object v4, v1, Lqba;->e:Loba;

    .line 1320
    .line 1321
    iget-object v5, v1, Lqba;->O:Ltba;

    .line 1322
    .line 1323
    iget v6, v1, Lqba;->r:I

    .line 1324
    .line 1325
    if-ne v2, v6, :cond_2c

    .line 1326
    .line 1327
    invoke-virtual {v1}, Lqba;->b()I

    .line 1328
    .line 1329
    .line 1330
    iput-boolean v3, v1, Lqba;->M:Z

    .line 1331
    .line 1332
    iput v2, v1, Lqba;->w:I

    .line 1333
    .line 1334
    iget v6, v1, Lqba;->s:I

    .line 1335
    .line 1336
    if-eq v6, v2, :cond_23

    .line 1337
    .line 1338
    invoke-virtual {v4}, Lhu9;->b()V

    .line 1339
    .line 1340
    .line 1341
    :cond_23
    iget-object v2, v5, Ltba;->z1:Luaa;

    .line 1342
    .line 1343
    iget-object v6, v5, Ltba;->G1:Lqba;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    if-eq v2, v6, :cond_24

    .line 1350
    .line 1351
    invoke-virtual {v5}, Ltba;->D0()I

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v6}, Ls59;->f()V

    .line 1355
    .line 1356
    .line 1357
    :cond_24
    move v2, v3

    .line 1358
    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    if-ge v2, v6, :cond_27

    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    check-cast v6, Liba;

    .line 1369
    .line 1370
    iget-object v6, v6, Liba;->b:Lorg/telegram/tgnet/TLObject;

    .line 1371
    .line 1372
    instance-of v7, v6, Lioc;

    .line 1373
    .line 1374
    if-eqz v7, :cond_25

    .line 1375
    .line 1376
    check-cast v6, Lioc;

    .line 1377
    .line 1378
    iget v7, v5, Lbv0;->a:I

    .line 1379
    .line 1380
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    invoke-virtual {v7, v6, v15, v3}, Lra7;->p4(Lioc;ZZ)Z

    .line 1385
    .line 1386
    .line 1387
    goto :goto_16

    .line 1388
    :cond_25
    instance-of v7, v6, Lkjb;

    .line 1389
    .line 1390
    if-eqz v7, :cond_26

    .line 1391
    .line 1392
    check-cast v6, Lkjb;

    .line 1393
    .line 1394
    iget v7, v5, Lbv0;->a:I

    .line 1395
    .line 1396
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    invoke-virtual {v7, v6, v15}, Lra7;->h4(Lkjb;Z)V

    .line 1401
    .line 1402
    .line 1403
    :cond_26
    :goto_16
    add-int/lit8 v2, v2, 0x1

    .line 1404
    .line 1405
    goto :goto_15

    .line 1406
    :cond_27
    iget-object v2, v1, Lqba;->d:Ljava/util/ArrayList;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-nez v2, :cond_28

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-eqz v2, :cond_28

    .line 1419
    .line 1420
    move v2, v15

    .line 1421
    goto :goto_17

    .line 1422
    :cond_28
    move v2, v3

    .line 1423
    :goto_17
    iget-object v6, v1, Lqba;->d:Ljava/util/ArrayList;

    .line 1424
    .line 1425
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    if-eqz v6, :cond_29

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    :cond_29
    if-eqz v2, :cond_2a

    .line 1435
    .line 1436
    invoke-virtual {v5}, Ltba;->D0()I

    .line 1437
    .line 1438
    .line 1439
    :cond_2a
    iput-object v0, v1, Lqba;->d:Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-virtual {v4, v0, v14}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1442
    .line 1443
    .line 1444
    iget v0, v1, Lqba;->N:I

    .line 1445
    .line 1446
    invoke-virtual {v1}, Lqba;->b()I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-nez v2, :cond_2b

    .line 1451
    .line 1452
    invoke-virtual {v4}, Lhu9;->e()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-nez v2, :cond_2b

    .line 1457
    .line 1458
    iget-boolean v2, v1, Lqba;->M:Z

    .line 1459
    .line 1460
    if-nez v2, :cond_2b

    .line 1461
    .line 1462
    iget-object v0, v5, Ltba;->K1:Lsza;

    .line 1463
    .line 1464
    invoke-virtual {v0, v3, v15}, Lsza;->e(ZZ)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_18

    .line 1468
    :cond_2b
    iget-object v2, v5, Ltba;->r2:Lt49;

    .line 1469
    .line 1470
    invoke-virtual {v2, v0}, Lt49;->b(I)V

    .line 1471
    .line 1472
    .line 1473
    :goto_18
    invoke-virtual {v1}, Ls59;->f()V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v5, v15}, Ltba;->z0(Z)V

    .line 1477
    .line 1478
    .line 1479
    :cond_2c
    return-void

    .line 1480
    :pswitch_12
    move/from16 v17, v13

    .line 1481
    .line 1482
    const/16 v18, 0x3

    .line 1483
    .line 1484
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v1, Ljw9;

    .line 1487
    .line 1488
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1491
    .line 1492
    iget v0, v0, Llo8;->b:I

    .line 1493
    .line 1494
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1501
    .line 1502
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1507
    .line 1508
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1513
    .line 1514
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v9

    .line 1522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v10

    .line 1526
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1527
    .line 1528
    const/4 v12, 0x7

    .line 1529
    new-array v13, v12, [Ljava/lang/Object;

    .line 1530
    .line 1531
    aput-object v5, v13, v3

    .line 1532
    .line 1533
    aput-object v6, v13, v15

    .line 1534
    .line 1535
    aput-object v2, v13, v17

    .line 1536
    .line 1537
    aput-object v8, v13, v18

    .line 1538
    .line 1539
    const/4 v5, 0x4

    .line 1540
    aput-object v9, v13, v5

    .line 1541
    .line 1542
    aput-object v10, v13, v7

    .line 1543
    .line 1544
    const/4 v6, 0x6

    .line 1545
    aput-object v11, v13, v6

    .line 1546
    .line 1547
    const/16 v8, 0x15

    .line 1548
    .line 1549
    invoke-virtual {v4, v8, v13}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1557
    .line 1558
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v8

    .line 1562
    iget v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1563
    .line 1564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v10

    .line 1568
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1569
    .line 1570
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v13

    .line 1574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    new-array v12, v12, [Ljava/lang/Object;

    .line 1579
    .line 1580
    aput-object v8, v12, v3

    .line 1581
    .line 1582
    aput-object v10, v12, v15

    .line 1583
    .line 1584
    aput-object v2, v12, v17

    .line 1585
    .line 1586
    aput-object v13, v12, v18

    .line 1587
    .line 1588
    aput-object v9, v12, v5

    .line 1589
    .line 1590
    aput-object v0, v12, v7

    .line 1591
    .line 1592
    aput-object v11, v12, v6

    .line 1593
    .line 1594
    const/16 v0, 0x16

    .line 1595
    .line 1596
    invoke-virtual {v4, v0, v12}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1604
    .line 1605
    invoke-virtual {v0, v4}, Lh6a;->c0(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1613
    .line 1614
    invoke-virtual {v0, v1, v3}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    :pswitch_13
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v1, Lrj9;

    .line 1621
    .line 1622
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v2, Li6c;

    .line 1625
    .line 1626
    iget v0, v0, Llo8;->b:I

    .line 1627
    .line 1628
    invoke-virtual {v1}, Lrj9;->getGrid()Ltj9;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    invoke-virtual {v1, v2}, Ltj9;->m(Li6c;)Luj9;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    if-eqz v1, :cond_2d

    .line 1637
    .line 1638
    iget-object v1, v1, Luj9;->a:Lae9;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Lae9;->P()V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1656
    .line 1657
    .line 1658
    :cond_2d
    return-void

    .line 1659
    :pswitch_14
    iget v1, v0, Llo8;->b:I

    .line 1660
    .line 1661
    iget-object v2, v0, Llo8;->c:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v2, Lwg4;

    .line 1664
    .line 1665
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Lk34;

    .line 1668
    .line 1669
    sget-object v3, Lcb9;->G:[Z

    .line 1670
    .line 1671
    aget-boolean v4, v3, v1

    .line 1672
    .line 1673
    if-nez v4, :cond_2e

    .line 1674
    .line 1675
    aput-boolean v15, v3, v1

    .line 1676
    .line 1677
    sget-object v3, Lcb9;->F:[Lwg4;

    .line 1678
    .line 1679
    aput-object v2, v3, v1

    .line 1680
    .line 1681
    :cond_2e
    invoke-virtual {v0}, Lk34;->run()V

    .line 1682
    .line 1683
    .line 1684
    return-void

    .line 1685
    :pswitch_15
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v1, Lhd7;

    .line 1688
    .line 1689
    iget v2, v0, Llo8;->b:I

    .line 1690
    .line 1691
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1692
    .line 1693
    move-object v4, v0

    .line 1694
    check-cast v4, Lk34;

    .line 1695
    .line 1696
    :try_start_5
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1697
    .line 1698
    const-string v1, "SELECT data, hash FROM star_gift_attributes WHERE id = 0"

    .line 1699
    .line 1700
    new-array v5, v3, [Ljava/lang/Object;

    .line 1701
    .line 1702
    invoke-virtual {v0, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1706
    :try_start_6
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_2f

    .line 1711
    .line 1712
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    if-eqz v0, :cond_2f

    .line 1717
    .line 1718
    new-instance v5, Lr1e;

    .line 1719
    .line 1720
    const/16 v6, 0x18

    .line 1721
    .line 1722
    invoke-direct {v5, v6}, Lr1e;-><init>(B)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v0, v5, v3}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1730
    .line 1731
    .line 1732
    new-instance v0, Lwg4;

    .line 1733
    .line 1734
    invoke-direct {v0}, Lwg4;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1, v15}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v5

    .line 1741
    iput-wide v5, v0, Lwg4;->a:J

    .line 1742
    .line 1743
    iget-object v5, v0, Lwg4;->c:Ljava/io/Serializable;

    .line 1744
    .line 1745
    check-cast v5, Ljava/util/ArrayList;

    .line 1746
    .line 1747
    const-class v6, Lmec;

    .line 1748
    .line 1749
    invoke-static {v3, v6}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1754
    .line 1755
    .line 1756
    iget-object v5, v0, Lwg4;->d:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v5, Ljava/util/ArrayList;

    .line 1759
    .line 1760
    const-class v6, Lkec;

    .line 1761
    .line 1762
    invoke-static {v3, v6}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v6

    .line 1766
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1767
    .line 1768
    .line 1769
    iget-object v5, v0, Lwg4;->b:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v5, Ljava/util/ArrayList;

    .line 1772
    .line 1773
    const-class v6, Lqec;

    .line 1774
    .line 1775
    invoke-static {v3, v6}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v6

    .line 1779
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1780
    .line 1781
    .line 1782
    iget-wide v5, v0, Lwg4;->a:J

    .line 1783
    .line 1784
    cmp-long v5, v5, v10

    .line 1785
    .line 1786
    if-eqz v5, :cond_2f

    .line 1787
    .line 1788
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1792
    if-nez v3, :cond_2f

    .line 1793
    .line 1794
    move-object v14, v0

    .line 1795
    goto :goto_1b

    .line 1796
    :goto_19
    move-object v14, v1

    .line 1797
    goto :goto_1c

    .line 1798
    :catch_4
    move-exception v0

    .line 1799
    goto :goto_1a

    .line 1800
    :catchall_2
    move-exception v0

    .line 1801
    goto :goto_1c

    .line 1802
    :catch_5
    move-exception v0

    .line 1803
    move-object v1, v14

    .line 1804
    :goto_1a
    :try_start_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1805
    .line 1806
    .line 1807
    if-eqz v1, :cond_30

    .line 1808
    .line 1809
    :cond_2f
    :goto_1b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1810
    .line 1811
    .line 1812
    :cond_30
    new-instance v0, Llo8;

    .line 1813
    .line 1814
    invoke-direct {v0, v2, v14, v4, v9}, Llo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1818
    .line 1819
    .line 1820
    return-void

    .line 1821
    :catchall_3
    move-exception v0

    .line 1822
    goto :goto_19

    .line 1823
    :goto_1c
    if-eqz v14, :cond_31

    .line 1824
    .line 1825
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1826
    .line 1827
    .line 1828
    :cond_31
    throw v0

    .line 1829
    :pswitch_16
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v1, Ljava/lang/Runnable;

    .line 1832
    .line 1833
    iget-object v4, v0, Llo8;->d:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v4, Lq01;

    .line 1836
    .line 1837
    iget v0, v0, Llo8;->b:I

    .line 1838
    .line 1839
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    invoke-virtual {v4, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    invoke-virtual {v0, v3}, Lra7;->o0(Z)V

    .line 1858
    .line 1859
    .line 1860
    return-void

    .line 1861
    :pswitch_17
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1864
    .line 1865
    iget v4, v0, Llo8;->b:I

    .line 1866
    .line 1867
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, Lqk9;

    .line 1870
    .line 1871
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    invoke-virtual {v1, v2}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    invoke-virtual {v1, v3}, Lra7;->o0(Z)V

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1894
    .line 1895
    .line 1896
    return-void

    .line 1897
    :pswitch_18
    move/from16 v17, v13

    .line 1898
    .line 1899
    const/16 v18, 0x3

    .line 1900
    .line 1901
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v1, Lv19;

    .line 1904
    .line 1905
    iget v2, v0, Llo8;->b:I

    .line 1906
    .line 1907
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Lf1d;

    .line 1910
    .line 1911
    iget v6, v1, Lv19;->f:I

    .line 1912
    .line 1913
    iget-object v7, v1, Lv19;->b:Landroid/widget/TextView;

    .line 1914
    .line 1915
    iget-object v8, v1, Lv19;->s:Lh27;

    .line 1916
    .line 1917
    iget-object v10, v1, Lv19;->d:Landroid/widget/ImageView;

    .line 1918
    .line 1919
    iget-object v11, v1, Lv19;->e:Lmc0;

    .line 1920
    .line 1921
    iget-object v12, v1, Lv19;->r:Ljava/util/ArrayList;

    .line 1922
    .line 1923
    iget-object v13, v1, Lv19;->n:Ljava/util/ArrayList;

    .line 1924
    .line 1925
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1926
    .line 1927
    .line 1928
    move-result v19

    .line 1929
    if-nez v19, :cond_33

    .line 1930
    .line 1931
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1932
    .line 1933
    .line 1934
    move-result v14

    .line 1935
    if-lt v14, v2, :cond_33

    .line 1936
    .line 1937
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1938
    .line 1939
    .line 1940
    move-result v14

    .line 1941
    if-ne v2, v14, :cond_32

    .line 1942
    .line 1943
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v13

    .line 1947
    goto :goto_1d

    .line 1948
    :cond_32
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    const-string v9, "/"

    .line 1957
    .line 1958
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v9

    .line 1965
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v13

    .line 1972
    :goto_1d
    const-string v9, "Reacted"

    .line 1973
    .line 1974
    invoke-static {v2, v9}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    new-array v9, v15, [Ljava/lang/Object;

    .line 1979
    .line 1980
    aput-object v13, v9, v3

    .line 1981
    .line 1982
    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    goto :goto_1e

    .line 1987
    :cond_33
    const-string v9, "ReactionsCount"

    .line 1988
    .line 1989
    new-array v13, v3, [Ljava/lang/Object;

    .line 1990
    .line 1991
    invoke-static {v2, v9, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    :goto_1e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1996
    .line 1997
    .line 1998
    move-result v9

    .line 1999
    if-lez v9, :cond_34

    .line 2000
    .line 2001
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2002
    .line 2003
    .line 2004
    move-result v9

    .line 2005
    iput v9, v1, Lv19;->w:I

    .line 2006
    .line 2007
    :cond_34
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2011
    .line 2012
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 2013
    .line 2014
    if-eqz v2, :cond_36

    .line 2015
    .line 2016
    iget-object v2, v2, Li4c;->results:Ljava/util/ArrayList;

    .line 2017
    .line 2018
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2019
    .line 2020
    .line 2021
    move-result v2

    .line 2022
    if-ne v2, v15, :cond_36

    .line 2023
    .line 2024
    iget-object v2, v0, Lf1d;->reactions:Ljava/util/ArrayList;

    .line 2025
    .line 2026
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    if-nez v2, :cond_36

    .line 2031
    .line 2032
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    iget-object v2, v2, Ldq6;->h:Ljava/util/ArrayList;

    .line 2037
    .line 2038
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2039
    .line 2040
    .line 2041
    move-result v9

    .line 2042
    move v13, v3

    .line 2043
    :cond_35
    if-ge v13, v9, :cond_36

    .line 2044
    .line 2045
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v14

    .line 2049
    add-int/lit8 v13, v13, 0x1

    .line 2050
    .line 2051
    check-cast v14, Lueb;

    .line 2052
    .line 2053
    iget-object v15, v14, Lueb;->reaction:Ljava/lang/String;

    .line 2054
    .line 2055
    iget-object v4, v0, Lf1d;->reactions:Ljava/util/ArrayList;

    .line 2056
    .line 2057
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    check-cast v4, Lc4c;

    .line 2062
    .line 2063
    iget-object v4, v4, Lc4c;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 2064
    .line 2065
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    if-eqz v4, :cond_35

    .line 2070
    .line 2071
    iget-object v2, v14, Lueb;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2072
    .line 2073
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v20

    .line 2077
    const-string v22, "webp"

    .line 2078
    .line 2079
    const/16 v23, 0x0

    .line 2080
    .line 2081
    const-string v21, "40_40_lastreactframe"

    .line 2082
    .line 2083
    move-object/from16 v19, v11

    .line 2084
    .line 2085
    move-object/from16 v24, v14

    .line 2086
    .line 2087
    invoke-virtual/range {v19 .. v24}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v4, v19

    .line 2091
    .line 2092
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2103
    .line 2104
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2109
    .line 2110
    .line 2111
    const/16 v11, 0x8

    .line 2112
    .line 2113
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_1f

    .line 2117
    :cond_36
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2128
    .line 2129
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2134
    .line 2135
    .line 2136
    :goto_1f
    iget-object v2, v0, Lf1d;->users:Ljava/util/ArrayList;

    .line 2137
    .line 2138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2139
    .line 2140
    .line 2141
    move-result v4

    .line 2142
    move v9, v3

    .line 2143
    :goto_20
    if-ge v9, v4, :cond_3b

    .line 2144
    .line 2145
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v10

    .line 2149
    add-int/lit8 v9, v9, 0x1

    .line 2150
    .line 2151
    check-cast v10, Lioc;

    .line 2152
    .line 2153
    iget-object v11, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2154
    .line 2155
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 2156
    .line 2157
    if-eqz v11, :cond_39

    .line 2158
    .line 2159
    iget-wide v13, v10, Lioc;->id:J

    .line 2160
    .line 2161
    move/from16 v19, v6

    .line 2162
    .line 2163
    iget-wide v5, v11, Lu6c;->user_id:J

    .line 2164
    .line 2165
    cmp-long v5, v13, v5

    .line 2166
    .line 2167
    if-eqz v5, :cond_38

    .line 2168
    .line 2169
    move v5, v3

    .line 2170
    :goto_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2171
    .line 2172
    .line 2173
    move-result v6

    .line 2174
    if-ge v5, v6, :cond_37

    .line 2175
    .line 2176
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v6

    .line 2180
    check-cast v6, Lu19;

    .line 2181
    .line 2182
    iget-wide v13, v6, Lu19;->b:J

    .line 2183
    .line 2184
    move/from16 p0, v4

    .line 2185
    .line 2186
    iget-wide v3, v10, Lioc;->id:J

    .line 2187
    .line 2188
    cmp-long v3, v13, v3

    .line 2189
    .line 2190
    if-eqz v3, :cond_3a

    .line 2191
    .line 2192
    add-int/lit8 v5, v5, 0x1

    .line 2193
    .line 2194
    move/from16 v4, p0

    .line 2195
    .line 2196
    goto :goto_21

    .line 2197
    :cond_37
    move/from16 p0, v4

    .line 2198
    .line 2199
    new-instance v3, Lu19;

    .line 2200
    .line 2201
    const/4 v6, 0x0

    .line 2202
    invoke-direct {v3, v6, v10}, Lu19;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    goto :goto_22

    .line 2209
    :cond_38
    move/from16 p0, v4

    .line 2210
    .line 2211
    goto :goto_22

    .line 2212
    :cond_39
    move/from16 p0, v4

    .line 2213
    .line 2214
    move/from16 v19, v6

    .line 2215
    .line 2216
    :cond_3a
    :goto_22
    move/from16 v4, p0

    .line 2217
    .line 2218
    move/from16 v6, v19

    .line 2219
    .line 2220
    const/4 v3, 0x0

    .line 2221
    goto :goto_20

    .line 2222
    :cond_3b
    move/from16 v19, v6

    .line 2223
    .line 2224
    iget-object v0, v0, Lf1d;->chats:Ljava/util/ArrayList;

    .line 2225
    .line 2226
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2227
    .line 2228
    .line 2229
    move-result v2

    .line 2230
    const/4 v3, 0x0

    .line 2231
    :cond_3c
    :goto_23
    if-ge v3, v2, :cond_3e

    .line 2232
    .line 2233
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v4

    .line 2237
    add-int/lit8 v3, v3, 0x1

    .line 2238
    .line 2239
    check-cast v4, Lkjb;

    .line 2240
    .line 2241
    iget-object v5, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2242
    .line 2243
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 2244
    .line 2245
    if-eqz v5, :cond_3c

    .line 2246
    .line 2247
    iget-wide v9, v4, Lkjb;->id:J

    .line 2248
    .line 2249
    iget-wide v13, v5, Lu6c;->user_id:J

    .line 2250
    .line 2251
    cmp-long v5, v9, v13

    .line 2252
    .line 2253
    if-eqz v5, :cond_3c

    .line 2254
    .line 2255
    const/4 v5, 0x0

    .line 2256
    :goto_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2257
    .line 2258
    .line 2259
    move-result v9

    .line 2260
    if-ge v5, v9, :cond_3d

    .line 2261
    .line 2262
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v9

    .line 2266
    check-cast v9, Lu19;

    .line 2267
    .line 2268
    iget-wide v9, v9, Lu19;->b:J

    .line 2269
    .line 2270
    iget-wide v13, v4, Lkjb;->id:J

    .line 2271
    .line 2272
    neg-long v13, v13

    .line 2273
    cmp-long v9, v9, v13

    .line 2274
    .line 2275
    if-eqz v9, :cond_3c

    .line 2276
    .line 2277
    add-int/lit8 v5, v5, 0x1

    .line 2278
    .line 2279
    goto :goto_24

    .line 2280
    :cond_3d
    new-instance v5, Lu19;

    .line 2281
    .line 2282
    const/4 v6, 0x0

    .line 2283
    invoke-direct {v5, v6, v4}, Lu19;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    goto :goto_23

    .line 2290
    :cond_3e
    iget-object v0, v1, Lv19;->a:Lyh4;

    .line 2291
    .line 2292
    iget-object v2, v1, Lv19;->c:Lsa0;

    .line 2293
    .line 2294
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2295
    .line 2296
    .line 2297
    move-result v3

    .line 2298
    if-lez v3, :cond_3f

    .line 2299
    .line 2300
    const/4 v3, 0x1

    .line 2301
    goto :goto_25

    .line 2302
    :cond_3f
    const/4 v3, 0x0

    .line 2303
    :goto_25
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 2304
    .line 2305
    .line 2306
    move/from16 v3, v18

    .line 2307
    .line 2308
    const/4 v1, 0x0

    .line 2309
    :goto_26
    if-ge v1, v3, :cond_41

    .line 2310
    .line 2311
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2312
    .line 2313
    .line 2314
    move-result v4

    .line 2315
    if-ge v1, v4, :cond_40

    .line 2316
    .line 2317
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v4

    .line 2321
    check-cast v4, Lu19;

    .line 2322
    .line 2323
    iget-object v4, v4, Lu19;->a:Lorg/telegram/tgnet/TLObject;

    .line 2324
    .line 2325
    move/from16 v5, v19

    .line 2326
    .line 2327
    invoke-virtual {v2, v1, v5, v4}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_27

    .line 2331
    :cond_40
    move/from16 v5, v19

    .line 2332
    .line 2333
    const/4 v4, 0x0

    .line 2334
    invoke-virtual {v2, v1, v5, v4}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 2335
    .line 2336
    .line 2337
    :goto_27
    add-int/lit8 v1, v1, 0x1

    .line 2338
    .line 2339
    move/from16 v19, v5

    .line 2340
    .line 2341
    goto :goto_26

    .line 2342
    :cond_41
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    const/4 v3, 0x1

    .line 2347
    if-eq v1, v3, :cond_43

    .line 2348
    .line 2349
    move/from16 v3, v17

    .line 2350
    .line 2351
    if-eq v1, v3, :cond_42

    .line 2352
    .line 2353
    const/4 v1, 0x0

    .line 2354
    goto :goto_29

    .line 2355
    :cond_42
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2356
    .line 2357
    .line 2358
    move-result v1

    .line 2359
    :goto_28
    int-to-float v1, v1

    .line 2360
    goto :goto_29

    .line 2361
    :cond_43
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2362
    .line 2363
    invoke-static {v1}, Lgm;->M(F)I

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    goto :goto_28

    .line 2368
    :goto_29
    sget-boolean v3, Lx96;->a0:Z

    .line 2369
    .line 2370
    if-eqz v3, :cond_44

    .line 2371
    .line 2372
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2373
    .line 2374
    .line 2375
    move-result v1

    .line 2376
    int-to-float v1, v1

    .line 2377
    :cond_44
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 2378
    .line 2379
    .line 2380
    const/4 v6, 0x0

    .line 2381
    invoke-virtual {v2, v6}, Lsa0;->a(Z)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2389
    .line 2390
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    const-wide/16 v5, 0xdc

    .line 2395
    .line 2396
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    const/4 v15, 0x0

    .line 2423
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    new-instance v2, Lve4;

    .line 2432
    .line 2433
    invoke-direct {v2, v0}, Lve4;-><init>(Landroid/view/View;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2441
    .line 2442
    .line 2443
    return-void

    .line 2444
    :pswitch_19
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 2447
    .line 2448
    iget v2, v0, Llo8;->b:I

    .line 2449
    .line 2450
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v0, Lhy8;

    .line 2453
    .line 2454
    const/16 v25, 0x1

    .line 2455
    .line 2456
    add-int/lit8 v2, v2, 0x1

    .line 2457
    .line 2458
    invoke-static {v1, v2, v0}, Ljy8;->p(Lorg/telegram/ui/ActionBar/e;ILhy8;)V

    .line 2459
    .line 2460
    .line 2461
    return-void

    .line 2462
    :pswitch_1a
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v1, Llda;

    .line 2465
    .line 2466
    iget v2, v0, Llo8;->b:I

    .line 2467
    .line 2468
    iget-object v0, v0, Llo8;->d:Ljava/lang/Object;

    .line 2469
    .line 2470
    check-cast v0, Lbfc;

    .line 2471
    .line 2472
    iget-object v3, v1, Lgt8;->e:Lxta;

    .line 2473
    .line 2474
    if-eq v2, v8, :cond_47

    .line 2475
    .line 2476
    iget v0, v0, Lbfc;->collection_id:I

    .line 2477
    .line 2478
    iget v4, v3, Lxta;->a:I

    .line 2479
    .line 2480
    invoke-virtual {v3, v0}, Lxta;->f(I)I

    .line 2481
    .line 2482
    .line 2483
    move-result v0

    .line 2484
    if-ne v0, v8, :cond_45

    .line 2485
    .line 2486
    :goto_2a
    const/4 v0, 0x1

    .line 2487
    goto :goto_2b

    .line 2488
    :cond_45
    iget-object v5, v3, Lxta;->e:Ljava/util/ArrayList;

    .line 2489
    .line 2490
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    check-cast v0, Lbfc;

    .line 2495
    .line 2496
    iget-object v5, v3, Lxta;->h:Ljava/util/HashMap;

    .line 2497
    .line 2498
    iget v6, v0, Lbfc;->collection_id:I

    .line 2499
    .line 2500
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v6

    .line 2504
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    new-instance v5, Lztd;

    .line 2508
    .line 2509
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2510
    .line 2511
    .line 2512
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v6

    .line 2516
    iget-wide v9, v3, Lxta;->b:J

    .line 2517
    .line 2518
    invoke-virtual {v6, v9, v10}, Lra7;->n1(J)Lgub;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v6

    .line 2522
    iput-object v6, v5, Lztd;->peer:Lgub;

    .line 2523
    .line 2524
    iget v0, v0, Lbfc;->collection_id:I

    .line 2525
    .line 2526
    iput v0, v5, Lztd;->collection_id:I

    .line 2527
    .line 2528
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    const/4 v4, 0x0

    .line 2533
    invoke-virtual {v0, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2534
    .line 2535
    .line 2536
    goto :goto_2a

    .line 2537
    :goto_2b
    invoke-virtual {v1, v0}, Lgt8;->f(Z)V

    .line 2538
    .line 2539
    .line 2540
    iget-object v0, v1, Lgt8;->n:Lg4f;

    .line 2541
    .line 2542
    invoke-virtual {v3}, Lxta;->d()Ljava/util/ArrayList;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v3

    .line 2546
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2547
    .line 2548
    .line 2549
    move-result v3

    .line 2550
    if-ge v2, v3, :cond_46

    .line 2551
    .line 2552
    add-int/lit8 v2, v2, 0x1

    .line 2553
    .line 2554
    :cond_46
    invoke-virtual {v0, v8, v2}, Lg4f;->f(II)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v1}, Lgt8;->r()V

    .line 2558
    .line 2559
    .line 2560
    :cond_47
    return-void

    .line 2561
    :pswitch_1b
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 2562
    .line 2563
    check-cast v1, Luq8;

    .line 2564
    .line 2565
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v2, Lo69;

    .line 2568
    .line 2569
    iget v0, v0, Llo8;->b:I

    .line 2570
    .line 2571
    invoke-virtual {v2}, Lo69;->b()I

    .line 2572
    .line 2573
    .line 2574
    move-result v3

    .line 2575
    if-ne v3, v0, :cond_48

    .line 2576
    .line 2577
    iget-object v3, v1, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 2578
    .line 2579
    iget v3, v3, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 2580
    .line 2581
    if-ne v3, v0, :cond_48

    .line 2582
    .line 2583
    iget v3, v2, Lo69;->f:I

    .line 2584
    .line 2585
    const/4 v4, 0x2

    .line 2586
    if-ne v3, v4, :cond_48

    .line 2587
    .line 2588
    invoke-virtual {v1, v2, v0}, Luq8;->t(Lo69;I)V

    .line 2589
    .line 2590
    .line 2591
    :cond_48
    return-void

    .line 2592
    :pswitch_1c
    iget-object v1, v0, Llo8;->c:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 2595
    .line 2596
    iget-object v2, v0, Llo8;->d:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v2, Ljava/lang/String;

    .line 2599
    .line 2600
    iget v0, v0, Llo8;->b:I

    .line 2601
    .line 2602
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2603
    .line 2604
    invoke-static {v2}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 2605
    .line 2606
    .line 2607
    iget v2, v1, Lorg/telegram/ui/ProfileActivity;->a3:I

    .line 2608
    .line 2609
    if-ne v0, v2, :cond_49

    .line 2610
    .line 2611
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    const v1, 0x7f0ffacb

    .line 2616
    .line 2617
    .line 2618
    const/4 v4, 0x0

    .line 2619
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2628
    .line 2629
    .line 2630
    goto :goto_2c

    .line 2631
    :cond_49
    const/4 v4, 0x0

    .line 2632
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    const v1, 0x7f0fd358

    .line 2637
    .line 2638
    .line 2639
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v1

    .line 2643
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2648
    .line 2649
    .line 2650
    :goto_2c
    return-void

    .line 2651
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
