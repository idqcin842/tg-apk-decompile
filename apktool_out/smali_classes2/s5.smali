.class public final Ls5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ls5;->a:B

    iput-object p1, p0, Ls5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ls5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls5;->c:Ljava/lang/Object;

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
    check-cast v2, Lbz3;

    .line 14
    .line 15
    iget-object p0, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :sswitch_1
    check-cast v2, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 27
    .line 28
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :sswitch_2
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 40
    .line 41
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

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
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput p1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:I

    .line 71
    .line 72
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t0:Lnr1;

    .line 73
    .line 74
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 75
    .line 76
    sput-object v1, Lw7e;->em:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m0:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Lbh6;

    .line 81
    .line 82
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    iget-object p0, p0, Ls5;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lqj5;

    .line 87
    .line 88
    iget-object p0, p0, Lqj5;->j:Lkr1;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lkr1;->run()V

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
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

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
    iput-object v1, v2, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0xd -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ls5;->a:B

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
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Ls5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, p0, Ls5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lks5;

    .line 20
    .line 21
    check-cast v8, Lyb5;

    .line 22
    .line 23
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v7, v9, Lks5;->c:Lyb5;

    .line 27
    .line 28
    iget-object p0, v9, Lks5;->e:Lls5;

    .line 29
    .line 30
    iput-object v7, p0, Lls5;->W1:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    iput-boolean v6, v9, Lks5;->a:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v9, Lkr5;

    .line 36
    .line 37
    check-cast v8, Lyb5;

    .line 38
    .line 39
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object v7, v9, Lkr5;->d:Lyb5;

    .line 43
    .line 44
    iput-object v7, v9, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    iput-boolean v6, v9, Lkr5;->b:Z

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v9, Lvr4;

    .line 50
    .line 51
    iput-object v7, v9, Lvr4;->l1:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    iput-object v7, v9, Lvr4;->n1:Ljava/lang/Boolean;

    .line 54
    .line 55
    check-cast v8, Lsr4;

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v8}, Lsr4;->run()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_2
    check-cast v8, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v9, Lfk0;

    .line 71
    .line 72
    iget-object p0, v9, Lfk0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lnr4;

    .line 75
    .line 76
    iget-object p0, p0, Lnr4;->h:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    check-cast v9, Lwn4;

    .line 83
    .line 84
    check-cast v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    move p0, v6

    .line 87
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ge p0, p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v9, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, v9, Lwn4;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    iput-object v7, v9, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    iput-boolean v6, v9, Lwn4;->b:Z

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    check-cast v9, Lwn4;

    .line 116
    .line 117
    check-cast v8, Lyb5;

    .line 118
    .line 119
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v9, Lwn4;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    iput-object v7, v9, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    iput-boolean v6, v9, Lwn4;->b:Z

    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    check-cast v9, Ldj4;

    .line 133
    .line 134
    check-cast v8, Ldb8;

    .line 135
    .line 136
    invoke-virtual {v9, v8}, Ldj4;->f(Ldb8;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_6
    check-cast v8, Lo59;

    .line 141
    .line 142
    check-cast v9, Lbz3;

    .line 143
    .line 144
    iget-object p0, v9, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v8, v4}, Lo59;->setTranslationY(F)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v9, Lbz3;->H0:Lqw3;

    .line 156
    .line 157
    if-ne v8, p0, :cond_3

    .line 158
    .line 159
    iget p0, v9, Lbz3;->s2:I

    .line 160
    .line 161
    invoke-virtual {v8, v6, v6, v6, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object p0, v9, Lbz3;->T:Lpx3;

    .line 166
    .line 167
    if-ne v8, p0, :cond_4

    .line 168
    .line 169
    const/high16 p0, 0x40a00000    # 5.0f

    .line 170
    .line 171
    invoke-static {p0}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p0}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    iget v0, v9, Lbz3;->s2:I

    .line 180
    .line 181
    invoke-virtual {v8, p1, v6, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    iget-object p0, v9, Lbz3;->l0:Lqw3;

    .line 186
    .line 187
    if-ne v8, p0, :cond_5

    .line 188
    .line 189
    iget p0, v9, Lbz3;->f1:I

    .line 190
    .line 191
    iget p1, v9, Lbz3;->s2:I

    .line 192
    .line 193
    invoke-virtual {v8, v6, p0, v6, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_1
    iput-object v7, v9, Lbz3;->Q0:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    :cond_6
    return-void

    .line 199
    :pswitch_7
    check-cast v9, Lis3;

    .line 200
    .line 201
    iget-object p0, v9, Lis3;->a:Lms3;

    .line 202
    .line 203
    iget-object p1, p0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v8, Lakf;

    .line 222
    .line 223
    invoke-virtual {v8}, Lakf;->run()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_8
    check-cast v8, Lu43;

    .line 228
    .line 229
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Landroid/view/ViewGroup;

    .line 240
    .line 241
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    check-cast v9, Lpg3;

    .line 245
    .line 246
    iput-object v7, v9, Lpg3;->a4:Lu43;

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 250
    .line 251
    .line 252
    check-cast v9, Lnd3;

    .line 253
    .line 254
    iget-object p0, v9, Lnd3;->f0:Lgf3;

    .line 255
    .line 256
    iput-object v7, p0, Lod3;->n0:Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    check-cast v8, Ldja;

    .line 259
    .line 260
    invoke-static {v8}, Lgm;->F2(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_a
    check-cast v9, Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 265
    .line 266
    check-cast v8, Landroid/graphics/RectF;

    .line 267
    .line 268
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 269
    .line 270
    .line 271
    iput-object v7, v9, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_b
    check-cast v9, Loa2;

    .line 275
    .line 276
    iput v4, v9, Loa2;->P:F

    .line 277
    .line 278
    iput v2, v9, Loa2;->O:F

    .line 279
    .line 280
    check-cast v8, Lun1;

    .line 281
    .line 282
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 283
    .line 284
    .line 285
    iget-object p0, v9, Loa2;->X:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 288
    .line 289
    .line 290
    iget-object p0, v9, Loa2;->c0:Lfl1;

    .line 291
    .line 292
    if-eqz p0, :cond_9

    .line 293
    .line 294
    invoke-virtual {p0}, Lfl1;->run()V

    .line 295
    .line 296
    .line 297
    iput-object v7, v9, Loa2;->c0:Lfl1;

    .line 298
    .line 299
    :cond_9
    return-void

    .line 300
    :pswitch_c
    check-cast v9, Lbh6;

    .line 301
    .line 302
    iget-object p0, v9, Lbh6;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 305
    .line 306
    sget-boolean p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 307
    .line 308
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_a

    .line 313
    .line 314
    check-cast v8, Lv49;

    .line 315
    .line 316
    invoke-virtual {v8, v6}, Lv49;->setIsVisible(Z)V

    .line 317
    .line 318
    .line 319
    :cond_a
    return-void

    .line 320
    :pswitch_d
    check-cast v8, Lby1;

    .line 321
    .line 322
    check-cast v9, Lny1;

    .line 323
    .line 324
    iget-object p0, v9, Lny1;->X3:Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    if-ne p0, p1, :cond_b

    .line 327
    .line 328
    iput-object v7, v9, Lny1;->X3:Landroid/animation/ValueAnimator;

    .line 329
    .line 330
    iget-object p0, v9, Lny1;->i3:Luz;

    .line 331
    .line 332
    iput v4, p0, Luz;->t:F

    .line 333
    .line 334
    invoke-virtual {v8, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8}, Lby1;->u()V

    .line 338
    .line 339
    .line 340
    :cond_b
    return-void

    .line 341
    :pswitch_e
    check-cast v9, Lav1;

    .line 342
    .line 343
    iget-object p0, v9, Lav1;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 344
    .line 345
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 346
    .line 347
    if-eqz p1, :cond_c

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast v8, Landroid/animation/ValueAnimator;

    .line 354
    .line 355
    if-ne p1, v8, :cond_c

    .line 356
    .line 357
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 358
    .line 359
    invoke-virtual {p0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    return-void

    .line 363
    :pswitch_f
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 364
    .line 365
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Landroid/widget/ImageView;

    .line 366
    .line 367
    iget-object v0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v8, :cond_d

    .line 378
    .line 379
    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_d
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    :goto_2
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Lnt1;

    .line 406
    .line 407
    if-eqz p0, :cond_e

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Lnt1;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    :cond_e
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 413
    .line 414
    .line 415
    iput-object v7, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3:Landroid/animation/AnimatorSet;

    .line 416
    .line 417
    iput-byte v6, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->n3:B

    .line 418
    .line 419
    :cond_f
    return-void

    .line 420
    :pswitch_10
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 421
    .line 422
    iput-object v7, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Landroid/animation/AnimatorSet;

    .line 423
    .line 424
    check-cast v8, Lys1;

    .line 425
    .line 426
    invoke-virtual {v8}, Lys1;->run()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_11
    check-cast v8, Lat1;

    .line 431
    .line 432
    invoke-virtual {v8}, Lat1;->run()V

    .line 433
    .line 434
    .line 435
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 436
    .line 437
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->C4:Lvo;

    .line 438
    .line 439
    invoke-virtual {p0}, Lvo;->e()V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_12
    check-cast v9, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 444
    .line 445
    iput-object v7, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Landroid/animation/AnimatorSet;

    .line 446
    .line 447
    iget-object p0, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->C4:Lvo;

    .line 448
    .line 449
    invoke-virtual {p0}, Lvo;->e()V

    .line 450
    .line 451
    .line 452
    check-cast v8, Lys1;

    .line 453
    .line 454
    invoke-virtual {v8}, Lys1;->run()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_13
    check-cast v9, Laq1;

    .line 459
    .line 460
    iget-object p1, v9, Laq1;->b:Lg92;

    .line 461
    .line 462
    invoke-virtual {p1, v2}, Lg92;->setAlpha(F)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-boolean v6, v0, Ln92;->y0:Z

    .line 470
    .line 471
    new-instance v0, Lun;

    .line 472
    .line 473
    const-string v1, "alpha"

    .line 474
    .line 475
    const/4 v3, 0x7

    .line 476
    invoke-direct {v0, v1, v3}, Lun;-><init>(Ljava/lang/String;B)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 480
    .line 481
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 482
    .line 483
    .line 484
    check-cast v8, Leq5;

    .line 485
    .line 486
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 487
    .line 488
    new-array v7, v5, [F

    .line 489
    .line 490
    aput v4, v7, v6

    .line 491
    .line 492
    invoke-static {v8, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    new-array v4, v5, [F

    .line 497
    .line 498
    aput v2, v4, v6

    .line 499
    .line 500
    invoke-static {p1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    const/4 v0, 0x2

    .line 505
    new-array v0, v0, [Landroid/animation/Animator;

    .line 506
    .line 507
    aput-object v3, v0, v6

    .line 508
    .line 509
    aput-object p1, v0, v5

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 512
    .line 513
    .line 514
    const-wide/16 v2, 0x64

    .line 515
    .line 516
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 517
    .line 518
    .line 519
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 520
    .line 521
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 525
    .line 526
    .line 527
    new-instance p1, Lqv0;

    .line 528
    .line 529
    const/16 v0, 0xa

    .line 530
    .line 531
    invoke-direct {p1, p0, v0}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_14
    check-cast v8, Lhi1;

    .line 542
    .line 543
    check-cast v9, Lpr1;

    .line 544
    .line 545
    iput v4, v9, Lpr1;->ja:F

    .line 546
    .line 547
    iget-object p0, v9, Lpr1;->kc:Landroid/animation/ValueAnimator;

    .line 548
    .line 549
    if-ne p1, p0, :cond_11

    .line 550
    .line 551
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Landroid/view/ViewGroup;

    .line 556
    .line 557
    if-eqz p0, :cond_10

    .line 558
    .line 559
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    :cond_10
    iput-object v7, v9, Lpr1;->s3:Lhi1;

    .line 563
    .line 564
    iput-object v7, v9, Lpr1;->kc:Landroid/animation/ValueAnimator;

    .line 565
    .line 566
    :cond_11
    return-void

    .line 567
    :pswitch_15
    check-cast v9, Lzy0;

    .line 568
    .line 569
    invoke-virtual {v9}, Lzy0;->run()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_16
    check-cast v9, Lmp0;

    .line 574
    .line 575
    invoke-virtual {v9}, Lmp0;->run()V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_17
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 580
    .line 581
    .line 582
    check-cast v9, Lwd0;

    .line 583
    .line 584
    iget-object p0, v9, Lwd0;->c:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 587
    .line 588
    .line 589
    check-cast v8, Luh1;

    .line 590
    .line 591
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_18
    check-cast v9, Lwd0;

    .line 596
    .line 597
    iget-object p0, v9, Lwd0;->b:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 600
    .line 601
    .line 602
    check-cast v8, Lzh1;

    .line 603
    .line 604
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_19
    check-cast v9, Lue;

    .line 609
    .line 610
    iget-object p0, v9, Lue;->a:Landroid/animation/AnimatorSet;

    .line 611
    .line 612
    check-cast v8, Landroid/animation/AnimatorSet;

    .line 613
    .line 614
    if-ne p0, v8, :cond_12

    .line 615
    .line 616
    iput-object v7, v9, Lue;->a:Landroid/animation/AnimatorSet;

    .line 617
    .line 618
    iput-boolean v5, v9, Lue;->c:Z

    .line 619
    .line 620
    invoke-virtual {v9}, Lue;->g()V

    .line 621
    .line 622
    .line 623
    :cond_12
    return-void

    .line 624
    :pswitch_1a
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 625
    .line 626
    iput-boolean v6, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 627
    .line 628
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 629
    .line 630
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->onPreviewOpenAnimationEnd()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_1b
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 635
    .line 636
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v0:Lvo;

    .line 637
    .line 638
    invoke-virtual {p0}, Lvo;->e()V

    .line 639
    .line 640
    .line 641
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

    .line 642
    .line 643
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    if-eqz p0, :cond_13

    .line 648
    .line 649
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 652
    .line 653
    .line 654
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 657
    .line 658
    .line 659
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 662
    .line 663
    .line 664
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n0:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 667
    .line 668
    .line 669
    iput v6, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:I

    .line 670
    .line 671
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t0:Lnr1;

    .line 672
    .line 673
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 674
    .line 675
    sput-object v7, Lw7e;->em:Landroid/util/SparseIntArray;

    .line 676
    .line 677
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m0:Ljava/util/ArrayList;

    .line 678
    .line 679
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Lbh6;

    .line 680
    .line 681
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

    .line 682
    .line 683
    check-cast v8, Lqj5;

    .line 684
    .line 685
    iget-object p0, v8, Lqj5;->j:Lkr1;

    .line 686
    .line 687
    if-eqz p0, :cond_13

    .line 688
    .line 689
    invoke-virtual {p0}, Lkr1;->run()V

    .line 690
    .line 691
    .line 692
    :cond_13
    return-void

    .line 693
    :pswitch_1c
    check-cast v9, Lorg/telegram/ui/ActionBar/a;

    .line 694
    .line 695
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 696
    .line 697
    if-eqz p0, :cond_19

    .line 698
    .line 699
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    if-eqz p0, :cond_19

    .line 704
    .line 705
    iput-object v7, v9, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 706
    .line 707
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 708
    .line 709
    aget-object p0, p0, v6

    .line 710
    .line 711
    if-eqz p0, :cond_14

    .line 712
    .line 713
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    :cond_14
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 717
    .line 718
    if-eqz p0, :cond_15

    .line 719
    .line 720
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->E0:Ljava/lang/CharSequence;

    .line 721
    .line 722
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result p0

    .line 726
    if-nez p0, :cond_15

    .line 727
    .line 728
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->r:Ldja;

    .line 729
    .line 730
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    :cond_15
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 734
    .line 735
    if-eqz p0, :cond_16

    .line 736
    .line 737
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    :cond_16
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->U:[Landroid/view/View;

    .line 741
    .line 742
    if-eqz p0, :cond_19

    .line 743
    .line 744
    :goto_3
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/a;->U:[Landroid/view/View;

    .line 745
    .line 746
    array-length p1, p0

    .line 747
    if-ge v6, p1, :cond_19

    .line 748
    .line 749
    aget-object p0, p0, v6

    .line 750
    .line 751
    if-eqz p0, :cond_18

    .line 752
    .line 753
    move-object p1, v8

    .line 754
    check-cast p1, [Z

    .line 755
    .line 756
    if-eqz p1, :cond_17

    .line 757
    .line 758
    array-length v0, p1

    .line 759
    if-ge v6, v0, :cond_17

    .line 760
    .line 761
    aget-boolean p1, p1, v6

    .line 762
    .line 763
    if-eqz p1, :cond_18

    .line 764
    .line 765
    :cond_17
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 769
    .line 770
    goto :goto_3

    .line 771
    :cond_19
    return-void

    .line 772
    nop

    .line 773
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
    .locals 2

    .line 1
    iget-byte v0, p0, Ls5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lyy0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lyy0;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast v1, Lyy0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lyy0;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_2
    iget-object p0, p0, Ls5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
