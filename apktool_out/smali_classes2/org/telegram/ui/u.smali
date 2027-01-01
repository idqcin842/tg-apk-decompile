.class public final Lorg/telegram/ui/u;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lpc8;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Lpc8;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/u;->c:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/u;->a:Lpc8;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/ui/u;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/u;->c:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 13
    .line 14
    const/high16 v2, 0x42000000    # 32.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    neg-int v3, v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-wide/16 v5, 0x96

    .line 43
    .line 44
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v7, Lb03;->f:Lb03;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    neg-int v8, v8

    .line 64
    int-to-float v8, v8

    .line 65
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->S0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 94
    .line 95
    invoke-static {v2}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    neg-int v8, v8

    .line 100
    int-to-float v8, v8

    .line 101
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->S0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 130
    .line 131
    invoke-static {v2}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-float v8, v8

    .line 136
    invoke-virtual {v1, v8}, Ldm0;->setTranslationY(F)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

    .line 161
    .line 162
    invoke-static {v2}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-float v8, v8

    .line 167
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->v3:Llb8;

    .line 201
    .line 202
    invoke-static {v2}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-float v2, v2

    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->v3:Llb8;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x4

    .line 247
    iput-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 248
    .line 249
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 252
    .line 253
    .line 254
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 255
    .line 256
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 260
    .line 261
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const/4 v10, 0x2

    .line 268
    new-array v11, v10, [F

    .line 269
    .line 270
    aput v9, v11, v2

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    aput v4, v11, v9

    .line 274
    .line 275
    invoke-static {v6, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-wide/16 v11, 0xdc

    .line 280
    .line 281
    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 286
    .line 287
    .line 288
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 289
    .line 290
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 291
    .line 292
    new-array v13, v9, [F

    .line 293
    .line 294
    aput v3, v13, v2

    .line 295
    .line 296
    invoke-static {v6, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 305
    .line 306
    .line 307
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 308
    .line 309
    new-array v7, v10, [F

    .line 310
    .line 311
    fill-array-data v7, :array_0

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 323
    .line 324
    new-array v7, v10, [F

    .line 325
    .line 326
    fill-array-data v7, :array_1

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-array v1, v1, [Landroid/animation/Animator;

    .line 338
    .line 339
    aput-object v6, v1, v2

    .line 340
    .line 341
    aput-object v0, v1, v9

    .line 342
    .line 343
    aput-object v4, v1, v10

    .line 344
    .line 345
    const/4 v0, 0x3

    .line 346
    aput-object v3, v1, v0

    .line 347
    .line 348
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lorg/telegram/ui/t;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Lorg/telegram/ui/t;-><init>(Lorg/telegram/ui/u;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 360
    .line 361
    .line 362
    return v9

    .line 363
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
