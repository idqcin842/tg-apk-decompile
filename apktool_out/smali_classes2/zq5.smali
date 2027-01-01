.class public final Lzq5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzq5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lzq5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf7e;

    .line 12
    .line 13
    iget-object v0, p0, Lf7e;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p0, Lf7e;->a:Ld7e;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ld7e;->g()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, p0, Lf7e;->a:Ld7e;

    .line 24
    .line 25
    :cond_0
    new-instance v4, Ld7e;

    .line 26
    .line 27
    new-instance v6, La7e;

    .line 28
    .line 29
    invoke-direct {v6, p0, v1}, La7e;-><init>(Lf7e;B)V

    .line 30
    .line 31
    .line 32
    new-instance v7, La7e;

    .line 33
    .line 34
    invoke-direct {v7, p0, v2}, La7e;-><init>(Lf7e;B)V

    .line 35
    .line 36
    .line 37
    move-object v5, p1

    .line 38
    move v8, p2

    .line 39
    move v9, p3

    .line 40
    invoke-direct/range {v4 .. v9}, Ld7e;-><init>(Landroid/graphics/SurfaceTexture;La7e;La7e;II)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lf7e;->a:Ld7e;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lpz3;->m(Landroid/content/Context;)Lpz3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lpz3;->h()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, v4, Ld7e;->a:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ge v1, p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Le7e;

    .line 76
    .line 77
    iget-object p2, p1, Le7e;->e:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-object p3, p0, Lf7e;->a:Ld7e;

    .line 82
    .line 83
    iget-object v2, p1, Le7e;->f:Landroid/graphics/Matrix;

    .line 84
    .line 85
    iget-object v3, p1, Le7e;->c:Ljava/lang/Runnable;

    .line 86
    .line 87
    iget-object p1, p1, Le7e;->d:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {p3, v2, p2, v3, p1}, Ld7e;->c(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p2, p1, Le7e;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object p3, p0, Lf7e;->a:Ld7e;

    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Le7e;->d:Ljava/lang/Runnable;

    .line 100
    .line 101
    invoke-virtual {p3, p2, p1}, Ld7e;->d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object p2, p1, Le7e;->a:Landroid/view/View;

    .line 106
    .line 107
    iget v2, p1, Le7e;->g:F

    .line 108
    .line 109
    iget-object p1, p1, Le7e;->d:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-virtual {p3, v2, p2, p1}, Ld7e;->b(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lf7e;->b:Lto;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :pswitch_1
    move-object v5, p1

    .line 131
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lz6e;

    .line 134
    .line 135
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 136
    .line 137
    invoke-virtual {p0, v5, v2}, Le5f;->a(Landroid/graphics/SurfaceTexture;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    move-object v5, p1

    .line 142
    move v3, p2

    .line 143
    move v4, p3

    .line 144
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    check-cast v1, Lkma;

    .line 148
    .line 149
    iget-object p0, v1, Lkma;->f:Ljma;

    .line 150
    .line 151
    if-nez p0, :cond_5

    .line 152
    .line 153
    new-instance v0, Ljma;

    .line 154
    .line 155
    move p1, v2

    .line 156
    move-object v2, v5

    .line 157
    new-instance v5, Lima;

    .line 158
    .line 159
    invoke-direct {v5, v1, p1}, Lima;-><init>(Lkma;B)V

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Ljma;-><init>(Lkma;Landroid/graphics/SurfaceTexture;IILima;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v1, Lkma;->f:Ljma;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :pswitch_3
    move-object v2, p1

    .line 172
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lgp9;

    .line 175
    .line 176
    new-instance p1, Landroid/view/Surface;

    .line 177
    .line 178
    invoke-direct {p1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lgp9;->u0:Landroid/view/Surface;

    .line 182
    .line 183
    invoke-virtual {p0}, Lgp9;->v()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_4
    move v3, p2

    .line 188
    move v4, p3

    .line 189
    move p1, v2

    .line 190
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lll9;

    .line 193
    .line 194
    iget-object p2, p0, Lll9;->j:Lol9;

    .line 195
    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v0, "preview surface available: view="

    .line 199
    .line 200
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, "x"

    .line 207
    .line 208
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p2, p3}, Lol9;->b(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lll9;->n:Landroid/os/Handler;

    .line 222
    .line 223
    iget-boolean p3, p0, Lll9;->V:Z

    .line 224
    .line 225
    if-eqz p3, :cond_6

    .line 226
    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    iget-object p3, p0, Lll9;->c:Lwp5;

    .line 230
    .line 231
    invoke-virtual {p3}, Landroid/view/TextureView;->isAvailable()Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_6

    .line 236
    .line 237
    new-instance p3, Lzk9;

    .line 238
    .line 239
    invoke-direct {p3, p0, p1}, Lzk9;-><init>(Lll9;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    :cond_6
    return-void

    .line 246
    :pswitch_5
    move-object v2, p1

    .line 247
    move v3, p2

    .line 248
    move v4, p3

    .line 249
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lxd8;

    .line 252
    .line 253
    iget-object p1, p0, Lxd8;->a:Lorg/webrtc/EglRenderer;

    .line 254
    .line 255
    iget-boolean p2, p0, Lxd8;->c:Z

    .line 256
    .line 257
    if-nez p2, :cond_8

    .line 258
    .line 259
    iget-object p2, p0, Lxd8;->b:Landroid/graphics/SurfaceTexture;

    .line 260
    .line 261
    if-eq p2, v2, :cond_8

    .line 262
    .line 263
    iput-object v2, p0, Lxd8;->b:Landroid/graphics/SurfaceTexture;

    .line 264
    .line 265
    if-lez v3, :cond_7

    .line 266
    .line 267
    if-lez v4, :cond_7

    .line 268
    .line 269
    int-to-float p0, v3

    .line 270
    int-to-float p2, v4

    .line 271
    div-float/2addr p0, p2

    .line 272
    invoke-virtual {p1, p0}, Lorg/webrtc/EglRenderer;->setLayoutAspectRatio(F)V

    .line 273
    .line 274
    .line 275
    :cond_7
    invoke-virtual {p1, v2}, Lorg/webrtc/EglRenderer;->createEglSurface(Landroid/graphics/SurfaceTexture;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    return-void

    .line 279
    :pswitch_6
    move-object v2, p1

    .line 280
    move v3, p2

    .line 281
    move v4, p3

    .line 282
    iget-object p1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lbr5;

    .line 285
    .line 286
    iget-object p2, p1, Lbr5;->M:Lar5;

    .line 287
    .line 288
    if-nez p2, :cond_9

    .line 289
    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    new-instance p2, Lar5;

    .line 293
    .line 294
    invoke-direct {p2, p1, v2}, Lar5;-><init>(Lbr5;Landroid/graphics/SurfaceTexture;)V

    .line 295
    .line 296
    .line 297
    iput-object p2, p1, Lbr5;->M:Lar5;

    .line 298
    .line 299
    int-to-float p2, v3

    .line 300
    const/high16 p3, 0x43160000    # 150.0f

    .line 301
    .line 302
    div-float/2addr p2, p3

    .line 303
    int-to-float v0, v4

    .line 304
    div-float/2addr v0, p3

    .line 305
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    invoke-static {v3, v4, p2, v1}, Lorg/telegram/messenger/Intro;->onSurfaceChanged(IIFI)V

    .line 310
    .line 311
    .line 312
    iget-object p2, p1, Lbr5;->M:Lar5;

    .line 313
    .line 314
    new-instance p3, La25;

    .line 315
    .line 316
    const/16 v0, 0x1a

    .line 317
    .line 318
    invoke-direct {p3, p0, v0}, La25;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, p3}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 322
    .line 323
    .line 324
    iget-object p0, p1, Lbr5;->M:Lar5;

    .line 325
    .line 326
    iget-object p1, p0, Lar5;->x:Lco3;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    :cond_9
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lzq5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhkf;

    .line 12
    .line 13
    iget-object v0, p0, Lhkf;->d:Landroid/view/TextureView;

    .line 14
    .line 15
    iget-boolean v1, p0, Lhkf;->W:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lhkf;->d0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput-byte v1, p0, Lhkf;->r:B

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lhkf;->W:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_0
    return v2

    .line 37
    :pswitch_0
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lf7e;

    .line 40
    .line 41
    iget-object p1, p0, Lf7e;->a:Ld7e;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ld7e;->g()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lf7e;->a:Ld7e;

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lf7e;->d:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput-object v1, p0, Lf7e;->d:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-static {p1}, Lf7e;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return v2

    .line 60
    :pswitch_1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lz6e;

    .line 66
    .line 67
    iget-object p0, p0, Lz6e;->c:Ly6e;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v3}, Le5f;->f(Lpk3;Z)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :pswitch_2
    iget-object p1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lkma;

    .line 76
    .line 77
    iget-object p1, p1, Lkma;->f:Ljma;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iput-boolean v2, p1, Ljma;->a:Z

    .line 82
    .line 83
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lkma;

    .line 86
    .line 87
    iput-object v1, p0, Lkma;->f:Ljma;

    .line 88
    .line 89
    :cond_4
    return v3

    .line 90
    :pswitch_3
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lgp9;

    .line 93
    .line 94
    iget-object v0, p0, Lgp9;->u0:Landroid/view/Surface;

    .line 95
    .line 96
    iput-object v1, p0, Lgp9;->u0:Landroid/view/Surface;

    .line 97
    .line 98
    new-instance v3, Lm86;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-direct {v3, v0, p1, v4}, Lm86;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-boolean v0, p0, Lgp9;->v0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iput-boolean v2, p0, Lgp9;->v0:Z

    .line 115
    .line 116
    invoke-virtual {p1, v1, v3}, Lorg/telegram/messenger/voip/VoIPService;->setRtmpStreamVideoOutput(Lrp9;Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iput-boolean v2, p0, Lgp9;->v0:Z

    .line 121
    .line 122
    invoke-virtual {v3}, Lm86;->run()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return v2

    .line 126
    :pswitch_4
    iget-object p1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lll9;

    .line 129
    .line 130
    iget-object p1, p1, Lll9;->j:Lol9;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "preview surface destroyed: active="

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lll9;

    .line 142
    .line 143
    iget-boolean v1, v1, Lll9;->V:Z

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", stopping="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lll9;

    .line 156
    .line 157
    iget-boolean v1, v1, Lll9;->Z:Z

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lll9;

    .line 172
    .line 173
    iget-boolean p1, p1, Lll9;->V:Z

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-object p1, p0, Lzq5;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lll9;

    .line 180
    .line 181
    iget-boolean p1, p1, Lll9;->Z:Z

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lll9;

    .line 188
    .line 189
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v0, "Preview SurfaceTexture was destroyed"

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lll9;->R(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :pswitch_5
    return v3

    .line 200
    :pswitch_6
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lbr5;

    .line 203
    .line 204
    iget-object p1, p0, Lbr5;->M:Lar5;

    .line 205
    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    new-instance v0, La25;

    .line 209
    .line 210
    const/16 v2, 0x1c

    .line 211
    .line 212
    invoke-direct {v0, p1, v2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lbr5;->M:Lar5;

    .line 219
    .line 220
    :cond_7
    return v3

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lzq5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lf7e;

    .line 11
    .line 12
    iget-object p0, p0, Lf7e;->a:Ld7e;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lxl3;->getHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    :pswitch_1
    return-void

    .line 38
    :pswitch_2
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkma;

    .line 41
    .line 42
    iget-object p0, p0, Lkma;->f:Ljma;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ljma;->e:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_0
    iput-boolean v0, p0, Ljma;->f:Z

    .line 50
    .line 51
    iput p2, p0, Ljma;->h:I

    .line 52
    .line 53
    iput p3, p0, Ljma;->n:I

    .line 54
    .line 55
    monitor-exit p1

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    :pswitch_3
    return-void

    .line 62
    :pswitch_4
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lll9;

    .line 65
    .line 66
    iget-object p1, p0, Lll9;->j:Lol9;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "preview surface size changed: view="

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, "x"

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lol9;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lll9;->f0()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lxd8;

    .line 100
    .line 101
    if-lez p2, :cond_2

    .line 102
    .line 103
    if-lez p3, :cond_2

    .line 104
    .line 105
    iget-object p0, p0, Lxd8;->a:Lorg/webrtc/EglRenderer;

    .line 106
    .line 107
    int-to-float p1, p2

    .line 108
    int-to-float p2, p3

    .line 109
    div-float/2addr p1, p2

    .line 110
    invoke-virtual {p0, p1}, Lorg/webrtc/EglRenderer;->setLayoutAspectRatio(F)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :pswitch_6
    iget-object p0, p0, Lzq5;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lbr5;

    .line 117
    .line 118
    iget-object p0, p0, Lbr5;->M:Lar5;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    int-to-float p0, p2

    .line 123
    const/high16 p1, 0x43160000    # 150.0f

    .line 124
    .line 125
    div-float/2addr p0, p1

    .line 126
    int-to-float v0, p3

    .line 127
    div-float/2addr v0, p1

    .line 128
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/Intro;->onSurfaceChanged(IIFI)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzq5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lhkf;

    .line 12
    .line 13
    iget-byte v3, v1, Lhkf;->r:B

    .line 14
    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lhkf;->n:Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ldb;

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Ldb;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lhkf;->n:Landroid/view/TextureView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :pswitch_0
    return-void

    .line 39
    :pswitch_1
    iget-object v0, v0, Lzq5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lgp9;

    .line 42
    .line 43
    iget-boolean v1, v0, Lgp9;->x0:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iput-boolean v2, v0, Lgp9;->x0:Z

    .line 48
    .line 49
    iget-object v1, v0, Lgp9;->P0:Lqo9;

    .line 50
    .line 51
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lgp9;->w:Lorg/telegram/ui/Components/RadialProgressView;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lgp9;->x:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lgp9;->p()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lgp9;->j()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_2
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lll9;

    .line 76
    .line 77
    iget-object v1, v1, Lll9;->v:Lbm9;

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    iget-wide v7, v1, Lbm9;->I1:J

    .line 88
    .line 89
    cmp-long v9, v7, v3

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    cmp-long v7, v5, v7

    .line 94
    .line 95
    if-ltz v7, :cond_2

    .line 96
    .line 97
    iput-boolean v2, v1, Lbm9;->J1:Z

    .line 98
    .line 99
    :cond_2
    iget-boolean v7, v1, Lbm9;->D1:Z

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    iget v7, v1, Lbm9;->Q1:I

    .line 104
    .line 105
    add-int/2addr v7, v2

    .line 106
    iput v7, v1, Lbm9;->Q1:I

    .line 107
    .line 108
    iget-wide v7, v1, Lbm9;->S1:J

    .line 109
    .line 110
    cmp-long v7, v5, v7

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    iget v7, v1, Lbm9;->R1:I

    .line 115
    .line 116
    add-int/2addr v7, v2

    .line 117
    iput v7, v1, Lbm9;->R1:I

    .line 118
    .line 119
    :cond_3
    iput-wide v5, v1, Lbm9;->S1:J

    .line 120
    .line 121
    :cond_4
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lll9;

    .line 124
    .line 125
    iget-boolean v1, v1, Lll9;->Y:Z

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lll9;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    iput-boolean v5, v1, Lll9;->Y:Z

    .line 135
    .line 136
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lll9;

    .line 139
    .line 140
    iget-object v1, v1, Lll9;->j:Lol9;

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v7, "camera switch first preview frame: path="

    .line 145
    .line 146
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v0, Lzq5;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lll9;

    .line 152
    .line 153
    iget-boolean v7, v7, Lll9;->n0:Z

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    const-string v7, "DUAL_ACTIVE"

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    const-string v7, "SEQUENTIAL"

    .line 161
    .line 162
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v7, ", totalElapsedMs="

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v7, v0, Lzq5;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lll9;

    .line 173
    .line 174
    iget-wide v7, v7, Lll9;->J0:J

    .line 175
    .line 176
    invoke-static {v7, v8}, Lll9;->y(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v1, v6}, Lol9;->b(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lll9;

    .line 193
    .line 194
    iget-object v1, v1, Lll9;->k:Lsi8;

    .line 195
    .line 196
    iget-object v1, v1, Lsi8;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lkn9;

    .line 199
    .line 200
    iget-object v6, v1, Lkn9;->i:Landroid/os/Handler;

    .line 201
    .line 202
    iget-object v1, v1, Lkn9;->d:Lo73;

    .line 203
    .line 204
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v7, Lbn9;

    .line 208
    .line 209
    invoke-direct {v7, v1, v5}, Lbn9;-><init>(Lo73;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lll9;

    .line 226
    .line 227
    iget-boolean v9, v1, Lll9;->C1:Z

    .line 228
    .line 229
    if-nez v9, :cond_7

    .line 230
    .line 231
    iget-boolean v1, v1, Lll9;->e0:Z

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lll9;

    .line 238
    .line 239
    iput-boolean v2, v1, Lll9;->C1:Z

    .line 240
    .line 241
    iget-object v1, v1, Lll9;->k:Lsi8;

    .line 242
    .line 243
    iget-object v1, v1, Lsi8;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lkn9;

    .line 246
    .line 247
    iget-object v9, v1, Lkn9;->i:Landroid/os/Handler;

    .line 248
    .line 249
    iget-object v1, v1, Lkn9;->d:Lo73;

    .line 250
    .line 251
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance v10, Lbn9;

    .line 255
    .line 256
    invoke-direct {v10, v1, v2}, Lbn9;-><init>(Lo73;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lll9;

    .line 265
    .line 266
    iget-wide v9, v1, Lll9;->K0:J

    .line 267
    .line 268
    cmp-long v9, v9, v3

    .line 269
    .line 270
    const-string v10, ", alpha="

    .line 271
    .line 272
    if-nez v9, :cond_9

    .line 273
    .line 274
    iput-wide v5, v1, Lll9;->K0:J

    .line 275
    .line 276
    iget-object v1, v1, Lll9;->j:Lol9;

    .line 277
    .line 278
    new-instance v9, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v11, "preview frame delivery started: thread="

    .line 281
    .line 282
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v11, ", view="

    .line 297
    .line 298
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v11, v0, Lzq5;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v11, Lll9;

    .line 304
    .line 305
    iget-object v11, v11, Lll9;->c:Lwp5;

    .line 306
    .line 307
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v11, "x"

    .line 315
    .line 316
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v11, v0, Lzq5;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v11, Lll9;

    .line 322
    .line 323
    iget-object v11, v11, Lll9;->c:Lwp5;

    .line 324
    .line 325
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v11, ", buffer="

    .line 333
    .line 334
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v11, v0, Lzq5;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v11, Lll9;

    .line 340
    .line 341
    iget-object v11, v11, Lll9;->c:Lwp5;

    .line 342
    .line 343
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    const/16 v12, 0x438

    .line 356
    .line 357
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v2, ", attached="

    .line 369
    .line 370
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lzq5;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lll9;

    .line 376
    .line 377
    iget-object v2, v2, Lll9;->c:Lwp5;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, ", shown="

    .line 387
    .line 388
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lzq5;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lll9;

    .line 394
    .line 395
    iget-object v2, v2, Lll9;->c:Lwp5;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lzq5;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lll9;

    .line 410
    .line 411
    iget-object v2, v2, Lll9;->c:Lwp5;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v2, ", hardwareAccelerated="

    .line 421
    .line 422
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lzq5;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lll9;

    .line 428
    .line 429
    iget-object v2, v2, Lll9;->c:Lwp5;

    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v2, ", displayRefreshRate="

    .line 439
    .line 440
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Lzq5;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lll9;

    .line 446
    .line 447
    iget-object v2, v2, Lll9;->c:Lwp5;

    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-nez v2, :cond_8

    .line 454
    .line 455
    const-string v2, "unknown"

    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_8
    iget-object v2, v0, Lzq5;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lll9;

    .line 461
    .line 462
    iget-object v2, v2, Lll9;->c:Lwp5;

    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :goto_1
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v1, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_9
    iget-object v1, v0, Lzq5;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lll9;

    .line 489
    .line 490
    iget-wide v11, v1, Lll9;->M0:J

    .line 491
    .line 492
    cmp-long v2, v11, v3

    .line 493
    .line 494
    const-wide/16 v13, 0x1

    .line 495
    .line 496
    if-eqz v2, :cond_d

    .line 497
    .line 498
    sub-long v11, v5, v11

    .line 499
    .line 500
    move-wide v15, v3

    .line 501
    iget-wide v3, v1, Lll9;->O0:J

    .line 502
    .line 503
    add-long/2addr v3, v13

    .line 504
    iput-wide v3, v1, Lll9;->O0:J

    .line 505
    .line 506
    iget-wide v2, v1, Lll9;->P0:J

    .line 507
    .line 508
    add-long/2addr v2, v11

    .line 509
    iput-wide v2, v1, Lll9;->P0:J

    .line 510
    .line 511
    iget-wide v2, v1, Lll9;->Q0:D

    .line 512
    .line 513
    move-wide/from16 v17, v13

    .line 514
    .line 515
    long-to-double v13, v11

    .line 516
    mul-double/2addr v13, v13

    .line 517
    add-double/2addr v13, v2

    .line 518
    iput-wide v13, v1, Lll9;->Q0:D

    .line 519
    .line 520
    iget-wide v2, v1, Lll9;->R0:J

    .line 521
    .line 522
    cmp-long v4, v2, v15

    .line 523
    .line 524
    if-eqz v4, :cond_a

    .line 525
    .line 526
    cmp-long v2, v11, v2

    .line 527
    .line 528
    if-gez v2, :cond_b

    .line 529
    .line 530
    :cond_a
    iput-wide v11, v1, Lll9;->R0:J

    .line 531
    .line 532
    :cond_b
    iget-wide v2, v1, Lll9;->S0:J

    .line 533
    .line 534
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    iput-wide v2, v1, Lll9;->S0:J

    .line 539
    .line 540
    const-wide/32 v2, 0x2faf080

    .line 541
    .line 542
    .line 543
    cmp-long v2, v11, v2

    .line 544
    .line 545
    if-lez v2, :cond_c

    .line 546
    .line 547
    iget-wide v2, v1, Lll9;->T0:J

    .line 548
    .line 549
    add-long v2, v2, v17

    .line 550
    .line 551
    iput-wide v2, v1, Lll9;->T0:J

    .line 552
    .line 553
    :cond_c
    const-wide/32 v2, 0x5f5e100

    .line 554
    .line 555
    .line 556
    cmp-long v2, v11, v2

    .line 557
    .line 558
    if-lez v2, :cond_e

    .line 559
    .line 560
    iget-wide v2, v1, Lll9;->U0:J

    .line 561
    .line 562
    add-long v2, v2, v17

    .line 563
    .line 564
    iput-wide v2, v1, Lll9;->U0:J

    .line 565
    .line 566
    goto :goto_2

    .line 567
    :cond_d
    move-wide v15, v3

    .line 568
    move-wide/from16 v17, v13

    .line 569
    .line 570
    :cond_e
    :goto_2
    iget-object v0, v0, Lzq5;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lll9;

    .line 573
    .line 574
    iput-wide v5, v0, Lll9;->M0:J

    .line 575
    .line 576
    iget-wide v1, v0, Lll9;->N0:J

    .line 577
    .line 578
    cmp-long v3, v7, v1

    .line 579
    .line 580
    if-lez v3, :cond_10

    .line 581
    .line 582
    iget-wide v1, v0, Lll9;->W0:J

    .line 583
    .line 584
    cmp-long v1, v1, v15

    .line 585
    .line 586
    if-nez v1, :cond_f

    .line 587
    .line 588
    iput-wide v7, v0, Lll9;->W0:J

    .line 589
    .line 590
    :cond_f
    iput-wide v7, v0, Lll9;->X0:J

    .line 591
    .line 592
    iget-wide v1, v0, Lll9;->V0:J

    .line 593
    .line 594
    add-long v1, v1, v17

    .line 595
    .line 596
    iput-wide v1, v0, Lll9;->V0:J

    .line 597
    .line 598
    goto :goto_3

    .line 599
    :cond_10
    cmp-long v1, v1, v15

    .line 600
    .line 601
    if-eqz v1, :cond_11

    .line 602
    .line 603
    iget-wide v1, v0, Lll9;->Y0:J

    .line 604
    .line 605
    add-long v1, v1, v17

    .line 606
    .line 607
    iput-wide v1, v0, Lll9;->Y0:J

    .line 608
    .line 609
    :cond_11
    :goto_3
    iput-wide v7, v0, Lll9;->N0:J

    .line 610
    .line 611
    iget-wide v1, v0, Lll9;->L0:J

    .line 612
    .line 613
    add-long v1, v1, v17

    .line 614
    .line 615
    iput-wide v1, v0, Lll9;->L0:J

    .line 616
    .line 617
    iget-wide v1, v0, Lll9;->K0:J

    .line 618
    .line 619
    sub-long v1, v5, v1

    .line 620
    .line 621
    const-wide v3, 0x12a05f200L

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    cmp-long v3, v1, v3

    .line 627
    .line 628
    if-ltz v3, :cond_13

    .line 629
    .line 630
    iget-object v3, v0, Lll9;->c:Lwp5;

    .line 631
    .line 632
    iget-wide v7, v0, Lll9;->X0:J

    .line 633
    .line 634
    iget-wide v11, v0, Lll9;->W0:J

    .line 635
    .line 636
    sub-long/2addr v7, v11

    .line 637
    cmp-long v4, v7, v15

    .line 638
    .line 639
    const v9, 0x4e6e6b28    # 1.0E9f

    .line 640
    .line 641
    .line 642
    if-lez v4, :cond_12

    .line 643
    .line 644
    iget-wide v11, v0, Lll9;->V0:J

    .line 645
    .line 646
    cmp-long v4, v11, v17

    .line 647
    .line 648
    if-lez v4, :cond_12

    .line 649
    .line 650
    sub-long v11, v11, v17

    .line 651
    .line 652
    long-to-float v4, v11

    .line 653
    mul-float/2addr v4, v9

    .line 654
    long-to-float v7, v7

    .line 655
    div-float/2addr v4, v7

    .line 656
    goto :goto_4

    .line 657
    :cond_12
    const/4 v4, 0x0

    .line 658
    :goto_4
    iget-object v7, v0, Lll9;->j:Lol9;

    .line 659
    .line 660
    new-instance v8, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v11, "preview frame delivery: callbackFps="

    .line 663
    .line 664
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-wide v11, v0, Lll9;->L0:J

    .line 668
    .line 669
    long-to-float v11, v11

    .line 670
    mul-float/2addr v11, v9

    .line 671
    long-to-float v1, v1

    .line 672
    div-float/2addr v11, v1

    .line 673
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v1, ", timestampFps="

    .line 677
    .line 678
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v1, ", callbackIntervalMs={avg="

    .line 685
    .line 686
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    iget-wide v1, v0, Lll9;->P0:J

    .line 690
    .line 691
    iget-wide v11, v0, Lll9;->O0:J

    .line 692
    .line 693
    invoke-static {v1, v2, v11, v12}, Lll9;->d(JJ)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v1, ", min="

    .line 701
    .line 702
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    iget-wide v1, v0, Lll9;->R0:J

    .line 706
    .line 707
    long-to-float v1, v1

    .line 708
    const v2, 0x49742400    # 1000000.0f

    .line 709
    .line 710
    .line 711
    div-float/2addr v1, v2

    .line 712
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v1, ", max="

    .line 716
    .line 717
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    iget-wide v11, v0, Lll9;->S0:J

    .line 721
    .line 722
    long-to-float v1, v11

    .line 723
    div-float/2addr v1, v2

    .line 724
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v1, ", jitter="

    .line 728
    .line 729
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    iget-wide v13, v0, Lll9;->P0:J

    .line 733
    .line 734
    iget-wide v11, v0, Lll9;->Q0:D

    .line 735
    .line 736
    iget-wide v1, v0, Lll9;->O0:J

    .line 737
    .line 738
    move-wide v15, v1

    .line 739
    invoke-static/range {v11 .. v16}, Lll9;->Y(DJJ)F

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v1, "}, gaps={over50ms="

    .line 747
    .line 748
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-wide v1, v0, Lll9;->T0:J

    .line 752
    .line 753
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v1, ", over100ms="

    .line 757
    .line 758
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget-wide v1, v0, Lll9;->U0:J

    .line 762
    .line 763
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v1, "}, nonMonotonicTimestamps="

    .line 767
    .line 768
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    iget-wide v1, v0, Lll9;->Y0:J

    .line 772
    .line 773
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v1, ", viewState={shown="

    .line 777
    .line 778
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v1, ", windowVisibility="

    .line 799
    .line 800
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v1, "}"

    .line 811
    .line 812
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v7, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Lll9;->T()V

    .line 823
    .line 824
    .line 825
    iput-wide v5, v0, Lll9;->K0:J

    .line 826
    .line 827
    :cond_13
    :pswitch_3
    return-void

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
