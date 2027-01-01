.class public final Lr7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lr7;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lr7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget v7, p0, Lr7;->b:F

    .line 11
    .line 12
    iget-object v8, p0, Lr7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lmcf;

    .line 18
    .line 19
    iget-object p0, v8, Lmcf;->v0:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    iput-object v5, v8, Lmcf;->v0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v8, v7}, Lmcf;->c1(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v8, Lmcf;->A0:Leo1;

    .line 29
    .line 30
    invoke-virtual {p0, v6}, Lh4f;->l(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast v8, Laka;

    .line 40
    .line 41
    iput v7, v8, Laka;->w:F

    .line 42
    .line 43
    invoke-virtual {p0, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lw7e;->I:Lv7e;

    .line 47
    .line 48
    invoke-virtual {p1}, Lv7e;->o()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget p1, v8, Laka;->w:F

    .line 55
    .line 56
    sub-float/2addr v4, p1

    .line 57
    const p1, -0x41666666    # -0.3f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v4, p1

    .line 61
    invoke-static {p0, v4}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, v8, Laka;->d:Loo;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Loo;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    check-cast v8, Lx19;

    .line 76
    .line 77
    iput v7, v8, Lx19;->J:F

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast v8, Lwu8;

    .line 84
    .line 85
    iget-object p0, v8, Lwu8;->r:Lycf;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    cmpl-float p0, v7, v3

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8}, Lwu8;->b()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-boolean p0, v8, Lwu8;->V:Z

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    iget-object p0, v8, Lwu8;->T:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget p0, v8, Lwu8;->U:F

    .line 113
    .line 114
    new-array p1, v2, [F

    .line 115
    .line 116
    aput p0, p1, v6

    .line 117
    .line 118
    aput v4, p1, v1

    .line 119
    .line 120
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v8, Lwu8;->T:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    const-wide/16 v2, 0x140

    .line 127
    .line 128
    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    .line 131
    iget-object p0, v8, Lwu8;->T:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    sget-object p1, Lb03;->g:Lb03;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v8, Lwu8;->T:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    new-instance p1, Lqu8;

    .line 141
    .line 142
    invoke-direct {p1, v8, v1}, Lqu8;-><init>(Lwu8;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v8, Lwu8;->T:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    return-void

    .line 154
    :pswitch_3
    check-cast v8, Lri8;

    .line 155
    .line 156
    iget-object p0, v8, Lri8;->L:Lvo;

    .line 157
    .line 158
    invoke-virtual {p0}, Lvo;->e()V

    .line 159
    .line 160
    .line 161
    iput v7, v8, Lri8;->b:F

    .line 162
    .line 163
    cmpg-float p0, v7, v3

    .line 164
    .line 165
    if-gtz p0, :cond_5

    .line 166
    .line 167
    const/4 p0, -0x1

    .line 168
    iput p0, v8, Lri8;->K:I

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v8, v1}, Lri8;->c(Z)V

    .line 171
    .line 172
    .line 173
    iput-boolean v6, v8, Lri8;->f:Z

    .line 174
    .line 175
    iget-object p0, v8, Lri8;->T:Ljava/lang/Runnable;

    .line 176
    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    sub-float/2addr v7, v4

    .line 180
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    const p1, 0x3c23d70a    # 0.01f

    .line 185
    .line 186
    .line 187
    cmpg-float p0, p0, p1

    .line 188
    .line 189
    if-gez p0, :cond_6

    .line 190
    .line 191
    iget-object p0, v8, Lri8;->T:Ljava/lang/Runnable;

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void

    .line 197
    :pswitch_4
    check-cast v8, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 198
    .line 199
    iput-object v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->b7:Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    iput-boolean v6, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->c7:Z

    .line 202
    .line 203
    iget-boolean p1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 204
    .line 205
    if-nez p1, :cond_9

    .line 206
    .line 207
    iget-object p1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    const-string v0, ""

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object p1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    invoke-virtual {p1}, Lck3;->m()V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object p1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0:Lmt1;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    new-array p1, v2, [F

    .line 234
    .line 235
    fill-array-data p1, :array_0

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Ltj1;

    .line 243
    .line 244
    invoke-direct {v0, p0, v7, v2}, Ltj1;-><init>(Ljava/lang/Object;FB)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v0, 0xc8

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    .line 255
    sget-object p0, Lb03;->g:Lb03;

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 261
    .line 262
    .line 263
    :cond_9
    return-void

    .line 264
    :pswitch_5
    check-cast v8, Luv0;

    .line 265
    .line 266
    iput v7, v8, Luv0;->i:F

    .line 267
    .line 268
    iget-object p0, v8, Luv0;->b:Lvv0;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_6
    check-cast v8, Llf0;

    .line 275
    .line 276
    iput v7, v8, Llf0;->g:F

    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_7
    check-cast v8, Lu7;

    .line 283
    .line 284
    iput-object v5, v8, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    iput v7, v8, Lu7;->a:F

    .line 287
    .line 288
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr7;->a:B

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
    iget-object p1, p0, Lr7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lri8;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lri8;->f:Z

    .line 16
    .line 17
    iget p0, p0, Lr7;->b:F

    .line 18
    .line 19
    iput p0, p1, Lri8;->c:F

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
