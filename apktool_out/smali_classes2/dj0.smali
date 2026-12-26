.class public final Ldj0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:[Lzi0;

.field public e:Ljava/nio/FloatBuffer;

.field public f:Ljava/nio/FloatBuffer;

.field public g:Ljava/nio/FloatBuffer;

.field public h:Z

.field public final i:[F

.field public final j:[F

.field public final k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public final n:Ljava/lang/Object;

.field public o:Ljava/nio/ByteBuffer;

.field public p:Landroid/graphics/Bitmap;

.field public q:Z

.field public final r:[I

.field public final s:[I

.field public t:Lyi0;

.field public final u:Lq00;

.field public final v:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ldj0;->a:I

    .line 6
    .line 7
    iput v0, p0, Ldj0;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ldj0;->c:Z

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Lzi0;

    .line 14
    .line 15
    iput-object v0, p0, Ldj0;->d:[Lzi0;

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Ldj0;->i:[F

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    iput-object v0, p0, Ldj0;->j:[F

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ldj0;->k:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ldj0;->n:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    new-array v1, v0, [I

    .line 45
    .line 46
    iput-object v1, p0, Ldj0;->r:[I

    .line 47
    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    iput-object v0, p0, Ldj0;->s:[I

    .line 51
    .line 52
    new-instance v0, Lq00;

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ldj0;->u:Lq00;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ldj0;->v:Landroid/graphics/Matrix;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(III[F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v4

    .line 14
    :goto_0
    iget-object v6, v0, Ldj0;->d:[Lzi0;

    .line 15
    .line 16
    aget-object v6, v6, v5

    .line 17
    .line 18
    if-eqz v6, :cond_5

    .line 19
    .line 20
    iget-object v7, v0, Ldj0;->r:[I

    .line 21
    .line 22
    aget v7, v7, v4

    .line 23
    .line 24
    const v8, 0x8d40

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 28
    .line 29
    .line 30
    iget v7, v0, Ldj0;->a:I

    .line 31
    .line 32
    iget v9, v0, Ldj0;->b:I

    .line 33
    .line 34
    invoke-static {v4, v4, v7, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 35
    .line 36
    .line 37
    const/16 v7, 0x4000

    .line 38
    .line 39
    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    .line 40
    .line 41
    .line 42
    iget v9, v6, Lzi0;->a:I

    .line 43
    .line 44
    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 45
    .line 46
    .line 47
    iget v9, v6, Lzi0;->e:I

    .line 48
    .line 49
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 50
    .line 51
    .line 52
    const v9, 0x84c0

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 56
    .line 57
    .line 58
    const/16 v10, 0xde1

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const v11, 0x8d65

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget v1, v6, Lzi0;->c:I

    .line 73
    .line 74
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 75
    .line 76
    .line 77
    iget v11, v6, Lzi0;->c:I

    .line 78
    .line 79
    const/16 v15, 0x8

    .line 80
    .line 81
    iget-object v1, v0, Ldj0;->g:Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    const/4 v12, 0x2

    .line 84
    const/16 v13, 0x1406

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 90
    .line 91
    .line 92
    iget v1, v6, Lzi0;->b:I

    .line 93
    .line 94
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 95
    .line 96
    .line 97
    iget v11, v6, Lzi0;->b:I

    .line 98
    .line 99
    iget-object v1, v0, Ldj0;->e:Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    move-object/from16 v16, v1

    .line 102
    .line 103
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 104
    .line 105
    .line 106
    iget v1, v6, Lzi0;->f:I

    .line 107
    .line 108
    iget v11, v0, Ldj0;->a:I

    .line 109
    .line 110
    int-to-float v11, v11

    .line 111
    iget v12, v0, Ldj0;->b:I

    .line 112
    .line 113
    int-to-float v12, v12

    .line 114
    invoke-static {v1, v11, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 115
    .line 116
    .line 117
    iget v1, v6, Lzi0;->g:I

    .line 118
    .line 119
    move/from16 v11, p2

    .line 120
    .line 121
    int-to-float v11, v11

    .line 122
    move/from16 v12, p3

    .line 123
    .line 124
    int-to-float v12, v12

    .line 125
    invoke-static {v1, v11, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 126
    .line 127
    .line 128
    iget v1, v6, Lzi0;->j:I

    .line 129
    .line 130
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 131
    .line 132
    .line 133
    iget v1, v6, Lzi0;->k:I

    .line 134
    .line 135
    const/high16 v13, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    move v15, v13

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v15, v14

    .line 143
    :goto_2
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 144
    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    iget v1, v6, Lzi0;->l:I

    .line 149
    .line 150
    invoke-static {v1, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget v1, v6, Lzi0;->m:I

    .line 154
    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    move v13, v14

    .line 158
    :cond_4
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 159
    .line 160
    .line 161
    iget v1, v6, Lzi0;->h:I

    .line 162
    .line 163
    iget v2, v0, Ldj0;->l:I

    .line 164
    .line 165
    invoke-static {v1, v2}, Lv8a;->a(II)V

    .line 166
    .line 167
    .line 168
    iget v1, v6, Lzi0;->i:I

    .line 169
    .line 170
    iget v2, v0, Ldj0;->m:I

    .line 171
    .line 172
    invoke-static {v1, v2}, Lv8a;->a(II)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Ldj0;->k:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v1

    .line 178
    :try_start_0
    iget v2, v6, Lzi0;->d:I

    .line 179
    .line 180
    iget-object v13, v0, Ldj0;->j:[F

    .line 181
    .line 182
    invoke-static {v2, v3, v4, v13, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 183
    .line 184
    .line 185
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 186
    const/4 v1, 0x5

    .line 187
    const/4 v2, 0x4

    .line 188
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 189
    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    iget-object v5, v0, Ldj0;->d:[Lzi0;

    .line 194
    .line 195
    aget-object v6, v5, v4

    .line 196
    .line 197
    if-nez v6, :cond_6

    .line 198
    .line 199
    :cond_5
    return-void

    .line 200
    :cond_6
    iget v5, v6, Lzi0;->a:I

    .line 201
    .line 202
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 203
    .line 204
    .line 205
    iget v5, v6, Lzi0;->c:I

    .line 206
    .line 207
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 208
    .line 209
    .line 210
    iget v15, v6, Lzi0;->c:I

    .line 211
    .line 212
    const/16 v19, 0x8

    .line 213
    .line 214
    iget-object v5, v0, Ldj0;->g:Ljava/nio/FloatBuffer;

    .line 215
    .line 216
    const/16 v16, 0x2

    .line 217
    .line 218
    const/16 v17, 0x1406

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move-object/from16 v20, v5

    .line 223
    .line 224
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 225
    .line 226
    .line 227
    iget v5, v6, Lzi0;->b:I

    .line 228
    .line 229
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 230
    .line 231
    .line 232
    iget v15, v6, Lzi0;->b:I

    .line 233
    .line 234
    iget-object v5, v0, Ldj0;->e:Ljava/nio/FloatBuffer;

    .line 235
    .line 236
    move-object/from16 v20, v5

    .line 237
    .line 238
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 239
    .line 240
    .line 241
    iget v5, v6, Lzi0;->f:I

    .line 242
    .line 243
    iget v13, v0, Ldj0;->a:I

    .line 244
    .line 245
    int-to-float v13, v13

    .line 246
    iget v15, v0, Ldj0;->b:I

    .line 247
    .line 248
    int-to-float v15, v15

    .line 249
    invoke-static {v5, v13, v15}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 250
    .line 251
    .line 252
    iget v5, v6, Lzi0;->g:I

    .line 253
    .line 254
    invoke-static {v5, v11, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 255
    .line 256
    .line 257
    iget v5, v6, Lzi0;->j:I

    .line 258
    .line 259
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 260
    .line 261
    .line 262
    iget v5, v6, Lzi0;->h:I

    .line 263
    .line 264
    iget v11, v0, Ldj0;->l:I

    .line 265
    .line 266
    invoke-static {v5, v11}, Lv8a;->a(II)V

    .line 267
    .line 268
    .line 269
    iget v5, v6, Lzi0;->i:I

    .line 270
    .line 271
    iget v11, v0, Ldj0;->m:I

    .line 272
    .line 273
    invoke-static {v5, v11}, Lv8a;->a(II)V

    .line 274
    .line 275
    .line 276
    iget v5, v6, Lzi0;->k:I

    .line 277
    .line 278
    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v0, Ldj0;->k:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v5

    .line 284
    :try_start_1
    iget v11, v6, Lzi0;->d:I

    .line 285
    .line 286
    iget-object v12, v0, Ldj0;->j:[F

    .line 287
    .line 288
    invoke-static {v11, v3, v4, v12, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 289
    .line 290
    .line 291
    monitor-exit v5

    .line 292
    goto :goto_4

    .line 293
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    throw v0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto :goto_3

    .line 297
    :cond_7
    :goto_4
    iget-object v5, v0, Ldj0;->r:[I

    .line 298
    .line 299
    aget v5, v5, v3

    .line 300
    .line 301
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 302
    .line 303
    .line 304
    iget v5, v6, Lzi0;->j:I

    .line 305
    .line 306
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 307
    .line 308
    .line 309
    iget v5, v6, Lzi0;->e:I

    .line 310
    .line 311
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 315
    .line 316
    .line 317
    iget-object v5, v0, Ldj0;->s:[I

    .line 318
    .line 319
    aget v5, v5, v4

    .line 320
    .line 321
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v0, Ldj0;->r:[I

    .line 328
    .line 329
    const/4 v11, 0x2

    .line 330
    aget v5, v5, v11

    .line 331
    .line 332
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 333
    .line 334
    .line 335
    iget v5, v0, Ldj0;->a:I

    .line 336
    .line 337
    iget-boolean v12, v0, Ldj0;->c:Z

    .line 338
    .line 339
    shl-int/2addr v12, v3

    .line 340
    add-int/2addr v5, v12

    .line 341
    iget v13, v0, Ldj0;->b:I

    .line 342
    .line 343
    add-int/2addr v13, v12

    .line 344
    invoke-static {v4, v4, v5, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    .line 348
    .line 349
    .line 350
    iget v5, v6, Lzi0;->b:I

    .line 351
    .line 352
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 353
    .line 354
    .line 355
    iget v12, v6, Lzi0;->b:I

    .line 356
    .line 357
    const/16 v16, 0x8

    .line 358
    .line 359
    iget-object v5, v0, Ldj0;->f:Ljava/nio/FloatBuffer;

    .line 360
    .line 361
    const/4 v13, 0x2

    .line 362
    const/16 v14, 0x1406

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    move-object/from16 v17, v5

    .line 366
    .line 367
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 368
    .line 369
    .line 370
    iget v5, v6, Lzi0;->j:I

    .line 371
    .line 372
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 373
    .line 374
    .line 375
    iget v5, v6, Lzi0;->e:I

    .line 376
    .line 377
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v0, Ldj0;->s:[I

    .line 384
    .line 385
    aget v5, v5, v3

    .line 386
    .line 387
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v0, Ldj0;->t:Lyi0;

    .line 391
    .line 392
    if-eqz v5, :cond_8

    .line 393
    .line 394
    iget-object v5, v5, Lyi0;->h:Ljava/lang/Object;

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_8
    const/4 v5, 0x0

    .line 398
    :goto_5
    if-eqz v5, :cond_9

    .line 399
    .line 400
    monitor-enter v5

    .line 401
    :try_start_2
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 402
    .line 403
    .line 404
    monitor-exit v5

    .line 405
    goto :goto_7

    .line 406
    :goto_6
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 407
    throw v0

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    goto :goto_6

    .line 410
    :cond_9
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 411
    .line 412
    .line 413
    :goto_7
    iget-object v1, v0, Ldj0;->o:Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 418
    .line 419
    .line 420
    iget v1, v0, Ldj0;->a:I

    .line 421
    .line 422
    iget-boolean v2, v0, Ldj0;->c:Z

    .line 423
    .line 424
    shl-int/2addr v2, v3

    .line 425
    add-int v11, v1, v2

    .line 426
    .line 427
    iget v1, v0, Ldj0;->b:I

    .line 428
    .line 429
    add-int v12, v1, v2

    .line 430
    .line 431
    const/16 v14, 0x1401

    .line 432
    .line 433
    iget-object v15, v0, Ldj0;->o:Ljava/nio/ByteBuffer;

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    const/16 v13, 0x1908

    .line 438
    .line 439
    invoke-static/range {v9 .. v15}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Ldj0;->n:Ljava/lang/Object;

    .line 443
    .line 444
    monitor-enter v1

    .line 445
    :try_start_3
    iget-object v2, v0, Ldj0;->p:Landroid/graphics/Bitmap;

    .line 446
    .line 447
    iget-object v5, v0, Ldj0;->o:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 450
    .line 451
    .line 452
    iput-boolean v3, v0, Ldj0;->q:Z

    .line 453
    .line 454
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 455
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :goto_8
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 460
    throw v0

    .line 461
    :catchall_2
    move-exception v0

    .line 462
    goto :goto_8

    .line 463
    :cond_a
    :goto_9
    iget-object v1, v0, Ldj0;->u:Lq00;

    .line 464
    .line 465
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v0, Ldj0;->u:Lq00;

    .line 469
    .line 470
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :goto_a
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 475
    throw v0

    .line 476
    :catchall_3
    move-exception v0

    .line 477
    goto :goto_a
.end method

.method public final b(FI)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x43a20000    # 324.0f

    .line 6
    .line 7
    mul-float v3, p1, v2

    .line 8
    .line 9
    float-to-double v3, v3

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    long-to-int v3, v3

    .line 19
    iput v3, v0, Ldj0;->a:I

    .line 20
    .line 21
    div-float v2, v2, p1

    .line 22
    .line 23
    float-to-double v2, v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    iput v2, v0, Ldj0;->b:I

    .line 34
    .line 35
    iput-boolean v1, v0, Ldj0;->c:Z

    .line 36
    .line 37
    iget-boolean v2, v0, Ldj0;->h:Z

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Ldj0;->v:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ldj0;->c(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/16 v2, 0x8

    .line 63
    .line 64
    new-array v4, v2, [F

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/high16 v6, -0x40800000    # -1.0f

    .line 68
    .line 69
    aput v6, v4, v5

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    aput v3, v4, v7

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    aput v3, v4, v8

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    aput v3, v4, v9

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    aput v6, v4, v10

    .line 82
    .line 83
    const/4 v11, 0x5

    .line 84
    aput v6, v4, v11

    .line 85
    .line 86
    const/4 v11, 0x6

    .line 87
    aput v3, v4, v11

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    aput v6, v4, v3

    .line 91
    .line 92
    const/16 v3, 0x20

    .line 93
    .line 94
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v0, Ldj0;->e:Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 112
    .line 113
    .line 114
    iget-object v6, v0, Ldj0;->e:Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    move v6, v5

    .line 120
    :goto_0
    if-ge v6, v10, :cond_1

    .line 121
    .line 122
    shl-int/lit8 v11, v6, 0x1

    .line 123
    .line 124
    aget v12, v4, v11

    .line 125
    .line 126
    iget v13, v0, Ldj0;->a:I

    .line 127
    .line 128
    sub-int v14, v13, v1

    .line 129
    .line 130
    int-to-float v14, v14

    .line 131
    int-to-float v13, v13

    .line 132
    div-float/2addr v14, v13

    .line 133
    mul-float/2addr v14, v12

    .line 134
    aput v14, v4, v11

    .line 135
    .line 136
    add-int/2addr v11, v7

    .line 137
    aget v12, v4, v11

    .line 138
    .line 139
    iget v13, v0, Ldj0;->b:I

    .line 140
    .line 141
    sub-int v14, v13, v1

    .line 142
    .line 143
    int-to-float v14, v14

    .line 144
    int-to-float v13, v13

    .line 145
    div-float/2addr v14, v13

    .line 146
    mul-float/2addr v14, v12

    .line 147
    aput v14, v4, v11

    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, v0, Ldj0;->f:Ljava/nio/FloatBuffer;

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Ldj0;->f:Ljava/nio/FloatBuffer;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    new-array v2, v2, [F

    .line 178
    .line 179
    fill-array-data v2, :array_0

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v0, Ldj0;->g:Ljava/nio/FloatBuffer;

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Ldj0;->g:Ljava/nio/FloatBuffer;

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 205
    .line 206
    .line 207
    const v2, 0x7f0e0007

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {v3, v2}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v4, 0x7f0e0006

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v4}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    move v4, v5

    .line 227
    :goto_1
    if-ge v4, v8, :cond_4

    .line 228
    .line 229
    if-ne v4, v7, :cond_2

    .line 230
    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v10, "#extension GL_OES_EGL_image_external : require\n"

    .line 234
    .line 235
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v10, "sampler2D tex"

    .line 239
    .line 240
    const-string v11, "samplerExternalOES tex"

    .line 241
    .line 242
    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_2
    const v6, 0x8b31

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v2}, Lwb4;->h(ILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    const v10, 0x8b30

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v3}, Lwb4;->h(ILjava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v6, :cond_8

    .line 268
    .line 269
    if-eqz v10, :cond_8

    .line 270
    .line 271
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 279
    .line 280
    .line 281
    const-string v6, "p"

    .line 282
    .line 283
    invoke-static {v11, v5, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v10, "inputuv"

    .line 287
    .line 288
    invoke-static {v11, v7, v10}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 292
    .line 293
    .line 294
    new-array v12, v7, [I

    .line 295
    .line 296
    const v13, 0x8b82

    .line 297
    .line 298
    .line 299
    invoke-static {v11, v13, v12, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 300
    .line 301
    .line 302
    aget v12, v12, v5

    .line 303
    .line 304
    if-nez v12, :cond_3

    .line 305
    .line 306
    invoke-static {v11}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 307
    .line 308
    .line 309
    return v5

    .line 310
    :cond_3
    new-instance v12, Lzi0;

    .line 311
    .line 312
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput v11, v12, Lzi0;->a:I

    .line 316
    .line 317
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    iput v6, v12, Lzi0;->b:I

    .line 322
    .line 323
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    iput v6, v12, Lzi0;->c:I

    .line 328
    .line 329
    const-string v6, "matrix"

    .line 330
    .line 331
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iput v6, v12, Lzi0;->d:I

    .line 336
    .line 337
    const-string v6, "tex"

    .line 338
    .line 339
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    iput v6, v12, Lzi0;->e:I

    .line 344
    .line 345
    const-string v6, "sz"

    .line 346
    .line 347
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    iput v6, v12, Lzi0;->f:I

    .line 352
    .line 353
    const-string v6, "texSz"

    .line 354
    .line 355
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    iput v6, v12, Lzi0;->g:I

    .line 360
    .line 361
    const-string v6, "gtop"

    .line 362
    .line 363
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    iput v6, v12, Lzi0;->h:I

    .line 368
    .line 369
    const-string v6, "gbottom"

    .line 370
    .line 371
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    iput v6, v12, Lzi0;->i:I

    .line 376
    .line 377
    const-string v6, "step"

    .line 378
    .line 379
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    iput v6, v12, Lzi0;->j:I

    .line 384
    .line 385
    const-string v6, "videoMatrix"

    .line 386
    .line 387
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    iput v6, v12, Lzi0;->l:I

    .line 392
    .line 393
    const-string v6, "hasVideoMatrix"

    .line 394
    .line 395
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    iput v6, v12, Lzi0;->m:I

    .line 400
    .line 401
    const-string v6, "flipy"

    .line 402
    .line 403
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    iput v6, v12, Lzi0;->k:I

    .line 408
    .line 409
    iget-object v6, v0, Ldj0;->d:[Lzi0;

    .line 410
    .line 411
    aput-object v12, v6, v4

    .line 412
    .line 413
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_4
    iget-object v2, v0, Ldj0;->r:[I

    .line 418
    .line 419
    invoke-static {v9, v2, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v0, Ldj0;->s:[I

    .line 423
    .line 424
    invoke-static {v9, v3, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 425
    .line 426
    .line 427
    move v4, v5

    .line 428
    :goto_2
    const v6, 0x8d40

    .line 429
    .line 430
    .line 431
    if-ge v4, v9, :cond_7

    .line 432
    .line 433
    aget v10, v3, v4

    .line 434
    .line 435
    const/16 v11, 0xde1

    .line 436
    .line 437
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 438
    .line 439
    .line 440
    iget v10, v0, Ldj0;->a:I

    .line 441
    .line 442
    if-ne v4, v8, :cond_5

    .line 443
    .line 444
    shl-int/lit8 v12, v1, 0x1

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_5
    move v12, v5

    .line 448
    :goto_3
    add-int v16, v10, v12

    .line 449
    .line 450
    iget v10, v0, Ldj0;->b:I

    .line 451
    .line 452
    if-ne v4, v8, :cond_6

    .line 453
    .line 454
    shl-int/lit8 v12, v1, 0x1

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_6
    move v12, v5

    .line 458
    :goto_4
    add-int v17, v10, v12

    .line 459
    .line 460
    const/16 v20, 0x1401

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v13, 0xde1

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const/16 v15, 0x1908

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x1908

    .line 472
    .line 473
    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 474
    .line 475
    .line 476
    const/16 v10, 0x2802

    .line 477
    .line 478
    const v12, 0x812f

    .line 479
    .line 480
    .line 481
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 482
    .line 483
    .line 484
    const/16 v10, 0x2803

    .line 485
    .line 486
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 487
    .line 488
    .line 489
    const/16 v10, 0x2801

    .line 490
    .line 491
    const/16 v12, 0x2601

    .line 492
    .line 493
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 494
    .line 495
    .line 496
    const/16 v10, 0x2800

    .line 497
    .line 498
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 499
    .line 500
    .line 501
    aget v10, v2, v4

    .line 502
    .line 503
    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 504
    .line 505
    .line 506
    const v10, 0x8ce0

    .line 507
    .line 508
    .line 509
    aget v12, v3, v4

    .line 510
    .line 511
    invoke-static {v6, v10, v11, v12, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 512
    .line 513
    .line 514
    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    const v10, 0x8cd5

    .line 519
    .line 520
    .line 521
    if-ne v6, v10, :cond_8

    .line 522
    .line 523
    add-int/lit8 v4, v4, 0x1

    .line 524
    .line 525
    goto :goto_2

    .line 526
    :cond_7
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 527
    .line 528
    .line 529
    shl-int/2addr v1, v7

    .line 530
    iget v2, v0, Ldj0;->a:I

    .line 531
    .line 532
    add-int/2addr v2, v1

    .line 533
    iget v3, v0, Ldj0;->b:I

    .line 534
    .line 535
    add-int/2addr v3, v1

    .line 536
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 537
    .line 538
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput-object v2, v0, Ldj0;->p:Landroid/graphics/Bitmap;

    .line 543
    .line 544
    iget v2, v0, Ldj0;->a:I

    .line 545
    .line 546
    add-int/2addr v2, v1

    .line 547
    iget v3, v0, Ldj0;->b:I

    .line 548
    .line 549
    add-int/2addr v1, v3

    .line 550
    mul-int/2addr v1, v2

    .line 551
    shl-int/2addr v1, v8

    .line 552
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v0, Ldj0;->o:Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    return v7

    .line 559
    :cond_8
    return v5

    .line 560
    nop

    .line 561
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldj0;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Ldj0;->i:[F

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ldj0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v1, p0, Ldj0;->j:[F

    .line 13
    .line 14
    iget-object p0, p0, Ldj0;->i:[F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v3, p0, v2

    .line 18
    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aget v3, p0, v2

    .line 23
    .line 24
    aput v3, v1, v0

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    aput v4, v1, v3

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    aget v6, p0, v5

    .line 32
    .line 33
    aput v6, v1, v2

    .line 34
    .line 35
    aget v0, p0, v0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput v0, v1, v2

    .line 39
    .line 40
    aget v0, p0, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    aput v0, v1, v2

    .line 44
    .line 45
    aput v4, v1, v5

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aget v5, p0, v0

    .line 49
    .line 50
    aput v5, v1, v0

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    aput v4, v1, v0

    .line 55
    .line 56
    const/16 v5, 0x9

    .line 57
    .line 58
    aput v4, v1, v5

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    aput v6, v1, v5

    .line 65
    .line 66
    const/16 v5, 0xb

    .line 67
    .line 68
    aput v4, v1, v5

    .line 69
    .line 70
    aget v3, p0, v3

    .line 71
    .line 72
    const/16 v5, 0xc

    .line 73
    .line 74
    aput v3, v1, v5

    .line 75
    .line 76
    aget v2, p0, v2

    .line 77
    .line 78
    const/16 v3, 0xd

    .line 79
    .line 80
    aput v2, v1, v3

    .line 81
    .line 82
    const/16 v2, 0xe

    .line 83
    .line 84
    aput v4, v1, v2

    .line 85
    .line 86
    aget p0, p0, v0

    .line 87
    .line 88
    const/16 v0, 0xf

    .line 89
    .line 90
    aput p0, v1, v0

    .line 91
    .line 92
    monitor-exit p1

    .line 93
    return-void

    .line 94
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_0
.end method
