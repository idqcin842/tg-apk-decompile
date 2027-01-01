.class public final Lb9b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lz58;


# instance fields
.field public final synthetic a:Ln2b;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lk9b;


# direct methods
.method public constructor <init>(Lk9b;Ln2b;Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9b;->d:Lk9b;

    .line 5
    .line 6
    iput-object p2, p0, Lb9b;->a:Ln2b;

    .line 7
    .line 8
    iput-object p3, p0, Lb9b;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lb9b;->c:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 2
    .line 3
    iget v0, p0, Lk9b;->N:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lk9b;->M:J

    .line 8
    .line 9
    cmp-long v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-wide p2, p0, Lk9b;->M:J

    .line 15
    .line 16
    iput p1, p0, Lk9b;->N:I

    .line 17
    .line 18
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 2
    .line 3
    iget-object v0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-boolean v1, p0, Lk9b;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean p0, p0, Lk9b;->c:Z

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0, p1}, Lgm;->Z2(Landroid/app/Activity;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p0, p1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lk9b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/16 p1, 0x30

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 p1, 0x10

    .line 47
    .line 48
    :goto_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 49
    .line 50
    :try_start_0
    iget-object p1, p0, Lk9b;->n:Landroid/view/WindowManager;

    .line 51
    .line 52
    iget-object p0, p0, Lk9b;->s:Ly8b;

    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$Document;Landroid/net/Uri;JLa50;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    iget-object v9, v0, Lb9b;->d:Lk9b;

    .line 8
    .line 9
    iget-object v2, v9, Lk9b;->P0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v3, v9, Lk9b;->K0:Z

    .line 12
    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v3, :cond_10

    .line 18
    .line 19
    iget v3, v9, Lk9b;->Y:F

    .line 20
    .line 21
    const v6, 0x3f666666    # 0.9f

    .line 22
    .line 23
    .line 24
    cmpg-float v3, v3, v6

    .line 25
    .line 26
    if-ltz v3, :cond_10

    .line 27
    .line 28
    iget-object v3, v9, Lk9b;->I0:Landroid/net/Uri;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move-object v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    if-nez v4, :cond_1

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :goto_1
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v13, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v6, v9, Lk9b;->D0:Lj9b;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    if-eqz v3, :cond_e

    .line 58
    .line 59
    iput-object v1, v9, Lk9b;->J0:La50;

    .line 60
    .line 61
    iput-object v6, v1, La50;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v5, v1, La50;->b:Ljava/lang/Object;

    .line 64
    .line 65
    sget v1, Lk9b;->E1:F

    .line 66
    .line 67
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSpeed(F)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v9, Lk9b;->J0:La50;

    .line 71
    .line 72
    iget-object v2, v9, Lk9b;->D0:Lj9b;

    .line 73
    .line 74
    iget-boolean v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 75
    .line 76
    iput-boolean v2, v1, La50;->a:Z

    .line 77
    .line 78
    iget-object v2, v9, Lk9b;->C0:Lny;

    .line 79
    .line 80
    iput-object v2, v1, La50;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v2, v9, Lk9b;->F0:Lc9b;

    .line 83
    .line 84
    iput-object v2, v1, La50;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, v9, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 87
    .line 88
    iput-object v2, v1, La50;->d:Ljava/lang/Object;

    .line 89
    .line 90
    const-string v1, "StoryViewer requestPlayer: same url"

    .line 91
    .line 92
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_2
    iput-object v4, v9, Lk9b;->I0:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v3, v9, Lk9b;->H0:Li86;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3, v10, v11, v5}, Li86;->e(JLa50;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v3, v9, Lk9b;->E0:Lh86;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iget-boolean v6, v3, Lh86;->n:Z

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Lh86;->d()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v3}, Lh86;->h()V

    .line 119
    .line 120
    .line 121
    :goto_2
    iput-object v5, v9, Lk9b;->E0:Lh86;

    .line 122
    .line 123
    :cond_5
    iget-object v3, v9, Lk9b;->D0:Lj9b;

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    iput-object v5, v9, Lk9b;->D0:Lj9b;

    .line 131
    .line 132
    :cond_6
    iget-object v3, v9, Lk9b;->J0:La50;

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    iput-object v5, v3, La50;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v5, v3, La50;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v12, v3, La50;->a:Z

    .line 141
    .line 142
    iput-object v5, v3, La50;->e:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, v3, La50;->f:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, v3, La50;->d:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v3}, La50;->b()V

    .line 149
    .line 150
    .line 151
    iput-object v5, v9, Lk9b;->J0:La50;

    .line 152
    .line 153
    :cond_7
    if-eqz v4, :cond_d

    .line 154
    .line 155
    iput-object v1, v9, Lk9b;->J0:La50;

    .line 156
    .line 157
    move v1, v12

    .line 158
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ge v1, v3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lj9b;

    .line 169
    .line 170
    iget-object v3, v3, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->uri:Landroid/net/Uri;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lj9b;

    .line 183
    .line 184
    iput-object v1, v9, Lk9b;->D0:Lj9b;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_4
    iget-object v1, v9, Lk9b;->D0:Lj9b;

    .line 191
    .line 192
    if-nez v1, :cond_a

    .line 193
    .line 194
    new-instance v1, Lj9b;

    .line 195
    .line 196
    iget-object v2, v9, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 197
    .line 198
    iget-object v3, v9, Lk9b;->F0:Lc9b;

    .line 199
    .line 200
    invoke-direct {v1, v9, v2, v3}, Lj9b;-><init>(Lk9b;Landroid/view/SurfaceView;Lc9b;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v9, Lk9b;->D0:Lj9b;

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    iput-object v2, v1, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 208
    .line 209
    :cond_a
    iput-object v4, v1, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->uri:Landroid/net/Uri;

    .line 210
    .line 211
    sget v2, Lk9b;->E1:F

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSpeed(F)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v9, Lk9b;->J0:La50;

    .line 217
    .line 218
    iget-object v2, v9, Lk9b;->D0:Lj9b;

    .line 219
    .line 220
    iput-object v2, v1, La50;->c:Ljava/lang/Object;

    .line 221
    .line 222
    iput-boolean v12, v1, La50;->a:Z

    .line 223
    .line 224
    iget-object v3, v9, Lk9b;->C0:Lny;

    .line 225
    .line 226
    iput-object v3, v1, La50;->e:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v3, v9, Lk9b;->F0:Lc9b;

    .line 229
    .line 230
    iput-object v3, v1, La50;->f:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v3, v9, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 233
    .line 234
    iput-object v3, v1, La50;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v5, v1, La50;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v1, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    sget-object v2, Lya4;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 243
    .line 244
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 245
    .line 246
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v3, 0x3

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    sget-object v1, Lya4;->L:Lj$/util/concurrent/ConcurrentHashMap;

    .line 260
    .line 261
    :goto_5
    iget v1, v9, Lk9b;->h:I

    .line 262
    .line 263
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    iget-object v1, v9, Lk9b;->D0:Lj9b;

    .line 268
    .line 269
    iget-object v1, v1, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/4 v15, 0x3

    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move-object/from16 v16, v1

    .line 281
    .line 282
    invoke-virtual/range {v14 .. v20}, Lq94;->i(ILorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    cmp-long v1, p3, v10

    .line 286
    .line 287
    if-nez v1, :cond_c

    .line 288
    .line 289
    iget-wide v1, v9, Lk9b;->w1:J

    .line 290
    .line 291
    cmp-long v3, v1, v10

    .line 292
    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    iget-object v3, v9, Lk9b;->J0:La50;

    .line 296
    .line 297
    iput-boolean v13, v3, La50;->a:Z

    .line 298
    .line 299
    move-wide v5, v1

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    move-wide/from16 v5, p3

    .line 302
    .line 303
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v2, "StoryViewer requestPlayer: currentPlayerScope.player start "

    .line 306
    .line 307
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v9, Lk9b;->J0:La50;

    .line 321
    .line 322
    iget-object v1, v1, La50;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lj9b;

    .line 325
    .line 326
    invoke-virtual {v9}, Lk9b;->A()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    sget-boolean v7, Lk9b;->G1:Z

    .line 331
    .line 332
    sget v8, Lk9b;->E1:F

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->start(ZZLandroid/net/Uri;JZF)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v9, Lk9b;->J0:La50;

    .line 339
    .line 340
    invoke-virtual {v1}, La50;->b()V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_d
    const-string v1, "StoryViewer requestPlayer: url is null (1)"

    .line 345
    .line 346
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_e
    :goto_7
    if-nez p2, :cond_f

    .line 350
    .line 351
    move v13, v12

    .line 352
    :cond_f
    invoke-virtual {v0, v12, v13}, Lb9b;->i(ZZ)V

    .line 353
    .line 354
    .line 355
    iput-wide v10, v9, Lk9b;->w1:J

    .line 356
    .line 357
    invoke-virtual {v9}, Lk9b;->U()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_10
    iget-object v0, v9, Lk9b;->H0:Li86;

    .line 362
    .line 363
    if-eqz v0, :cond_11

    .line 364
    .line 365
    invoke-virtual {v0, v10, v11, v5}, Li86;->e(JLa50;)V

    .line 366
    .line 367
    .line 368
    :cond_11
    iget-object v0, v9, Lk9b;->E0:Lh86;

    .line 369
    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    iget-boolean v2, v0, Lh86;->n:Z

    .line 373
    .line 374
    if-eqz v2, :cond_12

    .line 375
    .line 376
    invoke-virtual {v0}, Lh86;->d()V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_12
    invoke-virtual {v0}, Lh86;->h()V

    .line 381
    .line 382
    .line 383
    :goto_8
    iput-object v5, v9, Lk9b;->E0:Lh86;

    .line 384
    .line 385
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "StoryViewer requestPlayer ignored, because closed: "

    .line 388
    .line 389
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v2, v9, Lk9b;->K0:Z

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, ", "

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget v2, v9, Lk9b;->Y:F

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iput-boolean v12, v1, La50;->a:Z

    .line 415
    .line 416
    iput-object v5, v1, La50;->c:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v5, v1, La50;->b:Ljava/lang/Object;

    .line 419
    .line 420
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 2
    .line 3
    iget v0, p0, Lk9b;->v0:F

    .line 4
    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lk9b;->v0:F

    .line 10
    .line 11
    iget-object p0, p0, Lk9b;->w:Lz8b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnh5;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 3
    .line 4
    iput-boolean v0, p0, Lk9b;->p1:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 2
    .line 3
    iget-boolean v0, p0, Lk9b;->i1:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lk9b;->o0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lk9b;->o0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lk9b;->J0:La50;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, La50;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lj9b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSeeking(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean p1, p0, Lk9b;->i1:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lk9b;->U()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 2
    .line 3
    iput-boolean p1, p0, Lk9b;->a1:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lk9b;->U()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk9b;->t(Landroid/app/Dialog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(ZZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 2
    .line 3
    iget-object v0, p0, Lk9b;->H0:Li86;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move p2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move p2, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p2, 0x4

    .line 31
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_4
    iget-object p0, p0, Lk9b;->F0:Lc9b;

    .line 35
    .line 36
    if-eqz p0, :cond_6

    .line 37
    .line 38
    if-nez p1, :cond_5

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_6
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lb9b;->d:Lk9b;

    .line 4
    .line 5
    iget-object v3, p0, Lb9b;->a:Ln2b;

    .line 6
    .line 7
    if-eqz v3, :cond_4

    .line 8
    .line 9
    iget-object v4, v2, Lk9b;->r0:La9b;

    .line 10
    .line 11
    iget-object v4, v4, Lo3b;->B0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v5, v2, Lk9b;->r0:La9b;

    .line 19
    .line 20
    iget-object v5, v5, Lo3b;->B0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v2, Lk9b;->r0:La9b;

    .line 26
    .line 27
    invoke-virtual {v5}, Lo3b;->getCurrentPeerView()Ld68;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, v2, Lk9b;->r0:La9b;

    .line 36
    .line 37
    invoke-virtual {v5}, Lo3b;->getCurrentPeerView()Ld68;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ld68;->getCurrentDay()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_0
    if-ltz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v5, v2, Lk9b;->r0:La9b;

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lo3b;->E(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lk9b;->o(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, v2, Lk9b;->r0:La9b;

    .line 67
    .line 68
    new-instance v1, Lz4b;

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-direct {v1, p0, v3, v4, v2}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lo3b;->K0:Ljava/lang/Runnable;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v2, v1}, Lk9b;->o(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v4, p0, Lb9b;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, Lk9b;->r0:La9b;

    .line 89
    .line 90
    invoke-virtual {v4}, Lo3b;->getCurrentPeerView()Ld68;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ld68;->getCurrentPeer()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ltz v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v5, v2, Lk9b;->r0:La9b;

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lo3b;->E(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lk9b;->o(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget-object v0, v2, Lk9b;->r0:La9b;

    .line 124
    .line 125
    new-instance v1, Llo8;

    .line 126
    .line 127
    const/16 v2, 0x1b

    .line 128
    .line 129
    invoke-direct {v1, p0, v3, v4, v2}, Llo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lo3b;->K0:Ljava/lang/Runnable;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-virtual {v2, v1}, Lk9b;->o(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
