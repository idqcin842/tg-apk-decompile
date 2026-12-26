.class public final Ly7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ly7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Ly7;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Li72;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ly7;->a:B

    .line 12
    iput-object p1, p0, Ly7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ly7;->a:B

    iput-object p1, p0, Ly7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ly7;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ly7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly7;->c:Ljava/lang/Object;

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
    iget-object p0, v2, Lfu2;->T:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :sswitch_1
    check-cast v2, Lnr2;

    .line 29
    .line 30
    iput-object v1, v2, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_2
    check-cast v2, Lfl2;

    .line 34
    .line 35
    iput-object v1, v2, Lfl2;->y:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_3
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Ly7;->b:Z

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_4
    check-cast v2, Lp62;

    .line 43
    .line 44
    iput-object v1, v2, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_5
    check-cast v2, Lqy1;

    .line 48
    .line 49
    iput-object v1, v2, Lqy1;->p2:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_6
    check-cast v2, Lvr1;

    .line 53
    .line 54
    iget-object p0, v2, Lvr1;->W0:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lvr1;->W0:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :sswitch_7
    check-cast v2, Lhf1;

    .line 68
    .line 69
    iput-object v1, v2, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_8
    check-cast v2, Lyh0;

    .line 73
    .line 74
    iget-object p0, v2, Lyh0;->h:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :sswitch_9
    check-cast v2, Lsd;

    .line 88
    .line 89
    iget-object v0, v2, Lsd;->G:[Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    iget-boolean p0, p0, Ly7;->b:Z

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
        0xd -> :sswitch_7
        0xe -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ly7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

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
    iget-object v8, p0, Ly7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lcu3;

    .line 18
    .line 19
    iget-object p1, v8, Lcu3;->O:Lfu3;

    .line 20
    .line 21
    iget-boolean v0, p1, Lfu3;->U:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v8, Lcu3;->h:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean p0, p0, Ly7;->b:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, v8, Lcu3;->n:Z

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lfu3;->k()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, v5, v5}, Lgkb;->Y(III)Ltc0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v8, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_0
    check-cast v8, Lbc3;

    .line 60
    .line 61
    iget-boolean p0, p0, Ly7;->b:Z

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    move v6, v7

    .line 66
    :cond_2
    iput v6, v8, Lbc3;->e0:F

    .line 67
    .line 68
    invoke-virtual {v8}, Lbc3;->b()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    check-cast v8, Lx03;

    .line 73
    .line 74
    iget-object p1, v8, Lx03;->n:Ln19;

    .line 75
    .line 76
    invoke-virtual {v8}, Lx03;->k()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lx03;->l()V

    .line 80
    .line 81
    .line 82
    iget-boolean p0, p0, Ly7;->b:Z

    .line 83
    .line 84
    invoke-virtual {v8, p0}, Lx03;->a(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v8, Lx03;->m:Lt03;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 90
    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    move v0, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v0, v6

    .line 97
    :goto_1
    iput v0, v8, Lx03;->j:F

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    iput-boolean v1, v8, Lx03;->k:Z

    .line 102
    .line 103
    iget-object v0, v8, Lx03;->a:Lw03;

    .line 104
    .line 105
    invoke-virtual {v0}, Lw03;->invalidate()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget v0, v8, Lx03;->j:F

    .line 109
    .line 110
    invoke-static {v0, v7, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Ln19;->setCustomEmojiEnterProgress(F)V

    .line 115
    .line 116
    .line 117
    if-nez p0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ln19;->setSkipDraw(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lx03;->f()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Runtime;->gc()V

    .line 133
    .line 134
    .line 135
    iget-byte p0, v8, Lx03;->z:B

    .line 136
    .line 137
    if-eq p0, v2, :cond_5

    .line 138
    .line 139
    const/4 v0, 0x5

    .line 140
    if-ne p0, v0, :cond_6

    .line 141
    .line 142
    :cond_5
    move v1, v3

    .line 143
    :cond_6
    invoke-virtual {p1, v1}, Ln19;->setCustomEmojiReactionsBackground(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iput-boolean v3, v8, Lx03;->D:Z

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    iget-boolean p0, p0, Ly7;->b:Z

    .line 150
    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    check-cast v8, Luz2;

    .line 154
    .line 155
    invoke-virtual {v8, v3, v3, v1, v3}, Luz2;->d(ZZZZ)V

    .line 156
    .line 157
    .line 158
    :cond_8
    return-void

    .line 159
    :pswitch_3
    check-cast v8, Lfu2;

    .line 160
    .line 161
    iget-object v0, v8, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    iput-object v4, v8, Lfu2;->T:Landroid/animation/AnimatorSet;

    .line 172
    .line 173
    iget-boolean p0, p0, Ly7;->b:Z

    .line 174
    .line 175
    if-nez p0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    :cond_9
    return-void

    .line 181
    :pswitch_4
    check-cast v8, Lnr2;

    .line 182
    .line 183
    iget-object p1, v8, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    iget-object p1, v8, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    iget-boolean p0, p0, Ly7;->b:Z

    .line 192
    .line 193
    if-nez p0, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v8, Lnr2;->w:Lx41;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_a
    iput-object v4, v8, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 204
    .line 205
    :cond_b
    return-void

    .line 206
    :pswitch_5
    check-cast v8, Lfl2;

    .line 207
    .line 208
    iget-object p1, v8, Lfl2;->y:Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    iget-object p1, v8, Lfl2;->E:Lorg/telegram/ui/Components/RadialProgressView;

    .line 213
    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    iget-boolean p0, p0, Ly7;->b:Z

    .line 217
    .line 218
    if-nez p0, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v8, Lfl2;->w:Lx41;

    .line 224
    .line 225
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    iput-object v4, v8, Lfl2;->y:Landroid/animation/AnimatorSet;

    .line 229
    .line 230
    :cond_d
    return-void

    .line 231
    :pswitch_6
    iget-boolean p0, p0, Ly7;->b:Z

    .line 232
    .line 233
    if-nez p0, :cond_e

    .line 234
    .line 235
    check-cast v8, Lorg/telegram/ui/Components/p;

    .line 236
    .line 237
    iget-object p0, v8, Lorg/telegram/ui/Components/p;->I:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_e
    return-void

    .line 243
    :pswitch_7
    check-cast v8, Loi2;

    .line 244
    .line 245
    iget-object p1, v8, Loi2;->a:Lvw;

    .line 246
    .line 247
    iget-boolean p0, p0, Ly7;->b:Z

    .line 248
    .line 249
    if-eqz p0, :cond_f

    .line 250
    .line 251
    move v6, v7

    .line 252
    :cond_f
    iput v6, v8, Loi2;->d:F

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    if-nez p0, :cond_10

    .line 258
    .line 259
    move v3, v5

    .line 260
    :cond_10
    invoke-virtual {p1, v3}, Lh49;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_8
    check-cast v8, Lzb2;

    .line 265
    .line 266
    iget-boolean p0, p0, Ly7;->b:Z

    .line 267
    .line 268
    if-eqz p0, :cond_11

    .line 269
    .line 270
    move v6, v7

    .line 271
    :cond_11
    iput v6, v8, Lzb2;->V1:F

    .line 272
    .line 273
    iget-object p0, v8, Lzb2;->y1:Ltn;

    .line 274
    .line 275
    const/high16 p1, 0x40e00000    # 7.0f

    .line 276
    .line 277
    invoke-static {p1}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    neg-int p1, p1

    .line 282
    int-to-float p1, p1

    .line 283
    iget v0, v8, Lzb2;->V1:F

    .line 284
    .line 285
    mul-float/2addr p1, v0

    .line 286
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_9
    iget-boolean p0, p0, Ly7;->b:Z

    .line 291
    .line 292
    check-cast v8, Ldb2;

    .line 293
    .line 294
    iget-object v0, v8, Ldb2;->e:Landroid/animation/ValueAnimator;

    .line 295
    .line 296
    if-ne p1, v0, :cond_14

    .line 297
    .line 298
    if-eqz p0, :cond_12

    .line 299
    .line 300
    move v6, v7

    .line 301
    :cond_12
    iput v6, v8, Ldb2;->d:F

    .line 302
    .line 303
    invoke-virtual {v8, v6}, Ldb2;->setShown(F)V

    .line 304
    .line 305
    .line 306
    if-nez p0, :cond_13

    .line 307
    .line 308
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_13
    invoke-virtual {v8, v1}, Ldb2;->a(Z)V

    .line 312
    .line 313
    .line 314
    :cond_14
    return-void

    .line 315
    :pswitch_a
    check-cast v8, Lg92;

    .line 316
    .line 317
    iget-object p1, v8, Lg92;->xb:Ln92;

    .line 318
    .line 319
    invoke-virtual {p1}, Ln92;->b()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iget v1, v8, Lg92;->Fb:I

    .line 324
    .line 325
    if-eq v1, v0, :cond_15

    .line 326
    .line 327
    iget-boolean p0, p0, Ly7;->b:Z

    .line 328
    .line 329
    invoke-virtual {v8, v1, v0, p0}, Lg92;->A0(IIZ)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_15
    iput-boolean v3, v8, Lg92;->Ib:Z

    .line 334
    .line 335
    iput v1, p1, Ln92;->b2:I

    .line 336
    .line 337
    :goto_2
    return-void

    .line 338
    :pswitch_b
    check-cast v8, Li72;

    .line 339
    .line 340
    iget-boolean p0, p0, Ly7;->b:Z

    .line 341
    .line 342
    if-nez p0, :cond_16

    .line 343
    .line 344
    iget-object p0, v8, Li72;->h:Lqb0;

    .line 345
    .line 346
    iget-object p1, v8, Li72;->n:Lqb0;

    .line 347
    .line 348
    iput-object p1, v8, Li72;->h:Lqb0;

    .line 349
    .line 350
    iput-object p0, v8, Li72;->n:Lqb0;

    .line 351
    .line 352
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object p0, v8, Li72;->n:Lqb0;

    .line 356
    .line 357
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 358
    .line 359
    .line 360
    iget-object p0, v8, Li72;->h:Lqb0;

    .line 361
    .line 362
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object p0, v8, Li72;->h:Lqb0;

    .line 366
    .line 367
    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 368
    .line 369
    .line 370
    :cond_16
    return-void

    .line 371
    :pswitch_c
    check-cast v8, Lp62;

    .line 372
    .line 373
    iget-object p1, v8, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 374
    .line 375
    if-eqz p1, :cond_18

    .line 376
    .line 377
    iget-object p1, v8, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 378
    .line 379
    if-eqz p1, :cond_18

    .line 380
    .line 381
    iget-boolean p0, p0, Ly7;->b:Z

    .line 382
    .line 383
    if-nez p0, :cond_17

    .line 384
    .line 385
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object p0, v8, Lp62;->f:Lx41;

    .line 389
    .line 390
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    :cond_17
    iput-object v4, v8, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 394
    .line 395
    :cond_18
    return-void

    .line 396
    :pswitch_d
    check-cast v8, Lqy1;

    .line 397
    .line 398
    iget-object p1, v8, Lqy1;->p2:Landroid/animation/AnimatorSet;

    .line 399
    .line 400
    if-eqz p1, :cond_1a

    .line 401
    .line 402
    iget-boolean p0, p0, Ly7;->b:Z

    .line 403
    .line 404
    if-eqz p0, :cond_1a

    .line 405
    .line 406
    iget-boolean p0, v8, Lqy1;->b2:Z

    .line 407
    .line 408
    if-eqz p0, :cond_1a

    .line 409
    .line 410
    iget-object p0, v8, Lqy1;->H1:Ley1;

    .line 411
    .line 412
    if-eqz p0, :cond_19

    .line 413
    .line 414
    invoke-virtual {p0}, Ley1;->X()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_1a

    .line 419
    .line 420
    :cond_19
    iget-object p0, v8, Lqy1;->B2:Lkx1;

    .line 421
    .line 422
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    :cond_1a
    return-void

    .line 426
    :pswitch_e
    check-cast v8, Lvr1;

    .line 427
    .line 428
    iget-object v0, v8, Lvr1;->W0:Landroid/animation/AnimatorSet;

    .line 429
    .line 430
    if-eqz v0, :cond_1d

    .line 431
    .line 432
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_1d

    .line 437
    .line 438
    iget-boolean p0, p0, Ly7;->b:Z

    .line 439
    .line 440
    if-nez p0, :cond_1b

    .line 441
    .line 442
    iget-object p0, v8, Lvr1;->J0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 443
    .line 444
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_1b
    iget-boolean p0, v8, Lvr1;->F0:Z

    .line 449
    .line 450
    if-eqz p0, :cond_1c

    .line 451
    .line 452
    iget-object p0, v8, Lvr1;->G0:Lu26;

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_1c
    iget-object p0, v8, Lvr1;->E0:Lno1;

    .line 456
    .line 457
    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    :cond_1d
    :goto_4
    return-void

    .line 461
    :pswitch_f
    check-cast v8, Lhf1;

    .line 462
    .line 463
    iget-object p1, v8, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 464
    .line 465
    if-eqz p1, :cond_1f

    .line 466
    .line 467
    iget-object p1, v8, Lhf1;->n:Lef1;

    .line 468
    .line 469
    if-eqz p1, :cond_1f

    .line 470
    .line 471
    iget-boolean p0, p0, Ly7;->b:Z

    .line 472
    .line 473
    if-eqz p0, :cond_1e

    .line 474
    .line 475
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_1e
    iget-object p0, v8, Lhf1;->s:Lff1;

    .line 480
    .line 481
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    :goto_5
    iput-object v4, v8, Lhf1;->r:Landroid/animation/AnimatorSet;

    .line 485
    .line 486
    :cond_1f
    return-void

    .line 487
    :pswitch_10
    check-cast v8, Lrb1;

    .line 488
    .line 489
    iget-object p1, v8, Lrb1;->d:Landroid/widget/ImageView;

    .line 490
    .line 491
    iget-boolean p0, p0, Ly7;->b:Z

    .line 492
    .line 493
    if-nez p0, :cond_20

    .line 494
    .line 495
    move v3, v5

    .line 496
    :cond_20
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_11
    check-cast v8, Lo81;

    .line 501
    .line 502
    iget-boolean p0, p0, Ly7;->b:Z

    .line 503
    .line 504
    if-nez p0, :cond_21

    .line 505
    .line 506
    iget-object p1, v8, Lo81;->r:Ll81;

    .line 507
    .line 508
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object p1, v8, Lo81;->N:Lk81;

    .line 512
    .line 513
    if-eqz p1, :cond_21

    .line 514
    .line 515
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    :cond_21
    if-eqz p0, :cond_22

    .line 519
    .line 520
    iget-object p1, v8, Lo81;->f:Li81;

    .line 521
    .line 522
    invoke-virtual {p1}, Ltp3;->getEditText()Lgp3;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 527
    .line 528
    .line 529
    :cond_22
    invoke-virtual {v8, p0}, Lo81;->c(Z)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_12
    check-cast v8, La21;

    .line 534
    .line 535
    iget-boolean p0, p0, Ly7;->b:Z

    .line 536
    .line 537
    if-eqz p0, :cond_23

    .line 538
    .line 539
    move v6, v7

    .line 540
    :cond_23
    iput v6, v8, La21;->Q:F

    .line 541
    .line 542
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_13
    check-cast v8, Lt11;

    .line 547
    .line 548
    iget-object v0, v8, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 549
    .line 550
    if-ne p1, v0, :cond_25

    .line 551
    .line 552
    iput-object v4, v8, Lt11;->g:Landroid/animation/ValueAnimator;

    .line 553
    .line 554
    iget-boolean p0, p0, Ly7;->b:Z

    .line 555
    .line 556
    if-eqz p0, :cond_24

    .line 557
    .line 558
    move v6, v7

    .line 559
    :cond_24
    iput v6, v8, Lt11;->j:F

    .line 560
    .line 561
    invoke-virtual {v8}, Lt11;->b()V

    .line 562
    .line 563
    .line 564
    :cond_25
    return-void

    .line 565
    :pswitch_14
    check-cast v8, Lvt0;

    .line 566
    .line 567
    iget-boolean p0, p0, Ly7;->b:Z

    .line 568
    .line 569
    if-eqz p0, :cond_26

    .line 570
    .line 571
    move v6, v7

    .line 572
    :cond_26
    iput v6, v8, Lvt0;->S0:F

    .line 573
    .line 574
    invoke-virtual {v8}, Lvt0;->i()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_15
    check-cast v8, Leo0;

    .line 579
    .line 580
    iget-object v0, v8, Leo0;->h:Ls5c;

    .line 581
    .line 582
    iget-object v1, v8, Leo0;->f:Lwn0;

    .line 583
    .line 584
    iget-object v2, v8, Leo0;->w:Lzn0;

    .line 585
    .line 586
    iput-boolean v3, v8, Leo0;->b:Z

    .line 587
    .line 588
    iget-boolean v3, p0, Ly7;->b:Z

    .line 589
    .line 590
    if-eqz v3, :cond_27

    .line 591
    .line 592
    iget v4, v8, Leo0;->e:I

    .line 593
    .line 594
    iput v4, v8, Leo0;->d:I

    .line 595
    .line 596
    iget-object v6, v8, Leo0;->a0:Ljca;

    .line 597
    .line 598
    iput v4, v6, Lio0;->E:I

    .line 599
    .line 600
    invoke-static {v4}, Lgba;->F(I)V

    .line 601
    .line 602
    .line 603
    :cond_27
    invoke-virtual {v2}, Ldo0;->b()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v3, :cond_29

    .line 608
    .line 609
    iget v6, v8, Leo0;->d:I

    .line 610
    .line 611
    invoke-virtual {v0, v6}, Lg25;->x1(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ldo0;->b()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-ne v6, v4, :cond_28

    .line 622
    .line 623
    invoke-static {v1}, Lnl;->X3(Lh49;)V

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_28
    invoke-virtual {v2}, Lzn0;->f()V

    .line 628
    .line 629
    .line 630
    :cond_29
    :goto_6
    iget-object v2, v8, Leo0;->r:Lhea;

    .line 631
    .line 632
    invoke-virtual {v2, v5}, Lh49;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget v2, v8, Leo0;->T:I

    .line 636
    .line 637
    if-ltz v2, :cond_2b

    .line 638
    .line 639
    if-eqz v3, :cond_2a

    .line 640
    .line 641
    iget-object v3, v8, Leo0;->s:Lyn0;

    .line 642
    .line 643
    invoke-virtual {v3, v2}, Lu49;->m(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-eqz v2, :cond_2a

    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    iput v2, v8, Leo0;->U:I

    .line 654
    .line 655
    :cond_2a
    iget v2, v8, Leo0;->T:I

    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    neg-int v1, v1

    .line 662
    iget v3, v8, Leo0;->U:I

    .line 663
    .line 664
    add-int/2addr v1, v3

    .line 665
    invoke-virtual {v0, v2, v1}, Lc16;->g1(II)V

    .line 666
    .line 667
    .line 668
    :cond_2b
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_16
    check-cast v8, Lio0;

    .line 673
    .line 674
    iget-boolean p0, p0, Ly7;->b:Z

    .line 675
    .line 676
    if-nez p0, :cond_2c

    .line 677
    .line 678
    move v7, v6

    .line 679
    :cond_2c
    iput v7, v8, Lio0;->x:F

    .line 680
    .line 681
    iget-object p1, v8, Lio0;->r:Lyec;

    .line 682
    .line 683
    if-eqz p0, :cond_2d

    .line 684
    .line 685
    move v0, v6

    .line 686
    goto :goto_7

    .line 687
    :cond_2d
    const/high16 v0, -0x3dd80000    # -42.0f

    .line 688
    .line 689
    :goto_7
    invoke-static {v0}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    int-to-float v0, v0

    .line 694
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 695
    .line 696
    .line 697
    iget-object p1, v8, Lio0;->n:Lsn0;

    .line 698
    .line 699
    if-eqz p0, :cond_2e

    .line 700
    .line 701
    const/high16 v6, 0x42280000    # 42.0f

    .line 702
    .line 703
    :cond_2e
    invoke-static {v6}, Lnl;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    int-to-float p0, p0

    .line 708
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_17
    check-cast v8, Lyh0;

    .line 713
    .line 714
    iget-object v0, v8, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 715
    .line 716
    if-eqz v0, :cond_30

    .line 717
    .line 718
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    if-eqz p1, :cond_30

    .line 723
    .line 724
    iget-boolean p0, p0, Ly7;->b:Z

    .line 725
    .line 726
    if-nez p0, :cond_2f

    .line 727
    .line 728
    iget-object p0, v8, Lyh0;->c:Lhd;

    .line 729
    .line 730
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_2f
    iget-object p0, v8, Lyh0;->b:Landroid/widget/TextView;

    .line 735
    .line 736
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    :cond_30
    :goto_8
    return-void

    .line 740
    :pswitch_18
    check-cast v8, Lq90;

    .line 741
    .line 742
    iget-boolean p0, p0, Ly7;->b:Z

    .line 743
    .line 744
    if-nez p0, :cond_34

    .line 745
    .line 746
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 747
    .line 748
    .line 749
    check-cast v8, Lg90;

    .line 750
    .line 751
    iget-object p0, v8, Lg90;->H:Lwd4;

    .line 752
    .line 753
    iget-boolean p1, p0, Lwd4;->a:Z

    .line 754
    .line 755
    if-eqz p1, :cond_34

    .line 756
    .line 757
    iput-boolean v3, p0, Lwd4;->a:Z

    .line 758
    .line 759
    iget-object p1, p0, Lwd4;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p1, Lg90;

    .line 762
    .line 763
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    if-eqz p1, :cond_31

    .line 768
    .line 769
    iget-object p1, p0, Lwd4;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p1, Landroid/view/WindowManager;

    .line 772
    .line 773
    iget-object v0, p0, Lwd4;->d:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lg90;

    .line 776
    .line 777
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    :cond_31
    iget-object p1, p0, Lwd4;->d:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p1, Lg90;

    .line 783
    .line 784
    iput-boolean v1, p1, Lq90;->F:Z

    .line 785
    .line 786
    iget-object v0, p1, Lq90;->E:Ln90;

    .line 787
    .line 788
    if-eqz v0, :cond_33

    .line 789
    .line 790
    iget-boolean v1, v0, Ln90;->g:Z

    .line 791
    .line 792
    if-eqz v1, :cond_32

    .line 793
    .line 794
    iput-boolean v3, v0, Ln90;->g:Z

    .line 795
    .line 796
    iget-object v1, v0, Ln90;->b:Lzk7;

    .line 797
    .line 798
    iget-object v2, v0, Ln90;->a:Lm90;

    .line 799
    .line 800
    iget v0, v0, Ln90;->e:I

    .line 801
    .line 802
    invoke-virtual {v1, v2, v0}, Lzk7;->n(Lvk7;I)V

    .line 803
    .line 804
    .line 805
    :cond_32
    iput-object v4, p1, Lq90;->E:Ln90;

    .line 806
    .line 807
    :cond_33
    iput-object v4, p0, Lwd4;->d:Ljava/lang/Object;

    .line 808
    .line 809
    iget-object p1, p0, Lwd4;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p1, Landroid/view/ViewGroup;

    .line 812
    .line 813
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 814
    .line 815
    .line 816
    iput-object v4, p0, Lwd4;->b:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v4, p0, Lwd4;->c:Ljava/lang/Object;

    .line 819
    .line 820
    :cond_34
    return-void

    .line 821
    :pswitch_19
    check-cast v8, Lb30;

    .line 822
    .line 823
    iget-object p1, v8, Lb30;->a:[Landroid/widget/TextView;

    .line 824
    .line 825
    iget-boolean p0, p0, Ly7;->b:Z

    .line 826
    .line 827
    aget-object p0, p1, p0

    .line 828
    .line 829
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_1a
    check-cast v8, Lorg/telegram/ui/o;

    .line 834
    .line 835
    iget-boolean p0, p0, Ly7;->b:Z

    .line 836
    .line 837
    if-eqz p0, :cond_35

    .line 838
    .line 839
    move v6, v7

    .line 840
    :cond_35
    iput v6, v8, Lorg/telegram/ui/o;->a1:F

    .line 841
    .line 842
    iget-object p1, v8, Lorg/telegram/ui/o;->r0:Lz5;

    .line 843
    .line 844
    iget v0, v8, Lorg/telegram/ui/o;->q0:F

    .line 845
    .line 846
    sub-float/2addr v7, v6

    .line 847
    const/high16 v1, 0x424c0000    # 51.0f

    .line 848
    .line 849
    invoke-static {v1}, Lnl;->M(F)I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    int-to-float v1, v1

    .line 854
    mul-float/2addr v7, v1

    .line 855
    add-float/2addr v7, v0

    .line 856
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 857
    .line 858
    .line 859
    if-nez p0, :cond_36

    .line 860
    .line 861
    iget-object p0, v8, Lorg/telegram/ui/o;->r0:Lz5;

    .line 862
    .line 863
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 864
    .line 865
    .line 866
    :cond_36
    return-void

    .line 867
    :pswitch_1b
    check-cast v8, Lsd;

    .line 868
    .line 869
    iget-object v0, v8, Lsd;->G:[Landroid/animation/AnimatorSet;

    .line 870
    .line 871
    iget-boolean p0, p0, Ly7;->b:Z

    .line 872
    .line 873
    aget-object v1, v0, p0

    .line 874
    .line 875
    if-eqz v1, :cond_37

    .line 876
    .line 877
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result p1

    .line 881
    if-eqz p1, :cond_37

    .line 882
    .line 883
    aput-object v4, v0, p0

    .line 884
    .line 885
    :cond_37
    return-void

    .line 886
    :pswitch_1c
    check-cast v8, La8;

    .line 887
    .line 888
    iget-boolean p0, p0, Ly7;->b:Z

    .line 889
    .line 890
    if-eqz p0, :cond_38

    .line 891
    .line 892
    move v6, v7

    .line 893
    :cond_38
    const/4 p0, -0x1

    .line 894
    const p1, -0x8c4b14

    .line 895
    .line 896
    .line 897
    invoke-static {v6, p0, p1}, Lfk2;->f(FII)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    invoke-virtual {v8, v0}, La8;->setTextColor(I)V

    .line 902
    .line 903
    .line 904
    invoke-static {v6, p0, p1}, Lfk2;->f(FII)I

    .line 905
    .line 906
    .line 907
    move-result p0

    .line 908
    invoke-virtual {v8, p0}, La8;->setIconColor(I)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    nop

    .line 913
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
    iget-byte v0, p0, Ly7;->a:B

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
    iget-object p0, p0, Ly7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbc3;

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
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
