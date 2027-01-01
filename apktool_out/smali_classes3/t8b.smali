.class public final Lt8b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk9b;


# direct methods
.method public synthetic constructor <init>(Lk9b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt8b;->b:Lk9b;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lt8b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v4, p0, Lt8b;->b:Lk9b;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, v4, Lk9b;->w0:Lh9b;

    .line 15
    .line 16
    iput v3, v4, Lk9b;->Y:F

    .line 17
    .line 18
    invoke-virtual {v4}, Lk9b;->l()V

    .line 19
    .line 20
    .line 21
    sput-boolean v2, Lk9b;->A1:Z

    .line 22
    .line 23
    iget-object v0, v4, Lk9b;->w:Lz8b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lnh5;->a(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, v4, Lk9b;->s:Ly8b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p1, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-boolean v7, v4, Lk9b;->d:Z

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 46
    .line 47
    .line 48
    iput-object v5, p1, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v7, v4, Lk9b;->d:Z

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    invoke-virtual {v0, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v4}, Lk9b;->x()Ld68;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ld68;->W0(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object p1, v4, Lk9b;->E0:Lh86;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget v0, v4, Lk9b;->Z:F

    .line 82
    .line 83
    sub-float v0, v3, v0

    .line 84
    .line 85
    iget v5, v4, Lk9b;->Y:F

    .line 86
    .line 87
    mul-float/2addr v0, v5

    .line 88
    invoke-virtual {p1, v0}, Lh86;->F(F)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-boolean p1, v4, Lk9b;->z1:Z

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iput-boolean v2, v4, Lk9b;->z1:Z

    .line 96
    .line 97
    invoke-virtual {v4}, Lk9b;->n()V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lm58;

    .line 101
    .line 102
    invoke-direct {p0, v4, v6}, Lm58;-><init>(Lk9b;B)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v0, 0x1e

    .line 106
    .line 107
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    sget-boolean p1, Lgca;->S:Z

    .line 112
    .line 113
    if-nez p1, :cond_9

    .line 114
    .line 115
    iget-object p1, v4, Lk9b;->x1:Lrc9;

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    iget-object p1, v4, Lk9b;->w:Lz8b;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    new-instance p1, Lrc9;

    .line 124
    .line 125
    iget-object v0, v4, Lk9b;->w:Lz8b;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, v4, Lk9b;->s:Ly8b;

    .line 132
    .line 133
    invoke-direct {p1, v0, v2}, Lrc9;-><init>(Landroid/content/Context;Ly8b;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v4, Lk9b;->x1:Lrc9;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v4, Lk9b;->w:Lz8b;

    .line 142
    .line 143
    iget-object v0, v4, Lk9b;->x1:Lrc9;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, v4, Lk9b;->x1:Lrc9;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    new-instance v0, Lk1a;

    .line 153
    .line 154
    const/16 v1, 0x19

    .line 155
    .line 156
    invoke-direct {v0, p0, v1}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v4, Lk9b;->x1:Lrc9;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-wide/16 v0, 0x96

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Ld9b;

    .line 179
    .line 180
    invoke-direct {v0, p0, v6}, Ld9b;-><init>(Lt8b;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-static {v6}, Lgca;->I(Z)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_0
    invoke-virtual {v4}, Lk9b;->U()V

    .line 194
    .line 195
    .line 196
    iget-object p0, v4, Lk9b;->M0:Lvo;

    .line 197
    .line 198
    invoke-virtual {p0}, Lvo;->e()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_0
    iput-object v5, v4, Lk9b;->L:Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    iput v1, v4, Lk9b;->d0:F

    .line 205
    .line 206
    iput v1, v4, Lk9b;->h0:F

    .line 207
    .line 208
    iget-object p0, v4, Lk9b;->r0:La9b;

    .line 209
    .line 210
    if-eqz p0, :cond_a

    .line 211
    .line 212
    invoke-virtual {p0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :cond_a
    if-eqz v5, :cond_b

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    :cond_b
    return-void

    .line 222
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v4, Lk9b;->w0:Lh9b;

    .line 226
    .line 227
    iget-object v0, v4, Lk9b;->w:Lz8b;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Lnh5;->a(Z)V

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-virtual {v4}, Lk9b;->l()V

    .line 235
    .line 236
    .line 237
    iget-object v0, v4, Lk9b;->M0:Lvo;

    .line 238
    .line 239
    invoke-virtual {v0}, Lvo;->e()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v4, Lk9b;->x1:Lrc9;

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    invoke-virtual {v0}, Lrc9;->b()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v4, Lk9b;->x1:Lrc9;

    .line 250
    .line 251
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v4, Lk9b;->x1:Lrc9;

    .line 255
    .line 256
    :cond_d
    iget-object v0, p1, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {v0, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 261
    .line 262
    .line 263
    iput-object v5, p1, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 264
    .line 265
    :cond_e
    iget-object v0, p1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 266
    .line 267
    if-eqz v0, :cond_f

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 273
    .line 274
    invoke-virtual {v0, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 275
    .line 276
    .line 277
    :cond_f
    iget-object v0, p1, Lh9b;->d:Lz09;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-virtual {v4}, Lk9b;->x()Ld68;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    iget-object v0, v0, Ld68;->S0:La68;

    .line 288
    .line 289
    iget-object v0, v0, La68;->d:Lz09;

    .line 290
    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    iget-object p1, p1, Lh9b;->d:Lz09;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget v1, v0, Lz09;->c:F

    .line 299
    .line 300
    iput v1, p1, Lz09;->c:F

    .line 301
    .line 302
    iget v1, v0, Lz09;->f:F

    .line 303
    .line 304
    iput v1, p1, Lz09;->f:F

    .line 305
    .line 306
    iget v0, v0, Lz09;->b:F

    .line 307
    .line 308
    iput v0, p1, Lz09;->b:F

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    iput-wide v0, p1, Lz09;->a:J

    .line 315
    .line 316
    invoke-virtual {p1}, Lz09;->c()V

    .line 317
    .line 318
    .line 319
    :cond_10
    iget-object p1, v4, Lk9b;->J0:La50;

    .line 320
    .line 321
    if-eqz p1, :cond_11

    .line 322
    .line 323
    invoke-virtual {p1}, La50;->b()V

    .line 324
    .line 325
    .line 326
    :cond_11
    iget-object p1, v4, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 327
    .line 328
    if-eqz p1, :cond_12

    .line 329
    .line 330
    const/4 v0, 0x4

    .line 331
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :cond_12
    invoke-virtual {v4}, Lk9b;->M()V

    .line 335
    .line 336
    .line 337
    :try_start_0
    new-instance p1, Lt7b;

    .line 338
    .line 339
    const/4 v0, 0x3

    .line 340
    invoke-direct {p1, p0, v0}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    :catch_0
    iput-boolean v2, v4, Lk9b;->q0:Z

    .line 347
    .line 348
    iput-boolean v2, v4, Lk9b;->d:Z

    .line 349
    .line 350
    iget-object p0, v4, Lk9b;->r1:Lm58;

    .line 351
    .line 352
    if-eqz p0, :cond_13

    .line 353
    .line 354
    invoke-virtual {p0}, Lm58;->run()V

    .line 355
    .line 356
    .line 357
    iput-object v5, v4, Lk9b;->r1:Lm58;

    .line 358
    .line 359
    :cond_13
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
