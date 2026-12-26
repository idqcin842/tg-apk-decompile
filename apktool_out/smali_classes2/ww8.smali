.class public final Lww8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final A0:Ld03;

.field public static final B0:Ld03;


# instance fields
.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Lsj9;

.field public final H:Landroid/graphics/drawable/Drawable;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Landroid/graphics/drawable/Drawable;

.field public final K:Lta0;

.field public final L:Landroid/text/TextPaint;

.field public M:Ljava/lang/String;

.field public final N:Landroid/text/TextPaint;

.field public O:Z

.field public P:Lw8c;

.field public Q:Ljava/lang/Runnable;

.field public R:Landroid/text/StaticLayout;

.field public final S:F

.field public T:F

.field public U:Landroid/animation/ValueAnimator;

.field public V:Z

.field public W:Z

.field public final a:Lvw8;

.field public a0:I

.field public b:Lorg/telegram/messenger/camera/CameraView;

.field public b0:F

.field public c:Ljava/lang/Object;

.field public c0:F

.field public final d:Landroid/graphics/RectF;

.field public d0:F

.field public final e:Landroid/graphics/RectF;

.field public e0:Z

.field public final f:Landroid/graphics/RectF;

.field public f0:F

.field public final g0:Landroid/os/HandlerThread;

.field public final h:Landroid/graphics/RectF;

.field public final h0:Landroid/os/Handler;

.field public volatile i0:Z

.field public j0:Lnc0;

.field public k0:Lil4;

.field public l0:Landroid/graphics/Bitmap;

.field public m0:Z

.field public final n:Landroid/graphics/RectF;

