.class public final synthetic Lid4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd4;


# direct methods
.method public synthetic constructor <init>(Lkd4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lid4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lid4;->b:Lkd4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lid4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lid4;->b:Lkd4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkd4;->f0:Lg8e;

    .line 9
    .line 10
    iget-object p0, p0, Lkd4;->x:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    iget-object v0, v0, Lg8e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnye;

    .line 15
    .line 16
    iget-object v1, v0, Lnye;->a:Ls0f;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/view/Surface;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lnye;->a:Ls0f;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ls0f;->x0(Landroid/view/Surface;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-boolean v0, p0, Lkd4;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    invoke-virtual {p0}, Lkd4;->a()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lkd4;->y:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lkd4;->x:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lkd4;->x:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    iget-object v3, p0, Lkd4;->H:[F

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lkd4;->d()V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lkd4;->y:Z

    .line 60
    .line 61
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 62
    .line 63
    iget-object v3, p0, Lkd4;->H:[F

    .line 64
    .line 65
    iput-object v3, v0, Lod4;->P0:[F

    .line 66
    .line 67
    iput-boolean v2, v0, Lod4;->W0:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lkd4;->J:Z

    .line 70
    .line 71
    :cond_1
    iget-boolean v0, p0, Lkd4;->d0:Z

    .line 72
    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    iget-boolean v0, p0, Lkd4;->h:Z

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    const/4 v4, 0x5

    .line 79
    const v5, 0x84c0

    .line 80
    .line 81
    .line 82
    const v6, 0x8d40

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 88
    .line 89
    iget-object v0, v0, Lod4;->f1:Lnd4;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Lnd4;->F0()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_2
    iget v0, p0, Lkd4;->n:I

    .line 100
    .line 101
    iget v7, p0, Lkd4;->r:I

    .line 102
    .line 103
    invoke-static {v2, v2, v0, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lkd4;->S:I

    .line 110
    .line 111
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lkd4;->I:[I

    .line 118
    .line 119
    aget v0, v0, v2

    .line 120
    .line 121
    const v5, 0x8d65

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lkd4;->W:I

    .line 128
    .line 129
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lkd4;->V:I

    .line 133
    .line 134
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 135
    .line 136
    .line 137
    iget v5, p0, Lkd4;->V:I

    .line 138
    .line 139
    iget-object v0, p0, Lkd4;->c0:Ljava/nio/FloatBuffer;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    :goto_0
    move-object v10, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 146
    .line 147
    iget-object v0, v0, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_1
    const/4 v6, 0x2

    .line 151
    const/16 v7, 0x1406

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/16 v9, 0x8

    .line 155
    .line 156
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lkd4;->T:I

    .line 160
    .line 161
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 162
    .line 163
    .line 164
    iget v5, p0, Lkd4;->T:I

    .line 165
    .line 166
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 167
    .line 168
    iget-object v10, v0, Lod4;->b1:Ljava/nio/FloatBuffer;

    .line 169
    .line 170
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lkd4;->U:I

    .line 174
    .line 175
    iget-object v5, p0, Lkd4;->H:[F

    .line 176
    .line 177
    invoke-static {v0, v1, v2, v5, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 184
    .line 185
    iget-object v1, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 186
    .line 187
    iget-object v3, p0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 188
    .line 189
    invoke-interface {v0, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lkd4;->M:Lck0;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v1, p0, Lkd4;->H:[F

    .line 197
    .line 198
    iget-object v3, p0, Lkd4;->I:[I

    .line 199
    .line 200
    aget v2, v3, v2

    .line 201
    .line 202
    iget v3, p0, Lkd4;->a0:I

    .line 203
    .line 204
    iget p0, p0, Lkd4;->b0:I

    .line 205
    .line 206
    invoke-virtual {v0, v2, v3, p0, v1}, Lck0;->a(III[F)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_4
    iget-object v0, p0, Lkd4;->f0:Lg8e;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget-boolean v0, p0, Lkd4;->J:Z

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    :cond_5
    iget v0, p0, Lkd4;->Y:I

    .line 220
    .line 221
    iget v7, p0, Lkd4;->Z:I

    .line 222
    .line 223
    invoke-static {v2, v2, v0, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 227
    .line 228
    invoke-virtual {v0}, Lod4;->f()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 232
    .line 233
    invoke-virtual {v0}, Lod4;->d()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lkd4;->f0:Lg8e;

    .line 237
    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 241
    .line 242
    invoke-virtual {v0}, Lod4;->e()V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 246
    .line 247
    invoke-virtual {v0}, Lod4;->c()V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 251
    .line 252
    invoke-virtual {v0}, Lod4;->b()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput-boolean v0, p0, Lkd4;->X:Z

    .line 257
    .line 258
    iput-boolean v1, p0, Lkd4;->g0:Z

    .line 259
    .line 260
    :cond_7
    iget-boolean v0, p0, Lkd4;->g0:Z

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iget v0, p0, Lkd4;->n:I

    .line 265
    .line 266
    iget v7, p0, Lkd4;->r:I

    .line 267
    .line 268
    invoke-static {v2, v2, v0, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lkd4;->N:Lod4;

    .line 275
    .line 276
    iget-boolean v6, p0, Lkd4;->X:Z

    .line 277
    .line 278
    xor-int/2addr v6, v1

    .line 279
    invoke-virtual {v0, v6}, Lod4;->g(I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget v1, p0, Lkd4;->O:I

    .line 284
    .line 285
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0xde1

    .line 292
    .line 293
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 294
    .line 295
    .line 296
    iget v1, p0, Lkd4;->R:I

    .line 297
    .line 298
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 299
    .line 300
    .line 301
    iget v1, p0, Lkd4;->Q:I

    .line 302
    .line 303
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 304
    .line 305
    .line 306
    iget v5, p0, Lkd4;->Q:I

    .line 307
    .line 308
    iget-object v1, p0, Lkd4;->c0:Ljava/nio/FloatBuffer;

    .line 309
    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    :goto_2
    move-object v10, v1

    .line 313
    goto :goto_3

    .line 314
    :cond_8
    iget-object v1, p0, Lkd4;->N:Lod4;

    .line 315
    .line 316
    iget-object v1, v1, Lod4;->a1:Ljava/nio/FloatBuffer;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :goto_3
    const/4 v6, 0x2

    .line 320
    const/16 v7, 0x1406

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    const/16 v9, 0x8

    .line 324
    .line 325
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 326
    .line 327
    .line 328
    iget v1, p0, Lkd4;->P:I

    .line 329
    .line 330
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 331
    .line 332
    .line 333
    iget v5, p0, Lkd4;->P:I

    .line 334
    .line 335
    iget-object v1, p0, Lkd4;->N:Lod4;

    .line 336
    .line 337
    iget-object v10, v1, Lod4;->Z0:Ljava/nio/FloatBuffer;

    .line 338
    .line 339
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lkd4;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 346
    .line 347
    iget-object v2, p0, Lkd4;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 348
    .line 349
    iget-object v3, p0, Lkd4;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 350
    .line 351
    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lkd4;->M:Lck0;

    .line 355
    .line 356
    if-eqz v1, :cond_9

    .line 357
    .line 358
    iget v2, p0, Lkd4;->Y:I

    .line 359
    .line 360
    iget p0, p0, Lkd4;->Z:I

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v1, v0, v2, p0, v3}, Lck0;->a(III[F)V

    .line 364
    .line 365
    .line 366
    :cond_9
    :goto_4
    return-void

    .line 367
    :pswitch_1
    invoke-virtual {p0}, Lkd4;->finish()V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_a

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 377
    .line 378
    .line 379
    :cond_a
    return-void

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
