.class public final Luq4;
.super Ljava/lang/Thread;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public volatile b:Z

.field public c:Z

.field public final synthetic d:Lvq4;


# direct methods
.method public constructor <init>(Lvq4;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luq4;->d:Lvq4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Luq4;->a:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luq4;->d:Lvq4;

    .line 4
    .line 5
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    iput-object v2, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    .line 21
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    iget-object v4, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 24
    .line 25
    if-eq v2, v3, :cond_12

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v5, v3, [I

    .line 29
    .line 30
    invoke-interface {v4, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_11

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v9, v2, [I

    .line 38
    .line 39
    new-array v7, v2, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lpz3;->m(Landroid/content/Context;)Lpz3;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lpz3;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v10, 0xf

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    const/16 v6, 0x9

    .line 58
    .line 59
    const/16 v8, 0x3025

    .line 60
    .line 61
    const/4 v14, 0x5

    .line 62
    const/16 v15, 0x3022

    .line 63
    .line 64
    const/16 v16, 0x3023

    .line 65
    .line 66
    const/16 v17, 0x3024

    .line 67
    .line 68
    move/from16 v18, v3

    .line 69
    .line 70
    const/16 v3, 0xb

    .line 71
    .line 72
    const/16 v19, 0x7

    .line 73
    .line 74
    const/16 v11, 0x3038

    .line 75
    .line 76
    const/16 v20, 0x10

    .line 77
    .line 78
    const/16 v21, 0x3

    .line 79
    .line 80
    const/16 v22, 0x3021

    .line 81
    .line 82
    const/4 v12, 0x4

    .line 83
    const/16 v23, 0x6

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/16 v24, 0x8

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    new-array v3, v3, [I

    .line 91
    .line 92
    aput v17, v3, v13

    .line 93
    .line 94
    aput v24, v3, v2

    .line 95
    .line 96
    aput v16, v3, v18

    .line 97
    .line 98
    aput v24, v3, v21

    .line 99
    .line 100
    aput v15, v3, v12

    .line 101
    .line 102
    aput v24, v3, v14

    .line 103
    .line 104
    aput v22, v3, v23

    .line 105
    .line 106
    aput v24, v3, v19

    .line 107
    .line 108
    aput v8, v3, v24

    .line 109
    .line 110
    aput v20, v3, v6

    .line 111
    .line 112
    aput v11, v3, v5

    .line 113
    .line 114
    move-object v6, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/16 v4, 0x13

    .line 117
    .line 118
    new-array v4, v4, [I

    .line 119
    .line 120
    const/16 v25, 0x3040

    .line 121
    .line 122
    aput v25, v4, v13

    .line 123
    .line 124
    aput v12, v4, v2

    .line 125
    .line 126
    aput v17, v4, v18

    .line 127
    .line 128
    aput v24, v4, v21

    .line 129
    .line 130
    aput v16, v4, v12

    .line 131
    .line 132
    aput v24, v4, v14

    .line 133
    .line 134
    aput v15, v4, v23

    .line 135
    .line 136
    aput v24, v4, v19

    .line 137
    .line 138
    aput v22, v4, v24

    .line 139
    .line 140
    aput v24, v4, v6

    .line 141
    .line 142
    aput v8, v4, v5

    .line 143
    .line 144
    aput v20, v4, v3

    .line 145
    .line 146
    const/16 v3, 0xc

    .line 147
    .line 148
    const/16 v5, 0x3026

    .line 149
    .line 150
    aput v5, v4, v3

    .line 151
    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    aput v13, v4, v3

    .line 155
    .line 156
    const/16 v3, 0xe

    .line 157
    .line 158
    const/16 v5, 0x3032

    .line 159
    .line 160
    aput v5, v4, v3

    .line 161
    .line 162
    aput v2, v4, v10

    .line 163
    .line 164
    const/16 v3, 0x3031

    .line 165
    .line 166
    aput v3, v4, v20

    .line 167
    .line 168
    const/16 v3, 0x11

    .line 169
    .line 170
    invoke-virtual {v1}, Lvq4;->getMsaaSamples()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    aput v5, v4, v3

    .line 175
    .line 176
    const/16 v3, 0x12

    .line 177
    .line 178
    aput v11, v4, v3

    .line 179
    .line 180
    move-object v6, v4

    .line 181
    :goto_0
    const/4 v3, 0x0

    .line 182
    iput-object v3, v1, Lvq4;->s:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Lpz3;->m(Landroid/content/Context;)Lpz3;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lpz3;->h()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_1

    .line 197
    .line 198
    iget-object v4, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 199
    .line 200
    iget-object v5, v1, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_1

    .line 208
    .line 209
    aget v4, v9, v13

    .line 210
    .line 211
    if-eqz v4, :cond_1

    .line 212
    .line 213
    aget-object v4, v7, v13

    .line 214
    .line 215
    iput-object v4, v1, Lvq4;->s:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    new-array v6, v10, [I

    .line 219
    .line 220
    fill-array-data v6, :array_0

    .line 221
    .line 222
    .line 223
    iget-object v4, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 224
    .line 225
    iget-object v5, v1, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_10

    .line 233
    .line 234
    aget v4, v9, v13

    .line 235
    .line 236
    if-lez v4, :cond_2

    .line 237
    .line 238
    aget-object v4, v7, v13

    .line 239
    .line 240
    iput-object v4, v1, Lvq4;->s:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 241
    .line 242
    :cond_2
    :goto_1
    iget-object v4, v1, Lvq4;->s:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 243
    .line 244
    if-eqz v4, :cond_f

    .line 245
    .line 246
    iget-byte v5, v1, Lvq4;->W:B

    .line 247
    .line 248
    if-ne v5, v12, :cond_3

    .line 249
    .line 250
    move/from16 v5, v21

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_3
    move/from16 v5, v18

    .line 254
    .line 255
    :goto_2
    const/16 v6, 0x3098

    .line 256
    .line 257
    filled-new-array {v6, v5, v11}, [I

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v6, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 262
    .line 263
    iget-object v7, v1, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 264
    .line 265
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 266
    .line 267
    invoke-interface {v6, v7, v4, v8, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iput-object v4, v1, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 272
    .line 273
    if-eqz v4, :cond_e

    .line 274
    .line 275
    if-eq v4, v8, :cond_e

    .line 276
    .line 277
    invoke-virtual {v1}, Lvq4;->c()V

    .line 278
    .line 279
    .line 280
    iget-object v4, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 281
    .line 282
    iget-object v5, v1, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 283
    .line 284
    iget-object v6, v1, Lvq4;->s:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 285
    .line 286
    iget-object v7, v1, Lvq4;->c:Landroid/graphics/SurfaceTexture;

    .line 287
    .line 288
    invoke-interface {v4, v5, v6, v7, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v1, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 293
    .line 294
    invoke-virtual {v1}, Lvq4;->c()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v1, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 298
    .line 299
    if-eqz v3, :cond_5

    .line 300
    .line 301
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 302
    .line 303
    if-eq v3, v4, :cond_5

    .line 304
    .line 305
    iget-object v4, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 306
    .line 307
    iget-object v5, v1, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 308
    .line 309
    iget-object v6, v1, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 310
    .line 311
    invoke-interface {v4, v5, v3, v3, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_4

    .line 316
    .line 317
    invoke-virtual {v1}, Lvq4;->c()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v1, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljavax/microedition/khronos/opengles/GL10;

    .line 327
    .line 328
    iput-object v3, v1, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 329
    .line 330
    invoke-virtual {v1}, Lvq4;->c()V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_4
    const-string v0, "eglMakeCurrent failed "

    .line 335
    .line 336
    iget-object v1, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 337
    .line 338
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1, v0}, Lwye;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_5
    iget-object v1, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 351
    .line 352
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v3, 0x300b

    .line 357
    .line 358
    if-ne v1, v3, :cond_d

    .line 359
    .line 360
    const-string v1, "eglCreateWindowSurface returned EGL10.EGL_BAD_NATIVE_WINDOW"

    .line 361
    .line 362
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    iget-object v1, v0, Luq4;->d:Lvq4;

    .line 366
    .line 367
    invoke-virtual {v1}, Lvq4;->d()V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    :catch_0
    :cond_6
    :goto_4
    iget-boolean v1, v0, Luq4;->b:Z

    .line 375
    .line 376
    if-nez v1, :cond_c

    .line 377
    .line 378
    iget-object v1, v0, Luq4;->d:Lvq4;

    .line 379
    .line 380
    monitor-enter v1

    .line 381
    :try_start_0
    iget-object v5, v0, Luq4;->d:Lvq4;

    .line 382
    .line 383
    iget-boolean v5, v5, Lvq4;->L:Z

    .line 384
    .line 385
    if-eqz v5, :cond_7

    .line 386
    .line 387
    iget-object v5, v0, Luq4;->d:Lvq4;

    .line 388
    .line 389
    iget-object v6, v5, Lvq4;->b:Llq4;

    .line 390
    .line 391
    if-eqz v6, :cond_7

    .line 392
    .line 393
    invoke-virtual {v5, v6}, Lvq4;->f(Llq4;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v0, Luq4;->d:Lvq4;

    .line 397
    .line 398
    iput-boolean v13, v5, Lvq4;->L:Z

    .line 399
    .line 400
    :cond_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    iget-object v1, v0, Luq4;->d:Lvq4;

    .line 402
    .line 403
    iget-object v5, v1, Lvq4;->b:Llq4;

    .line 404
    .line 405
    if-eqz v5, :cond_9

    .line 406
    .line 407
    iget-boolean v1, v1, Lvq4;->K:Z

    .line 408
    .line 409
    if-nez v1, :cond_9

    .line 410
    .line 411
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    sub-long v3, v5, v3

    .line 416
    .line 417
    long-to-float v1, v3

    .line 418
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 419
    .line 420
    .line 421
    div-float/2addr v1, v3

    .line 422
    iget-object v3, v0, Luq4;->d:Lvq4;

    .line 423
    .line 424
    invoke-virtual {v3, v1}, Lvq4;->e(F)V

    .line 425
    .line 426
    .line 427
    iget-boolean v1, v0, Luq4;->c:Z

    .line 428
    .line 429
    if-nez v1, :cond_8

    .line 430
    .line 431
    iput-boolean v2, v0, Luq4;->c:Z

    .line 432
    .line 433
    new-instance v1, Ltq4;

    .line 434
    .line 435
    invoke-direct {v1, v0, v2}, Ltq4;-><init>(Luq4;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    :cond_8
    move-wide v3, v5

    .line 442
    :cond_9
    :try_start_1
    iget-object v1, v0, Luq4;->d:Lvq4;

    .line 443
    .line 444
    iget-object v5, v1, Lvq4;->b:Llq4;

    .line 445
    .line 446
    if-eqz v5, :cond_a

    .line 447
    .line 448
    iget-boolean v1, v1, Lvq4;->K:Z

    .line 449
    .line 450
    if-nez v1, :cond_a

    .line 451
    .line 452
    move v1, v13

    .line 453
    goto :goto_5

    .line 454
    :cond_a
    move v1, v2

    .line 455
    :goto_5
    if-eqz v1, :cond_b

    .line 456
    .line 457
    const-wide/16 v5, 0x64

    .line 458
    .line 459
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_b
    iget-object v1, v0, Luq4;->d:Lvq4;

    .line 464
    .line 465
    iget-wide v5, v1, Lvq4;->x:J

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    sub-long/2addr v7, v3

    .line 472
    sub-long/2addr v5, v7

    .line 473
    const-wide/16 v7, 0x0

    .line 474
    .line 475
    cmp-long v1, v5, v7

    .line 476
    .line 477
    if-lez v1, :cond_6

    .line 478
    .line 479
    const-wide/32 v7, 0xf4240

    .line 480
    .line 481
    .line 482
    div-long v9, v5, v7

    .line 483
    .line 484
    rem-long/2addr v5, v7

    .line 485
    long-to-int v1, v5

    .line 486
    invoke-static {v9, v10, v1}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 491
    throw v0

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    goto :goto_6

    .line 494
    :cond_c
    return-void

    .line 495
    :cond_d
    const-string v0, "eglCreateWindowSurface failed "

    .line 496
    .line 497
    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1, v0}, Lwye;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_e
    const-string v0, "eglCreateContext failed: "

    .line 506
    .line 507
    iget-object v1, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 508
    .line 509
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-static {v1, v0}, Lomf;->g(ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_f
    const-string v0, "eglConfig not initialized"

    .line 518
    .line 519
    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_10
    const-string v0, "eglChooseConfig failed "

    .line 524
    .line 525
    iget-object v1, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 526
    .line 527
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1, v0}, Ltv1;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_11
    const-string v0, "eglInitialize failed "

    .line 540
    .line 541
    iget-object v1, v1, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 542
    .line 543
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1, v0}, Lwye;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_12
    const-string v0, "eglGetDisplay failed "

    .line 556
    .line 557
    invoke-interface {v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1, v0}, Lwye;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x10
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luq4;->d:Lvq4;

    .line 2
    .line 3
    iget-object v0, v0, Lvq4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Luq4;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Luq4;->d:Lvq4;

    .line 13
    .line 14
    iget-object v2, p0, Luq4;->a:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    iput-object v2, v1, Lvq4;->c:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v1, Lvq4;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0}, Luq4;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    :try_start_2
    iget-boolean v2, p0, Luq4;->b:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ltq4;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Ltq4;-><init>(Luq4;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    :try_start_3
    iget-object p0, p0, Luq4;->d:Lvq4;

    .line 43
    .line 44
    invoke-virtual {p0}, Lvq4;->i()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    iget-object p0, p0, Luq4;->d:Lvq4;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvq4;->i()V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    throw p0

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    goto :goto_1
.end method
