.class public final synthetic Lzu1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzu1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lzu1;->b:F

    .line 6
    .line 7
    iput p3, p0, Lzu1;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lzu1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v4, p0, Lzu1;->c:F

    .line 8
    .line 9
    iget v5, p0, Lzu1;->b:F

    .line 10
    .line 11
    iget-object p0, p0, Lzu1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lscf;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-float/2addr v3, p1

    .line 29
    mul-float/2addr v5, v3

    .line 30
    iput v5, p0, Lscf;->R:F

    .line 31
    .line 32
    mul-float/2addr v4, v3

    .line 33
    iput v4, p0, Lscf;->S:F

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lpaf;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-float/2addr v3, p1

    .line 49
    invoke-virtual {p0}, Lpaf;->p()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-float/2addr v5, v3

    .line 54
    add-float/2addr v5, p1

    .line 55
    iput v5, p0, Lpaf;->A:F

    .line 56
    .line 57
    iget-object p1, p0, Lpaf;->k:Ladf;

    .line 58
    .line 59
    iget p1, p1, Ladf;->I:F

    .line 60
    .line 61
    const v0, 0x3e0f5c29    # 0.14f

    .line 62
    .line 63
    .line 64
    mul-float/2addr p1, v0

    .line 65
    mul-float/2addr v4, v3

    .line 66
    add-float/2addr v4, p1

    .line 67
    iput v4, p0, Lpaf;->B:F

    .line 68
    .line 69
    cmpl-float p1, v3, v2

    .line 70
    .line 71
    if-gtz p1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :cond_0
    iput-boolean v1, p0, Lpaf;->D:Z

    .line 75
    .line 76
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 77
    .line 78
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    check-cast p0, Lr8b;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v0, p0, Lr8b;->r:Lj8b;

    .line 95
    .line 96
    mul-float/2addr v5, p1

    .line 97
    invoke-virtual {v0, v5}, Lj8b;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lr8b;->r:Lj8b;

    .line 101
    .line 102
    mul-float/2addr v4, p1

    .line 103
    invoke-virtual {p0, v4}, Lj8b;->b(F)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast p0, Lu5f;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lpn8;->H:F

    .line 120
    .line 121
    const/high16 p1, 0x41e00000    # 28.0f

    .line 122
    .line 123
    invoke-static {p1}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    add-float/2addr v5, p1

    .line 129
    const/high16 p1, 0x42500000    # 52.0f

    .line 130
    .line 131
    invoke-static {p1}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-float p1, p1

    .line 136
    add-float/2addr v4, p1

    .line 137
    iget p1, p0, Lpn8;->H:F

    .line 138
    .line 139
    mul-float v0, v5, p1

    .line 140
    .line 141
    sub-float/2addr v5, v0

    .line 142
    iput v5, p0, Lpn8;->K:F

    .line 143
    .line 144
    mul-float/2addr p1, v4

    .line 145
    sub-float/2addr v4, p1

    .line 146
    iput v4, p0, Lpn8;->L:F

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 153
    .line 154
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 157
    .line 158
    iget-object v0, v0, Lu78;->b:Lsz2;

    .line 159
    .line 160
    iget-object v0, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Float;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    mul-float/2addr v1, v5

    .line 173
    iget v3, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 174
    .line 175
    iget v5, p0, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 176
    .line 177
    sub-float/2addr v5, v3

    .line 178
    iget v6, p0, Lorg/telegram/ui/PhotoViewer;->n6:F

    .line 179
    .line 180
    mul-float/2addr v5, v6

    .line 181
    add-float/2addr v5, v3

    .line 182
    iput v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 183
    .line 184
    iput v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 185
    .line 186
    iput v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->t0:F

    .line 187
    .line 188
    iput v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->u0:F

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 194
    .line 195
    iget-object p0, p0, Lu78;->c:Lkz2;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4, v2, p1}, Lgm;->W1(FFF)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {p0, p1}, Lkz2;->b(F)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    check-cast p0, Lb65;

    .line 216
    .line 217
    iget-byte v0, p0, Lb65;->e:B

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    if-ne v0, v2, :cond_1

    .line 221
    .line 222
    sub-float/2addr v4, v5

    .line 223
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    mul-float/2addr p1, v4

    .line 234
    add-float/2addr p1, v5

    .line 235
    float-to-double v2, p1

    .line 236
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    double-to-float p1, v2

    .line 241
    invoke-virtual {p0, v1, p1}, Lb65;->o(ZF)V

    .line 242
    .line 243
    .line 244
    :cond_1
    return-void

    .line 245
    :pswitch_5
    check-cast p0, Lvu4;

    .line 246
    .line 247
    iget-object p0, p0, Lvu4;->w:Ltu4;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-static {v5, v4, p1}, Lgm;->W1(FFF)F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {p0, p1}, Ltu4;->a(F)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_6
    check-cast p0, Lo54;

    .line 268
    .line 269
    iget-boolean v0, p0, Lo54;->h:Z

    .line 270
    .line 271
    if-eqz v0, :cond_2

    .line 272
    .line 273
    sget-object v0, Lap;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    mul-float/2addr v4, p1

    .line 280
    add-float/2addr v4, v5

    .line 281
    invoke-virtual {p0, v4, p1}, Lo54;->d(FF)Z

    .line 282
    .line 283
    .line 284
    :cond_2
    return-void

    .line 285
    :pswitch_7
    check-cast p0, Lxv3;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iput p1, p0, Lxv3;->O:F

    .line 298
    .line 299
    invoke-static {v5, v4, p1}, Lgm;->W1(FFF)F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iput p1, p0, Lxv3;->N:F

    .line 304
    .line 305
    iget-object p0, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_8
    check-cast p0, Lti3;

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    iget-object p0, p0, Lti3;->a:Llq4;

    .line 324
    .line 325
    mul-float/2addr v5, p1

    .line 326
    iput v5, p0, Llq4;->d:F

    .line 327
    .line 328
    mul-float/2addr v4, p1

    .line 329
    iput v4, p0, Llq4;->i:F

    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_9
    check-cast p0, Lav1;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iget-object p0, p0, Lav1;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 345
    .line 346
    mul-float/2addr v5, p1

    .line 347
    iput v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K:F

    .line 348
    .line 349
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2()V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Lmt1;

    .line 353
    .line 354
    mul-float/2addr v4, p1

    .line 355
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
