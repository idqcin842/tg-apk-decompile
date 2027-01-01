.class public final Lw4f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw4f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw4f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lw4f;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lrpf;

    .line 21
    .line 22
    iput-object v6, p0, Lrpf;->O:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lwv;

    .line 28
    .line 29
    iget-object p0, p0, Lwv;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lklf;

    .line 32
    .line 33
    iget-object p0, p0, Lklf;->c:Lgu2;

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lgu2;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lhkf;

    .line 42
    .line 43
    iput-object v6, p0, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lxff;

    .line 49
    .line 50
    iput-object v6, p0, Lxff;->n:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    iget-object p1, p0, Lxff;->d:Lrdf;

    .line 53
    .line 54
    iget-boolean v0, p0, Lxff;->x:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v0, v5

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lxff;->f:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-boolean p0, p0, Lxff;->y:Z

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    move v3, v5

    .line 71
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Liff;

    .line 78
    .line 79
    iget-object v0, p0, Liff;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 80
    .line 81
    iget-object v1, p0, Liff;->s:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    if-ne v1, p1, :cond_4

    .line 84
    .line 85
    iput-object v6, p0, Liff;->s:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    iget-object p1, p0, Liff;->a:Landroid/view/View;

    .line 88
    .line 89
    iget-boolean v1, p0, Liff;->H:Z

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v1, v5

    .line 96
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p1, p0, Liff;->H:Z

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    move v3, v5

    .line 104
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Liff;->H:Z

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-boolean p0, p0, Liff;->I:Z

    .line 112
    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :pswitch_6
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lrdf;

    .line 125
    .line 126
    iput-object v6, p0, Lrdf;->M:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    iput v2, p0, Lrdf;->m0:F

    .line 129
    .line 130
    iput v4, p0, Lrdf;->l0:F

    .line 131
    .line 132
    iput v4, p0, Lrdf;->k0:F

    .line 133
    .line 134
    invoke-virtual {p0}, Lrdf;->b()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_7
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lscf;

    .line 141
    .line 142
    iput v4, p0, Lscf;->R:F

    .line 143
    .line 144
    iput v4, p0, Lscf;->S:F

    .line 145
    .line 146
    iput-object v6, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_8
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lkcf;

    .line 152
    .line 153
    iput-boolean v5, p0, Lkcf;->n:Z

    .line 154
    .line 155
    iput-object v6, p0, Lkcf;->r:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    iget-object p0, p0, Lkcf;->c:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_9
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lmcf;

    .line 166
    .line 167
    iget-object v0, p0, Lmcf;->V0:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    if-ne v0, p1, :cond_5

    .line 170
    .line 171
    iput-object v6, p0, Lmcf;->V0:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :pswitch_a
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lpaf;

    .line 177
    .line 178
    invoke-virtual {p0}, Lpaf;->o()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_b
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lr8f;

    .line 185
    .line 186
    iget-object p0, p0, Lr8f;->e:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_c
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lj8f;

    .line 195
    .line 196
    iget-object p1, p0, Lj8f;->U:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    iput-boolean v5, p0, Lj8f;->N:Z

    .line 199
    .line 200
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 201
    .line 202
    iput-boolean v5, v0, Lx4f;->e:Z

    .line 203
    .line 204
    iget-boolean v0, p0, Lj8f;->b0:Z

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {p0}, Lj8f;->c()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_d
    iget-object p1, p0, Lw4f;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Ld8f;

    .line 223
    .line 224
    iget-object p1, p1, Ld8f;->c:Lvo;

    .line 225
    .line 226
    invoke-virtual {p1}, Lvo;->e()V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lw4f;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Ld8f;

    .line 232
    .line 233
    iget-object p1, p1, Ld8f;->a:Landroid/app/Activity;

    .line 234
    .line 235
    invoke-static {p1}, Lgm;->P3(Landroid/app/Activity;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lw4f;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Ld8f;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    iget-object p1, p0, Lw4f;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Ld8f;

    .line 251
    .line 252
    iget-object p1, p1, Ld8f;->a:Landroid/app/Activity;

    .line 253
    .line 254
    const-string v0, "window"

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/view/WindowManager;

    .line 261
    .line 262
    iget-object v0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ld8f;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ld8f;

    .line 272
    .line 273
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :catch_0
    sput-boolean v5, Lorg/telegram/messenger/voip/OrientationHelper;->cameraRotationDisabled:Z

    .line 277
    .line 278
    :cond_7
    return-void

    .line 279
    :pswitch_e
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lx7f;

    .line 282
    .line 283
    iget-boolean p1, p0, Lx7f;->T:Z

    .line 284
    .line 285
    if-nez p1, :cond_8

    .line 286
    .line 287
    move v2, v4

    .line 288
    :cond_8
    iput v2, p0, Lx7f;->U:F

    .line 289
    .line 290
    iget p1, p0, Lx7f;->V:I

    .line 291
    .line 292
    iget v0, p0, Lx7f;->W:I

    .line 293
    .line 294
    invoke-virtual {p0, p1, v0}, Lx7f;->a(II)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_f
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lu7f;

    .line 301
    .line 302
    iput v4, p0, Lu7f;->R:F

    .line 303
    .line 304
    iput v4, p0, Lu7f;->S:F

    .line 305
    .line 306
    iget-object p1, p0, Lu7f;->d:Lt7f;

    .line 307
    .line 308
    iget v0, p0, Lu7f;->a0:F

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 311
    .line 312
    .line 313
    iget v0, p0, Lu7f;->a0:F

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lu7f;->e:Landroid/view/TextureView;

    .line 319
    .line 320
    if-eqz p1, :cond_9

    .line 321
    .line 322
    iget v0, p0, Lu7f;->b0:F

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 325
    .line 326
    .line 327
    iget v0, p0, Lu7f;->b0:F

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 330
    .line 331
    .line 332
    :cond_9
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 336
    .line 337
    .line 338
    iget p1, p0, Lu7f;->c0:F

    .line 339
    .line 340
    iput p1, p0, Lu7f;->d0:F

    .line 341
    .line 342
    iput-object v6, p0, Lu7f;->f0:Landroid/animation/ValueAnimator;

    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_10
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lg5f;

    .line 348
    .line 349
    iget-object p0, p0, Lg5f;->c:Li5f;

    .line 350
    .line 351
    iput-boolean v5, p0, Li5f;->S:Z

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_11
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lx4f;

    .line 360
    .line 361
    iput-boolean v5, p0, Lx4f;->i:Z

    .line 362
    .line 363
    iget-object p1, p0, Lx4f;->l:Landroid/graphics/Paint;

    .line 364
    .line 365
    const/16 v0, 0x23

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lx4f;->k:Landroid/graphics/Paint;

    .line 371
    .line 372
    const/16 v1, 0x66

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lx4f;->j:Landroid/graphics/Paint;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lx4f;->c()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    iget-byte v0, p0, Lw4f;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    .line 387
    :pswitch_0
    iget-object p0, p0, Lw4f;->b:Ljava/lang/Object;

    check-cast p0, Lu9f;

    iget p1, p0, Lu9f;->c:I

    iput p1, p0, Lu9f;->e:I

    .line 388
    iget p1, p0, Lu9f;->d:I

    iput p1, p0, Lu9f;->f:I

    .line 389
    sget-object p1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lgm;->M(F)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lgm;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Lu9f;->c:I

    .line 390
    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    invoke-static {v1}, Lgm;->M(F)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lu9f;->d:I

    .line 391
    iget-object p0, p0, Lu9f;->b:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 392
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
