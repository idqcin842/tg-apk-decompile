.class public final Lw7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lw7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lw7;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lw7;->a:B

    iput-object p1, p0, Lw7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lw7;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk72;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lw7;->a:B

    .line 12
    iput-object p1, p0, Lw7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Lfu2;

    .line 14
    .line 15
    iget-object p0, v2, Lfu2;->W:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iput-object v1, v2, Lfu2;->W:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :sswitch_1
    check-cast v2, Lqr2;

    .line 29
    .line 30
    iput-object v1, v2, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_2
    check-cast v2, Lil2;

    .line 34
    .line 35
    iput-object v1, v2, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_3
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lw7;->b:Z

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_4
    check-cast v2, Ls62;

    .line 43
    .line 44
    iput-object v1, v2, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_5
    check-cast v2, Lny1;

    .line 48
    .line 49
    iput-object v1, v2, Lny1;->s2:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_6
    check-cast v2, Lpr1;

    .line 53
    .line 54
    iget-object p0, v2, Lpr1;->a1:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iput-object v1, v2, Lpr1;->a1:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :sswitch_7
    check-cast v2, Lrf1;

    .line 68
    .line 69
    iput-object v1, v2, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_8
    check-cast v2, Lyi0;

    .line 73
    .line 74
    iget-object p0, v2, Lyi0;->h:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iput-object v1, v2, Lyi0;->h:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :sswitch_9
    check-cast v2, Lve;

    .line 88
    .line 89
    iget-object v0, v2, Lve;->J:[Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    iget-boolean p0, p0, Lw7;->b:Z

    .line 92
    .line 93
    aget-object v2, v0, p0

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    aput-object v1, v0, p0

    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x5 -> :sswitch_8
        0xc -> :sswitch_7
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v8, p0, Lw7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lad4;

    .line 18
    .line 19
    iget-boolean p0, p0, Lw7;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move v6, v7

    .line 24
    :cond_0
    iput v6, v8, Lad4;->s:F

    .line 25
    .line 26
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v8, Luv3;

    .line 31
    .line 32
    iget-object p1, v8, Luv3;->R:Lxv3;

    .line 33
    .line 34
    iget-boolean v0, p1, Lxv3;->a0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, v8, Luv3;->h:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-boolean p0, p0, Lw7;->b:Z

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    iget-boolean p0, v8, Luv3;->n:Z

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lxv3;->k()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0, v5, v5}, Lw7e;->W(III)Luk9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v8, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :pswitch_1
    check-cast v8, Lod3;

    .line 73
    .line 74
    iget-boolean p0, p0, Lw7;->b:Z

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    move v6, v7

    .line 79
    :cond_3
    iput v6, v8, Lod3;->h0:F

    .line 80
    .line 81
    invoke-virtual {v8}, Lod3;->b()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    check-cast v8, Lv03;

    .line 86
    .line 87
    iget-object p1, v8, Lv03;->n:Lz29;

    .line 88
    .line 89
    invoke-virtual {v8}, Lv03;->k()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lv03;->l()V

    .line 93
    .line 94
    .line 95
    iget-boolean p0, p0, Lw7;->b:Z

    .line 96
    .line 97
    invoke-virtual {v8, p0}, Lv03;->a(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v8, Lv03;->m:Lr03;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 103
    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    move v0, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v0, v6

    .line 110
    :goto_1
    iput v0, v8, Lv03;->j:F

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    iput-boolean v1, v8, Lv03;->k:Z

    .line 115
    .line 116
    iget-object v0, v8, Lv03;->a:Lu03;

    .line 117
    .line 118
    invoke-virtual {v0}, Lu03;->invalidate()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget v0, v8, Lv03;->j:F

    .line 122
    .line 123
    invoke-static {v0, v7, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Lz29;->setCustomEmojiEnterProgress(F)V

    .line 128
    .line 129
    .line 130
    if-nez p0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lz29;->setSkipDraw(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lv03;->f()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Runtime;->gc()V

    .line 146
    .line 147
    .line 148
    iget-byte p0, v8, Lv03;->z:B

    .line 149
    .line 150
    if-eq p0, v3, :cond_6

    .line 151
    .line 152
    const/4 v0, 0x5

    .line 153
    if-ne p0, v0, :cond_7

    .line 154
    .line 155
    :cond_6
    move v1, v2

    .line 156
    :cond_7
    invoke-virtual {p1, v1}, Lz29;->setCustomEmojiReactionsBackground(Z)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iput-boolean v2, v8, Lv03;->D:Z

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_3
    iget-boolean p0, p0, Lw7;->b:Z

    .line 163
    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    check-cast v8, Lsz2;

    .line 167
    .line 168
    invoke-virtual {v8, v2, v2, v1, v2}, Lsz2;->d(ZZZZ)V

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void

    .line 172
    :pswitch_4
    check-cast v8, Lfu2;

    .line 173
    .line 174
    iget-object v0, v8, Lfu2;->W:Landroid/animation/AnimatorSet;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iput-object v4, v8, Lfu2;->W:Landroid/animation/AnimatorSet;

    .line 185
    .line 186
    iget-boolean p0, p0, Lw7;->b:Z

    .line 187
    .line 188
    if-nez p0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void

    .line 194
    :pswitch_5
    check-cast v8, Lqr2;

    .line 195
    .line 196
    iget-object p1, v8, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    iget-object p1, v8, Lqr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 201
    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    iget-boolean p0, p0, Lw7;->b:Z

    .line 205
    .line 206
    if-nez p0, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object p0, v8, Lqr2;->w:Lp51;

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iput-object v4, v8, Lqr2;->x:Landroid/animation/AnimatorSet;

    .line 217
    .line 218
    :cond_c
    return-void

    .line 219
    :pswitch_6
    check-cast v8, Lil2;

    .line 220
    .line 221
    iget-object p1, v8, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 222
    .line 223
    if-eqz p1, :cond_e

    .line 224
    .line 225
    iget-object p1, v8, Lil2;->H:Lorg/telegram/ui/Components/RadialProgressView;

    .line 226
    .line 227
    if-eqz p1, :cond_e

    .line 228
    .line 229
    iget-boolean p0, p0, Lw7;->b:Z

    .line 230
    .line 231
    if-nez p0, :cond_d

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object p0, v8, Lil2;->w:Lp51;

    .line 237
    .line 238
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_d
    iput-object v4, v8, Lil2;->y:Landroid/animation/AnimatorSet;

    .line 242
    .line 243
    :cond_e
    return-void

    .line 244
    :pswitch_7
    iget-boolean p0, p0, Lw7;->b:Z

    .line 245
    .line 246
    if-nez p0, :cond_f

    .line 247
    .line 248
    check-cast v8, Lorg/telegram/ui/Components/q;

    .line 249
    .line 250
    iget-object p0, v8, Lorg/telegram/ui/Components/q;->L:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :cond_f
    return-void

    .line 256
    :pswitch_8
    check-cast v8, Lqi2;

    .line 257
    .line 258
    iget-object p1, v8, Lqi2;->a:Lmx;

    .line 259
    .line 260
    iget-boolean p0, p0, Lw7;->b:Z

    .line 261
    .line 262
    if-eqz p0, :cond_10

    .line 263
    .line 264
    move v6, v7

    .line 265
    :cond_10
    iput v6, v8, Lqi2;->d:F

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 268
    .line 269
    .line 270
    if-nez p0, :cond_11

    .line 271
    .line 272
    move v2, v5

    .line 273
    :cond_11
    invoke-virtual {p1, v2}, Lo59;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_9
    check-cast v8, Lac2;

    .line 278
    .line 279
    iget-boolean p0, p0, Lw7;->b:Z

    .line 280
    .line 281
    if-eqz p0, :cond_12

    .line 282
    .line 283
    move v6, v7

    .line 284
    :cond_12
    iput v6, v8, Lac2;->Y1:F

    .line 285
    .line 286
    iget-object p0, v8, Lac2;->B1:Loo;

    .line 287
    .line 288
    const/high16 p1, 0x40e00000    # 7.0f

    .line 289
    .line 290
    invoke-static {p1}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    neg-int p1, p1

    .line 295
    int-to-float p1, p1

    .line 296
    iget v0, v8, Lac2;->Y1:F

    .line 297
    .line 298
    mul-float/2addr p1, v0

    .line 299
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_a
    iget-boolean p0, p0, Lw7;->b:Z

    .line 304
    .line 305
    check-cast v8, Lhb2;

    .line 306
    .line 307
    iget-object v0, v8, Lhb2;->e:Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    if-ne p1, v0, :cond_15

    .line 310
    .line 311
    if-eqz p0, :cond_13

    .line 312
    .line 313
    move v6, v7

    .line 314
    :cond_13
    iput v6, v8, Lhb2;->d:F

    .line 315
    .line 316
    invoke-virtual {v8, v6}, Lhb2;->setShown(F)V

    .line 317
    .line 318
    .line 319
    if-nez p0, :cond_14

    .line 320
    .line 321
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :cond_14
    invoke-virtual {v8, v1}, Lhb2;->a(Z)V

    .line 325
    .line 326
    .line 327
    :cond_15
    return-void

    .line 328
    :pswitch_b
    check-cast v8, Lg92;

    .line 329
    .line 330
    iget-object p1, v8, Lg92;->Hb:Ln92;

    .line 331
    .line 332
    invoke-virtual {p1}, Ln92;->b()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iget v1, v8, Lg92;->Pb:I

    .line 337
    .line 338
    if-eq v1, v0, :cond_16

    .line 339
    .line 340
    iget-boolean p0, p0, Lw7;->b:Z

    .line 341
    .line 342
    invoke-virtual {v8, v1, v0, p0}, Lg92;->D0(IIZ)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_16
    iput-boolean v2, v8, Lg92;->Sb:Z

    .line 347
    .line 348
    iput v1, p1, Ln92;->d2:I

    .line 349
    .line 350
    :goto_2
    return-void

    .line 351
    :pswitch_c
    check-cast v8, Lk72;

    .line 352
    .line 353
    iget-boolean p0, p0, Lw7;->b:Z

    .line 354
    .line 355
    if-nez p0, :cond_17

    .line 356
    .line 357
    iget-object p0, v8, Lk72;->h:Lmc0;

    .line 358
    .line 359
    iget-object p1, v8, Lk72;->n:Lmc0;

    .line 360
    .line 361
    iput-object p1, v8, Lk72;->h:Lmc0;

    .line 362
    .line 363
    iput-object p0, v8, Lk72;->n:Lmc0;

    .line 364
    .line 365
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object p0, v8, Lk72;->n:Lmc0;

    .line 369
    .line 370
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 371
    .line 372
    .line 373
    iget-object p0, v8, Lk72;->h:Lmc0;

    .line 374
    .line 375
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object p0, v8, Lk72;->h:Lmc0;

    .line 379
    .line 380
    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 381
    .line 382
    .line 383
    :cond_17
    return-void

    .line 384
    :pswitch_d
    check-cast v8, Ls62;

    .line 385
    .line 386
    iget-object p1, v8, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 387
    .line 388
    if-eqz p1, :cond_19

    .line 389
    .line 390
    iget-object p1, v8, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 391
    .line 392
    if-eqz p1, :cond_19

    .line 393
    .line 394
    iget-boolean p0, p0, Lw7;->b:Z

    .line 395
    .line 396
    if-nez p0, :cond_18

    .line 397
    .line 398
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    iget-object p0, v8, Ls62;->f:Lp51;

    .line 402
    .line 403
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    :cond_18
    iput-object v4, v8, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 407
    .line 408
    :cond_19
    return-void

    .line 409
    :pswitch_e
    check-cast v8, Lny1;

    .line 410
    .line 411
    iget-object p1, v8, Lny1;->s2:Landroid/animation/AnimatorSet;

    .line 412
    .line 413
    if-eqz p1, :cond_1b

    .line 414
    .line 415
    iget-boolean p0, p0, Lw7;->b:Z

    .line 416
    .line 417
    if-eqz p0, :cond_1b

    .line 418
    .line 419
    iget-boolean p0, v8, Lny1;->e2:Z

    .line 420
    .line 421
    if-eqz p0, :cond_1b

    .line 422
    .line 423
    iget-object p0, v8, Lny1;->K1:Lby1;

    .line 424
    .line 425
    if-eqz p0, :cond_1a

    .line 426
    .line 427
    invoke-virtual {p0}, Lby1;->X()Z

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    if-eqz p0, :cond_1b

    .line 432
    .line 433
    :cond_1a
    iget-object p0, v8, Lny1;->E2:Lkx1;

    .line 434
    .line 435
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    :cond_1b
    return-void

    .line 439
    :pswitch_f
    check-cast v8, Lpr1;

    .line 440
    .line 441
    iget-object v0, v8, Lpr1;->a1:Landroid/animation/AnimatorSet;

    .line 442
    .line 443
    if-eqz v0, :cond_1e

    .line 444
    .line 445
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_1e

    .line 450
    .line 451
    iget-boolean p0, p0, Lw7;->b:Z

    .line 452
    .line 453
    if-nez p0, :cond_1c

    .line 454
    .line 455
    iget-object p0, v8, Lpr1;->N0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 456
    .line 457
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_1c
    iget-boolean p0, v8, Lpr1;->J0:Z

    .line 462
    .line 463
    if-eqz p0, :cond_1d

    .line 464
    .line 465
    iget-object p0, v8, Lpr1;->K0:Lc56;

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_1d
    iget-object p0, v8, Lpr1;->I0:Loo1;

    .line 469
    .line 470
    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    :cond_1e
    :goto_4
    return-void

    .line 474
    :pswitch_10
    check-cast v8, Lrf1;

    .line 475
    .line 476
    iget-object p1, v8, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 477
    .line 478
    if-eqz p1, :cond_20

    .line 479
    .line 480
    iget-object p1, v8, Lrf1;->h:Lnf1;

    .line 481
    .line 482
    if-eqz p1, :cond_20

    .line 483
    .line 484
    iget-boolean p0, p0, Lw7;->b:Z

    .line 485
    .line 486
    if-eqz p0, :cond_1f

    .line 487
    .line 488
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_1f
    iget-object p0, v8, Lrf1;->r:Lof1;

    .line 493
    .line 494
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    :goto_5
    iput-object v4, v8, Lrf1;->n:Landroid/animation/AnimatorSet;

    .line 498
    .line 499
    :cond_20
    return-void

    .line 500
    :pswitch_11
    check-cast v8, Lec1;

    .line 501
    .line 502
    iget-object p1, v8, Lec1;->d:Landroid/widget/ImageView;

    .line 503
    .line 504
    iget-boolean p0, p0, Lw7;->b:Z

    .line 505
    .line 506
    if-nez p0, :cond_21

    .line 507
    .line 508
    move v2, v5

    .line 509
    :cond_21
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_12
    check-cast v8, La91;

    .line 514
    .line 515
    iget-boolean p0, p0, Lw7;->b:Z

    .line 516
    .line 517
    if-nez p0, :cond_22

    .line 518
    .line 519
    iget-object p1, v8, La91;->r:Lx81;

    .line 520
    .line 521
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    iget-object p1, v8, La91;->Q:Lw81;

    .line 525
    .line 526
    if-eqz p1, :cond_22

    .line 527
    .line 528
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :cond_22
    if-eqz p0, :cond_23

    .line 532
    .line 533
    iget-object p1, v8, La91;->f:Lv81;

    .line 534
    .line 535
    invoke-virtual {p1}, Lgr3;->getEditText()Luq3;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 540
    .line 541
    .line 542
    :cond_23
    invoke-virtual {v8, p0}, La91;->c(Z)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_13
    check-cast v8, Ls21;

    .line 547
    .line 548
    iget-boolean p0, p0, Lw7;->b:Z

    .line 549
    .line 550
    if-eqz p0, :cond_24

    .line 551
    .line 552
    move v6, v7

    .line 553
    :cond_24
    iput v6, v8, Ls21;->T:F

    .line 554
    .line 555
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_14
    check-cast v8, Li21;

    .line 560
    .line 561
    iget-object v0, v8, Li21;->g:Landroid/animation/ValueAnimator;

    .line 562
    .line 563
    if-ne p1, v0, :cond_26

    .line 564
    .line 565
    iput-object v4, v8, Li21;->g:Landroid/animation/ValueAnimator;

    .line 566
    .line 567
    iget-boolean p0, p0, Lw7;->b:Z

    .line 568
    .line 569
    if-eqz p0, :cond_25

    .line 570
    .line 571
    move v6, v7

    .line 572
    :cond_25
    iput v6, v8, Li21;->j:F

    .line 573
    .line 574
    invoke-virtual {v8}, Li21;->b()V

    .line 575
    .line 576
    .line 577
    :cond_26
    return-void

    .line 578
    :pswitch_15
    check-cast v8, Llu0;

    .line 579
    .line 580
    iget-boolean p0, p0, Lw7;->b:Z

    .line 581
    .line 582
    if-eqz p0, :cond_27

    .line 583
    .line 584
    move v6, v7

    .line 585
    :cond_27
    iput v6, v8, Llu0;->V0:F

    .line 586
    .line 587
    invoke-virtual {v8}, Llu0;->h()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_16
    check-cast v8, Ldp0;

    .line 592
    .line 593
    iget-boolean p0, p0, Lw7;->b:Z

    .line 594
    .line 595
    if-nez p0, :cond_28

    .line 596
    .line 597
    move v7, v6

    .line 598
    :cond_28
    iput v7, v8, Ldp0;->x:F

    .line 599
    .line 600
    iget-object p1, v8, Ldp0;->r:Lg4f;

    .line 601
    .line 602
    if-eqz p0, :cond_29

    .line 603
    .line 604
    move v0, v6

    .line 605
    goto :goto_6

    .line 606
    :cond_29
    const/high16 v0, -0x3dd80000    # -42.0f

    .line 607
    .line 608
    :goto_6
    invoke-static {v0}, Lgm;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    int-to-float v0, v0

    .line 613
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 614
    .line 615
    .line 616
    iget-object p1, v8, Ldp0;->n:Loo0;

    .line 617
    .line 618
    if-eqz p0, :cond_2a

    .line 619
    .line 620
    const/high16 v6, 0x42280000    # 42.0f

    .line 621
    .line 622
    :cond_2a
    invoke-static {v6}, Lgm;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    int-to-float p0, p0

    .line 627
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_17
    check-cast v8, Lyi0;

    .line 632
    .line 633
    iget-object v0, v8, Lyi0;->h:Landroid/animation/AnimatorSet;

    .line 634
    .line 635
    if-eqz v0, :cond_2c

    .line 636
    .line 637
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-eqz p1, :cond_2c

    .line 642
    .line 643
    iget-boolean p0, p0, Lw7;->b:Z

    .line 644
    .line 645
    if-nez p0, :cond_2b

    .line 646
    .line 647
    iget-object p0, v8, Lyi0;->c:Lee;

    .line 648
    .line 649
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_2b
    iget-object p0, v8, Lyi0;->b:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 656
    .line 657
    .line 658
    :cond_2c
    :goto_7
    return-void

    .line 659
    :pswitch_18
    check-cast v8, Lna0;

    .line 660
    .line 661
    iget-boolean p0, p0, Lw7;->b:Z

    .line 662
    .line 663
    if-nez p0, :cond_30

    .line 664
    .line 665
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    check-cast v8, Lea0;

    .line 669
    .line 670
    iget-object p0, v8, Lea0;->K:Lsf4;

    .line 671
    .line 672
    iget-boolean p1, p0, Lsf4;->b:Z

    .line 673
    .line 674
    if-eqz p1, :cond_30

    .line 675
    .line 676
    iput-boolean v2, p0, Lsf4;->b:Z

    .line 677
    .line 678
    iget-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p1, Lea0;

    .line 681
    .line 682
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    if-eqz p1, :cond_2d

    .line 687
    .line 688
    iget-object p1, p0, Lsf4;->d:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p1, Landroid/view/WindowManager;

    .line 691
    .line 692
    iget-object v0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lea0;

    .line 695
    .line 696
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    :cond_2d
    iget-object p1, p0, Lsf4;->e:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p1, Lea0;

    .line 702
    .line 703
    iput-boolean v1, p1, Lna0;->I:Z

    .line 704
    .line 705
    iget-object v0, p1, Lna0;->H:Lia0;

    .line 706
    .line 707
    if-eqz v0, :cond_2f

    .line 708
    .line 709
    iget-boolean v1, v0, Lia0;->g:Z

    .line 710
    .line 711
    if-eqz v1, :cond_2e

    .line 712
    .line 713
    iput-boolean v2, v0, Lia0;->g:Z

    .line 714
    .line 715
    iget-object v1, v0, Lia0;->b:Lxm7;

    .line 716
    .line 717
    iget-object v3, v0, Lia0;->a:Lka0;

    .line 718
    .line 719
    iget v0, v0, Lia0;->e:I

    .line 720
    .line 721
    invoke-virtual {v1, v3, v0}, Lxm7;->n(Ltm7;I)V

    .line 722
    .line 723
    .line 724
    :cond_2e
    iput-object v4, p1, Lna0;->H:Lia0;

    .line 725
    .line 726
    :cond_2f
    iput-object v4, p0, Lsf4;->e:Ljava/lang/Object;

    .line 727
    .line 728
    iget-object p1, p0, Lsf4;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p1, Landroid/view/ViewGroup;

    .line 731
    .line 732
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 733
    .line 734
    .line 735
    iput-object v4, p0, Lsf4;->c:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v4, p0, Lsf4;->d:Ljava/lang/Object;

    .line 738
    .line 739
    :cond_30
    return-void

    .line 740
    :pswitch_19
    check-cast v8, La40;

    .line 741
    .line 742
    iget-object p1, v8, La40;->a:[Landroid/widget/TextView;

    .line 743
    .line 744
    iget-boolean p0, p0, Lw7;->b:Z

    .line 745
    .line 746
    aget-object p0, p1, p0

    .line 747
    .line 748
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_1a
    check-cast v8, Lorg/telegram/ui/l;

    .line 753
    .line 754
    iget-boolean p0, p0, Lw7;->b:Z

    .line 755
    .line 756
    if-eqz p0, :cond_31

    .line 757
    .line 758
    move v6, v7

    .line 759
    :cond_31
    iput v6, v8, Lorg/telegram/ui/l;->d1:F

    .line 760
    .line 761
    iget-object p1, v8, Lorg/telegram/ui/l;->u0:Ly5;

    .line 762
    .line 763
    iget v0, v8, Lorg/telegram/ui/l;->t0:F

    .line 764
    .line 765
    sub-float/2addr v7, v6

    .line 766
    const/high16 v1, 0x424c0000    # 51.0f

    .line 767
    .line 768
    invoke-static {v1}, Lgm;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    int-to-float v1, v1

    .line 773
    mul-float/2addr v7, v1

    .line 774
    add-float/2addr v7, v0

    .line 775
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 776
    .line 777
    .line 778
    if-nez p0, :cond_32

    .line 779
    .line 780
    iget-object p0, v8, Lorg/telegram/ui/l;->u0:Ly5;

    .line 781
    .line 782
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 783
    .line 784
    .line 785
    :cond_32
    return-void

    .line 786
    :pswitch_1b
    check-cast v8, Lve;

    .line 787
    .line 788
    iget-object v0, v8, Lve;->J:[Landroid/animation/AnimatorSet;

    .line 789
    .line 790
    iget-boolean p0, p0, Lw7;->b:Z

    .line 791
    .line 792
    aget-object v1, v0, p0

    .line 793
    .line 794
    if-eqz v1, :cond_33

    .line 795
    .line 796
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result p1

    .line 800
    if-eqz p1, :cond_33

    .line 801
    .line 802
    aput-object v4, v0, p0

    .line 803
    .line 804
    :cond_33
    return-void

    .line 805
    :pswitch_1c
    check-cast v8, Ly7;

    .line 806
    .line 807
    iget-boolean p0, p0, Lw7;->b:Z

    .line 808
    .line 809
    if-eqz p0, :cond_34

    .line 810
    .line 811
    move v6, v7

    .line 812
    :cond_34
    const/4 p0, -0x1

    .line 813
    const p1, -0x8c4b14

    .line 814
    .line 815
    .line 816
    invoke-static {v6, p0, p1}, Ljk2;->f(FII)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-virtual {v8, v0}, Ly7;->setTextColor(I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v6, p0, p1}, Ljk2;->f(FII)I

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    invoke-virtual {v8, p0}, Ly7;->setIconColor(I)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lw7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lod3;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method