.field public n0:[Landroid/graphics/PointF;

.field public o0:F

.field public p0:Landroid/graphics/Bitmap;

.field public q0:Landroid/graphics/Bitmap;

.field public final r:Landroid/graphics/RectF;

.field public final r0:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final s0:Landroid/graphics/Paint;

.field public t0:Landroid/graphics/BitmapShader;

.field public final u0:Landroid/graphics/Paint;

.field public final v0:Landroid/graphics/Matrix;

.field private final w:Landroid/graphics/Path;

.field public w0:Landroid/graphics/Bitmap;

.field private final x:Landroid/graphics/Path;

.field public final x0:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final y0:Landroid/graphics/RectF;

.field public final z0:Lc17;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Ld03;-><init>(DDDD)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lww8;->A0:Ld03;

    .line 24
    .line 25
    new-instance v1, Ld03;

    .line 26
    .line 27
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Ld03;-><init>(DDDD)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lww8;->B0:Ld03;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;Lvw8;)V
    .locals 13

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lww8;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lww8;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lww8;->f:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lww8;->h:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lww8;->n:Landroid/graphics/RectF;

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lww8;->r:Landroid/graphics/RectF;

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lww8;->s:Landroid/graphics/RectF;

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lww8;->w:Landroid/graphics/Path;

    .line 59
    .line 60
    new-instance v2, Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lww8;->x:Landroid/graphics/Path;

    .line 66
    .line 67
    new-instance v2, Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lww8;->y:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lww8;->E:Landroid/graphics/Paint;

    .line 81
    .line 82
    new-instance v4, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lww8;->F:Landroid/graphics/Paint;

    .line 88
    .line 89
    new-instance v5, Lsj9;

    .line 90
    .line 91
    invoke-direct {v5}, Lsj9;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v5, p0, Lww8;->G:Lsj9;

    .line 95
    .line 96
    new-instance v5, Lta0;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Lta0;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Lww8;->K:Lta0;

    .line 102
    .line 103
    new-instance v6, Landroid/text/TextPaint;

    .line 104
    .line 105
    invoke-direct {v6, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v6, p0, Lww8;->L:Landroid/text/TextPaint;

    .line 109
    .line 110
    new-instance v7, Landroid/text/TextPaint;

    .line 111
    .line 112
    invoke-direct {v7, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v7, p0, Lww8;->N:Landroid/text/TextPaint;

    .line 116
    .line 117
    new-instance v3, Lqb;

    .line 118
    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    invoke-direct {v3, v7}, Lqb;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lww8;->P:Lw8c;

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    iput v3, p0, Lww8;->a0:I

    .line 128
    .line 129
    const/high16 v7, 0x3f800000    # 1.0f

    .line 130
    .line 131
    iput v7, p0, Lww8;->b0:F

    .line 132
    .line 133
    iput v7, p0, Lww8;->c0:F

    .line 134
    .line 135
    iput v7, p0, Lww8;->d0:F

    .line 136
    .line 137
    new-instance v8, Landroid/os/HandlerThread;

    .line 138
    .line 139
    const-string v9, "QrScan"

    .line 140
    .line 141
    invoke-direct {v8, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v8, p0, Lww8;->g0:Landroid/os/HandlerThread;

    .line 145
    .line 146
    new-instance v9, Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v9, p0, Lww8;->r0:Landroid/graphics/RectF;

    .line 152
    .line 153
    new-instance v9, Landroid/graphics/Paint;

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v9, p0, Lww8;->s0:Landroid/graphics/Paint;

    .line 160
    .line 161
    new-instance v9, Landroid/graphics/Paint;

    .line 162
    .line 163
    const/4 v11, 0x3

    .line 164
    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object v9, p0, Lww8;->u0:Landroid/graphics/Paint;

    .line 168
    .line 169
    new-instance v9, Landroid/graphics/Matrix;

    .line 170
    .line 171
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v9, p0, Lww8;->v0:Landroid/graphics/Matrix;

    .line 175
    .line 176
    new-instance v9, Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v9, p0, Lww8;->x0:Landroid/graphics/Paint;

    .line 182
    .line 183
    new-instance v9, Landroid/graphics/RectF;

    .line 184
    .line 185
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v9, p0, Lww8;->y0:Landroid/graphics/RectF;

    .line 189
    .line 190
    new-instance v9, Lc17;

    .line 191
    .line 192
    const/16 v12, 0xd

    .line 193
    .line 194
    invoke-direct {v9, p0, v12}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iput-object v9, p0, Lww8;->z0:Lc17;

    .line 198
    .line 199
    move-object/from16 v9, p4

    .line 200
    .line 201
    iput-object v9, p0, Lww8;->a:Lvw8;

    .line 202
    .line 203
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, p3

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f08064c

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v0}, Lww8;->o(Landroid/app/Activity;I)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lww8;->H:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    const v0, 0x7f080793

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0}, Lww8;->o(Landroid/app/Activity;I)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lww8;->I:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    const v0, 0x7f080794

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0}, Lww8;->o(Landroid/app/Activity;I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lww8;->J:Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    invoke-virtual {v5, v3}, Lta0;->a(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v3}, Lta0;->b(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 249
    .line 250
    .line 251
    const/high16 p1, 0x41b00000    # 22.0f

    .line 252
    .line 253
    invoke-static {p1}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    int-to-float p1, p1

    .line 258
    invoke-static {v6, p1}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262
    .line 263
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    const/high16 v3, 0x40800000    # 4.0f

    .line 280
    .line 281
    invoke-static {v3}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    int-to-float v3, v3

    .line 286
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 296
    .line 297
    .line 298
    const/16 p1, -0x21f9

    .line 299
    .line 300
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    const/high16 p1, 0x40c00000    # 6.0f

    .line 304
    .line 305
    invoke-static {p1}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    int-to-float p1, p1

    .line 310
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_0

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto :goto_0

    .line 332
    :cond_0
    move-object p1, p0

    .line 333
    :goto_0
    invoke-static {p1}, Lxy;->t(Landroid/view/View;)F

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iput p1, p0, Lww8;->S:F

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 340
    .line 341
    .line 342
    new-instance p1, Landroid/os/Handler;

    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 349
    .line 350
    .line 351
    iput-object p1, p0, Lww8;->h0:Landroid/os/Handler;

    .line 352
    .line 353
    new-instance v0, Ltw8;

    .line 354
    .line 355
    invoke-direct {v0, p0, v10}, Ltw8;-><init>(Lww8;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 362
    .line 363
    .line 364
    new-instance p1, Ltw8;

    .line 365
    .line 366
    invoke-direct {p1, p0, v11}, Ltw8;-><init>(Lww8;B)V

    .line 367
    .line 368
    .line 369
    const-wide/16 v0, 0x186

    .line 370
    .line 371
    invoke-virtual {p0, v7, v0, v1, p1}, Lww8;->a(FJLjava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lxy;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x100

    .line 8
    .line 9
    invoke-static {v0}, Ll46;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static d(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x21

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 21
    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static f(Landroid/graphics/Bitmap;Lnc0;Lil4;Lw8c;)Lud5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/16 v8, 0x10

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p1, Lnc0;->b:Lncd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyr6;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    new-instance p2, Lce4;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, v0}, Lce4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-object p0, p2, Lce4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p2, Lce4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lea0;

    .line 42
    .line 43
    iput v0, p0, Lea0;->a:I

    .line 44
    .line 45
    iput v1, p0, Lea0;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lnc0;->h(Lce4;)Landroid/util/SparseArray;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move p1, v9

    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ge p1, p2, :cond_9

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lmc0;

    .line 63
    .line 64
    iget-object v0, p2, Lmc0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, p2, Lmc0;->e:[Landroid/graphics/Point;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v1, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move-object v1, v10

    .line 77
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    :goto_2
    move v0, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {p3, v1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    if-nez v0, :cond_2

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    if-eqz p2, :cond_3

    .line 107
    .line 108
    array-length p0, p2

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move p0, v9

    .line 111
    :goto_4
    new-array p1, p0, [Landroid/graphics/PointF;

    .line 112
    .line 113
    move p3, v9

    .line 114
    :goto_5
    if-ge p3, p0, :cond_4

    .line 115
    .line 116
    new-instance v0, Landroid/graphics/PointF;

    .line 117
    .line 118
    aget-object v2, p2, p3

    .line 119
    .line 120
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    int-to-float v4, v4

    .line 123
    int-to-float v5, v3

    .line 124
    div-float/2addr v4, v5

    .line 125
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    int-to-float v5, v7

    .line 129
    div-float/2addr v2, v5

    .line 130
    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    aput-object v0, p1, p3

    .line 134
    .line 135
    add-int/lit8 p3, p3, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    new-instance p0, Lud5;

    .line 139
    .line 140
    invoke-direct {p0, v1, p1, v9, v8}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_5
    if-eqz p2, :cond_9

    .line 145
    .line 146
    mul-int p1, v3, v7

    .line 147
    .line 148
    new-array v1, p1, [I

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    move v6, v3

    .line 154
    move-object v0, p0

    .line 155
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    new-instance p0, Lnt6;

    .line 159
    .line 160
    new-instance p1, Lif5;

    .line 161
    .line 162
    new-instance v0, Ldz8;

    .line 163
    .line 164
    invoke-direct {v0, v3, v7, v1}, Ldz8;-><init>(II[I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, v0}, Lot6;-><init>(Lke6;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-direct {p0, p1, v0}, Lnt6;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p0}, Lil4;->T(Lnt6;)Lce4;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object p1, p0, Lce4;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191
    if-nez p2, :cond_6

    .line 192
    .line 193
    :try_start_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {p3, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object p2, v0

    .line 206
    :try_start_3
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    move p2, v9

    .line 210
    :goto_6
    if-eqz p2, :cond_9

    .line 211
    .line 212
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, [Llb9;

    .line 215
    .line 216
    array-length p2, p0

    .line 217
    const/4 p3, 0x4

    .line 218
    if-eq p2, p3, :cond_7

    .line 219
    .line 220
    move p3, v9

    .line 221
    :cond_7
    new-array p2, p3, [Landroid/graphics/PointF;

    .line 222
    .line 223
    move v0, v9

    .line 224
    :goto_7
    if-ge v0, p3, :cond_8

    .line 225
    .line 226
    new-instance v1, Landroid/graphics/PointF;

    .line 227
    .line 228
    aget-object v2, p0, v0

    .line 229
    .line 230
    iget v4, v2, Llb9;->a:F

    .line 231
    .line 232
    int-to-float v5, v3

    .line 233
    div-float/2addr v4, v5

    .line 234
    iget v2, v2, Llb9;->b:F

    .line 235
    .line 236
    int-to-float v5, v7

    .line 237
    div-float/2addr v2, v5

    .line 238
    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 239
    .line 240
    .line 241
    aput-object v1, p2, v0

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_8
    new-instance p0, Lud5;

    .line 247
    .line 248
    invoke-direct {p0, p1, p2, v9, v8}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    throw p0

    .line 255
    :catch_0
    :cond_9
    return-object v10
.end method

.method public static j(FFLandroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    sub-float/2addr v0, v2

    .line 11
    cmpl-float v0, p0, v0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v0, v2

    .line 23
    cmpg-float p0, p0, v0

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    sub-float/2addr p0, v0

    .line 35
    cmpl-float p0, p1, p0

    .line 36
    .line 37
    if-ltz p0, :cond_0

    .line 38
    .line 39
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    invoke-static {v1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    add-float/2addr p0, p2

    .line 47
    cmpg-float p0, p1, p0

    .line 48
    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static k(Lr5c;Landroid/view/View;Lw8c;Lv8c;Ljava/lang/Runnable;)Lww8;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljh5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    const/4 v4, 0x0

    .line 47
    aget v5, v1, v4

    .line 48
    .line 49
    aget v4, v2, v4

    .line 50
    .line 51
    sub-int/2addr v5, v4

    .line 52
    int-to-float v4, v5

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v5, v6

    .line 61
    add-float/2addr v5, v4

    .line 62
    const/4 v4, 0x1

    .line 63
    aget v1, v1, v4

    .line 64
    .line 65
    aget v2, v2, v4

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    int-to-float v1, v1

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    div-float/2addr p1, v6

    .line 75
    add-float/2addr p1, v1

    .line 76
    new-instance v1, Landroid/graphics/RectF;

    .line 77
    .line 78
    div-float/2addr v3, v6

    .line 79
    sub-float v2, v5, v3

    .line 80
    .line 81
    sub-float v6, p1, v3

    .line 82
    .line 83
    add-float/2addr v5, v3

    .line 84
    add-float/2addr p1, v3

    .line 85
    invoke-direct {v1, v2, v6, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lww8;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lmx4;

    .line 100
    .line 101
    const/16 v5, 0xe

    .line 102
    .line 103
    move-object/from16 v11, p3

    .line 104
    .line 105
    move-object/from16 v6, p4

    .line 106
    .line 107
    invoke-direct {v3, v11, v6, v5}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v9, p1, v1, v2, v3}, Lww8;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;Lvw8;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v4}, Lww8;->setPlainButton(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, p2}, Lww8;->setAccept(Lw8c;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Ldn8;

    .line 120
    .line 121
    const/4 v12, 0x4

    .line 122
    move-object v8, p0

    .line 123
    move-object v10, p2

    .line 124
    invoke-direct/range {v7 .. v12}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v7}, Lww8;->setOnGallery(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, -0x1

    .line 131
    const/high16 p1, -0x40800000    # -1.0f

    .line 132
    .line 133
    invoke-static {p1, p0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, v9, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    return-object v9

    .line 141
    :cond_1
    return-object v1
.end method

.method public static l(Landroid/graphics/Bitmap;Lw8c;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3
    .line 4
    new-instance v2, Llse;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    iput v3, v2, Llse;->a:I

    .line 12
    .line 13
    new-instance v3, Lncd;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lncd;-><init>(Landroid/content/Context;Llse;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lnc0;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Lnc0;-><init>(Lncd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    :goto_0
    :try_start_1
    new-instance v2, Lil4;

    .line 30
    .line 31
    const/16 v3, 0x1b

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lil4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1, v2, p1}, Lww8;->f(Landroid/graphics/Bitmap;Lnc0;Lil4;Lw8c;)Lud5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    :cond_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lnc0;->d()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lnc0;->d()V

    .line 57
    .line 58
    .line 59
    :cond_2
    throw p0
.end method

.method public static o(Landroid/app/Activity;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static p(Lorg/telegram/ui/ActionBar/e;ILuw8;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne v1, p0, :cond_1

    .line 17
    .line 18
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    const/16 v0, 0x28

    .line 27
    .line 28
    if-ge p1, v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Luq8;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p1, p2, v1}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p0, 0x32

    .line 37
    .line 38
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p2}, Luw8;->run()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(FJLjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lww8;->U:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lww8;->T:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lzu8;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lex;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-direct {v0, p0, p4, v2}, Lex;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Runnable;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    long-to-float p2, p2

    .line 42
    iget p3, p0, Lww8;->T:F

    .line 43
    .line 44
    sub-float/2addr p1, p3

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    mul-float/2addr p1, p2

    .line 50
    float-to-long p1, p1

    .line 51
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lww8;->U:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(FF)F
    .locals 2

    .line 1
    sub-float v0, p1, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3ba3d70a    # 0.005f

    .line 8
    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    sub-float/2addr p2, p1

    .line 19
    const p0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p2, p0

    .line 23
    add-float/2addr p2, p1

    .line 24
    return p2
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lww8;->n()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lww8;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/high16 v9, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v4, v9

    .line 18
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    div-float/2addr v5, v9

    .line 23
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sub-float v8, v6, v4

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static {v8, v10, v2}, Lnl;->U1(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    sub-float v11, v7, v5

    .line 39
    .line 40
    invoke-static {v11, v10, v2}, Lnl;->U1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    add-float/2addr v6, v4

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-static {v6, v4, v2}, Lnl;->U1(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-float/2addr v7, v5

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    invoke-static {v7, v5, v2}, Lnl;->U1(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v12, v0, Lww8;->e:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v12, v8, v11, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    div-float/2addr v2, v9

    .line 74
    iget v3, v0, Lww8;->S:F

    .line 75
    .line 76
    invoke-virtual {v0}, Lww8;->n()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v2, v3, v4}, Lnl;->U1(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    iget v2, v0, Lww8;->T:F

    .line 89
    .line 90
    const/high16 v14, 0x3f800000    # 1.0f

    .line 91
    .line 92
    cmpg-float v2, v2, v14

    .line 93
    .line 94
    if-gez v2, :cond_0

    .line 95
    .line 96
    iget-object v2, v0, Lww8;->w:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lww8;->w:Landroid/graphics/Path;

    .line 102
    .line 103
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 104
    .line 105
    invoke-virtual {v2, v12, v11, v11, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lww8;->w:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {v0}, Lww8;->n()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const v3, 0x3eb33333    # 0.35f

    .line 118
    .line 119
    .line 120
    div-float/2addr v2, v3

    .line 121
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-float v15, v14, v2

    .line 126
    .line 127
    invoke-virtual {v0}, Lww8;->n()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const v3, 0x3e99999a    # 0.3f

    .line 132
    .line 133
    .line 134
    div-float/2addr v2, v3

    .line 135
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    cmpl-float v3, v2, v10

    .line 140
    .line 141
    iget-object v8, v0, Lww8;->y:Landroid/graphics/Paint;

    .line 142
    .line 143
    const/high16 v16, 0x437f0000    # 255.0f

    .line 144
    .line 145
    if-lez v3, :cond_1

    .line 146
    .line 147
    const/high16 v3, -0x1000000

    .line 148
    .line 149
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    mul-float v2, v2, v16

    .line 153
    .line 154
    float-to-int v2, v2

    .line 155
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget v4, v0, Lww8;->T:F

    .line 170
    .line 171
    cmpg-float v4, v4, v14

    .line 172
    .line 173
    if-gez v4, :cond_2

    .line 174
    .line 175
    if-lez v2, :cond_2

    .line 176
    .line 177
    if-lez v3, :cond_2

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-float v5, v2

    .line 184
    div-float/2addr v4, v5

    .line 185
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    int-to-float v6, v3

    .line 190
    div-float/2addr v5, v6

    .line 191
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 207
    .line 208
    .line 209
    neg-int v2, v2

    .line 210
    int-to-float v2, v2

    .line 211
    div-float/2addr v2, v9

    .line 212
    neg-int v3, v3

    .line 213
    int-to-float v3, v3

    .line 214
    div-float/2addr v3, v9

    .line 215
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lww8;->p0:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    const v3, 0x3ee66666    # 0.45f

    .line 224
    .line 225
    .line 226
    const v4, 0x3e19999a    # 0.15f

    .line 227
    .line 228
    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    invoke-virtual {v0}, Lww8;->n()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sub-float/2addr v2, v4

    .line 236
    div-float/2addr v2, v3

    .line 237
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    mul-float v2, v2, v16

    .line 242
    .line 243
    float-to-int v2, v2

    .line 244
    iget-object v5, v0, Lww8;->s0:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lww8;->p0:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    iget-object v7, v0, Lww8;->r0:Landroid/graphics/RectF;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v6, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-virtual {v0}, Lww8;->n()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sub-float/2addr v2, v4

    .line 262
    div-float/2addr v2, v3

    .line 263
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    cmpl-float v2, v17, v10

    .line 268
    .line 269
    const/high16 v18, 0x41600000    # 14.0f

    .line 270
    .line 271
    if-lez v2, :cond_18

    .line 272
    .line 273
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-float v6, v2

    .line 278
    const/high16 v2, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x42800000    # 64.0f

    .line 284
    .line 285
    mul-float v2, v2, v17

    .line 286
    .line 287
    float-to-int v2, v2

    .line 288
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 289
    .line 290
    .line 291
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    const/16 v3, 0x1d

    .line 294
    .line 295
    iget-object v5, v0, Lww8;->r:Landroid/graphics/RectF;

    .line 296
    .line 297
    if-lt v2, v3, :cond_4

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    int-to-float v2, v2

    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-float v3, v3

    .line 309
    iget-object v4, v0, Lww8;->y0:Landroid/graphics/RectF;

    .line 310
    .line 311
    invoke-virtual {v4, v10, v10, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    move-object v2, v4

    .line 316
    const/4 v4, 0x0

    .line 317
    move v7, v6

    .line 318
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_4
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 325
    .line 326
    .line 327
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 328
    .line 329
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    int-to-float v3, v3

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-float v4, v4

    .line 346
    sget-object v24, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    move-object/from16 v19, v2

    .line 353
    .line 354
    move/from16 v22, v3

    .line 355
    .line 356
    move/from16 v23, v4

    .line 357
    .line 358
    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, v24

    .line 362
    .line 363
    iget-object v3, v0, Lww8;->x:Landroid/graphics/Path;

    .line 364
    .line 365
    invoke-virtual {v3, v5, v6, v6, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 369
    .line 370
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 374
    .line 375
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 378
    .line 379
    .line 380
    :goto_0
    iget v2, v0, Lww8;->o0:F

    .line 381
    .line 382
    sub-float v2, v14, v2

    .line 383
    .line 384
    mul-float v2, v2, v17

    .line 385
    .line 386
    const v3, 0x3b83126f    # 0.004f

    .line 387
    .line 388
    .line 389
    cmpg-float v3, v2, v3

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    if-gtz v3, :cond_5

    .line 393
    .line 394
    move/from16 v21, v9

    .line 395
    .line 396
    move/from16 v20, v10

    .line 397
    .line 398
    move/from16 v22, v14

    .line 399
    .line 400
    move-object v9, v5

    .line 401
    goto/16 :goto_8

    .line 402
    .line 403
    :cond_5
    const/high16 v3, 0x41e00000    # 28.0f

    .line 404
    .line 405
    invoke-static {v3}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    int-to-float v3, v3

    .line 410
    move/from16 v20, v10

    .line 411
    .line 412
    iget-object v10, v0, Lww8;->E:Landroid/graphics/Paint;

    .line 413
    .line 414
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 415
    .line 416
    .line 417
    move-result v21

    .line 418
    move/from16 v22, v14

    .line 419
    .line 420
    div-float v14, v21, v9

    .line 421
    .line 422
    move/from16 v21, v9

    .line 423
    .line 424
    float-to-double v8, v14

    .line 425
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    double-to-int v8, v8

    .line 430
    add-int/2addr v8, v7

    .line 431
    iget-object v9, v0, Lww8;->w0:Landroid/graphics/Bitmap;

    .line 432
    .line 433
    if-nez v9, :cond_6

    .line 434
    .line 435
    move-object v9, v5

    .line 436
    float-to-double v4, v3

    .line 437
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    double-to-int v4, v4

    .line 442
    shl-int/lit8 v5, v8, 0x1

    .line 443
    .line 444
    add-int/2addr v4, v5

    .line 445
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 446
    .line 447
    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iput-object v4, v0, Lww8;->w0:Landroid/graphics/Bitmap;

    .line 452
    .line 453
    new-instance v4, Landroid/graphics/Path;

    .line 454
    .line 455
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 456
    .line 457
    .line 458
    int-to-float v5, v8

    .line 459
    add-float/2addr v3, v5

    .line 460
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 461
    .line 462
    .line 463
    add-float/2addr v6, v5

    .line 464
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v5, v5, v6, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Landroid/graphics/Paint;

    .line 474
    .line 475
    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    const/16 v5, 0xff

    .line 479
    .line 480
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Landroid/graphics/Canvas;

    .line 484
    .line 485
    iget-object v6, v0, Lww8;->w0:Landroid/graphics/Bitmap;

    .line 486
    .line 487
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v0, Lww8;->w0:Landroid/graphics/Bitmap;

    .line 494
    .line 495
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 496
    .line 497
    .line 498
    goto :goto_1

    .line 499
    :cond_6
    move-object v9, v5

    .line 500
    :goto_1
    mul-float v2, v2, v16

    .line 501
    .line 502
    float-to-int v2, v2

    .line 503
    iget-object v3, v0, Lww8;->x0:Landroid/graphics/Paint;

    .line 504
    .line 505
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 506
    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    :goto_2
    const/4 v14, 0x4

    .line 510
    if-ge v2, v14, :cond_d

    .line 511
    .line 512
    const/4 v4, 0x2

    .line 513
    if-eq v2, v7, :cond_7

    .line 514
    .line 515
    if-eq v2, v4, :cond_7

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    goto :goto_3

    .line 519
    :cond_7
    move v5, v7

    .line 520
    :goto_3
    if-lt v2, v4, :cond_8

    .line 521
    .line 522
    move v4, v7

    .line 523
    goto :goto_4

    .line 524
    :cond_8
    const/4 v4, 0x0

    .line 525
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 526
    .line 527
    .line 528
    if-eqz v5, :cond_9

    .line 529
    .line 530
    iget v6, v9, Landroid/graphics/RectF;->right:F

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_9
    iget v6, v9, Landroid/graphics/RectF;->left:F

    .line 534
    .line 535
    :goto_5
    if-eqz v4, :cond_a

    .line 536
    .line 537
    iget v10, v9, Landroid/graphics/RectF;->bottom:F

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_a
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 541
    .line 542
    :goto_6
    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 543
    .line 544
    .line 545
    const/high16 v6, -0x40800000    # -1.0f

    .line 546
    .line 547
    if-eqz v5, :cond_b

    .line 548
    .line 549
    move v5, v6

    .line 550
    goto :goto_7

    .line 551
    :cond_b
    move/from16 v5, v22

    .line 552
    .line 553
    :goto_7
    if-nez v4, :cond_c

    .line 554
    .line 555
    move/from16 v6, v22

    .line 556
    .line 557
    :cond_c
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v0, Lww8;->w0:Landroid/graphics/Bitmap;

    .line 561
    .line 562
    neg-int v5, v8

    .line 563
    int-to-float v5, v5

    .line 564
    invoke-virtual {v1, v4, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 568
    .line 569
    .line 570
    add-int/lit8 v2, v2, 0x1

    .line 571
    .line 572
    goto :goto_2

    .line 573
    :cond_d
    :goto_8
    iget-object v2, v0, Lww8;->R:Landroid/text/StaticLayout;

    .line 574
    .line 575
    if-eqz v2, :cond_e

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    int-to-float v2, v2

    .line 585
    div-float v2, v2, v21

    .line 586
    .line 587
    iget-object v3, v0, Lww8;->R:Landroid/text/StaticLayout;

    .line 588
    .line 589
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    int-to-float v3, v3

    .line 594
    div-float v3, v3, v21

    .line 595
    .line 596
    sub-float/2addr v2, v3

    .line 597
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 598
    .line 599
    const/high16 v4, 0x42100000    # 36.0f

    .line 600
    .line 601
    invoke-static {v4}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    int-to-float v4, v4

    .line 606
    sub-float/2addr v3, v4

    .line 607
    iget-object v4, v0, Lww8;->R:Landroid/text/StaticLayout;

    .line 608
    .line 609
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    int-to-float v4, v4

    .line 614
    sub-float/2addr v3, v4

    .line 615
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 616
    .line 617
    .line 618
    mul-float v2, v17, v16

    .line 619
    .line 620
    float-to-int v2, v2

    .line 621
    iget-object v3, v0, Lww8;->L:Landroid/text/TextPaint;

    .line 622
    .line 623
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 624
    .line 625
    .line 626
    iget-object v2, v0, Lww8;->R:Landroid/text/StaticLayout;

    .line 627
    .line 628
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 632
    .line 633
    .line 634
    :cond_e
    iget v2, v0, Lww8;->o0:F

    .line 635
    .line 636
    iget-object v3, v0, Lww8;->n0:[Landroid/graphics/PointF;

    .line 637
    .line 638
    if-eqz v3, :cond_f

    .line 639
    .line 640
    move/from16 v3, v22

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_f
    move/from16 v3, v20

    .line 644
    .line 645
    :goto_9
    invoke-virtual {v0, v2, v3}, Lww8;->b(FF)F

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    iput v2, v0, Lww8;->o0:F

    .line 650
    .line 651
    iget-object v3, v0, Lww8;->n0:[Landroid/graphics/PointF;

    .line 652
    .line 653
    if-eqz v3, :cond_12

    .line 654
    .line 655
    array-length v3, v3

    .line 656
    const/4 v4, 0x3

    .line 657
    if-lt v3, v4, :cond_12

    .line 658
    .line 659
    iget-object v3, v0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 660
    .line 661
    if-eqz v3, :cond_12

    .line 662
    .line 663
    cmpg-float v2, v2, v20

    .line 664
    .line 665
    if-lez v2, :cond_12

    .line 666
    .line 667
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v3, v0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 672
    .line 673
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    add-int/2addr v4, v3

    .line 682
    int-to-float v3, v4

    .line 683
    iget-object v4, v0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 684
    .line 685
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    add-int/2addr v5, v4

    .line 694
    int-to-float v4, v5

    .line 695
    iget-object v5, v0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 696
    .line 697
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    add-int/2addr v6, v5

    .line 706
    int-to-float v5, v6

    .line 707
    iget-object v6, v0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 708
    .line 709
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    add-int/2addr v2, v6

    .line 718
    int-to-float v2, v2

    .line 719
    iget-object v6, v0, Lww8;->s:Landroid/graphics/RectF;

    .line 720
    .line 721
    invoke-virtual {v6, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v0, Lww8;->n0:[Landroid/graphics/PointF;

    .line 725
    .line 726
    array-length v2, v2

    .line 727
    const/4 v14, 0x4

    .line 728
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    move/from16 v4, v20

    .line 733
    .line 734
    move v5, v4

    .line 735
    const/4 v3, 0x0

    .line 736
    :goto_a
    if-ge v3, v2, :cond_10

    .line 737
    .line 738
    iget-object v8, v0, Lww8;->n0:[Landroid/graphics/PointF;

    .line 739
    .line 740
    aget-object v8, v8, v3

    .line 741
    .line 742
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 743
    .line 744
    add-float/2addr v4, v9

    .line 745
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 746
    .line 747
    add-float/2addr v5, v8

    .line 748
    add-int/lit8 v3, v3, 0x1

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_10
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 752
    .line 753
    int-to-float v8, v2

    .line 754
    div-float/2addr v4, v8

    .line 755
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    mul-float/2addr v9, v4

    .line 760
    add-float/2addr v9, v3

    .line 761
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 762
    .line 763
    div-float/2addr v5, v8

    .line 764
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    mul-float/2addr v4, v5

    .line 769
    add-float/2addr v4, v3

    .line 770
    iget-object v3, v0, Lww8;->x:Landroid/graphics/Path;

    .line 771
    .line 772
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 773
    .line 774
    .line 775
    const/4 v3, 0x0

    .line 776
    :goto_b
    if-ge v3, v2, :cond_11

    .line 777
    .line 778
    iget-object v5, v0, Lww8;->n0:[Landroid/graphics/PointF;

    .line 779
    .line 780
    add-int v8, v3, v2

    .line 781
    .line 782
    sub-int/2addr v8, v7

    .line 783
    rem-int/2addr v8, v2

    .line 784
    aget-object v8, v5, v8

    .line 785
    .line 786
    aget-object v10, v5, v3

    .line 787
    .line 788
    add-int/lit8 v3, v3, 0x1

    .line 789
    .line 790
    rem-int v14, v3, v2

    .line 791
    .line 792
    aget-object v5, v5, v14

    .line 793
    .line 794
    iget v14, v6, Landroid/graphics/RectF;->left:F

    .line 795
    .line 796
    iget v7, v10, Landroid/graphics/PointF;->x:F

    .line 797
    .line 798
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 799
    .line 800
    .line 801
    move-result v24

    .line 802
    mul-float v24, v24, v7

    .line 803
    .line 804
    add-float v7, v24, v14

    .line 805
    .line 806
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 807
    .line 808
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 809
    .line 810
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 811
    .line 812
    .line 813
    move-result v24

    .line 814
    mul-float v24, v24, v10

    .line 815
    .line 816
    add-float v10, v24, v14

    .line 817
    .line 818
    iget v14, v6, Landroid/graphics/RectF;->left:F

    .line 819
    .line 820
    move/from16 v24, v2

    .line 821
    .line 822
    iget v2, v8, Landroid/graphics/PointF;->x:F

    .line 823
    .line 824
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 825
    .line 826
    .line 827
    move-result v25

    .line 828
    mul-float v25, v25, v2

    .line 829
    .line 830
    add-float v2, v25, v14

    .line 831
    .line 832
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 833
    .line 834
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 835
    .line 836
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 837
    .line 838
    .line 839
    move-result v25

    .line 840
    mul-float v25, v25, v8

    .line 841
    .line 842
    add-float v8, v25, v14

    .line 843
    .line 844
    iget v14, v6, Landroid/graphics/RectF;->left:F

    .line 845
    .line 846
    move/from16 v25, v3

    .line 847
    .line 848
    iget v3, v5, Landroid/graphics/PointF;->x:F

    .line 849
    .line 850
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 851
    .line 852
    .line 853
    move-result v26

    .line 854
    mul-float v26, v26, v3

    .line 855
    .line 856
    add-float v3, v26, v14

    .line 857
    .line 858
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 859
    .line 860
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 861
    .line 862
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 863
    .line 864
    .line 865
    move-result v26

    .line 866
    mul-float v26, v26, v5

    .line 867
    .line 868
    add-float v5, v26, v14

    .line 869
    .line 870
    iget-object v14, v0, Lww8;->x:Landroid/graphics/Path;

    .line 871
    .line 872
    move-object/from16 v26, v6

    .line 873
    .line 874
    const v6, 0x3e3851ec    # 0.18f

    .line 875
    .line 876
    .line 877
    invoke-static {v2, v7, v6, v7}, Lxf4;->z(FFFF)F

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-static {v8, v10, v6, v10}, Lxf4;->z(FFFF)F

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    invoke-virtual {v14, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 886
    .line 887
    .line 888
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 889
    .line 890
    invoke-virtual {v2, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 894
    .line 895
    invoke-static {v3, v7, v6, v7}, Lxf4;->z(FFFF)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-static {v5, v10, v6, v10}, Lxf4;->z(FFFF)F

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 904
    .line 905
    .line 906
    move/from16 v2, v24

    .line 907
    .line 908
    move/from16 v3, v25

    .line 909
    .line 910
    move-object/from16 v6, v26

    .line 911
    .line 912
    const/4 v7, 0x1

    .line 913
    goto/16 :goto_b

    .line 914
    .line 915
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 916
    .line 917
    .line 918
    const v2, 0x3f8ccccd    # 1.1f

    .line 919
    .line 920
    .line 921
    iget v3, v0, Lww8;->o0:F

    .line 922
    .line 923
    const/high16 v5, 0x3f000000    # 0.5f

    .line 924
    .line 925
    invoke-static {v5, v2, v3}, Lnl;->U1(FFF)F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-virtual {v1, v2, v2, v9, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 930
    .line 931
    .line 932
    iget v2, v0, Lww8;->o0:F

    .line 933
    .line 934
    mul-float v2, v2, v16

    .line 935
    .line 936
    mul-float v2, v2, v17

    .line 937
    .line 938
    float-to-int v2, v2

    .line 939
    iget-object v3, v0, Lww8;->F:Landroid/graphics/Paint;

    .line 940
    .line 941
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 942
    .line 943
    .line 944
    iget-object v2, v0, Lww8;->x:Landroid/graphics/Path;

    .line 945
    .line 946
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 950
    .line 951
    .line 952
    :cond_12
    iget v2, v0, Lww8;->b0:F

    .line 953
    .line 954
    iget v3, v0, Lww8;->a0:I

    .line 955
    .line 956
    const v4, 0x3f6147ae    # 0.88f

    .line 957
    .line 958
    .line 959
    if-nez v3, :cond_13

    .line 960
    .line 961
    move v3, v4

    .line 962
    goto :goto_c

    .line 963
    :cond_13
    move/from16 v3, v22

    .line 964
    .line 965
    :goto_c
    invoke-virtual {v0, v2, v3}, Lww8;->b(FF)F

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    iput v2, v0, Lww8;->b0:F

    .line 970
    .line 971
    iget v2, v0, Lww8;->c0:F

    .line 972
    .line 973
    iget v3, v0, Lww8;->a0:I

    .line 974
    .line 975
    const/4 v5, 0x1

    .line 976
    if-ne v3, v5, :cond_14

    .line 977
    .line 978
    move v3, v4

    .line 979
    goto :goto_d

    .line 980
    :cond_14
    move/from16 v3, v22

    .line 981
    .line 982
    :goto_d
    invoke-virtual {v0, v2, v3}, Lww8;->b(FF)F

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    iput v2, v0, Lww8;->c0:F

    .line 987
    .line 988
    iget v2, v0, Lww8;->d0:F

    .line 989
    .line 990
    iget v3, v0, Lww8;->a0:I

    .line 991
    .line 992
    const/4 v5, 0x2

    .line 993
    if-eq v3, v5, :cond_15

    .line 994
    .line 995
    move/from16 v4, v22

    .line 996
    .line 997
    :cond_15
    invoke-virtual {v0, v2, v4}, Lww8;->b(FF)F

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    iput v2, v0, Lww8;->d0:F

    .line 1002
    .line 1003
    iget v2, v0, Lww8;->f0:F

    .line 1004
    .line 1005
    iget-boolean v3, v0, Lww8;->e0:Z

    .line 1006
    .line 1007
    if-eqz v3, :cond_16

    .line 1008
    .line 1009
    move/from16 v3, v22

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_16
    move/from16 v3, v20

    .line 1013
    .line 1014
    :goto_e
    invoke-virtual {v0, v2, v3}, Lww8;->b(FF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    iput v2, v0, Lww8;->f0:F

    .line 1019
    .line 1020
    iget v3, v0, Lww8;->b0:F

    .line 1021
    .line 1022
    const/4 v5, 0x0

    .line 1023
    iget-object v2, v0, Lww8;->f:Landroid/graphics/RectF;

    .line 1024
    .line 1025
    move/from16 v4, v17

    .line 1026
    .line 1027
    invoke-virtual/range {v0 .. v5}, Lww8;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V

    .line 1028
    .line 1029
    .line 1030
    iget v3, v0, Lww8;->c0:F

    .line 1031
    .line 1032
    iget-object v5, v0, Lww8;->I:Landroid/graphics/drawable/Drawable;

    .line 1033
    .line 1034
    iget-object v2, v0, Lww8;->h:Landroid/graphics/RectF;

    .line 1035
    .line 1036
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    invoke-virtual/range {v0 .. v5}, Lww8;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v1, v0, Lww8;->Q:Ljava/lang/Runnable;

    .line 1042
    .line 1043
    if-eqz v1, :cond_17

    .line 1044
    .line 1045
    iget v3, v0, Lww8;->d0:F

    .line 1046
    .line 1047
    iget-object v5, v0, Lww8;->J:Landroid/graphics/drawable/Drawable;

    .line 1048
    .line 1049
    iget-object v2, v0, Lww8;->n:Landroid/graphics/RectF;

    .line 1050
    .line 1051
    move-object/from16 v1, p1

    .line 1052
    .line 1053
    invoke-virtual/range {v0 .. v5}, Lww8;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_f

    .line 1057
    :cond_17
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_18
    move/from16 v21, v9

    .line 1061
    .line 1062
    move/from16 v20, v10

    .line 1063
    .line 1064
    move/from16 v22, v14

    .line 1065
    .line 1066
    :goto_f
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1067
    .line 1068
    .line 1069
    cmpl-float v2, v15, v20

    .line 1070
    .line 1071
    if-lez v2, :cond_1a

    .line 1072
    .line 1073
    iget-boolean v2, v0, Lww8;->O:Z

    .line 1074
    .line 1075
    if-nez v2, :cond_1a

    .line 1076
    .line 1077
    const/4 v5, 0x0

    .line 1078
    move-object v3, v1

    .line 1079
    move v1, v11

    .line 1080
    move-object v4, v12

    .line 1081
    move v2, v15

    .line 1082
    invoke-virtual/range {v0 .. v5}, Lww8;->i(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1083
    .line 1084
    .line 1085
    move-object v1, v3

    .line 1086
    iget-object v3, v0, Lww8;->M:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v5, v0, Lww8;->H:Landroid/graphics/drawable/Drawable;

    .line 1089
    .line 1090
    if-eqz v3, :cond_19

    .line 1091
    .line 1092
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1093
    .line 1094
    invoke-static {v3}, Lnl;->M(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    int-to-float v6, v6

    .line 1099
    mul-float v6, v6, v22

    .line 1100
    .line 1101
    float-to-int v6, v6

    .line 1102
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 1103
    .line 1104
    const/high16 v8, 0x41400000    # 12.0f

    .line 1105
    .line 1106
    invoke-static {v8}, Lnl;->M(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    const/high16 v10, 0x41200000    # 10.0f

    .line 1111
    .line 1112
    invoke-static {v10}, Lnl;->M(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    add-int/2addr v10, v9

    .line 1117
    int-to-float v9, v10

    .line 1118
    mul-float v9, v9, v22

    .line 1119
    .line 1120
    add-float/2addr v9, v7

    .line 1121
    int-to-float v6, v6

    .line 1122
    div-float v6, v6, v21

    .line 1123
    .line 1124
    sub-float v7, v9, v6

    .line 1125
    .line 1126
    float-to-int v7, v7

    .line 1127
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    sub-float/2addr v10, v6

    .line 1132
    float-to-int v10, v10

    .line 1133
    add-float/2addr v9, v6

    .line 1134
    float-to-int v9, v9

    .line 1135
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    add-float/2addr v11, v6

    .line 1140
    float-to-int v6, v11

    .line 1141
    invoke-virtual {v5, v7, v10, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1142
    .line 1143
    .line 1144
    mul-float v15, v2, v16

    .line 1145
    .line 1146
    float-to-int v2, v15

    .line 1147
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    int-to-float v5, v5

    .line 1158
    mul-float v5, v5, v22

    .line 1159
    .line 1160
    iget-object v6, v0, Lww8;->N:Landroid/text/TextPaint;

    .line 1161
    .line 1162
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    iget-object v0, v0, Lww8;->M:Ljava/lang/String;

    .line 1173
    .line 1174
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 1175
    .line 1176
    invoke-static {v8}, Lnl;->M(F)I

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    invoke-static {v3}, Lnl;->M(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    add-int/2addr v3, v7

    .line 1185
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1186
    .line 1187
    invoke-static {v7}, Lnl;->M(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    add-int/2addr v7, v3

    .line 1192
    int-to-float v3, v7

    .line 1193
    mul-float v3, v3, v22

    .line 1194
    .line 1195
    add-float/2addr v3, v5

    .line 1196
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1201
    .line 1202
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1203
    .line 1204
    move/from16 v7, v21

    .line 1205
    .line 1206
    invoke-static {v5, v2, v7, v4}, Lop2;->A(FFFF)F

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-virtual {v1, v0, v3, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :cond_19
    move/from16 v7, v21

    .line 1215
    .line 1216
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1217
    .line 1218
    invoke-static {v0}, Lnl;->M(F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    int-to-float v0, v0

    .line 1223
    mul-float v0, v0, v22

    .line 1224
    .line 1225
    float-to-int v0, v0

    .line 1226
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    int-to-float v0, v0

    .line 1231
    div-float/2addr v0, v7

    .line 1232
    sub-float/2addr v3, v0

    .line 1233
    float-to-int v3, v3

    .line 1234
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    sub-float/2addr v6, v0

    .line 1239
    float-to-int v6, v6

    .line 1240
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    add-float/2addr v7, v0

    .line 1245
    float-to-int v7, v7

    .line 1246
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    add-float/2addr v4, v0

    .line 1251
    float-to-int v0, v4

    .line 1252
    invoke-virtual {v5, v3, v6, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1253
    .line 1254
    .line 1255
    mul-float v15, v2, v16

    .line 1256
    .line 1257
    float-to-int v0, v15

    .line 1258
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_1a
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lww8;->T:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_f

    .line 9
    .line 10
    iget-boolean v0, p0, Lww8;->V:Z

    .line 11
    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v3, p0, Lww8;->n:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v4, p0, Lww8;->h:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v5, p0, Lww8;->f:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    const/4 v7, 0x2

    .line 34
    if-eqz p1, :cond_b

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    if-eq p1, v1, :cond_4

    .line 38
    .line 39
    if-eq p1, v7, :cond_0

    .line 40
    .line 41
    if-ne p1, v8, :cond_f

    .line 42
    .line 43
    iput v6, p0, Lww8;->a0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    iget p1, p0, Lww8;->a0:I

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v2, v5}, Lww8;->j(FFLandroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :cond_1
    iget p1, p0, Lww8;->a0:I

    .line 60
    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    invoke-static {v0, v2, v4}, Lww8;->j(FFLandroid/graphics/RectF;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :cond_2
    iget p1, p0, Lww8;->a0:I

    .line 70
    .line 71
    if-ne p1, v7, :cond_f

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lww8;->j(FFLandroid/graphics/RectF;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_f

    .line 78
    .line 79
    :cond_3
    iput v6, p0, Lww8;->a0:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_4
    iget p1, p0, Lww8;->a0:I

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lww8;->e()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne p1, v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const/4 p1, 0x0

    .line 111
    :goto_0
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget-boolean v0, p0, Lww8;->e0:Z

    .line 114
    .line 115
    xor-int/lit8 v2, v0, 0x1

    .line 116
    .line 117
    iput-boolean v2, p0, Lww8;->e0:Z

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    const-string v0, "torch"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const-string v0, "off"

    .line 125
    .line 126
    :goto_1
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    if-ne p1, v7, :cond_9

    .line 134
    .line 135
    iget-object p1, p0, Lww8;->Q:Ljava/lang/Runnable;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lww8;->Q:Ljava/lang/Runnable;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    iget-object p1, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    float-to-int v0, v0

    .line 153
    float-to-int v2, v2

    .line 154
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/camera/CameraView;->focusToPoint(II)V

    .line 155
    .line 156
    .line 157
    :cond_a
    :goto_2
    iput v6, p0, Lww8;->a0:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :cond_b
    invoke-static {v0, v2, v5}, Lww8;->j(FFLandroid/graphics/RectF;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_c
    invoke-static {v0, v2, v4}, Lww8;->j(FFLandroid/graphics/RectF;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_d

    .line 176
    .line 177
    move v6, v1

    .line 178
    goto :goto_3

    .line 179
    :cond_d
    iget-object p1, p0, Lww8;->Q:Ljava/lang/Runnable;

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    invoke-static {v0, v2, v3}, Lww8;->j(FFLandroid/graphics/RectF;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_e

    .line 188
    .line 189
    move v6, v7

    .line 190
    :cond_e
    :goto_3
    iput v6, p0, Lww8;->a0:I

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 193
    .line 194
    .line 195
    :cond_f
    return v1
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lww8;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lww8;->W:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lww8;->V:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lww8;->i0:Z

    .line 14
    .line 15
    iget-object v2, p0, Lww8;->v0:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v3, p0, Lww8;->r0:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v4, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/high16 v6, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpg-float v5, v5, v6

    .line 30
    .line 31
    if-ltz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/TextureView;->isAvailable()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-lez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-lez v6, :cond_0

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    div-int/lit8 v6, v6, 0x2

    .line 62
    .line 63
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    div-int/lit8 v7, v7, 0x2

    .line 72
    .line 73
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v5, v6, v7}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, p0, Lww8;->p0:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v6

    .line 85
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    iput-object v6, p0, Lww8;->p0:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    :goto_0
    iget-object v6, p0, Lww8;->p0:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    add-int/2addr v7, v6

    .line 104
    int-to-float v6, v7

    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    add-int/2addr v8, v7

    .line 114
    int-to-float v7, v8

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    add-int/2addr v9, v8

    .line 124
    int-to-float v8, v9

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    add-int/2addr v5, v4

    .line 134
    int-to-float v4, v5

    .line 135
    invoke-virtual {v3, v6, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lww8;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_0

    .line 143
    .line 144
    iget-object v4, p0, Lww8;->p0:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    div-int/lit8 v5, v5, 0x8

    .line 151
    .line 152
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v6, p0, Lww8;->p0:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    div-int/lit8 v6, v6, 0x8

    .line 163
    .line 164
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v4, v5, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lww8;->q0:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    const/4 v4, 0x6

    .line 175
    invoke-static {v0, v4}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 179
    .line 180
    iget-object v4, p0, Lww8;->q0:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 183
    .line 184
    invoke-direct {v0, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lww8;->t0:Landroid/graphics/BitmapShader;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v4, p0, Lww8;->q0:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    div-float/2addr v0, v4

    .line 201
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    iget-object v5, p0, Lww8;->q0:Landroid/graphics/Bitmap;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    div-float/2addr v4, v5

    .line 213
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 214
    .line 215
    .line 216
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 217
    .line 218
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 219
    .line 220
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lww8;->t0:Landroid/graphics/BitmapShader;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lww8;->u0:Landroid/graphics/Paint;

    .line 229
    .line 230
    iget-object v2, p0, Lww8;->t0:Landroid/graphics/BitmapShader;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 233
    .line 234
    .line 235
    :cond_0
    invoke-virtual {p0}, Lww8;->m()V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ltw8;

    .line 239
    .line 240
    invoke-direct {v0, p0, v1}, Ltw8;-><init>(Lww8;B)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    const-wide/16 v2, 0x14a

    .line 245
    .line 246
    invoke-virtual {p0, v1, v2, v3, v0}, Lww8;->a(FJLjava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lww8;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lww8;->W:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lww8;->i0:Z

    .line 11
    .line 12
    iget-object v1, p0, Lww8;->U:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lww8;->U:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lww8;->m()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lww8;->h0:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lww8;->h0:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v2, Ltw8;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, Ltw8;-><init>(Lww8;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, p3, p3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float v2, p3, v0

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v1, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move v3, p4

    .line 28
    invoke-virtual/range {v1 .. v6}, Lww8;->i(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Lww8;->I:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-ne p5, p0, :cond_0

    .line 34
    .line 35
    iget p0, v1, Lww8;->f0:F

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    cmpl-float p0, p0, p1

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, -0x1

    .line 43
    iget-object p1, v1, Lww8;->y:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x42cc0000    # 102.0f

    .line 49
    .line 50
    iget p2, v1, Lww8;->f0:F

    .line 51
    .line 52
    mul-float/2addr p2, p0

    .line 53
    mul-float/2addr p2, v3

    .line 54
    float-to-int p0, p2

    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, v2, v2, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/high16 p0, 0x437f0000    # 255.0f

    .line 62
    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    const/high16 p1, 0x41e00000    # 28.0f

    .line 66
    .line 67
    invoke-static {p1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p1, p1

    .line 76
    div-float/2addr p1, v0

    .line 77
    sub-float/2addr p2, p1

    .line 78
    float-to-int p2, p2

    .line 79
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    sub-float/2addr p3, p1

    .line 84
    float-to-int p3, p3

    .line 85
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    add-float/2addr p4, p1

    .line 90
    float-to-int p4, p4

    .line 91
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-float/2addr v0, p1

    .line 96
    float-to-int p1, v0

    .line 97
    invoke-virtual {p5, p2, p3, p4, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    mul-float p4, v3, p0

    .line 101
    .line 102
    float-to-int p0, p4

    .line 103
    invoke-virtual {p5, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    mul-float p4, v3, p0

    .line 111
    .line 112
    float-to-int p0, p4

    .line 113
    iget-object p1, v1, Lww8;->K:Lta0;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lta0;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const/high16 p2, 0x41c00000    # 24.0f

    .line 126
    .line 127
    invoke-static {p2}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    int-to-float p3, p3

    .line 132
    div-float/2addr p3, v0

    .line 133
    sub-float/2addr p0, p3

    .line 134
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p2}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    int-to-float p2, p2

    .line 143
    invoke-static {p2, v0, p3, p0, v4}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lta0;->draw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final i(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lmdd;->b:[F

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/high16 v1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    const v2, 0xffffff

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lww8;->y:Landroid/graphics/Paint;

    .line 27
    .line 28
    if-eqz p5, :cond_3

    .line 29
    .line 30
    iget-object v4, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lww8;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Lww8;->c:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 51
    .line 52
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getBlurRenderNode()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lww8;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v4, p0, Lww8;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v4}, Lxy;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    :goto_0
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object p5, p0, Lww8;->x:Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    .line 74
    .line 75
    .line 76
    iget-object p5, p0, Lww8;->x:Landroid/graphics/Path;

    .line 77
    .line 78
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 79
    .line 80
    invoke-virtual {p5, p4, p1, p1, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 84
    .line 85
    .line 86
    iget-object p5, p0, Lww8;->x:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {p3, p5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget-object p5, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 95
    .line 96
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    int-to-float p5, p5

    .line 101
    iget-object v1, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {p3, p5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    iget-object p5, p0, Lww8;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p5, p2}, Lxy;->u(Ljava/lang/Object;F)V

    .line 114
    .line 115
    .line 116
    iget-object p5, p0, Lww8;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p3, p5}, Lxy;->j(Landroid/graphics/Canvas;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 122
    .line 123
    .line 124
    shl-int/lit8 p5, v0, 0x18

    .line 125
    .line 126
    or-int/2addr p5, v2

    .line 127
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    int-to-float p5, v0

    .line 131
    mul-float/2addr p5, p2

    .line 132
    float-to-int p5, p5

    .line 133
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p3, p4, p2}, Lrw8;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    if-eqz p5, :cond_4

    .line 147
    .line 148
    iget-object p5, p0, Lww8;->q0:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eqz p5, :cond_4

    .line 151
    .line 152
    mul-float/2addr v1, p2

    .line 153
    float-to-int p5, v1

    .line 154
    iget-object v1, p0, Lww8;->u0:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p4, p1, p1, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    shl-int/lit8 p5, v0, 0x18

    .line 163
    .line 164
    or-int/2addr p5, v2

    .line 165
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    int-to-float p5, v0

    .line 169
    mul-float/2addr p5, p2

    .line 170
    float-to-int p5, p5

    .line 171
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p4, p1, p1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p3, p4, p1, p2}, Lrw8;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    shl-int/lit8 v0, v0, 0x18

    .line 182
    .line 183
    or-int/2addr v0, v2

    .line 184
    invoke-static {}, Lww8;->c()Z

    .line 185
    .line 186
    .line 187
    move-result p5

    .line 188
    if-eqz p5, :cond_5

    .line 189
    .line 190
    const/high16 p5, 0x29000000

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    const/high16 p5, -0x80000000

    .line 194
    .line 195
    :goto_1
    invoke-static {v0, p5}, Lfk2;->k(II)I

    .line 196
    .line 197
    .line 198
    move-result p5

    .line 199
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 203
    .line 204
    .line 205
    move-result p5

    .line 206
    invoke-static {p5}, Landroid/graphics/Color;->alpha(I)I

    .line 207
    .line 208
    .line 209
    move-result p5

    .line 210
    int-to-float p5, p5

    .line 211
    mul-float/2addr p5, p2

    .line 212
    float-to-int p5, p5

    .line 213
    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p4, p1, p1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p3, p4, p1, p2}, Lrw8;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object v4, p0, Lww8;->G:Lsj9;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    move v5, p1

    .line 226
    move v6, p2

    .line 227
    move-object v8, p3

    .line 228
    move-object v9, p4

    .line 229
    invoke-virtual/range {v4 .. v9}, Lsj9;->a(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 8
    .line 9
    iput-object v1, p0, Lww8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p0, Lww8;->e0:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v3, "off"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lww8;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lww8;->T:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float p0, v0, p0

    .line 10
    .line 11
    sget-object v1, Lww8;->B0:Ld03;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ld03;->getInterpolation(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-float/2addr v0, p0

    .line 18
    return v0

    .line 19
    :cond_0
    iget p0, p0, Lww8;->T:F

    .line 20
    .line 21
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v0, Lww8;->A0:Ld03;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ld03;->getInterpolation(F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    sub-int v1, p4, p2

    .line 7
    .line 8
    sub-int v2, p5, p3

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const v4, 0x3f28f5c3    # 0.66f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v3, v4

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v4

    .line 23
    const/high16 v5, 0x41a00000    # 20.0f

    .line 24
    .line 25
    invoke-static {v5}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    int-to-float v6, v6

    .line 30
    sub-float/2addr v2, v6

    .line 31
    int-to-float v6, v1

    .line 32
    div-float/2addr v6, v4

    .line 33
    div-float/2addr v3, v4

    .line 34
    sub-float v7, v6, v3

    .line 35
    .line 36
    sub-float v8, v2, v3

    .line 37
    .line 38
    add-float v9, v6, v3

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    iget-object v3, v0, Lww8;->r:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v3, v7, v8, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x42600000    # 56.0f

    .line 47
    .line 48
    invoke-static {v2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    const/high16 v7, 0x42800000    # 64.0f

    .line 56
    .line 57
    invoke-static {v7}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-float v7, v7

    .line 62
    add-float/2addr v3, v7

    .line 63
    iget-object v7, v0, Lww8;->Q:Ljava/lang/Runnable;

    .line 64
    .line 65
    const/high16 v8, 0x420c0000    # 35.0f

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    invoke-static {v8}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    add-float/2addr v7, v6

    .line 75
    div-float v9, v2, v4

    .line 76
    .line 77
    add-float/2addr v9, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v9, v6

    .line 80
    :goto_0
    div-float v7, v2, v4

    .line 81
    .line 82
    sub-float v10, v9, v7

    .line 83
    .line 84
    add-float/2addr v9, v7

    .line 85
    add-float/2addr v2, v3

    .line 86
    iget-object v11, v0, Lww8;->h:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v11, v10, v3, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-float v8, v8

    .line 96
    sub-float/2addr v6, v8

    .line 97
    sub-float/2addr v6, v7

    .line 98
    sub-float v8, v6, v7

    .line 99
    .line 100
    add-float/2addr v6, v7

    .line 101
    iget-object v7, v0, Lww8;->n:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {v7, v8, v3, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Landroid/text/StaticLayout;

    .line 107
    .line 108
    const v2, 0x7f0fdafe

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/4 v2, 0x1

    .line 117
    const/high16 v3, 0x42900000    # 72.0f

    .line 118
    .line 119
    invoke-static {v3, v1, v2}, Lpw;->e(FII)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    iget-object v11, v0, Lww8;->L:Landroid/text/TextPaint;

    .line 129
    .line 130
    const/high16 v14, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 133
    .line 134
    .line 135
    iput-object v9, v0, Lww8;->R:Landroid/text/StaticLayout;

    .line 136
    .line 137
    iget-object v1, v0, Lww8;->f:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    sget-object v2, Lsx8;->C9:[Ljava/lang/String;

    .line 146
    .line 147
    sget v2, Lnl;->m:I

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    move v6, v3

    .line 151
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int/2addr v7, v6

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    instance-of v6, v6, Landroid/view/View;

    .line 161
    .line 162
    if-nez v6, :cond_1

    .line 163
    .line 164
    sub-int/2addr v2, v7

    .line 165
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    div-float/2addr v2, v4

    .line 176
    add-float/2addr v2, v0

    .line 177
    const/high16 v0, 0x41100000    # 9.0f

    .line 178
    .line 179
    invoke-static {v0}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-float v0, v0

    .line 184
    invoke-static {v5}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    sub-float v3, v2, v3

    .line 190
    .line 191
    const/high16 v4, 0x42440000    # 49.0f

    .line 192
    .line 193
    invoke-static {v4}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    int-to-float v4, v4

    .line 198
    invoke-static {v5}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    int-to-float v5, v5

    .line 203
    add-float/2addr v2, v5

    .line 204
    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    sub-int v6, v7, v6

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    return-void
.end method

.method public setAccept(Lw8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lww8;->P:Lw8c;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lww8;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lww8;->N:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnGallery(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww8;->Q:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPlainButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lww8;->O:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
