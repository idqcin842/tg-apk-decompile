.class public final Lyb8;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lhm5;

.field public final synthetic b:Lpc8;

.field public final synthetic c:Lh27;

.field public final synthetic d:Lgm6;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Lpc8;Lh27;Lgm6;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb8;->g:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lyb8;->b:Lpc8;

    .line 7
    .line 8
    iput-object p3, p0, Lyb8;->c:Lh27;

    .line 9
    .line 10
    iput-object p4, p0, Lyb8;->d:Lgm6;

    .line 11
    .line 12
    iput-boolean p5, p0, Lyb8;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lyb8;->f:Z

    .line 15
    .line 16
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyb8;->a:Lhm5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final L(ILrye;ZIIZ)V
    .locals 0

    .line 1
    move-object p1, p2

    .line 2
    move p2, p3

    .line 3
    move p3, p4

    .line 4
    const/4 p4, 0x0

    .line 5
    move p5, p6

    .line 6
    invoke-virtual/range {p0 .. p5}, Lyb8;->e0(Lrye;ZIZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 0

    .line 1
    move-object p1, p0

    .line 2
    iget-object p0, p1, Lyb8;->b:Lpc8;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 p5, 0x0

    .line 8
    iget-object p1, p1, Lyb8;->c:Lh27;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface/range {p0 .. p5}, Lpc8;->M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final V()Lh27;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb8;->c:Lh27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lrye;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyb8;->d:Lgm6;

    .line 2
    .line 3
    iget-boolean v1, v0, Lam6;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lam6;->v:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Lam6;->u:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Lyb8;->e0(Lrye;ZIZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e0(Lrye;ZIZZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyb8;->g:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, v0, Lyb8;->c:Lh27;

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v2

    .line 17
    :goto_0
    iget-object v0, v0, Lyb8;->d:Lgm6;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v5, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    iget-object v5, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object v5, v4, Lh27;->y1:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget-object v5, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v5, v4, Lh27;->z1:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_1
    if-nez p4, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    :goto_1
    move-object v12, v2

    .line 42
    move-object v10, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 45
    .line 46
    iget-object v3, v2, Lpr1;->K5:Lh27;

    .line 47
    .line 48
    iget-object v2, v2, Lpr1;->I5:Lgr1;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    iget-boolean v2, v0, Lam6;->b:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    iget-object v2, v0, Lgm6;->I:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 66
    .line 67
    invoke-virtual {v3}, Lpr1;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 72
    .line 73
    iget-object v5, v3, Lpr1;->q4:Lh27;

    .line 74
    .line 75
    iget-object v8, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 76
    .line 77
    move-object/from16 v17, v4

    .line 78
    .line 79
    iget v4, v0, Lam6;->x:I

    .line 80
    .line 81
    iget-boolean v9, v0, Lgm6;->M:Z

    .line 82
    .line 83
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-virtual {v3}, Lpr1;->h7()Lr3a;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 90
    .line 91
    invoke-virtual {v3}, Lpr1;->t7()J

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 96
    .line 97
    iget-object v1, v1, Lpr1;->D5:Lr47;

    .line 98
    .line 99
    move-object/from16 v25, v8

    .line 100
    .line 101
    move/from16 v30, v9

    .line 102
    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    move-wide/from16 v31, v15

    .line 106
    .line 107
    move-object v15, v12

    .line 108
    move-wide/from16 v12, v31

    .line 109
    .line 110
    move-object/from16 v16, v10

    .line 111
    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    move-object/from16 v21, p1

    .line 121
    .line 122
    move/from16 v28, p2

    .line 123
    .line 124
    move/from16 v29, p5

    .line 125
    .line 126
    move-object/from16 v22, v0

    .line 127
    .line 128
    move-object/from16 v19, v1

    .line 129
    .line 130
    move-object/from16 v23, v2

    .line 131
    .line 132
    move-object/from16 v18, v17

    .line 133
    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    move/from16 v5, p3

    .line 137
    .line 138
    invoke-static/range {v4 .. v30}, Lh6a;->a0(IIJJJJLh5;Lgr1;Lh27;Lh27;Lh27;Lr47;Lr3a;Lrye;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    move-object/from16 v17, v4

    .line 143
    .line 144
    move-object/from16 v16, v10

    .line 145
    .line 146
    move-object v15, v12

    .line 147
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iget-object v2, v0, Lgm6;->I:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 154
    .line 155
    invoke-virtual {v3}, Lpr1;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 160
    .line 161
    iget-object v4, v3, Lpr1;->q4:Lh27;

    .line 162
    .line 163
    iget-object v5, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 164
    .line 165
    move-object/from16 v18, v17

    .line 166
    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    iget v4, v0, Lam6;->x:I

    .line 170
    .line 171
    iget-boolean v8, v0, Lgm6;->M:Z

    .line 172
    .line 173
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-virtual {v3}, Lpr1;->h7()Lr3a;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 180
    .line 181
    invoke-virtual {v3}, Lpr1;->t7()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 186
    .line 187
    iget-object v1, v1, Lpr1;->D5:Lr47;

    .line 188
    .line 189
    move/from16 v30, v8

    .line 190
    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    move/from16 v28, p2

    .line 204
    .line 205
    move/from16 v29, p5

    .line 206
    .line 207
    move-object/from16 v22, v0

    .line 208
    .line 209
    move-object/from16 v19, v1

    .line 210
    .line 211
    move-object/from16 v23, v2

    .line 212
    .line 213
    move-object/from16 v25, v5

    .line 214
    .line 215
    move/from16 v5, p3

    .line 216
    .line 217
    invoke-static/range {v4 .. v30}, Lh6a;->a0(IIJJJJLh5;Lgr1;Lh27;Lh27;Lh27;Lr47;Lr3a;Lrye;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    move-object/from16 v17, v4

    .line 222
    .line 223
    move-object/from16 v16, v10

    .line 224
    .line 225
    move-object v15, v12

    .line 226
    iget-object v2, v0, Lam6;->h:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 231
    .line 232
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, v0, Lam6;->h:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v6, v0, Lam6;->c:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 241
    .line 242
    invoke-virtual {v2}, Lpr1;->a()J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 247
    .line 248
    iget-object v11, v2, Lpr1;->q4:Lh27;

    .line 249
    .line 250
    iget-object v13, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v14, v0, Lam6;->r:Ljava/util/ArrayList;

    .line 253
    .line 254
    iget v3, v0, Lam6;->x:I

    .line 255
    .line 256
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 257
    .line 258
    invoke-virtual {v2}, Lpr1;->h7()Lr3a;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 263
    .line 264
    invoke-virtual {v2}, Lpr1;->t7()J

    .line 265
    .line 266
    .line 267
    move-result-wide v28

    .line 268
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 269
    .line 270
    iget-object v1, v1, Lpr1;->D5:Lr47;

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    move-object v12, v15

    .line 274
    const/4 v15, 0x0

    .line 275
    const-wide/16 v24, 0x0

    .line 276
    .line 277
    const-wide/16 v26, 0x0

    .line 278
    .line 279
    move-object/from16 v18, p1

    .line 280
    .line 281
    move/from16 v19, p2

    .line 282
    .line 283
    move/from16 v20, p3

    .line 284
    .line 285
    move/from16 v21, p5

    .line 286
    .line 287
    move-object/from16 v22, v0

    .line 288
    .line 289
    move-object/from16 v30, v1

    .line 290
    .line 291
    move-object/from16 v10, v16

    .line 292
    .line 293
    move/from16 v16, v3

    .line 294
    .line 295
    invoke-static/range {v4 .. v30}, Lh6a;->Y(Lh5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLh27;Lh27;Lgr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldn4;ILh27;Lrye;ZIZLjava/lang/CharSequence;Lr3a;JJJLr47;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_5
    iget-object v2, v0, Lgm6;->I:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 304
    .line 305
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v5, v0, Lgm6;->I:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v6, v0, Lam6;->c:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 314
    .line 315
    invoke-virtual {v2}, Lpr1;->a()J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 320
    .line 321
    iget-object v11, v2, Lpr1;->q4:Lh27;

    .line 322
    .line 323
    iget-object v13, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 324
    .line 325
    iget-object v14, v0, Lam6;->r:Ljava/util/ArrayList;

    .line 326
    .line 327
    iget v3, v0, Lam6;->x:I

    .line 328
    .line 329
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 330
    .line 331
    invoke-virtual {v2}, Lpr1;->h7()Lr3a;

    .line 332
    .line 333
    .line 334
    move-result-object v23

    .line 335
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 336
    .line 337
    invoke-virtual {v2}, Lpr1;->t7()J

    .line 338
    .line 339
    .line 340
    move-result-wide v28

    .line 341
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 342
    .line 343
    iget-object v1, v1, Lpr1;->D5:Lr47;

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    move-object v12, v15

    .line 347
    const/4 v15, 0x0

    .line 348
    const-wide/16 v24, 0x0

    .line 349
    .line 350
    const-wide/16 v26, 0x0

    .line 351
    .line 352
    move-object/from16 v18, p1

    .line 353
    .line 354
    move/from16 v19, p2

    .line 355
    .line 356
    move/from16 v20, p3

    .line 357
    .line 358
    move/from16 v21, p5

    .line 359
    .line 360
    move-object/from16 v22, v0

    .line 361
    .line 362
    move-object/from16 v30, v1

    .line 363
    .line 364
    move-object/from16 v10, v16

    .line 365
    .line 366
    move/from16 v16, v3

    .line 367
    .line 368
    invoke-static/range {v4 .. v30}, Lh6a;->Y(Lh5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLh27;Lh27;Lgr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldn4;ILh27;Lrye;ZIZLjava/lang/CharSequence;Lr3a;JJJLr47;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(I)Lhm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb8;->a:Lhm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyb8;->b:Lpc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lyb8;->e:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyb8;->b:Lpc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lyb8;->f:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
