.class public final Leo5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leo5;->b:Ljava/lang/Object;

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

.method private final d(Landroid/graphics/SurfaceTexture;)V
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


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    .line 1
    iget-byte v0, p0, Leo5;->a:B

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpjb;

    .line 12
    .line 13
    iget-object v0, p0, Lpjb;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p0, Lpjb;->a:Lnjb;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lnjb;->g()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, p0, Lpjb;->a:Lnjb;

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lnjb;

    .line 26
    .line 27
    new-instance v6, Lkjb;

    .line 28
    .line 29
    invoke-direct {v6, p0, v1}, Lkjb;-><init>(Lpjb;B)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lkjb;

    .line 33
    .line 34
    invoke-direct {v7, p0, v2}, Lkjb;-><init>(Lpjb;B)V

    .line 35
    .line 36
    .line 37
    move-object v5, p1

    .line 38
    move v8, p2

    .line 39
    move v9, p3

    .line 40
    invoke-direct/range {v4 .. v9}, Lnjb;-><init>(Landroid/graphics/SurfaceTexture;Lkjb;Lkjb;II)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lpjb;->a:Lnjb;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lly3;->l(Landroid/content/Context;)Lly3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lly3;->h()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, v4, Lnjb;->a:Z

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
    check-cast p1, Lojb;

    .line 76
    .line 77
    iget-object p2, p1, Lojb;->e:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-object p3, p0, Lpjb;->a:Lnjb;

    .line 82
    .line 83
    iget-object v2, p1, Lojb;->f:Landroid/graphics/Matrix;

    .line 84
    .line 85
    iget-object v3, p1, Lojb;->c:Ljava/lang/Runnable;

    .line 86
    .line 87
    iget-object p1, p1, Lojb;->d:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {p3, v2, p2, v3, p1}, Lnjb;->c(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p2, p1, Lojb;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object p3, p0, Lpjb;->a:Lnjb;

    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Lojb;->d:Ljava/lang/Runnable;

    .line 100
    .line 101
    invoke-virtual {p3, p2, p1}, Lnjb;->d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object p2, p1, Lojb;->a:Landroid/view/View;

    .line 106
    .line 107
    iget v2, p1, Lojb;->g:F

    .line 108
    .line 109
    iget-object p1, p1, Lojb;->d:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-virtual {p3, v2, p2, p1}, Lnjb;->b(FLandroid/view/View;Ljava/lang/Runnable;)V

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
    iget-object p0, p0, Lpjb;->b:Lyn;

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljjb;

    .line 134
    .line 135
    iget-object p0, p0, Ljjb;->c:Lijb;

    .line 136
    .line 137
    invoke-virtual {p0, v5, v2}, Lvfc;->a(Landroid/graphics/SurfaceTexture;Z)V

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    check-cast v1, Lula;

    .line 148
    .line 149
    iget-object p0, v1, Lula;->f:Ltla;

    .line 150
    .line 151
    if-nez p0, :cond_5

    .line 152
    .line 153
    new-instance v0, Ltla;

    .line 154
    .line 155
    move p1, v2

    .line 156
    move-object v2, v5

    .line 157
    new-instance v5, Lsla;

    .line 158
    .line 159
    invoke-direct {v5, v1, p1}, Lsla;-><init>(Lula;B)V

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Ltla;-><init>(Lula;Landroid/graphics/SurfaceTexture;IILsla;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v1, Lula;->f:Ltla;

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
    move v3, p2

    .line 172
    move v4, p3

    .line 173
    move p1, v2

    .line 174
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lok9;

    .line 177
    .line 178
    iget-object p2, p0, Lok9;->j:Lsk9;

    .line 179
    .line 180
    new-instance p3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v0, "preview surface available: view="

    .line 183
    .line 184
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, "x"

    .line 191
    .line 192
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p2, p3}, Lsk9;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lok9;->n:Landroid/os/Handler;

    .line 206
    .line 207
    iget-boolean p3, p0, Lok9;->U:Z

    .line 208
    .line 209
    if-eqz p3, :cond_6

    .line 210
    .line 211
    if-eqz p2, :cond_6

    .line 212
    .line 213
    iget-object p3, p0, Lok9;->c:Len5;

    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/view/TextureView;->isAvailable()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_6

    .line 220
    .line 221
    new-instance p3, Lek9;

    .line 222
    .line 223
    invoke-direct {p3, p0, p1}, Lek9;-><init>(Lok9;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void

    .line 230
    :pswitch_4
    move-object v2, p1

    .line 231
    move v3, p2

    .line 232
    move v4, p3

    .line 233
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lfc8;

    .line 236
    .line 237
    iget-object p1, p0, Lfc8;->a:Lorg/webrtc/EglRenderer;

    .line 238
    .line 239
    iget-boolean p2, p0, Lfc8;->c:Z

    .line 240
    .line 241
    if-nez p2, :cond_8

    .line 242
    .line 243
    iget-object p2, p0, Lfc8;->b:Landroid/graphics/SurfaceTexture;

    .line 244
    .line 245
    if-eq p2, v2, :cond_8

    .line 246
    .line 247
    iput-object v2, p0, Lfc8;->b:Landroid/graphics/SurfaceTexture;

    .line 248
    .line 249
    if-lez v3, :cond_7

    .line 250
    .line 251
    if-lez v4, :cond_7

    .line 252
    .line 253
    int-to-float p0, v3

    .line 254
    int-to-float p2, v4

    .line 255
    div-float/2addr p0, p2

    .line 256
    invoke-virtual {p1, p0}, Lorg/webrtc/EglRenderer;->setLayoutAspectRatio(F)V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {p1, v2}, Lorg/webrtc/EglRenderer;->createEglSurface(Landroid/graphics/SurfaceTexture;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    return-void

    .line 263
    :pswitch_5
    move-object v2, p1

    .line 264
    move v3, p2

    .line 265
    move v4, p3

    .line 266
    iget-object p1, p0, Leo5;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lgo5;

    .line 269
    .line 270
    iget-object p2, p1, Lgo5;->J:Lfo5;

    .line 271
    .line 272
    if-nez p2, :cond_9

    .line 273
    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    new-instance p2, Lfo5;

    .line 277
    .line 278
    invoke-direct {p2, p1, v2}, Lfo5;-><init>(Lgo5;Landroid/graphics/SurfaceTexture;)V

    .line 279
    .line 280
    .line 281
    iput-object p2, p1, Lgo5;->J:Lfo5;

    .line 282
    .line 283
    int-to-float p2, v3

    .line 284
    const/high16 p3, 0x43160000    # 150.0f

    .line 285
    .line 286
    div-float/2addr p2, p3

    .line 287
    int-to-float v0, v4

    .line 288
    div-float/2addr v0, p3

    .line 289
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-static {v3, v4, p2, v1}, Lorg/telegram/messenger/Intro;->onSurfaceChanged(IIFI)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p1, Lgo5;->J:Lfo5;

    .line 297
    .line 298
    new-instance p3, Lr65;

    .line 299
    .line 300
    const/16 v0, 0xf

    .line 301
    .line 302
    invoke-direct {p3, p0, v0}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, p3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 306
    .line 307
    .line 308
    iget-object p0, p1, Lgo5;->J:Lfo5;

    .line 309
    .line 310
    iget-object p1, p0, Lfo5;->x:Lmp3;

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    :cond_9
    return-void

    .line 316
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Leo5;->a:B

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Levc;

    .line 12
    .line 13
    iget-object v0, p0, Levc;->d:Landroid/view/TextureView;

    .line 14
    .line 15
    iget-boolean v1, p0, Levc;->T:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Levc;->a0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput-byte v1, p0, Levc;->r:B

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
    iput-boolean v2, p0, Levc;->T:Z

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lpjb;

    .line 40
    .line 41
    iget-object p1, p0, Lpjb;->a:Lnjb;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lnjb;->g()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lpjb;->a:Lnjb;

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lpjb;->d:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput-object v1, p0, Lpjb;->d:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-static {p1}, Lpjb;->b(Ljava/lang/Runnable;)V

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljjb;

    .line 66
    .line 67
    iget-object p0, p0, Ljjb;->c:Lijb;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v3}, Lvfc;->f(Lbj3;Z)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :pswitch_2
    iget-object p1, p0, Leo5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lula;

    .line 76
    .line 77
    iget-object p1, p1, Lula;->f:Ltla;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iput-boolean v2, p1, Ltla;->a:Z

    .line 82
    .line 83
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lula;

    .line 86
    .line 87
    iput-object v1, p0, Lula;->f:Ltla;

    .line 88
    .line 89
    :cond_4
    return v3

    .line 90
    :pswitch_3
    iget-object p1, p0, Leo5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lok9;

    .line 93
    .line 94
    iget-object p1, p1, Lok9;->j:Lsk9;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "preview surface destroyed: active="

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Leo5;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lok9;

    .line 106
    .line 107
    iget-boolean v1, v1, Lok9;->U:Z

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Leo5;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lok9;

    .line 122
    .line 123
    iget-boolean p1, p1, Lok9;->U:Z

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lok9;

    .line 130
    .line 131
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "Preview SurfaceTexture was destroyed"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lok9;->N(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :pswitch_4
    return v3

    .line 142
    :pswitch_5
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lgo5;

    .line 145
    .line 146
    iget-object p1, p0, Lgo5;->J:Lfo5;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    new-instance v0, Lr65;

    .line 151
    .line 152
    const/16 v2, 0x11

    .line 153
    .line 154
    invoke-direct {v0, p1, v2}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lgo5;->J:Lfo5;

    .line 161
    .line 162
    :cond_6
    return v3

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte p1, p0, Leo5;->a:B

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpjb;

    .line 11
    .line 12
    iget-object p0, p0, Lpjb;->a:Lnjb;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lula;

    .line 41
    .line 42
    iget-object p0, p0, Lula;->f:Ltla;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ltla;->e:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_0
    iput-boolean v0, p0, Ltla;->f:Z

    .line 50
    .line 51
    iput p2, p0, Ltla;->h:I

    .line 52
    .line 53
    iput p3, p0, Ltla;->n:I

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
    return-void

    .line 62
    :pswitch_3
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lok9;

    .line 65
    .line 66
    iget-object p1, p0, Lok9;->j:Lsk9;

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
    invoke-virtual {p1, p2}, Lsk9;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lok9;->c0()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lfc8;

    .line 100
    .line 101
    if-lez p2, :cond_2

    .line 102
    .line 103
    if-lez p3, :cond_2

    .line 104
    .line 105
    iget-object p0, p0, Lfc8;->a:Lorg/webrtc/EglRenderer;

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
    :pswitch_5
    iget-object p0, p0, Leo5;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lgo5;

    .line 117
    .line 118
    iget-object p0, p0, Lgo5;->J:Lfo5;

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
    iget-byte v1, v0, Leo5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Levc;

    .line 12
    .line 13
    iget-byte v3, v1, Levc;->r:B

    .line 14
    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Levc;->n:Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Leb;

    .line 24
    .line 25
    const/16 v4, 0xd

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Levc;->n:Landroid/view/TextureView;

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
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lok9;

    .line 42
    .line 43
    iget-boolean v1, v1, Lok9;->X:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lok9;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iput-boolean v3, v1, Lok9;->X:Z

    .line 53
    .line 54
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lok9;

    .line 57
    .line 58
    iget-object v1, v1, Lok9;->j:Lsk9;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "camera switch first preview frame: path="

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Leo5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lok9;

    .line 70
    .line 71
    iget-boolean v4, v4, Lok9;->m0:Z

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const-string v4, "DUAL_ACTIVE"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v4, "SEQUENTIAL"

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v4, ", totalElapsedMs="

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Leo5;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lok9;

    .line 91
    .line 92
    iget-wide v4, v4, Lok9;->H0:J

    .line 93
    .line 94
    invoke-static {v4, v5}, Lok9;->y(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Lsk9;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lok9;

    .line 111
    .line 112
    iget-object v1, v1, Lok9;->k:Lt49;

    .line 113
    .line 114
    iget-object v1, v1, Lt49;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lim9;

    .line 117
    .line 118
    iget-object v3, v1, Lim9;->i:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v1, v1, Lim9;->d:Liu3;

    .line 121
    .line 122
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v4, Li19;

    .line 126
    .line 127
    const/16 v5, 0x16

    .line 128
    .line 129
    invoke-direct {v4, v1, v5}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lok9;

    .line 146
    .line 147
    iget-wide v7, v1, Lok9;->I0:J

    .line 148
    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    cmp-long v7, v7, v9

    .line 152
    .line 153
    const-string v8, ", alpha="

    .line 154
    .line 155
    if-nez v7, :cond_4

    .line 156
    .line 157
    iput-wide v3, v1, Lok9;->I0:J

    .line 158
    .line 159
    iget-object v1, v1, Lok9;->j:Lsk9;

    .line 160
    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v11, "preview frame delivery started: thread="

    .line 164
    .line 165
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v11, ", view="

    .line 180
    .line 181
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v11, v0, Leo5;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Lok9;

    .line 187
    .line 188
    iget-object v11, v11, Lok9;->c:Len5;

    .line 189
    .line 190
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v11, "x"

    .line 198
    .line 199
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v11, v0, Leo5;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Lok9;

    .line 205
    .line 206
    iget-object v11, v11, Lok9;->c:Len5;

    .line 207
    .line 208
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v11, ", buffer="

    .line 216
    .line 217
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v11, v0, Leo5;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v11, Lok9;

    .line 223
    .line 224
    iget-object v11, v11, Lok9;->c:Len5;

    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const/16 v12, 0x2d0

    .line 239
    .line 240
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v2, ", attached="

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lok9;

    .line 259
    .line 260
    iget-object v2, v2, Lok9;->c:Len5;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, ", shown="

    .line 270
    .line 271
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lok9;

    .line 277
    .line 278
    iget-object v2, v2, Lok9;->c:Len5;

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lok9;

    .line 293
    .line 294
    iget-object v2, v2, Lok9;->c:Len5;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, ", hardwareAccelerated="

    .line 304
    .line 305
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lok9;

    .line 311
    .line 312
    iget-object v2, v2, Lok9;->c:Len5;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v2, ", displayRefreshRate="

    .line 322
    .line 323
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Lok9;

    .line 329
    .line 330
    iget-object v2, v2, Lok9;->c:Len5;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v2, :cond_3

    .line 337
    .line 338
    const-string v2, "unknown"

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_3
    iget-object v2, v0, Leo5;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lok9;

    .line 344
    .line 345
    iget-object v2, v2, Lok9;->c:Len5;

    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Lsk9;->b(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    iget-object v1, v0, Leo5;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lok9;

    .line 372
    .line 373
    iget-wide v11, v1, Lok9;->K0:J

    .line 374
    .line 375
    cmp-long v2, v11, v9

    .line 376
    .line 377
    const-wide/16 v13, 0x1

    .line 378
    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    sub-long v11, v3, v11

    .line 382
    .line 383
    move-wide v15, v9

    .line 384
    iget-wide v9, v1, Lok9;->M0:J

    .line 385
    .line 386
    add-long/2addr v9, v13

    .line 387
    iput-wide v9, v1, Lok9;->M0:J

    .line 388
    .line 389
    iget-wide v9, v1, Lok9;->N0:J

    .line 390
    .line 391
    add-long/2addr v9, v11

    .line 392
    iput-wide v9, v1, Lok9;->N0:J

    .line 393
    .line 394
    iget-wide v9, v1, Lok9;->O0:D

    .line 395
    .line 396
    move-wide/from16 v17, v13

    .line 397
    .line 398
    long-to-double v13, v11

    .line 399
    mul-double/2addr v13, v13

    .line 400
    add-double/2addr v13, v9

    .line 401
    iput-wide v13, v1, Lok9;->O0:D

    .line 402
    .line 403
    iget-wide v9, v1, Lok9;->P0:J

    .line 404
    .line 405
    cmp-long v2, v9, v15

    .line 406
    .line 407
    if-eqz v2, :cond_5

    .line 408
    .line 409
    cmp-long v2, v11, v9

    .line 410
    .line 411
    if-gez v2, :cond_6

    .line 412
    .line 413
    :cond_5
    iput-wide v11, v1, Lok9;->P0:J

    .line 414
    .line 415
    :cond_6
    iget-wide v9, v1, Lok9;->Q0:J

    .line 416
    .line 417
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    iput-wide v9, v1, Lok9;->Q0:J

    .line 422
    .line 423
    const-wide/32 v9, 0x2faf080

    .line 424
    .line 425
    .line 426
    cmp-long v2, v11, v9

    .line 427
    .line 428
    if-lez v2, :cond_7

    .line 429
    .line 430
    iget-wide v9, v1, Lok9;->R0:J

    .line 431
    .line 432
    add-long v9, v9, v17

    .line 433
    .line 434
    iput-wide v9, v1, Lok9;->R0:J

    .line 435
    .line 436
    :cond_7
    const-wide/32 v9, 0x5f5e100

    .line 437
    .line 438
    .line 439
    cmp-long v2, v11, v9

    .line 440
    .line 441
    if-lez v2, :cond_9

    .line 442
    .line 443
    iget-wide v9, v1, Lok9;->S0:J

    .line 444
    .line 445
    add-long v9, v9, v17

    .line 446
    .line 447
    iput-wide v9, v1, Lok9;->S0:J

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_8
    move-wide v15, v9

    .line 451
    move-wide/from16 v17, v13

    .line 452
    .line 453
    :cond_9
    :goto_2
    iget-object v0, v0, Leo5;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lok9;

    .line 456
    .line 457
    iput-wide v3, v0, Lok9;->K0:J

    .line 458
    .line 459
    iget-wide v1, v0, Lok9;->L0:J

    .line 460
    .line 461
    cmp-long v7, v5, v1

    .line 462
    .line 463
    if-lez v7, :cond_b

    .line 464
    .line 465
    iget-wide v1, v0, Lok9;->U0:J

    .line 466
    .line 467
    cmp-long v1, v1, v15

    .line 468
    .line 469
    if-nez v1, :cond_a

    .line 470
    .line 471
    iput-wide v5, v0, Lok9;->U0:J

    .line 472
    .line 473
    :cond_a
    iput-wide v5, v0, Lok9;->V0:J

    .line 474
    .line 475
    iget-wide v1, v0, Lok9;->T0:J

    .line 476
    .line 477
    add-long v1, v1, v17

    .line 478
    .line 479
    iput-wide v1, v0, Lok9;->T0:J

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    cmp-long v1, v1, v15

    .line 483
    .line 484
    if-eqz v1, :cond_c

    .line 485
    .line 486
    iget-wide v1, v0, Lok9;->W0:J

    .line 487
    .line 488
    add-long v1, v1, v17

    .line 489
    .line 490
    iput-wide v1, v0, Lok9;->W0:J

    .line 491
    .line 492
    :cond_c
    :goto_3
    iput-wide v5, v0, Lok9;->L0:J

    .line 493
    .line 494
    iget-wide v1, v0, Lok9;->J0:J

    .line 495
    .line 496
    add-long v1, v1, v17

    .line 497
    .line 498
    iput-wide v1, v0, Lok9;->J0:J

    .line 499
    .line 500
    iget-wide v1, v0, Lok9;->I0:J

    .line 501
    .line 502
    sub-long v1, v3, v1

    .line 503
    .line 504
    const-wide v5, 0x12a05f200L

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    cmp-long v5, v1, v5

    .line 510
    .line 511
    if-ltz v5, :cond_e

    .line 512
    .line 513
    iget-object v5, v0, Lok9;->c:Len5;

    .line 514
    .line 515
    iget-wide v6, v0, Lok9;->V0:J

    .line 516
    .line 517
    iget-wide v9, v0, Lok9;->U0:J

    .line 518
    .line 519
    sub-long/2addr v6, v9

    .line 520
    cmp-long v9, v6, v15

    .line 521
    .line 522
    const v10, 0x4e6e6b28    # 1.0E9f

    .line 523
    .line 524
    .line 525
    if-lez v9, :cond_d

    .line 526
    .line 527
    iget-wide v11, v0, Lok9;->T0:J

    .line 528
    .line 529
    cmp-long v9, v11, v17

    .line 530
    .line 531
    if-lez v9, :cond_d

    .line 532
    .line 533
    sub-long v11, v11, v17

    .line 534
    .line 535
    long-to-float v9, v11

    .line 536
    mul-float/2addr v9, v10

    .line 537
    long-to-float v6, v6

    .line 538
    div-float/2addr v9, v6

    .line 539
    goto :goto_4

    .line 540
    :cond_d
    const/4 v9, 0x0

    .line 541
    :goto_4
    iget-object v6, v0, Lok9;->j:Lsk9;

    .line 542
    .line 543
    new-instance v7, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v11, "preview frame delivery: callbackFps="

    .line 546
    .line 547
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-wide v11, v0, Lok9;->J0:J

    .line 551
    .line 552
    long-to-float v11, v11

    .line 553
    mul-float/2addr v11, v10

    .line 554
    long-to-float v1, v1

    .line 555
    div-float/2addr v11, v1

    .line 556
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v1, ", timestampFps="

    .line 560
    .line 561
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v1, ", callbackIntervalMs={avg="

    .line 568
    .line 569
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    iget-wide v1, v0, Lok9;->N0:J

    .line 573
    .line 574
    iget-wide v9, v0, Lok9;->M0:J

    .line 575
    .line 576
    invoke-static {v1, v2, v9, v10}, Lok9;->d(JJ)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v1, ", min="

    .line 584
    .line 585
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-wide v1, v0, Lok9;->P0:J

    .line 589
    .line 590
    long-to-float v1, v1

    .line 591
    const v2, 0x49742400    # 1000000.0f

    .line 592
    .line 593
    .line 594
    div-float/2addr v1, v2

    .line 595
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v1, ", max="

    .line 599
    .line 600
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    iget-wide v9, v0, Lok9;->Q0:J

    .line 604
    .line 605
    long-to-float v1, v9

    .line 606
    div-float/2addr v1, v2

    .line 607
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v1, ", jitter="

    .line 611
    .line 612
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget-wide v11, v0, Lok9;->N0:J

    .line 616
    .line 617
    iget-wide v9, v0, Lok9;->O0:D

    .line 618
    .line 619
    iget-wide v13, v0, Lok9;->M0:J

    .line 620
    .line 621
    invoke-static/range {v9 .. v14}, Lok9;->V(DJJ)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v1, "}, gaps={over50ms="

    .line 629
    .line 630
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    iget-wide v1, v0, Lok9;->R0:J

    .line 634
    .line 635
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v1, ", over100ms="

    .line 639
    .line 640
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-wide v1, v0, Lok9;->S0:J

    .line 644
    .line 645
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v1, "}, nonMonotonicTimestamps="

    .line 649
    .line 650
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    iget-wide v1, v0, Lok9;->W0:J

    .line 654
    .line 655
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v1, ", viewState={shown="

    .line 659
    .line 660
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v1, ", windowVisibility="

    .line 681
    .line 682
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v1, "}"

    .line 693
    .line 694
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v6, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lok9;->P()V

    .line 705
    .line 706
    .line 707
    iput-wide v3, v0, Lok9;->I0:J

    .line 708
    .line 709
    :cond_e
    :pswitch_2
    return-void

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
