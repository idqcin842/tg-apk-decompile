.class public final Len1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Len1;->a:B

    iput-object p1, p0, Len1;->e:Ljava/lang/Object;

    iput-object p2, p0, Len1;->c:Ljava/lang/Object;

    iput-object p3, p0, Len1;->d:Ljava/lang/Object;

    iput p4, p0, Len1;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Li82;Lo69;ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Len1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Len1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Len1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Len1;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Len1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lpr1;Lpr1;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Len1;->a:B

    .line 17
    iput-object p1, p0, Len1;->d:Ljava/lang/Object;

    iput-object p2, p0, Len1;->c:Ljava/lang/Object;

    iput-object p3, p0, Len1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Len1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget p1, p0, Len1;->b:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Len1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Len1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Len1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Len1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, p0, Len1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lyw7;

    .line 21
    .line 22
    iget p0, v9, Lyw7;->D0:I

    .line 23
    .line 24
    iput p0, v9, Lyw7;->C0:I

    .line 25
    .line 26
    iput v2, v9, Lyw7;->D0:I

    .line 27
    .line 28
    iget-object p0, v9, Lyw7;->A0:Ld7;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    check-cast v8, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    check-cast v7, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, v9, Lyw7;->F0:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    if-ne p1, p0, :cond_1

    .line 47
    .line 48
    iput-object v6, v9, Lyw7;->F0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_0
    check-cast v9, Lnx5;

    .line 52
    .line 53
    iget p0, v9, Lnx5;->L0:I

    .line 54
    .line 55
    iput p0, v9, Lnx5;->K0:I

    .line 56
    .line 57
    iput v2, v9, Lnx5;->L0:I

    .line 58
    .line 59
    iget-object p0, v9, Lnx5;->J0:Ld7;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    check-cast v8, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    check-cast v7, Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, v9, Lnx5;->N0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    iput-object v6, v9, Lnx5;->N0:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :pswitch_1
    check-cast v9, Lbv4;

    .line 83
    .line 84
    iput-object v6, v9, Lbv4;->g0:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    iget-object p1, v9, Lbv4;->f:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    check-cast v8, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    check-cast v7, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v9, Lbv4;->h:Landroid/widget/ScrollView;

    .line 111
    .line 112
    iget p0, p0, Len1;->b:I

    .line 113
    .line 114
    invoke-virtual {p1, v3, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v9, Lbv4;->H:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget-object p1, v9, Lbv4;->i0:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 132
    .line 133
    .line 134
    check-cast v9, Li82;

    .line 135
    .line 136
    check-cast v8, Lo69;

    .line 137
    .line 138
    iget-object p0, v8, Lo69;->a:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v9, p0}, Li82;->X(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v8, Lo69;->a:Landroid/view/View;

    .line 144
    .line 145
    instance-of p1, p0, Lg92;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    check-cast p0, Lg92;

    .line 150
    .line 151
    iget-boolean p1, p0, Lg92;->Nb:Z

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iput-boolean v3, p0, Lg92;->Nb:Z

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    iget-object p0, p0, Lc27;->m:Lb27;

    .line 167
    .line 168
    iput v4, p0, Lb27;->n:F

    .line 169
    .line 170
    iput v5, p0, Lb27;->h:F

    .line 171
    .line 172
    iput v5, p0, Lb27;->f:F

    .line 173
    .line 174
    iput v5, p0, Lb27;->g:F

    .line 175
    .line 176
    iput v5, p0, Lb27;->e:F

    .line 177
    .line 178
    iput-boolean v3, p0, Lb27;->j:Z

    .line 179
    .line 180
    :cond_5
    iget-object p0, v9, Lg83;->z:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v9, v8}, Lbja;->v(Lo69;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Lg83;->G()V

    .line 192
    .line 193
    .line 194
    :cond_6
    return-void

    .line 195
    :pswitch_3
    check-cast v7, Lpr1;

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    iput-boolean v0, v7, Lpr1;->l6:Z

    .line 199
    .line 200
    invoke-static {v7}, Lpr1;->O2(Lpr1;)V

    .line 201
    .line 202
    .line 203
    iput-object v6, v7, Lpr1;->Ea:Landroid/animation/AnimatorSet;

    .line 204
    .line 205
    new-instance v0, Lfl1;

    .line 206
    .line 207
    const/4 v1, 0x3

    .line 208
    invoke-direct {v0, p0, v1}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v1, 0x20

    .line 212
    .line 213
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 214
    .line 215
    .line 216
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v7, Lpr1;->q1:Lhq1;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 222
    .line 223
    .line 224
    iget-object p0, v7, Lpr1;->q1:Lhq1;

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lvja;->setSkipBackgroundDrawing(Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, v7, Lpr1;->Ba:Z

    .line 230
    .line 231
    check-cast v8, Lpr1;

    .line 232
    .line 233
    iput v5, v8, Lpr1;->Da:F

    .line 234
    .line 235
    iget-object p0, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 238
    .line 239
    .line 240
    iget-object p0, v8, Lpr1;->E0:Lun1;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    iput-object v6, v8, Lpr1;->Ca:Lpr1;

    .line 246
    .line 247
    iget-object p0, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    check-cast v9, Ljava/lang/Runnable;

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 255
    .line 256
    .line 257
    iget-object p0, v7, Lpr1;->t1:Lpn1;

    .line 258
    .line 259
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 260
    .line 261
    .line 262
    iget-object p0, v8, Lpr1;->t1:Lpn1;

    .line 263
    .line 264
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v8, Lpr1;->t1:Lpn1;

    .line 268
    .line 269
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 274
    .line 275
    .line 276
    iget-object p0, v7, Lpr1;->t1:Lpn1;

    .line 277
    .line 278
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 283
    .line 284
    .line 285
    iget-object p0, v7, Lpr1;->t1:Lpn1;

    .line 286
    .line 287
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 292
    .line 293
    .line 294
    iget-object p0, v7, Lpr1;->t1:Lpn1;

    .line 295
    .line 296
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 301
    .line 302
    .line 303
    iget-object p0, v8, Lpr1;->t1:Lpn1;

    .line 304
    .line 305
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 310
    .line 311
    .line 312
    iget-object p0, v8, Lpr1;->t1:Lpn1;

    .line 313
    .line 314
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 319
    .line 320
    .line 321
    iget-object p0, v8, Lpr1;->t1:Lpn1;

    .line 322
    .line 323
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 328
    .line 329
    .line 330
    iget-object p0, v8, Lpr1;->f1:Lsw1;

    .line 331
    .line 332
    if-eqz p0, :cond_7

    .line 333
    .line 334
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    :cond_7
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Len1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 4
    .line 5
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v4, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, p0, Len1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, p0, Len1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, p0, Len1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v8, Lyw7;

    .line 29
    .line 30
    iget-object p1, v8, Lyw7;->H0:Lbx7;

    .line 31
    .line 32
    check-cast v7, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    check-cast v9, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget p0, p0, Len1;->b:I

    .line 44
    .line 45
    if-ne p0, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v8, Lyw7;->n0:Lv04;

    .line 48
    .line 49
    invoke-static {v8, p0}, Lyw7;->T(Lyw7;Lv04;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, v8, Lyw7;->s0:Ltw7;

    .line 54
    .line 55
    invoke-virtual {p0}, Lv89;->getCurrentBrush()Lky0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of v0, p0, Ley0;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    instance-of p0, p0, Lgy0;

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v4, v3}, Lbx7;->b(FF)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p1, v2, v1}, Lbx7;->b(FF)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_2
    check-cast v8, Lnx5;

    .line 76
    .line 77
    iget-object p1, v8, Lnx5;->P0:Lbx7;

    .line 78
    .line 79
    check-cast v7, Landroid/view/ViewGroup;

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    check-cast v9, Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget p0, p0, Len1;->b:I

    .line 91
    .line 92
    if-ne p0, v5, :cond_4

    .line 93
    .line 94
    iget-object p0, v8, Lnx5;->w0:Lv04;

    .line 95
    .line 96
    invoke-static {v8, p0}, Lnx5;->T(Lnx5;Lv04;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p0, v8, Lnx5;->A0:Lgx5;

    .line 101
    .line 102
    invoke-virtual {p0}, Lv89;->getCurrentBrush()Lky0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    instance-of v0, p0, Ley0;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    instance-of p0, p0, Lgy0;

    .line 111
    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v4, v3}, Lbx7;->b(FF)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p1, v2, v1}, Lbx7;->b(FF)V

    .line 119
    .line 120
    .line 121
    :goto_1
    :pswitch_3
    return-void

    .line 122
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 123
    .line 124
    .line 125
    check-cast v9, Lpr1;

    .line 126
    .line 127
    invoke-static {v9}, Lpr1;->N2(Lpr1;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget v0, p0, Len1;->b:I

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {p1, v1, v0, v2}, Lxm7;->p([IIZ)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Len1;->b:I

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
