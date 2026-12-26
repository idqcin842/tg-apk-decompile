.class public final Lhl9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static E:Lgl9;

.field public static F:Lgl9;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public D:F

.field public final a:S

.field public final b:I

.field public c:Landroid/util/Size;

.field public d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lcl9;

.field public final h:Lea0;

.field public final i:Lel9;

.field public final j:Ldl9;

.field public final k:Lfl9;

.field public final l:Lcl9;

.field public final m:Lcl9;

.field public final n:Lea0;

.field public final o:Ljava/nio/FloatBuffer;

.field public final p:Ljava/nio/FloatBuffer;

.field public q:Ljava/nio/FloatBuffer;

.field public r:Ljava/nio/FloatBuffer;

.field public s:I

.field public final t:[I

.field public final u:[I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 3
    .line 4
    invoke-static {v1, v0}, Lhl9;->k(FI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lhl9;->G:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    const/high16 v1, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-static {v1, v0}, Lhl9;->k(FI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhl9;->H:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(IILandroid/util/Size;Z)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v0, v4, [I

    .line 13
    .line 14
    iput-object v0, v1, Lhl9;->t:[I

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    new-array v5, v0, [I

    .line 19
    .line 20
    iput-object v5, v1, Lhl9;->u:[I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iput-boolean v6, v1, Lhl9;->w:Z

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iput-boolean v7, v1, Lhl9;->x:Z

    .line 27
    .line 28
    iput-boolean v6, v1, Lhl9;->y:Z

    .line 29
    .line 30
    iput-boolean v7, v1, Lhl9;->z:Z

    .line 31
    .line 32
    const/high16 v8, -0x40800000    # -1.0f

    .line 33
    .line 34
    iput v8, v1, Lhl9;->D:F

    .line 35
    .line 36
    iput-short v2, v1, Lhl9;->a:S

    .line 37
    .line 38
    div-int/lit8 v9, v2, 0x2

    .line 39
    .line 40
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iput v9, v1, Lhl9;->b:I

    .line 45
    .line 46
    move-object/from16 v9, p3

    .line 47
    .line 48
    iput-object v9, v1, Lhl9;->c:Landroid/util/Size;

    .line 49
    .line 50
    move/from16 v9, p2

    .line 51
    .line 52
    iput v9, v1, Lhl9;->d:I

    .line 53
    .line 54
    iput-boolean v3, v1, Lhl9;->e:Z

    .line 55
    .line 56
    const/16 v9, 0x1f03

    .line 57
    .line 58
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    const-string v10, "GL_EXT_shader_texture_lod"

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    move v9, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v9, v6

    .line 75
    :goto_0
    iput-boolean v9, v1, Lhl9;->f:Z

    .line 76
    .line 77
    new-instance v10, Lcl9;

    .line 78
    .line 79
    const-string v11, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 80
    .line 81
    invoke-direct {v10, v11, v6}, Lcl9;-><init>(Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    iput-object v10, v1, Lhl9;->g:Lcl9;

    .line 85
    .line 86
    new-instance v10, Lea0;

    .line 87
    .line 88
    const-string v11, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    .line 89
    .line 90
    const-string v12, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 91
    .line 92
    invoke-direct {v10, v11, v12}, Lea0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v10, v1, Lhl9;->h:Lea0;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    new-instance v11, Lel9;

    .line 100
    .line 101
    invoke-direct {v11}, Lel9;-><init>()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 v11, 0x0

    .line 106
    :goto_1
    iput-object v11, v1, Lhl9;->i:Lel9;

    .line 107
    .line 108
    const/4 v11, 0x2

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    new-instance v12, Ldl9;

    .line 112
    .line 113
    const-string v13, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D bTexture;\nuniform sampler2D mTexture;\nvoid main() {\n    vec3 sharp = texture2D(sTexture, vTextureCoord).rgb;\n    vec3 blurred = texture2D(bTexture, vScreenTextureCoord).rgb * 0.25;\n    float mask = texture2D(mTexture, vScreenTextureCoord).a;\n    gl_FragColor = vec4(mix(blurred, sharp, mask), 1.0);\n}\n"

    .line 114
    .line 115
    invoke-direct {v12, v13, v6}, Lcl9;-><init>(Ljava/lang/String;B)V

    .line 116
    .line 117
    .line 118
    iget v13, v12, Lea0;->a:I

    .line 119
    .line 120
    const-string v14, "bTexture"

    .line 121
    .line 122
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget v14, v12, Lea0;->a:I

    .line 127
    .line 128
    const-string v15, "mTexture"

    .line 129
    .line 130
    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    iget v15, v12, Lea0;->a:I

    .line 135
    .line 136
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 140
    .line 141
    .line 142
    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/4 v12, 0x0

    .line 147
    :goto_2
    iput-object v12, v1, Lhl9;->j:Ldl9;

    .line 148
    .line 149
    new-instance v12, Lfl9;

    .line 150
    .line 151
    invoke-direct {v12, v3, v9}, Lfl9;-><init>(ZZ)V

    .line 152
    .line 153
    .line 154
    iput-object v12, v1, Lhl9;->k:Lfl9;

    .line 155
    .line 156
    new-instance v9, Lcl9;

    .line 157
    .line 158
    invoke-direct {v9}, Lcl9;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v9, v1, Lhl9;->l:Lcl9;

    .line 162
    .line 163
    new-instance v9, Lcl9;

    .line 164
    .line 165
    sget-object v12, Lhl9;->H:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v9, v12, v7}, Lcl9;-><init>(Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    iput-object v9, v1, Lhl9;->m:Lcl9;

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    new-instance v9, Lea0;

    .line 175
    .line 176
    const-string v12, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n"

    .line 177
    .line 178
    const-string v13, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, texture2D(sTexture, vTextureCoord).a);\n}\n"

    .line 179
    .line 180
    invoke-direct {v9, v12, v13}, Lea0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const/4 v9, 0x0

    .line 185
    :goto_3
    iput-object v9, v1, Lhl9;->n:Lea0;

    .line 186
    .line 187
    const/16 v9, 0x290

    .line 188
    .line 189
    new-array v12, v9, [F

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    aput v9, v12, v6

    .line 193
    .line 194
    aput v9, v12, v7

    .line 195
    .line 196
    const/high16 v13, 0x3f800000    # 1.0f

    .line 197
    .line 198
    aput v13, v12, v11

    .line 199
    .line 200
    const/4 v14, 0x3

    .line 201
    aput v9, v12, v14

    .line 202
    .line 203
    const/4 v15, 0x4

    .line 204
    aput v9, v12, v15

    .line 205
    .line 206
    move/from16 v18, v4

    .line 207
    .line 208
    const/4 v4, 0x5

    .line 209
    aput v13, v12, v4

    .line 210
    .line 211
    move/from16 p2, v4

    .line 212
    .line 213
    const/4 v4, 0x6

    .line 214
    aput v13, v12, v4

    .line 215
    .line 216
    move/from16 p3, v4

    .line 217
    .line 218
    const/4 v4, 0x7

    .line 219
    aput v13, v12, v4

    .line 220
    .line 221
    move/from16 v19, v4

    .line 222
    .line 223
    const/16 v4, 0x30

    .line 224
    .line 225
    move/from16 v20, v8

    .line 226
    .line 227
    new-array v8, v4, [F

    .line 228
    .line 229
    aput v20, v8, v6

    .line 230
    .line 231
    aput v20, v8, v7

    .line 232
    .line 233
    aput v9, v8, v11

    .line 234
    .line 235
    aput v13, v8, v14

    .line 236
    .line 237
    aput v20, v8, v15

    .line 238
    .line 239
    aput v9, v8, p2

    .line 240
    .line 241
    aput v20, v8, p3

    .line 242
    .line 243
    aput v13, v8, v19

    .line 244
    .line 245
    aput v9, v8, v18

    .line 246
    .line 247
    const/16 v10, 0x9

    .line 248
    .line 249
    aput v13, v8, v10

    .line 250
    .line 251
    aput v13, v8, v0

    .line 252
    .line 253
    const/16 v17, 0xb

    .line 254
    .line 255
    aput v9, v8, v17

    .line 256
    .line 257
    invoke-virtual {v1}, Lhl9;->v()V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 261
    .line 262
    .line 263
    if-eqz v3, :cond_10

    .line 264
    .line 265
    invoke-virtual {v1, v6, v4, v4}, Lhl9;->j(III)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7, v4, v4}, Lhl9;->j(III)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v11}, Lhl9;->g(I)V

    .line 272
    .line 273
    .line 274
    mul-int v0, v2, v2

    .line 275
    .line 276
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    int-to-float v5, v2

    .line 281
    const/high16 v17, 0x3f000000    # 0.5f

    .line 282
    .line 283
    mul-float v5, v5, v17

    .line 284
    .line 285
    const/high16 v11, 0x40000000    # 2.0f

    .line 286
    .line 287
    add-float v21, v5, v11

    .line 288
    .line 289
    move v10, v6

    .line 290
    :goto_4
    if-ge v10, v2, :cond_5

    .line 291
    .line 292
    int-to-float v4, v10

    .line 293
    add-float v4, v4, v17

    .line 294
    .line 295
    sub-float/2addr v4, v5

    .line 296
    move/from16 v30, v11

    .line 297
    .line 298
    move v11, v6

    .line 299
    :goto_5
    if-ge v11, v2, :cond_4

    .line 300
    .line 301
    int-to-float v14, v11

    .line 302
    add-float v14, v14, v17

    .line 303
    .line 304
    sub-float/2addr v14, v5

    .line 305
    add-float v22, v21, v17

    .line 306
    .line 307
    mul-float/2addr v14, v14

    .line 308
    mul-float v23, v4, v4

    .line 309
    .line 310
    add-float v14, v23, v14

    .line 311
    .line 312
    move-object/from16 v32, v8

    .line 313
    .line 314
    float-to-double v7, v14

    .line 315
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    double-to-float v7, v7

    .line 320
    sub-float v7, v22, v7

    .line 321
    .line 322
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    const/high16 v8, 0x437f0000    # 255.0f

    .line 331
    .line 332
    mul-float/2addr v7, v8

    .line 333
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    int-to-byte v7, v7

    .line 338
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    add-int/lit8 v11, v11, 0x1

    .line 342
    .line 343
    move-object/from16 v8, v32

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    move/from16 v11, v30

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_5
    move-object/from16 v32, v8

    .line 352
    .line 353
    move/from16 v30, v11

    .line 354
    .line 355
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 356
    .line 357
    .line 358
    const/16 v4, 0xcf5

    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 362
    .line 363
    .line 364
    iget-short v5, v1, Lhl9;->a:S

    .line 365
    .line 366
    const/16 v27, 0x1906

    .line 367
    .line 368
    const/16 v28, 0x1401

    .line 369
    .line 370
    const/16 v21, 0xde1

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x1906

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    move/from16 v25, v5

    .line 379
    .line 380
    move-object/from16 v29, v0

    .line 381
    .line 382
    move/from16 v24, v5

    .line 383
    .line 384
    invoke-static/range {v21 .. v29}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 388
    .line 389
    .line 390
    const/4 v5, 0x3

    .line 391
    invoke-virtual {v1, v5}, Lhl9;->g(I)V

    .line 392
    .line 393
    .line 394
    iget-short v7, v1, Lhl9;->a:S

    .line 395
    .line 396
    const-class v8, Lhl9;

    .line 397
    .line 398
    monitor-enter v8

    .line 399
    const/16 v10, 0x1e0

    .line 400
    .line 401
    const/16 v11, 0x168

    .line 402
    .line 403
    if-ne v7, v11, :cond_6

    .line 404
    .line 405
    :try_start_0
    sget-object v0, Lhl9;->E:Lgl9;

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_6
    if-ne v7, v10, :cond_7

    .line 409
    .line 410
    sget-object v0, Lhl9;->F:Lgl9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_7
    const/4 v0, 0x0

    .line 414
    :goto_6
    const/16 v14, 0x1b

    .line 415
    .line 416
    if-eqz v0, :cond_8

    .line 417
    .line 418
    monitor-exit v8

    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_8
    int-to-float v0, v7

    .line 422
    const/high16 v17, 0x43ba0000    # 372.0f

    .line 423
    .line 424
    mul-float v17, v17, v0

    .line 425
    .line 426
    const/high16 v21, 0x44c00000    # 1536.0f

    .line 427
    .line 428
    div-float v17, v17, v21

    .line 429
    .line 430
    :try_start_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    const v17, 0x3e4ccccd    # 0.2f

    .line 435
    .line 436
    .line 437
    mul-float v17, v17, v0

    .line 438
    .line 439
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    const/high16 v17, 0x41e00000    # 28.0f

    .line 444
    .line 445
    mul-float v0, v0, v17

    .line 446
    .line 447
    div-float v0, v0, v21

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    shl-int/lit8 v17, v0, 0x1

    .line 454
    .line 455
    sub-int v26, v13, v17

    .line 456
    .line 457
    shl-int/lit8 v15, v26, 0x3

    .line 458
    .line 459
    shl-int/lit8 v4, v26, 0x2

    .line 460
    .line 461
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    add-int v10, v4, v5

    .line 466
    .line 467
    const v11, 0x7f0e00ca

    .line 468
    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    invoke-static {v6, v11}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v11, v6, v6, v6}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-eqz v11, :cond_f

    .line 480
    .line 481
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 482
    .line 483
    invoke-static {v13, v13, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    sget-object v13, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 488
    .line 489
    invoke-static {v15, v10, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    new-instance v9, Landroid/graphics/Canvas;

    .line 494
    .line 495
    invoke-direct {v9, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 496
    .line 497
    .line 498
    move/from16 v23, v0

    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    :goto_7
    if-ge v0, v14, :cond_9

    .line 502
    .line 503
    rem-int/lit8 v24, v0, 0x8

    .line 504
    .line 505
    div-int/lit8 v25, v0, 0x8

    .line 506
    .line 507
    shl-int/lit8 v14, v0, 0x1

    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    invoke-virtual {v11, v14, v6, v3}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 511
    .line 512
    .line 513
    mul-int v24, v24, v26

    .line 514
    .line 515
    sub-int v3, v24, v23

    .line 516
    .line 517
    int-to-float v3, v3

    .line 518
    mul-int v25, v25, v26

    .line 519
    .line 520
    sub-int v14, v25, v23

    .line 521
    .line 522
    int-to-float v14, v14

    .line 523
    move/from16 v24, v10

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-virtual {v9, v6, v3, v14, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 527
    .line 528
    .line 529
    add-int/lit8 v0, v0, 0x1

    .line 530
    .line 531
    move/from16 v10, v24

    .line 532
    .line 533
    const/16 v14, 0x1b

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_9
    move/from16 v24, v10

    .line 537
    .line 538
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const v3, 0x7f0e00f5

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 548
    .line 549
    .line 550
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 551
    :try_start_3
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 552
    .line 553
    .line 554
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 555
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    goto :goto_8

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    const/4 v3, 0x0

    .line 563
    :goto_8
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 564
    .line 565
    .line 566
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 567
    .line 568
    .line 569
    :catch_0
    const/4 v0, 0x0

    .line 570
    :catch_1
    :goto_9
    if-eqz v0, :cond_a

    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    :try_start_7
    invoke-static {v0, v5, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    int-to-float v14, v4

    .line 582
    move/from16 v27, v4

    .line 583
    .line 584
    move/from16 v25, v5

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    const/4 v5, 0x0

    .line 588
    invoke-virtual {v9, v3, v5, v14, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_a
    move/from16 v27, v4

    .line 602
    .line 603
    move/from16 v25, v5

    .line 604
    .line 605
    :goto_a
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-ne v0, v15, :cond_e

    .line 610
    .line 611
    mul-int v10, v15, v24

    .line 612
    .line 613
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v13, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 618
    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 622
    .line 623
    .line 624
    new-instance v22, Lgl9;

    .line 625
    .line 626
    move-object/from16 v28, v0

    .line 627
    .line 628
    move/from16 v23, v15

    .line 629
    .line 630
    invoke-direct/range {v22 .. v28}, Lgl9;-><init>(IIIIILjava/nio/ByteBuffer;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 640
    .line 641
    .line 642
    const/16 v3, 0x168

    .line 643
    .line 644
    if-ne v7, v3, :cond_b

    .line 645
    .line 646
    sput-object v22, Lhl9;->E:Lgl9;

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_b
    const/16 v3, 0x1e0

    .line 650
    .line 651
    if-ne v7, v3, :cond_c

    .line 652
    .line 653
    sput-object v22, Lhl9;->F:Lgl9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 654
    .line 655
    :cond_c
    :goto_b
    monitor-exit v8

    .line 656
    move-object/from16 v0, v22

    .line 657
    .line 658
    :goto_c
    const/4 v3, 0x0

    .line 659
    const/16 v4, 0x1b

    .line 660
    .line 661
    :goto_d
    if-ge v3, v4, :cond_d

    .line 662
    .line 663
    rem-int/lit8 v5, v3, 0x8

    .line 664
    .line 665
    div-int/lit8 v6, v3, 0x8

    .line 666
    .line 667
    mul-int/lit8 v7, v3, 0x18

    .line 668
    .line 669
    add-int/lit8 v13, v7, 0x8

    .line 670
    .line 671
    iget v8, v0, Lgl9;->e:I

    .line 672
    .line 673
    int-to-float v8, v8

    .line 674
    iget v9, v0, Lgl9;->b:I

    .line 675
    .line 676
    int-to-float v9, v9

    .line 677
    div-float v15, v8, v9

    .line 678
    .line 679
    iget v8, v0, Lgl9;->c:I

    .line 680
    .line 681
    int-to-float v8, v8

    .line 682
    iget v9, v0, Lgl9;->a:I

    .line 683
    .line 684
    int-to-float v9, v9

    .line 685
    div-float v16, v8, v9

    .line 686
    .line 687
    const/high16 v17, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    move/from16 v33, v4

    .line 691
    .line 692
    invoke-static/range {v12 .. v17}, Lhl9;->s([FIFFFF)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v13, v7, 0x14

    .line 696
    .line 697
    iget v7, v0, Lgl9;->d:I

    .line 698
    .line 699
    mul-int v10, v7, v5

    .line 700
    .line 701
    int-to-float v10, v10

    .line 702
    iget v11, v0, Lgl9;->a:I

    .line 703
    .line 704
    int-to-float v11, v11

    .line 705
    div-float v14, v10, v11

    .line 706
    .line 707
    mul-int v10, v7, v6

    .line 708
    .line 709
    int-to-float v10, v10

    .line 710
    iget v15, v0, Lgl9;->b:I

    .line 711
    .line 712
    int-to-float v15, v15

    .line 713
    div-float/2addr v10, v15

    .line 714
    const/16 v31, 0x1

    .line 715
    .line 716
    add-int/lit8 v5, v5, 0x1

    .line 717
    .line 718
    mul-int/2addr v5, v7

    .line 719
    int-to-float v5, v5

    .line 720
    div-float v16, v5, v11

    .line 721
    .line 722
    add-int/lit8 v6, v6, 0x1

    .line 723
    .line 724
    mul-int/2addr v6, v7

    .line 725
    int-to-float v5, v6

    .line 726
    div-float v17, v5, v15

    .line 727
    .line 728
    move v15, v10

    .line 729
    invoke-static/range {v12 .. v17}, Lhl9;->s([FIFFFF)V

    .line 730
    .line 731
    .line 732
    add-int/lit8 v3, v3, 0x1

    .line 733
    .line 734
    move/from16 v4, v33

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_d
    const/4 v4, 0x3

    .line 738
    const/high16 v8, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v9, 0x4

    .line 741
    iget v3, v0, Lgl9;->c:I

    .line 742
    .line 743
    int-to-float v3, v3

    .line 744
    iget-short v5, v1, Lhl9;->a:S

    .line 745
    .line 746
    int-to-float v5, v5

    .line 747
    div-float/2addr v3, v5

    .line 748
    mul-float v3, v3, v30

    .line 749
    .line 750
    sub-float v13, v8, v3

    .line 751
    .line 752
    add-float v3, v3, v20

    .line 753
    .line 754
    const/16 v5, 0xc

    .line 755
    .line 756
    move-object/from16 v6, v32

    .line 757
    .line 758
    invoke-static {v6, v5, v13, v8, v3}, Lhl9;->t([FIFFF)V

    .line 759
    .line 760
    .line 761
    iget v3, v0, Lgl9;->d:I

    .line 762
    .line 763
    int-to-float v3, v3

    .line 764
    iget-short v5, v1, Lhl9;->a:S

    .line 765
    .line 766
    int-to-float v5, v5

    .line 767
    const/16 v7, 0x1e

    .line 768
    .line 769
    move/from16 v10, v20

    .line 770
    .line 771
    move/from16 v8, v30

    .line 772
    .line 773
    invoke-static {v3, v5, v8, v10}, Lpw;->B(FFFF)F

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-static {v6, v7, v10, v3, v3}, Lhl9;->t([FIFFF)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v0, Lgl9;->f:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    const/4 v5, 0x0

    .line 789
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 790
    .line 791
    .line 792
    const/16 v5, 0xcf5

    .line 793
    .line 794
    const/4 v7, 0x1

    .line 795
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 796
    .line 797
    .line 798
    iget v7, v0, Lgl9;->a:I

    .line 799
    .line 800
    iget v0, v0, Lgl9;->b:I

    .line 801
    .line 802
    const/16 v39, 0x1906

    .line 803
    .line 804
    const/16 v40, 0x1401

    .line 805
    .line 806
    const/16 v33, 0xde1

    .line 807
    .line 808
    const/16 v34, 0x0

    .line 809
    .line 810
    const/16 v35, 0x1906

    .line 811
    .line 812
    const/16 v38, 0x0

    .line 813
    .line 814
    move/from16 v37, v0

    .line 815
    .line 816
    move-object/from16 v41, v3

    .line 817
    .line 818
    move/from16 v36, v7

    .line 819
    .line 820
    invoke-static/range {v33 .. v41}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 824
    .line 825
    .line 826
    move/from16 v5, v18

    .line 827
    .line 828
    const/16 v3, 0x30

    .line 829
    .line 830
    invoke-virtual {v1, v5, v3, v3}, Lhl9;->j(III)V

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_e
    :try_start_8
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 841
    .line 842
    .line 843
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 844
    .line 845
    const-string v1, "Unexpected watermark atlas stride"

    .line 846
    .line 847
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 851
    :catchall_2
    move-exception v0

    .line 852
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 853
    .line 854
    .line 855
    :catch_2
    :try_start_a
    throw v0

    .line 856
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 857
    .line 858
    const-string v1, "Unable to load watermark animation"

    .line 859
    .line 860
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :goto_e
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 865
    throw v0

    .line 866
    :catchall_3
    move-exception v0

    .line 867
    goto :goto_e

    .line 868
    :cond_10
    move-object v6, v8

    .line 869
    move v4, v14

    .line 870
    move v9, v15

    .line 871
    :goto_f
    invoke-virtual {v1, v9, v2, v2}, Lhl9;->j(III)V

    .line 872
    .line 873
    .line 874
    const/16 v0, 0x200

    .line 875
    .line 876
    move/from16 v3, p2

    .line 877
    .line 878
    invoke-virtual {v1, v3, v0, v0}, Lhl9;->j(III)V

    .line 879
    .line 880
    .line 881
    move/from16 v3, p3

    .line 882
    .line 883
    invoke-virtual {v1, v3, v2, v2}, Lhl9;->j(III)V

    .line 884
    .line 885
    .line 886
    iget v0, v1, Lhl9;->b:I

    .line 887
    .line 888
    move/from16 v2, v19

    .line 889
    .line 890
    invoke-virtual {v1, v2, v0, v0}, Lhl9;->j(III)V

    .line 891
    .line 892
    .line 893
    iget v0, v1, Lhl9;->b:I

    .line 894
    .line 895
    const/16 v2, 0x9

    .line 896
    .line 897
    invoke-virtual {v1, v2, v0, v0}, Lhl9;->j(III)V

    .line 898
    .line 899
    .line 900
    const/16 v0, 0xde1

    .line 901
    .line 902
    const/4 v3, 0x0

    .line 903
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v1, Lhl9;->t:[I

    .line 907
    .line 908
    array-length v2, v0

    .line 909
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 910
    .line 911
    .line 912
    if-eqz p4, :cond_11

    .line 913
    .line 914
    invoke-virtual {v1, v3, v3}, Lhl9;->a(II)V

    .line 915
    .line 916
    .line 917
    const/4 v5, 0x1

    .line 918
    invoke-virtual {v1, v5, v5}, Lhl9;->a(II)V

    .line 919
    .line 920
    .line 921
    const/4 v2, 0x6

    .line 922
    const/16 v5, 0x8

    .line 923
    .line 924
    invoke-virtual {v1, v2, v5}, Lhl9;->a(II)V

    .line 925
    .line 926
    .line 927
    :goto_10
    const/4 v5, 0x2

    .line 928
    goto :goto_11

    .line 929
    :cond_11
    const/4 v2, 0x6

    .line 930
    goto :goto_10

    .line 931
    :goto_11
    invoke-virtual {v1, v5, v9}, Lhl9;->a(II)V

    .line 932
    .line 933
    .line 934
    const/4 v5, 0x5

    .line 935
    invoke-virtual {v1, v4, v5}, Lhl9;->a(II)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v9, v2}, Lhl9;->a(II)V

    .line 939
    .line 940
    .line 941
    const/4 v2, 0x7

    .line 942
    invoke-virtual {v1, v5, v2}, Lhl9;->a(II)V

    .line 943
    .line 944
    .line 945
    const/16 v4, 0x9

    .line 946
    .line 947
    invoke-virtual {v1, v2, v4}, Lhl9;->a(II)V

    .line 948
    .line 949
    .line 950
    const v0, 0x8d40

    .line 951
    .line 952
    .line 953
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 954
    .line 955
    .line 956
    invoke-static {v6}, Lhl9;->h([F)Ljava/nio/FloatBuffer;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iput-object v0, v1, Lhl9;->o:Ljava/nio/FloatBuffer;

    .line 961
    .line 962
    invoke-static {v12}, Lhl9;->h([F)Ljava/nio/FloatBuffer;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    iput-object v0, v1, Lhl9;->p:Ljava/nio/FloatBuffer;

    .line 967
    .line 968
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 969
    .line 970
    .line 971
    const/16 v31, 0x1

    .line 972
    .line 973
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 974
    .line 975
    .line 976
    return-void
.end method

.method public static c(I)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x8d65

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static h([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static i(IILandroid/util/Size;Z)Ljava/nio/FloatBuffer;
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    int-to-float p0, p0

    .line 37
    int-to-float p3, p3

    .line 38
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr p3, v0

    .line 41
    div-float p3, p0, p3

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr p2, v0

    .line 45
    div-float/2addr p0, p2

    .line 46
    const/16 p2, 0x8

    .line 47
    .line 48
    new-array v0, p2, [F

    .line 49
    .line 50
    fill-array-data v0, :array_0

    .line 51
    .line 52
    .line 53
    new-array p2, p2, [F

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    const/4 v2, 0x4

    .line 57
    if-ge v1, v2, :cond_4

    .line 58
    .line 59
    shl-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    aget v3, v0, v2

    .line 62
    .line 63
    add-int/lit8 v4, v2, 0x1

    .line 64
    .line 65
    aget v5, v0, v4

    .line 66
    .line 67
    const/16 v6, 0x5a

    .line 68
    .line 69
    if-eq p1, v6, :cond_2

    .line 70
    .line 71
    const/16 v6, 0xb4

    .line 72
    .line 73
    if-eq p1, v6, :cond_1

    .line 74
    .line 75
    const/16 v6, 0x10e

    .line 76
    .line 77
    if-ne p1, v6, :cond_3

    .line 78
    .line 79
    neg-float v5, v5

    .line 80
    :goto_2
    move v7, v5

    .line 81
    move v5, v3

    .line 82
    move v3, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    neg-float v3, v3

    .line 85
    neg-float v5, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    neg-float v3, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    mul-float/2addr v3, p3

    .line 90
    const/high16 v6, 0x3f000000    # 0.5f

    .line 91
    .line 92
    add-float/2addr v3, v6

    .line 93
    aput v3, p2, v2

    .line 94
    .line 95
    mul-float/2addr v5, p0

    .line 96
    add-float/2addr v5, v6

    .line 97
    aput v5, p2, v4

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p2}, Lhl9;->h([F)Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static k(FI)Ljava/lang/String;
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    neg-int v2, v1

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    :goto_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    if-gt v2, v1, :cond_0

    .line 9
    .line 10
    mul-int v7, v2, v2

    .line 11
    .line 12
    neg-int v7, v7

    .line 13
    int-to-double v7, v7

    .line 14
    float-to-double v9, p0

    .line 15
    mul-double/2addr v5, v9

    .line 16
    mul-double/2addr v5, v9

    .line 17
    div-double/2addr v7, v5

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    add-double/2addr v3, v5

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v7, 0x1000

    .line 29
    .line 30
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v7, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform vec2 texOffset;\nvoid main() {\n    vec3 color = texture2D(sTexture, vTextureCoord).rgb * "

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    div-double/2addr v7, v3

    .line 41
    double-to-float v7, v7

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, ";\n"

    .line 50
    .line 51
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    :goto_1
    if-gt v8, v1, :cond_3

    .line 56
    .line 57
    mul-int v9, v8, v8

    .line 58
    .line 59
    neg-int v9, v9

    .line 60
    int-to-double v9, v9

    .line 61
    float-to-double v11, p0

    .line 62
    mul-double v13, v11, v5

    .line 63
    .line 64
    mul-double/2addr v13, v11

    .line 65
    div-double/2addr v9, v13

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    div-double/2addr v9, v3

    .line 71
    double-to-float v9, v9

    .line 72
    add-int/lit8 v10, v8, 0x1

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    if-gt v10, v1, :cond_1

    .line 76
    .line 77
    mul-int v12, v10, v10

    .line 78
    .line 79
    neg-int v12, v12

    .line 80
    int-to-double v5, v12

    .line 81
    div-double/2addr v5, v13

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    div-double/2addr v5, v3

    .line 87
    double-to-float v5, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v5, v11

    .line 90
    :goto_2
    add-float v6, v9, v5

    .line 91
    .line 92
    cmpl-float v11, v5, v11

    .line 93
    .line 94
    if-nez v11, :cond_2

    .line 95
    .line 96
    int-to-float v5, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    int-to-float v11, v8

    .line 99
    mul-float/2addr v11, v9

    .line 100
    int-to-float v9, v10

    .line 101
    invoke-static {v9, v5, v11, v6}, Lpw;->A(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_3
    const-string v9, "    color += (texture2D(sTexture, vTextureCoord + texOffset * "

    .line 106
    .line 107
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, ").rgb + texture2D(sTexture, vTextureCoord - texOffset * "

    .line 118
    .line 119
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, ").rgb) * "

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x2

    .line 145
    .line 146
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string v0, "    gl_FragColor = vec4(color, 1.0);\n}\n"

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public static l(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Unable to compile shader: "

    .line 34
    .line 35
    invoke-static {p0, p1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static s([FIFFFF)V
    .locals 1

    .line 1
    aput p2, p0, p1

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    aput p5, p0, v0

    .line 6
    .line 7
    add-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    aput p4, p0, v0

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x3

    .line 12
    .line 13
    aput p5, p0, v0

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x4

    .line 16
    .line 17
    aput p2, p0, v0

    .line 18
    .line 19
    add-int/lit8 v0, p1, 0x5

    .line 20
    .line 21
    aput p3, p0, v0

    .line 22
    .line 23
    add-int/lit8 v0, p1, 0x6

    .line 24
    .line 25
    aput p2, p0, v0

    .line 26
    .line 27
    add-int/lit8 p2, p1, 0x7

    .line 28
    .line 29
    aput p3, p0, p2

    .line 30
    .line 31
    add-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    aput p4, p0, p2

    .line 34
    .line 35
    add-int/lit8 p2, p1, 0x9

    .line 36
    .line 37
    aput p5, p0, p2

    .line 38
    .line 39
    add-int/lit8 p2, p1, 0xa

    .line 40
    .line 41
    aput p4, p0, p2

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0xb

    .line 44
    .line 45
    aput p3, p0, p1

    .line 46
    .line 47
    return-void
.end method

.method public static t([FIFFF)V
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lhl9;->u([FIFF)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x3

    .line 7
    .line 8
    invoke-static {p0, v1, p3, v0}, Lhl9;->u([FIFF)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x6

    .line 12
    .line 13
    invoke-static {p0, v1, p2, p4}, Lhl9;->u([FIFF)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x9

    .line 17
    .line 18
    invoke-static {p0, v1, p2, p4}, Lhl9;->u([FIFF)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p1, 0xc

    .line 22
    .line 23
    invoke-static {p0, p2, p3, v0}, Lhl9;->u([FIFF)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p1, p1, 0xf

    .line 27
    .line 28
    invoke-static {p0, p1, p3, p4}, Lhl9;->u([FIFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static u([FIFF)V
    .locals 0

    .line 1
    aput p2, p0, p1

    .line 2
    .line 3
    add-int/lit8 p2, p1, 0x1

    .line 4
    .line 5
    aput p3, p0, p2

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aput p2, p0, p1

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhl9;->t:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhl9;->u:[I

    .line 12
    .line 13
    aget p0, p0, p2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const p2, 0x8ce0

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xde1

    .line 20
    .line 21
    invoke-static {v0, p2, v1, p0, p1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const p1, 0x8cd5

    .line 29
    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1, p1, p1, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x4000

    .line 40
    .line 41
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "Incomplete framebuffer: 0x"

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p1}, Lix5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Lcl9;[F)V
    .locals 8

    .line 1
    iget v0, p1, Lea0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhl9;->o:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    iget-object v7, p0, Lhl9;->o:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x3

    .line 18
    const/16 v4, 0x1406

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget v2, p2, v0

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v3, p2, v1

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpl-float v2, v2, v3

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lhl9;->r:Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    :goto_0
    move-object v7, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object p0, p0, Lhl9;->q:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {v7, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x2

    .line 56
    const/16 v4, 0x1406

    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 59
    .line 60
    .line 61
    iget p0, p1, Lcl9;->d:I

    .line 62
    .line 63
    invoke-static {p0, v0, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(Lea0;II)V
    .locals 6

    .line 1
    iget p1, p1, Lea0;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhl9;->o:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    const/16 v4, 0xc

    .line 12
    .line 13
    iget-object v5, p0, Lhl9;->o:Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/16 v2, 0x1406

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lhl9;->p:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    iget-object v5, p0, Lhl9;->p:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    add-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhl9;->u:[I

    .line 9
    .line 10
    aget p0, p0, p2

    .line 11
    .line 12
    const/16 p1, 0xde1

    .line 13
    .line 14
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f([FIZ)V
    .locals 9

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2801

    .line 7
    .line 8
    iget-object v1, p0, Lhl9;->u:[I

    .line 9
    .line 10
    const/16 v2, 0xde1

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x5

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    aget v5, v1, v4

    .line 17
    .line 18
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    const/16 v5, 0x2601

    .line 22
    .line 23
    invoke-static {v2, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    iget-object v6, p0, Lhl9;->t:[I

    .line 30
    .line 31
    aget v5, v6, v5

    .line 32
    .line 33
    const v7, 0x8d40

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-short v8, p0, Lhl9;->a:S

    .line 41
    .line 42
    invoke-static {v5, v5, v8, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v8, p0, Lhl9;->g:Lcl9;

    .line 46
    .line 47
    invoke-virtual {p0, v8, p1}, Lhl9;->b(Lcl9;[F)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lhl9;->c(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 54
    .line 55
    .line 56
    const/high16 v8, -0x40800000    # -1.0f

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-boolean p3, p0, Lhl9;->x:Z

    .line 61
    .line 62
    iput-boolean p3, p0, Lhl9;->z:Z

    .line 63
    .line 64
    iget-boolean v0, p0, Lhl9;->e:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, p2, p1, p3, v0}, Lhl9;->q(I[FIF)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Lhl9;->z:Z

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    const p3, 0x3caaaaab

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3, v0, p1, p2}, Lhl9;->n(FFII)V

    .line 79
    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    invoke-virtual {p0, v0, p3, p2, p1}, Lhl9;->n(FFII)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput v8, p0, Lhl9;->D:F

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lhl9;->C:Z

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const/4 p1, 0x3

    .line 93
    aget p1, v6, p1

    .line 94
    .line 95
    invoke-static {v7, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x200

    .line 99
    .line 100
    invoke-static {v5, v5, p1, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lhl9;->h:Lea0;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v5, v5}, Lhl9;->d(Lea0;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5, v3}, Lhl9;->e(II)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 115
    .line 116
    .line 117
    aget p1, v1, v4

    .line 118
    .line 119
    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x2703

    .line 126
    .line 127
    invoke-static {v2, v0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Lhl9;->w:Z

    .line 131
    .line 132
    iput-boolean p1, p0, Lhl9;->y:Z

    .line 133
    .line 134
    iget-boolean p1, p0, Lhl9;->x:Z

    .line 135
    .line 136
    iput-boolean p1, p0, Lhl9;->z:Z

    .line 137
    .line 138
    iput-boolean v5, p0, Lhl9;->C:Z

    .line 139
    .line 140
    iput v8, p0, Lhl9;->D:F

    .line 141
    .line 142
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhl9;->u:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    const/16 p1, 0xde1

    .line 6
    .line 7
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x2801

    .line 11
    .line 12
    const/16 v0, 0x2601

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x2800

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x2802

    .line 23
    .line 24
    const v0, 0x812f

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x2803

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(III)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lhl9;->g(I)V

    .line 2
    .line 3
    .line 4
    const/16 v7, 0x1401

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/16 v0, 0xde1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x1908

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x1908

    .line 14
    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(I[FJII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    const/16 v6, 0xbe2

    .line 12
    .line 13
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v6, v0, Lhl9;->e:Z

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x5

    .line 20
    const/4 v9, 0x0

    .line 21
    const v10, 0x8d40

    .line 22
    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v0, Lhl9;->x:Z

    .line 27
    .line 28
    iget-boolean v11, v0, Lhl9;->B:Z

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    iget-wide v13, v0, Lhl9;->A:J

    .line 34
    .line 35
    const-wide/16 v15, 0x0

    .line 36
    .line 37
    cmp-long v11, v13, v15

    .line 38
    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    sub-long v13, v2, v13

    .line 42
    .line 43
    cmp-long v11, v13, v15

    .line 44
    .line 45
    if-lez v11, :cond_0

    .line 46
    .line 47
    const-wide/32 v15, 0x5f5e100

    .line 48
    .line 49
    .line 50
    cmp-long v11, v13, v15

    .line 51
    .line 52
    if-gtz v11, :cond_0

    .line 53
    .line 54
    neg-long v13, v13

    .line 55
    long-to-double v13, v13

    .line 56
    const-wide v15, 0x41b0b07600000000L    # 2.8E8

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double/2addr v13, v15

    .line 62
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    double-to-float v11, v13

    .line 67
    move/from16 v13, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v13, p1

    .line 71
    .line 72
    move v11, v12

    .line 73
    :goto_0
    invoke-virtual {v0, v13, v1, v6, v11}, Lhl9;->q(I[FIF)V

    .line 74
    .line 75
    .line 76
    iget-boolean v6, v0, Lhl9;->x:Z

    .line 77
    .line 78
    const/4 v11, 0x6

    .line 79
    const v14, 0x3caaaaab

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v14, v12, v6, v11}, Lhl9;->n(FFII)V

    .line 83
    .line 84
    .line 85
    const/16 v11, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v12, v14, v11, v6}, Lhl9;->n(FFII)V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v0, Lhl9;->w:Z

    .line 91
    .line 92
    iget-boolean v11, v0, Lhl9;->x:Z

    .line 93
    .line 94
    iput-boolean v11, v0, Lhl9;->w:Z

    .line 95
    .line 96
    iput-boolean v6, v0, Lhl9;->x:Z

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    iput-boolean v6, v0, Lhl9;->B:Z

    .line 100
    .line 101
    iput-wide v2, v0, Lhl9;->A:J

    .line 102
    .line 103
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v9, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lhl9;->j:Ldl9;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lhl9;->b(Lcl9;[F)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, Lhl9;->c(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6, v11}, Lhl9;->e(II)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-virtual {v0, v1, v1}, Lhl9;->e(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v9, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move/from16 v13, p1

    .line 129
    .line 130
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v9, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lhl9;->g:Lcl9;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lhl9;->b(Lcl9;[F)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Lhl9;->c(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v9, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {v0}, Lhl9;->r()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final n(FFII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhl9;->t:[I

    .line 2
    .line 3
    aget p4, v0, p4

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    const/16 v0, 0x30

    .line 13
    .line 14
    invoke-static {p4, p4, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhl9;->l:Lcl9;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p4, p4}, Lhl9;->d(Lea0;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4, p3}, Lhl9;->e(II)V

    .line 23
    .line 24
    .line 25
    iget p0, v0, Lcl9;->d:I

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p0, p4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(FFFII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lhl9;->C:Z

    .line 6
    .line 7
    iget-short v8, v0, Lhl9;->a:S

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/high16 v1, 0x41100000    # 9.0f

    .line 12
    .line 13
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v1, v0, Lhl9;->D:F

    .line 18
    .line 19
    sub-float/2addr v1, v9

    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v2, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v1, v8, 0x9

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    div-float v2, v9, v1

    .line 35
    .line 36
    iget v4, v0, Lhl9;->b:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x6

    .line 40
    const/4 v3, 0x7

    .line 41
    move v6, v4

    .line 42
    invoke-virtual/range {v0 .. v6}, Lhl9;->p(IFIIFI)V

    .line 43
    .line 44
    .line 45
    iget v4, v0, Lhl9;->b:I

    .line 46
    .line 47
    move v5, v2

    .line 48
    const/4 v2, 0x0

    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    move v6, v4

    .line 53
    invoke-virtual/range {v0 .. v6}, Lhl9;->p(IFIIFI)V

    .line 54
    .line 55
    .line 56
    iput v9, v0, Lhl9;->D:F

    .line 57
    .line 58
    :cond_0
    const v1, 0x8d40

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 63
    .line 64
    .line 65
    move/from16 v1, p4

    .line 66
    .line 67
    move/from16 v3, p5

    .line 68
    .line 69
    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xbe2

    .line 73
    .line 74
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lhl9;->k:Lfl9;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v2}, Lhl9;->d(Lea0;II)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    invoke-virtual {v0, v2, v3}, Lhl9;->e(II)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-virtual {v0, v4, v5}, Lhl9;->e(II)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    const/4 v6, 0x6

    .line 93
    invoke-virtual {v0, v4, v6}, Lhl9;->e(II)V

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x3

    .line 97
    const/4 v10, 0x7

    .line 98
    invoke-virtual {v0, v9, v10}, Lhl9;->e(II)V

    .line 99
    .line 100
    .line 101
    iget-boolean v9, v0, Lhl9;->e:Z

    .line 102
    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    iget-boolean v9, v0, Lhl9;->y:Z

    .line 106
    .line 107
    invoke-virtual {v0, v3, v9}, Lhl9;->e(II)V

    .line 108
    .line 109
    .line 110
    iget-boolean v9, v0, Lhl9;->z:Z

    .line 111
    .line 112
    invoke-virtual {v0, v5, v9}, Lhl9;->e(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6, v4}, Lhl9;->e(II)V

    .line 116
    .line 117
    .line 118
    :cond_1
    const/4 v4, 0x0

    .line 119
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/high16 v9, 0x3f200000    # 0.625f

    .line 124
    .line 125
    mul-float/2addr v6, v9

    .line 126
    int-to-float v10, v8

    .line 127
    div-float/2addr v6, v10

    .line 128
    iget v11, v1, Lfl9;->d:I

    .line 129
    .line 130
    invoke-static {v11, v6, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 131
    .line 132
    .line 133
    iget v6, v1, Lfl9;->e:I

    .line 134
    .line 135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    mul-float/2addr v12, v9

    .line 142
    const/high16 v9, 0x44000000    # 512.0f

    .line 143
    .line 144
    mul-float/2addr v12, v9

    .line 145
    div-float/2addr v12, v10

    .line 146
    float-to-double v9, v12

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    const-wide v12, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    div-double/2addr v9, v12

    .line 157
    double-to-float v9, v9

    .line 158
    const/high16 v10, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 165
    .line 166
    add-float/2addr v9, v10

    .line 167
    iget-boolean v10, v0, Lhl9;->f:Z

    .line 168
    .line 169
    if-eqz v10, :cond_2

    .line 170
    .line 171
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    const-wide/high16 v14, 0x4080000000000000L    # 512.0

    .line 177
    .line 178
    move-wide/from16 p4, v12

    .line 179
    .line 180
    int-to-double v12, v8

    .line 181
    div-double/2addr v14, v12

    .line 182
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    div-double v12, v12, p4

    .line 187
    .line 188
    double-to-float v8, v12

    .line 189
    sub-float/2addr v9, v8

    .line 190
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    :goto_0
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 195
    .line 196
    .line 197
    iget v6, v1, Lfl9;->f:I

    .line 198
    .line 199
    const/high16 v8, 0x40000000    # 2.0f

    .line 200
    .line 201
    div-float/2addr v7, v8

    .line 202
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 211
    .line 212
    .line 213
    iget v4, v1, Lfl9;->g:I

    .line 214
    .line 215
    move/from16 v6, p2

    .line 216
    .line 217
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 218
    .line 219
    .line 220
    iget v1, v1, Lfl9;->h:I

    .line 221
    .line 222
    move/from16 v4, p3

    .line 223
    .line 224
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lhl9;->r()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final p(IFIIFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhl9;->t:[I

    .line 2
    .line 3
    aget p3, v0, p3

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p3, p3, p4, p6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lhl9;->m:Lcl9;

    .line 16
    .line 17
    invoke-virtual {p0, p4, p3, p3}, Lhl9;->d(Lea0;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3, p1}, Lhl9;->e(II)V

    .line 21
    .line 22
    .line 23
    iget p0, p4, Lcl9;->d:I

    .line 24
    .line 25
    invoke-static {p0, p2, p5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q(I[FIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhl9;->t:[I

    .line 2
    .line 3
    aget p3, v0, p3

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x30

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, p3, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lhl9;->i:Lel9;

    .line 18
    .line 19
    invoke-virtual {p0, p3, p2}, Lhl9;->b(Lcl9;[F)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lhl9;->c(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lhl9;->w:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v1, p1}, Lhl9;->e(II)V

    .line 29
    .line 30
    .line 31
    aget p1, p2, v1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget v2, p2, v0

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    cmpl-float p1, p1, v2

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v0

    .line 50
    :goto_0
    iget v2, p0, Lhl9;->d:I

    .line 51
    .line 52
    iget-object v3, p0, Lhl9;->c:Landroid/util/Size;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lhl9;->c:Landroid/util/Size;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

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
    iget-object v3, p0, Lhl9;->c:Landroid/util/Size;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    iget-object p0, p0, Lhl9;->c:Landroid/util/Size;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_1
    int-to-float p0, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    iget-object p0, p0, Lhl9;->c:Landroid/util/Size;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    int-to-float v2, v2

    .line 102
    div-float p1, v2, p1

    .line 103
    .line 104
    const/high16 v3, 0x42400000    # 48.0f

    .line 105
    .line 106
    div-float/2addr p1, v3

    .line 107
    const v4, 0x3ee66666    # 0.45f

    .line 108
    .line 109
    .line 110
    mul-float/2addr p1, v4

    .line 111
    div-float/2addr v2, p0

    .line 112
    div-float/2addr v2, v3

    .line 113
    mul-float/2addr v2, v4

    .line 114
    iget p0, p3, Lel9;->e:I

    .line 115
    .line 116
    aget v3, p2, v0

    .line 117
    .line 118
    mul-float/2addr v3, p1

    .line 119
    aget v1, p2, v1

    .line 120
    .line 121
    mul-float/2addr v1, p1

    .line 122
    invoke-static {p0, v3, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 123
    .line 124
    .line 125
    iget p0, p3, Lel9;->f:I

    .line 126
    .line 127
    const/4 p1, 0x4

    .line 128
    aget v1, p2, p1

    .line 129
    .line 130
    mul-float/2addr v1, v2

    .line 131
    const/4 v3, 0x5

    .line 132
    aget p2, p2, v3

    .line 133
    .line 134
    mul-float/2addr p2, v2

    .line 135
    invoke-static {p0, v1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 136
    .line 137
    .line 138
    iget p0, p3, Lel9;->g:I

    .line 139
    .line 140
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhl9;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhl9;->n:Lea0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xbe2

    .line 10
    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x302

    .line 15
    .line 16
    const/16 v3, 0x303

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lhl9;->v:I

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    iput v3, p0, Lhl9;->v:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x1b

    .line 28
    .line 29
    mul-int/lit8 v2, v2, 0x18

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v3}, Lhl9;->d(Lea0;II)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v2, v0}, Lhl9;->e(II)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    invoke-static {p0, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhl9;->c:Landroid/util/Size;

    .line 2
    .line 3
    iget v1, p0, Lhl9;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lhl9;->s:I

    .line 7
    .line 8
    invoke-static {v1, v3, v0, v2}, Lhl9;->i(IILandroid/util/Size;Z)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lhl9;->q:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    iget-object v0, p0, Lhl9;->c:Landroid/util/Size;

    .line 15
    .line 16
    iget v1, p0, Lhl9;->d:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget v3, p0, Lhl9;->s:I

    .line 20
    .line 21
    invoke-static {v1, v3, v0, v2}, Lhl9;->i(IILandroid/util/Size;Z)Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lhl9;->r:Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    return-void
.end method
