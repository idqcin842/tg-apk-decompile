.class public final Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lxj0;

.field public final b:Landroid/view/View;

.field public final c:Landroid/graphics/ColorMatrix;

.field public final d:Z

.field public e:Z

.field public f:F

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public final i:B

.field public final j:Ljava/lang/Integer;

.field private final k:Landroid/graphics/Path;

.field public l:I

.field public m:I

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/BitmapShader;

.field public final p:Landroid/graphics/Matrix;

.field public final q:Landroid/graphics/RectF;

.field public r:Z

.field public s:[Landroid/graphics/Paint;

.field public t:Landroid/animation/ValueAnimator;

.field public final u:[I

.field public final v:[I


# direct methods
.method public constructor <init>(Lxj0;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 358
    invoke-direct {p0, p1, p2, v0, v1}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    return-void
.end method

.method public constructor <init>(Lxj0;Landroid/view/View;IZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbk0;->k:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbk0;->p:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lbk0;->q:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lbk0;->r:Z

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v3, v2, [I

    .line 45
    .line 46
    iput-object v3, p0, Lbk0;->u:[I

    .line 47
    .line 48
    new-array v3, v2, [I

    .line 49
    .line 50
    iput-object v3, p0, Lbk0;->v:[I

    .line 51
    .line 52
    iput-object p1, p0, Lbk0;->a:Lxj0;

    .line 53
    .line 54
    iput-object p2, p0, Lbk0;->b:Landroid/view/View;

    .line 55
    .line 56
    iput-byte p3, p0, Lbk0;->i:B

    .line 57
    .line 58
    iput-boolean p4, p0, Lbk0;->d:Z

    .line 59
    .line 60
    new-instance p4, Landroid/graphics/ColorMatrix;

    .line 61
    .line 62
    invoke-direct {p4}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lbk0;->c:Landroid/graphics/ColorMatrix;

    .line 66
    .line 67
    const v3, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    if-nez p3, :cond_0

    .line 71
    .line 72
    invoke-static {p4, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    const/4 v4, 0x5

    .line 78
    const v5, 0x3e99999a    # 0.3f

    .line 79
    .line 80
    .line 81
    if-ne p3, v4, :cond_1

    .line 82
    .line 83
    iget-object p3, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 86
    .line 87
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 96
    .line 97
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 103
    .line 104
    .line 105
    invoke-static {p4, v5}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_1
    const v4, 0x3ecccccd    # 0.4f

    .line 111
    .line 112
    .line 113
    if-ne p3, v2, :cond_2

    .line 114
    .line 115
    iget-object p3, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 116
    .line 117
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 118
    .line 119
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 135
    .line 136
    .line 137
    invoke-static {p4, v4}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 138
    .line 139
    .line 140
    invoke-static {p4, v5}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_2
    const/4 v2, 0x1

    .line 146
    const v6, 0x3eb33333    # 0.35f

    .line 147
    .line 148
    .line 149
    if-ne p3, v2, :cond_3

    .line 150
    .line 151
    invoke-static {p4, v6}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 152
    .line 153
    .line 154
    const p3, 0x3f333333    # 0.7f

    .line 155
    .line 156
    .line 157
    invoke-static {p4, p3}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 158
    .line 159
    .line 160
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 161
    .line 162
    invoke-static {p4, p3}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 168
    .line 169
    if-ne p3, v1, :cond_4

    .line 170
    .line 171
    invoke-static {p4, v2}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_4
    const/4 v1, 0x4

    .line 177
    if-ne p3, v1, :cond_5

    .line 178
    .line 179
    const p3, -0x9d9d9e

    .line 180
    .line 181
    .line 182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iput-object p3, p0, Lbk0;->j:Ljava/lang/Integer;

    .line 187
    .line 188
    const p3, 0x3f19999a    # 0.6f

    .line 189
    .line 190
    .line 191
    invoke-static {p4, p3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 192
    .line 193
    .line 194
    invoke-static {p4, v5}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 195
    .line 196
    .line 197
    const p3, 0x3f99999a    # 1.2f

    .line 198
    .line 199
    .line 200
    invoke-static {p4, p3}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_5
    const/4 v1, 0x6

    .line 206
    if-ne p3, v1, :cond_6

    .line 207
    .line 208
    invoke-static {p4, v4}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 209
    .line 210
    .line 211
    invoke-static {p4, v6}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    const/4 v1, 0x7

    .line 216
    if-ne p3, v1, :cond_7

    .line 217
    .line 218
    invoke-static {p4, v2}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 219
    .line 220
    .line 221
    const p3, 0x3f733333    # 0.95f

    .line 222
    .line 223
    .line 224
    invoke-static {p4, p3}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const/16 v1, 0x8

    .line 229
    .line 230
    if-ne p3, v1, :cond_8

    .line 231
    .line 232
    const p3, -0x41e66666    # -0.15f

    .line 233
    .line 234
    .line 235
    invoke-static {p4, p3}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 236
    .line 237
    .line 238
    const p3, 0x3ef0a3d7    # 0.47f

    .line 239
    .line 240
    .line 241
    invoke-static {p4, p3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    const/16 v1, 0x9

    .line 246
    .line 247
    if-ne p3, v1, :cond_9

    .line 248
    .line 249
    iget-object p3, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 250
    .line 251
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 252
    .line 253
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 259
    .line 260
    .line 261
    iget-object p3, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 262
    .line 263
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 264
    .line 265
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 269
    .line 270
    .line 271
    invoke-static {p4, v4}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 272
    .line 273
    .line 274
    invoke-static {p4, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    const/16 v1, 0xa

    .line 279
    .line 280
    if-ne p3, v1, :cond_c

    .line 281
    .line 282
    const p3, 0x3fcccccd    # 1.6f

    .line 283
    .line 284
    .line 285
    invoke-virtual {p4, p3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 286
    .line 287
    .line 288
    iget-boolean p3, p0, Lbk0;->r:Z

    .line 289
    .line 290
    if-eqz p3, :cond_a

    .line 291
    .line 292
    const p3, 0x3f7851ec    # 0.97f

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_a
    const p3, 0x3f6b851f    # 0.92f

    .line 297
    .line 298
    .line 299
    :goto_0
    invoke-static {p4, p3}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 300
    .line 301
    .line 302
    iget-boolean p3, p0, Lbk0;->r:Z

    .line 303
    .line 304
    if-eqz p3, :cond_b

    .line 305
    .line 306
    const p3, 0x3df5c28f    # 0.12f

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_b
    const p3, -0x428a3d71    # -0.06f

    .line 311
    .line 312
    .line 313
    :goto_1
    invoke-static {p4, p3}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_2
    iget-object p3, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 317
    .line 318
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 319
    .line 320
    invoke-direct {v1, p4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 324
    .line 325
    .line 326
    iget-object p3, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 327
    .line 328
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 329
    .line 330
    invoke-direct {v1, p4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    if-eqz p3, :cond_d

    .line 341
    .line 342
    if-eqz p1, :cond_d

    .line 343
    .line 344
    iget-object p3, p1, Lxj0;->d:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_d
    new-instance p3, Lzj0;

    .line 350
    .line 351
    invoke-direct {p3, p0, p1, v0}, Lzj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lbk0;->b(Landroid/graphics/Canvas;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbk0;->a:Lxj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxj0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_a

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lbk0;->j:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p0, v0, Lxj0;->i:I

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, v0, Lxj0;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/graphics/RenderNode;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    iget-object v3, v0, Lxj0;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroid/graphics/RenderNode;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v1, v6, v6, v4, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget v5, v0, Lxj0;->i:I

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget p0, v0, Lxj0;->i:I

    .line 98
    .line 99
    :goto_2
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget v0, v0, Lxj0;->i:I

    .line 111
    .line 112
    :goto_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {p0, v0, v2, v3}, Lbk0;->f(IIZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    const/high16 v0, -0x80000000

    .line 134
    .line 135
    iget-object v2, p0, Lbk0;->p:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 141
    .line 142
    const/16 v3, 0xff

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    iget-object v3, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    iget p2, p0, Lbk0;->l:I

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-ne p2, v0, :cond_7

    .line 165
    .line 166
    iget p2, p0, Lbk0;->m:I

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eq p2, v0, :cond_8

    .line 173
    .line 174
    :cond_7
    iget-object p2, p0, Lbk0;->k:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 177
    .line 178
    .line 179
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p0, Lbk0;->l:I

    .line 186
    .line 187
    int-to-float v0, v0

    .line 188
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iput v2, p0, Lbk0;->m:I

    .line 193
    .line 194
    int-to-float v2, v2

    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-virtual {p2, v3, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lbk0;->k:Landroid/graphics/Path;

    .line 200
    .line 201
    const/high16 v2, 0x41400000    # 12.0f

    .line 202
    .line 203
    invoke-static {v2}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-float v3, v3

    .line 208
    invoke-static {v2}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-float v2, v2

    .line 213
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 214
    .line 215
    invoke-virtual {v0, p2, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-object p0, p0, Lbk0;->k:Landroid/graphics/Path;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-virtual {p0, p2}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-void
.end method

.method public final c(F)Landroid/graphics/Paint;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lbk0;->a:Lxj0;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lxj0;->b()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    iget-object v2, p0, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eq v3, v1, :cond_5

    .line 20
    .line 21
    :cond_2
    iget-boolean v3, p0, Lbk0;->d:Z

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-object v2, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v3, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 46
    .line 47
    iput-object v3, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 48
    .line 49
    iput-object v2, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, p0, Lbk0;->e:Z

    .line 53
    .line 54
    iget-object v2, p0, Lbk0;->t:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lbk0;->t:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v0, p0, Lbk0;->f:F

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [F

    .line 69
    .line 70
    fill-array-data v0, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lbk0;->t:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    new-instance v2, Lf0;

    .line 80
    .line 81
    const/16 v3, 0x10

    .line 82
    .line 83
    invoke-direct {v2, p0, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lbk0;->t:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 95
    .line 96
    iput-object v1, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 104
    .line 105
    iget-object v2, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {p0, v0, v1, v2}, Lbk0;->f(IIZ)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, -0x80000000

    .line 123
    .line 124
    iget-object v1, p0, Lbk0;->p:Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/high16 v1, 0x437f0000    # 255.0f

    .line 137
    .line 138
    mul-float/2addr p1, v1

    .line 139
    float-to-int p1, p1

    .line 140
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final d()[Landroid/graphics/Paint;
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lbk0;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lbk0;->g:Landroid/graphics/Paint;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lbk0;->f:F

    .line 20
    .line 21
    const/high16 v4, 0x437f0000    # 255.0f

    .line 22
    .line 23
    invoke-static {v0, v2, v4, v0}, Lhb4;->h(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/16 v0, 0xff

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lbk0;->s:[Landroid/graphics/Paint;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 44
    .line 45
    iput-object v0, p0, Lbk0;->s:[Landroid/graphics/Paint;

    .line 46
    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    aput-object v3, v0, p0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    return-object v0
.end method

.method public final e(FFFF)V
    .locals 1

    .line 1
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbk0;->q:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    iget p3, v0, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    cmpl-float p2, p2, p3

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    cmpl-float p2, p2, p3

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    iget p3, v0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    cmpl-float p2, p2, p3

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget p3, v0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    cmpl-float p2, p2, p3

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lbk0;->a:Lxj0;

    .line 44
    .line 45
    invoke-virtual {p2}, Lxj0;->b()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    iget-object p3, p0, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget-object p3, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eq p3, p2, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance p3, Landroid/graphics/BitmapShader;

    .line 61
    .line 62
    iput-object p2, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    .line 66
    invoke-direct {p3, p2, p4, p4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 70
    .line 71
    iget-object p2, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p3, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    int-to-float p3, p3

    .line 87
    div-float/2addr p2, p3

    .line 88
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iget-object p4, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    int-to-float p4, p4

    .line 99
    div-float/2addr p3, p4

    .line 100
    iget-object p4, p0, Lbk0;->p:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    .line 103
    .line 104
    .line 105
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    invoke-virtual {p4, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 116
    .line 117
    invoke-virtual {p0, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final f(IIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbk0;->p:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbk0;->a:Lxj0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, v1, Lxj0;->j:Le8b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, v1, Lxj0;->b:Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p3, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, v1, Lxj0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lbk0;->b:Landroid/view/View;

    .line 24
    .line 25
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    div-float v3, v4, v3

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    div-float/2addr v4, v5

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    neg-float v3, v3

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    neg-float v3, v3

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    neg-float v4, v4

    .line 75
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v3, v3, Landroid/view/View;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/view/View;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    :cond_3
    if-eq p3, v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x1

    .line 107
    add-int/2addr v3, v4

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/view/View;

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    iget-object v6, p0, Lbk0;->u:[I

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lbk0;->v:[I

    .line 124
    .line 125
    invoke-virtual {v5, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    aget v5, p0, v2

    .line 130
    .line 131
    aget v2, v6, v2

    .line 132
    .line 133
    sub-int/2addr v5, v2

    .line 134
    int-to-float v2, v5

    .line 135
    aget p0, p0, v4

    .line 136
    .line 137
    aget v4, v6, v4

    .line 138
    .line 139
    sub-int/2addr p0, v4

    .line 140
    int-to-float p0, p0

    .line 141
    invoke-virtual {v0, v2, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    if-ltz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-ge v3, p0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Landroid/view/View;

    .line 157
    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v0, v2, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-virtual {v0, v2, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    if-eqz p3, :cond_6

    .line 209
    .line 210
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    int-to-float p0, p0

    .line 215
    int-to-float p1, p1

    .line 216
    div-float/2addr p0, p1

    .line 217
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-float p1, p1

    .line 222
    int-to-float p2, p2

    .line 223
    div-float/2addr p1, p2

    .line 224
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 225
    .line 226
    .line 227
    :cond_6
    return-void
.end method
