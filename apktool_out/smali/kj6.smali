.class public final synthetic Lkj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/MediaController;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;IZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj6;->a:Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    iput-object p2, p0, Lkj6;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lkj6;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 9
    .line 10
    iput-byte p4, p0, Lkj6;->d:B

    .line 11
    .line 12
    iput-boolean p5, p0, Lkj6;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lkj6;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lkj6;->h:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, v0, Lkj6;->a:Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-boolean v2, Lcy0;->a:Z

    .line 11
    .line 12
    iget-object v3, v0, Lkj6;->b:Ljava/io/File;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, " "

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, "  recordTimeCount "

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v4, v1, Lorg/telegram/messenger/MediaController;->l1:J

    .line 46
    .line 47
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " writedFrames"

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, v1, Lorg/telegram/messenger/MediaController;->m1:I

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "stop recording internal "

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    iget v2, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 77
    .line 78
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-wide v5, v1, Lorg/telegram/messenger/MediaController;->n1:J

    .line 83
    .line 84
    iget-wide v7, v1, Lorg/telegram/messenger/MediaController;->o1:J

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual/range {v4 .. v9}, Lho6;->E1(JJLco6;)V

    .line 88
    .line 89
    .line 90
    iget v2, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 91
    .line 92
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v4, v0, Lkj6;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 101
    .line 102
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    long-to-int v2, v5

    .line 109
    int-to-long v5, v2

    .line 110
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 111
    .line 112
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 113
    .line 114
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lorg/telegram/messenger/MediaController;->getWaveform(Ljava/lang/String;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 129
    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 133
    .line 134
    or-int/lit8 v6, v6, 0x4

    .line 135
    .line 136
    iput v6, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 137
    .line 138
    :cond_1
    iget-wide v6, v1, Lorg/telegram/messenger/MediaController;->l1:J

    .line 139
    .line 140
    long-to-double v8, v6

    .line 141
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    div-double/2addr v8, v10

    .line 147
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 148
    .line 149
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const-wide/16 v8, 0x2bc

    .line 160
    .line 161
    cmp-long v2, v6, v8

    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    const/4 v10, 0x0

    .line 165
    if-lez v2, :cond_5

    .line 166
    .line 167
    iget-byte v2, v0, Lkj6;->d:B

    .line 168
    .line 169
    if-ne v2, v5, :cond_3

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-wide v7, v1, Lorg/telegram/messenger/MediaController;->n1:J

    .line 176
    .line 177
    move v12, v9

    .line 178
    iget-object v9, v1, Lorg/telegram/messenger/MediaController;->r1:Lw07;

    .line 179
    .line 180
    move v13, v10

    .line 181
    iget-object v10, v1, Lorg/telegram/messenger/MediaController;->s1:Lw07;

    .line 182
    .line 183
    iget-boolean v14, v0, Lkj6;->h:Z

    .line 184
    .line 185
    if-eqz v14, :cond_2

    .line 186
    .line 187
    const v14, 0x7fffffff

    .line 188
    .line 189
    .line 190
    move/from16 v18, v14

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    move/from16 v18, v13

    .line 194
    .line 195
    :goto_0
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move v14, v5

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    move/from16 v16, v12

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    move/from16 v19, v14

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    iget-boolean v15, v0, Lkj6;->e:Z

    .line 210
    .line 211
    iget v0, v0, Lkj6;->f:I

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v24, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move/from16 v25, v16

    .line 220
    .line 221
    move/from16 v16, v0

    .line 222
    .line 223
    move/from16 v0, v25

    .line 224
    .line 225
    invoke-static/range {v4 .. v21}, Lf5a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;Z)Lf5a;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-wide v6, v1, Lorg/telegram/messenger/MediaController;->p1:J

    .line 230
    .line 231
    iput-wide v6, v5, Lf5a;->R:J

    .line 232
    .line 233
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->q1:Li37;

    .line 234
    .line 235
    iput-object v6, v5, Lf5a;->T:Li37;

    .line 236
    .line 237
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->t1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 238
    .line 239
    iput-object v6, v5, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 240
    .line 241
    iget-object v6, v1, Lorg/telegram/messenger/MediaController;->u1:Ls2a;

    .line 242
    .line 243
    iput-object v6, v5, Lf5a;->K:Ls2a;

    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    iput-wide v6, v5, Lf5a;->Q:J

    .line 248
    .line 249
    iget v6, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 250
    .line 251
    invoke-static {v6}, Lh5a;->B(I)Lh5a;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6, v5}, Lh5a;->q0(Lf5a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    move/from16 v24, v5

    .line 260
    .line 261
    move v0, v9

    .line 262
    :goto_1
    iget v5, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 263
    .line 264
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget v6, v1, Lorg/telegram/messenger/MediaController;->h1:I

    .line 269
    .line 270
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-ne v2, v0, :cond_4

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :goto_2
    const/4 v15, 0x3

    .line 281
    goto :goto_3

    .line 282
    :cond_4
    const/4 v4, 0x0

    .line 283
    move-object v2, v4

    .line 284
    goto :goto_2

    .line 285
    :goto_3
    new-array v3, v15, [Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    aput-object v6, v3, v13

    .line 289
    .line 290
    aput-object v4, v3, v24

    .line 291
    .line 292
    aput-object v2, v3, v0

    .line 293
    .line 294
    sget v0, Lzk7;->s2:I

    .line 295
    .line 296
    invoke-virtual {v5, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    move/from16 v24, v5

    .line 301
    .line 302
    move v0, v9

    .line 303
    move v13, v10

    .line 304
    iget v2, v1, Lorg/telegram/messenger/MediaController;->i1:I

    .line 305
    .line 306
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget v4, v1, Lorg/telegram/messenger/MediaController;->h1:I

    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    long-to-int v5, v6

    .line 317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const/4 v15, 0x3

    .line 322
    new-array v6, v15, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v4, v6, v13

    .line 325
    .line 326
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    aput-object v4, v6, v24

    .line 329
    .line 330
    aput-object v5, v6, v0

    .line 331
    .line 332
    sget v0, Lzk7;->t2:I

    .line 333
    .line 334
    invoke-virtual {v2, v0, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lm60;->b(Ljava/io/File;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual {v1, v13}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 344
    .line 345
    .line 346
    return-void
.end method
