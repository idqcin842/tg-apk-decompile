.class public final Lt5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lt5;->a:B

    iput-object p1, p0, Lt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lt5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt5;->c:Ljava/lang/Object;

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
    check-cast v2, Lxx3;

    .line 14
    .line 15
    iget-object p0, v2, Lxx3;->N0:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iput-object v1, v2, Lxx3;->N0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :sswitch_1
    check-cast v2, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 27
    .line 28
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :sswitch_2
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 40
    .line 41
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I

    .line 71
    .line 72
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q0:Ltr1;

    .line 73
    .line 74
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 75
    .line 76
    sput-object v1, Lgkb;->km:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h0:Lqr1;

    .line 81
    .line 82
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    iget-object p0, p0, Lt5;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lih5;

    .line 87
    .line 88
    iget-object p0, p0, Lih5;->j:Lnr1;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lnr1;->run()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :sswitch_3
    check-cast v2, Lorg/telegram/ui/ActionBar/a;

    .line 97
    .line 98
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/a;->Q:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/a;->Q:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0xb -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lt5;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lt5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, p0, Lt5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Llja;

    .line 20
    .line 21
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v5}, Landroid/view/View;->setX(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v9, Ltp5;

    .line 29
    .line 30
    check-cast v8, Lm95;

    .line 31
    .line 32
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v7, v9, Ltp5;->c:Lm95;

    .line 36
    .line 37
    iget-object p0, v9, Ltp5;->e:Lup5;

    .line 38
    .line 39
    iput-object v7, p0, Lup5;->T1:Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    iput-boolean v6, v9, Ltp5;->a:Z

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast v9, Lpo5;

    .line 45
    .line 46
    check-cast v8, Lm95;

    .line 47
    .line 48
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iput-object v7, v9, Lpo5;->d:Lm95;

    .line 52
    .line 53
    iput-object v7, v9, Lpo5;->a:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    iput-boolean v6, v9, Lpo5;->b:Z

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast v9, Lup4;

    .line 59
    .line 60
    iput-object v7, v9, Lup4;->i1:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    iput-object v7, v9, Lup4;->k1:Ljava/lang/Boolean;

    .line 63
    .line 64
    check-cast v8, Lrp4;

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    invoke-virtual {v8}, Lrp4;->run()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :pswitch_3
    check-cast v8, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v9, Lgj0;

    .line 80
    .line 81
    iget-object p0, v9, Lgj0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lmp4;

    .line 84
    .line 85
    iget-object p0, p0, Lmp4;->h:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast v9, Lem4;

    .line 92
    .line 93
    check-cast v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    move p0, v6

    .line 96
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ge p0, p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v9, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p0, v9, Lem4;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    iput-object v7, v9, Lem4;->a:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    iput-boolean v6, v9, Lem4;->b:Z

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    check-cast v9, Lem4;

    .line 125
    .line 126
    check-cast v8, Lm95;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v9, Lem4;->e:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    iput-object v7, v9, Lem4;->a:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    iput-boolean v6, v9, Lem4;->b:Z

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    check-cast v9, Llh4;

    .line 142
    .line 143
    check-cast v8, Lmy7;

    .line 144
    .line 145
    invoke-virtual {v9, v8}, Llh4;->f(Lmy7;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_7
    check-cast v8, Lh49;

    .line 150
    .line 151
    check-cast v9, Lxx3;

    .line 152
    .line 153
    iget-object p0, v9, Lxx3;->N0:Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v8, v5}, Lh49;->setTranslationY(F)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v9, Lxx3;->E0:Lfv3;

    .line 165
    .line 166
    if-ne v8, p0, :cond_3

    .line 167
    .line 168
    iget p0, v9, Lxx3;->q2:I

    .line 169
    .line 170
    invoke-virtual {v8, v6, v6, v6, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget-object p0, v9, Lxx3;->Q:Ljw3;

    .line 175
    .line 176
    if-ne v8, p0, :cond_4

    .line 177
    .line 178
    const/high16 p0, 0x40a00000    # 5.0f

    .line 179
    .line 180
    invoke-static {p0}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p0}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget v0, v9, Lxx3;->q2:I

    .line 189
    .line 190
    invoke-virtual {v8, p1, v6, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    iget-object p0, v9, Lxx3;->i0:Lav3;

    .line 195
    .line 196
    if-ne v8, p0, :cond_5

    .line 197
    .line 198
    iget p0, v9, Lxx3;->c1:I

    .line 199
    .line 200
    iget p1, v9, Lxx3;->q2:I

    .line 201
    .line 202
    invoke-virtual {v8, v6, p0, v6, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_1
    iput-object v7, v9, Lxx3;->N0:Landroid/animation/AnimatorSet;

    .line 206
    .line 207
    :cond_6
    return-void

    .line 208
    :pswitch_8
    check-cast v9, Lnq3;

    .line 209
    .line 210
    iget-object p0, v9, Lnq3;->a:Lqq3;

    .line 211
    .line 212
    iget-object p1, p0, Lqq3;->k1:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_7

    .line 219
    .line 220
    iget-object p1, p0, Lqq3;->k1:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lqq3;->k1:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    check-cast v8, Lxuc;

    .line 231
    .line 232
    invoke-virtual {v8}, Lxuc;->run()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_9
    check-cast v8, Lt43;

    .line 237
    .line 238
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-eqz p0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    check-cast v9, Lgf3;

    .line 254
    .line 255
    iput-object v7, v9, Lgf3;->X3:Lt43;

    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_a
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 259
    .line 260
    .line 261
    check-cast v9, Lac3;

    .line 262
    .line 263
    iget-object p0, v9, Lac3;->c0:Lvd3;

    .line 264
    .line 265
    iput-object v7, p0, Lbc3;->k0:Landroid/animation/ValueAnimator;

    .line 266
    .line 267
    check-cast v8, Loia;

    .line 268
    .line 269
    invoke-static {v8}, Lnl;->D2(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_b
    check-cast v9, Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 274
    .line 275
    check-cast v8, Landroid/graphics/RectF;

    .line 276
    .line 277
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 278
    .line 279
    .line 280
    iput-object v7, v9, Lorg/telegram/ui/Components/Crop/CropAreaView;->l0:Landroid/animation/AnimatorSet;

    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_c
    check-cast v9, Lka2;

    .line 284
    .line 285
    iput v5, v9, Lka2;->M:F

    .line 286
    .line 287
    iput v1, v9, Lka2;->L:F

    .line 288
    .line 289
    check-cast v8, Lrn1;

    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 292
    .line 293
    .line 294
    iget-object p0, v9, Lka2;->U:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 297
    .line 298
    .line 299
    iget-object p0, v9, Lka2;->Z:Lfl1;

    .line 300
    .line 301
    if-eqz p0, :cond_9

    .line 302
    .line 303
    invoke-virtual {p0}, Lfl1;->run()V

    .line 304
    .line 305
    .line 306
    iput-object v7, v9, Lka2;->Z:Lfl1;

    .line 307
    .line 308
    :cond_9
    return-void

    .line 309
    :pswitch_d
    check-cast v8, Ley1;

    .line 310
    .line 311
    check-cast v9, Lqy1;

    .line 312
    .line 313
    iget-object p0, v9, Lqy1;->U3:Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    if-ne p0, p1, :cond_a

    .line 316
    .line 317
    iput-object v7, v9, Lqy1;->U3:Landroid/animation/ValueAnimator;

    .line 318
    .line 319
    iget-object p0, v9, Lqy1;->f3:Laz;

    .line 320
    .line 321
    iput v5, p0, Laz;->t:F

    .line 322
    .line 323
    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ley1;->t()V

    .line 327
    .line 328
    .line 329
    :cond_a
    return-void

    .line 330
    :pswitch_e
    check-cast v8, Lct1;

    .line 331
    .line 332
    invoke-virtual {v8}, Lct1;->run()V

    .line 333
    .line 334
    .line 335
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 336
    .line 337
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Lao;

    .line 338
    .line 339
    invoke-virtual {p0}, Lao;->e()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_f
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 344
    .line 345
    iput-object v7, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Landroid/animation/AnimatorSet;

    .line 346
    .line 347
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Lao;

    .line 348
    .line 349
    invoke-virtual {p0}, Lao;->e()V

    .line 350
    .line 351
    .line 352
    check-cast v8, Lbt1;

    .line 353
    .line 354
    invoke-virtual {v8}, Lbt1;->run()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_10
    check-cast v9, Lcv1;

    .line 359
    .line 360
    iget-object p0, v9, Lcv1;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 361
    .line 362
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 363
    .line 364
    if-eqz p1, :cond_b

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 371
    .line 372
    if-ne p1, v8, :cond_b

    .line 373
    .line 374
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 375
    .line 376
    invoke-virtual {p0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    return-void

    .line 380
    :pswitch_11
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 381
    .line 382
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0:Landroid/widget/ImageView;

    .line 383
    .line 384
    iget-object v0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_e

    .line 391
    .line 392
    check-cast v8, Ljava/lang/String;

    .line 393
    .line 394
    if-eqz v8, :cond_c

    .line 395
    .line 396
    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_c
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    :goto_2
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 418
    .line 419
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Lrt1;

    .line 423
    .line 424
    if-eqz p0, :cond_d

    .line 425
    .line 426
    invoke-virtual {p0, v3}, Lrt1;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    :cond_d
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 430
    .line 431
    .line 432
    iput-object v7, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3:Landroid/animation/AnimatorSet;

    .line 433
    .line 434
    iput-byte v6, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->k3:B

    .line 435
    .line 436
    :cond_e
    return-void

    .line 437
    :pswitch_12
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 438
    .line 439
    iput-object v7, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Landroid/animation/AnimatorSet;

    .line 440
    .line 441
    check-cast v8, Lis1;

    .line 442
    .line 443
    invoke-virtual {v8}, Lis1;->run()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_13
    check-cast v9, Lcq1;

    .line 448
    .line 449
    iget-object p1, v9, Lcq1;->b:Lg92;

    .line 450
    .line 451
    invoke-virtual {p1, v1}, Lg92;->setAlpha(F)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-boolean v6, v0, Ln92;->y0:Z

    .line 459
    .line 460
    new-instance v0, Lbn;

    .line 461
    .line 462
    const-string v2, "alpha"

    .line 463
    .line 464
    const/4 v3, 0x7

    .line 465
    invoke-direct {v0, v2, v3}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 469
    .line 470
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 471
    .line 472
    .line 473
    check-cast v8, Ljn5;

    .line 474
    .line 475
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 476
    .line 477
    new-array v7, v4, [F

    .line 478
    .line 479
    aput v5, v7, v6

    .line 480
    .line 481
    invoke-static {v8, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    new-array v5, v4, [F

    .line 486
    .line 487
    aput v1, v5, v6

    .line 488
    .line 489
    invoke-static {p1, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const/4 v0, 0x2

    .line 494
    new-array v0, v0, [Landroid/animation/Animator;

    .line 495
    .line 496
    aput-object v3, v0, v6

    .line 497
    .line 498
    aput-object p1, v0, v4

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 501
    .line 502
    .line 503
    const-wide/16 v0, 0x64

    .line 504
    .line 505
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 506
    .line 507
    .line 508
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 509
    .line 510
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 514
    .line 515
    .line 516
    new-instance p1, Ly41;

    .line 517
    .line 518
    const/16 v0, 0x9

    .line 519
    .line 520
    invoke-direct {p1, p0, v0}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_14
    check-cast v8, Lai1;

    .line 531
    .line 532
    check-cast v9, Lvr1;

    .line 533
    .line 534
    iput v5, v9, Lvr1;->Z9:F

    .line 535
    .line 536
    iget-object p0, v9, Lvr1;->ac:Landroid/animation/ValueAnimator;

    .line 537
    .line 538
    if-ne p1, p0, :cond_10

    .line 539
    .line 540
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    check-cast p0, Landroid/view/ViewGroup;

    .line 545
    .line 546
    if-eqz p0, :cond_f

    .line 547
    .line 548
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 549
    .line 550
    .line 551
    :cond_f
    iput-object v7, v9, Lvr1;->o3:Lai1;

    .line 552
    .line 553
    iput-object v7, v9, Lvr1;->ac:Landroid/animation/ValueAnimator;

    .line 554
    .line 555
    :cond_10
    return-void

    .line 556
    :pswitch_15
    check-cast v9, Lhy0;

    .line 557
    .line 558
    invoke-virtual {v9}, Lhy0;->run()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_16
    check-cast v9, Lcs0;

    .line 563
    .line 564
    invoke-virtual {v9}, Lcs0;->run()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_17
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 569
    .line 570
    .line 571
    check-cast v9, Lbd0;

    .line 572
    .line 573
    iget-object p0, v9, Lbd0;->c:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 576
    .line 577
    .line 578
    check-cast v8, Ljh1;

    .line 579
    .line 580
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_18
    check-cast v9, Lbd0;

    .line 585
    .line 586
    iget-object p0, v9, Lbd0;->b:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 589
    .line 590
    .line 591
    check-cast v8, Loh1;

    .line 592
    .line 593
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_19
    check-cast v9, Lsd;

    .line 598
    .line 599
    iget-object p0, v9, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 600
    .line 601
    check-cast v8, Landroid/animation/AnimatorSet;

    .line 602
    .line 603
    if-ne p0, v8, :cond_11

    .line 604
    .line 605
    iput-object v7, v9, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 606
    .line 607
    iput-boolean v4, v9, Lsd;->m1:Z

    .line 608
    .line 609
    iget-boolean p0, v9, Lsd;->l1:Z

    .line 610
    .line 611
    if-eqz p0, :cond_11

    .line 612
    .line 613
    iget-boolean p0, v9, Lsd;->n1:Z

    .line 614
    .line 615
    if-eqz p0, :cond_11

    .line 616
    .line 617
    invoke-virtual {v9}, Lsd;->e()V

    .line 618
    .line 619
    .line 620
    :cond_11
    return-void

    .line 621
    :pswitch_1a
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 622
    .line 623
    iput-boolean v6, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 624
    .line 625
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 626
    .line 627
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->onPreviewOpenAnimationEnd()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_1b
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 632
    .line 633
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:Lao;

    .line 634
    .line 635
    invoke-virtual {p0}, Lao;->e()V

    .line 636
    .line 637
    .line 638
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 639
    .line 640
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_12

    .line 645
    .line 646
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 649
    .line 650
    .line 651
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 654
    .line 655
    .line 656
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 659
    .line 660
    .line 661
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 664
    .line 665
    .line 666
    iput v6, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I

    .line 667
    .line 668
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q0:Ltr1;

    .line 669
    .line 670
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 671
    .line 672
    sput-object v7, Lgkb;->km:Landroid/util/SparseIntArray;

    .line 673
    .line 674
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 675
    .line 676
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h0:Lqr1;

    .line 677
    .line 678
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 679
    .line 680
    check-cast v8, Lih5;

    .line 681
    .line 682
    iget-object p0, v8, Lih5;->j:Lnr1;

    .line 683
    .line 684
    if-eqz p0, :cond_12

    .line 685
    .line 686
    invoke-virtual {p0}, Lnr1;->run()V

    .line 687
    .line 688
    .line 689
    :cond_12
    return-void

    .line 690
    :pswitch_1c
    check-cast v9, Lorg/telegram/ui/ActionBar/a;

    .line 691
    .line 692
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->Q:Landroid/animation/AnimatorSet;

    .line 693
    .line 694
    if-eqz p0, :cond_18

    .line 695
    .line 696
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    if-eqz p0, :cond_18

    .line 701
    .line 702
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/a;->Q:Landroid/animation/AnimatorSet;

    .line 703
    .line 704
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->n:[Loia;

    .line 705
    .line 706
    aget-object p0, p0, v6

    .line 707
    .line 708
    if-eqz p0, :cond_13

    .line 709
    .line 710
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    :cond_13
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->r:Loia;

    .line 714
    .line 715
    if-eqz p0, :cond_14

    .line 716
    .line 717
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->B0:Ljava/lang/CharSequence;

    .line 718
    .line 719
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    if-nez p0, :cond_14

    .line 724
    .line 725
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->r:Loia;

    .line 726
    .line 727
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    :cond_14
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->F:Lq6;

    .line 731
    .line 732
    if-eqz p0, :cond_15

    .line 733
    .line 734
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    :cond_15
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->R:[Landroid/view/View;

    .line 738
    .line 739
    if-eqz p0, :cond_18

    .line 740
    .line 741
    :goto_3
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->R:[Landroid/view/View;

    .line 742
    .line 743
    array-length p1, p0

    .line 744
    if-ge v6, p1, :cond_18

    .line 745
    .line 746
    aget-object p0, p0, v6

    .line 747
    .line 748
    if-eqz p0, :cond_17

    .line 749
    .line 750
    move-object p1, v8

    .line 751
    check-cast p1, [Z

    .line 752
    .line 753
    if-eqz p1, :cond_16

    .line 754
    .line 755
    array-length v0, p1

    .line 756
    if-ge v6, v0, :cond_16

    .line 757
    .line 758
    aget-boolean p1, p1, v6

    .line 759
    .line 760
    if-eqz p1, :cond_17

    .line 761
    .line 762
    :cond_16
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 766
    .line 767
    goto :goto_3

    .line 768
    :cond_18
    return-void

    .line 769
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lt5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Llja;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    check-cast v2, Lgy0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgy0;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_2
    check-cast v2, Lgy0;

    .line 26
    .line 27
    invoke-virtual {v2}, Lgy0;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_3
    iget-object p0, p0, Lt5;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->G:Ls5;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method
