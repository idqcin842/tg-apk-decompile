.class public final synthetic Lgi;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbv0;


# direct methods
.method public synthetic constructor <init>(Lbv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgi;->b:Lbv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lgi;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgi;->b:Lbv0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_4
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 40
    .line 41
    const-string v2, "contact"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_6
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_7
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Lbv0;->y0:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-boolean v2, p0, Lbv0;->L:Z

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    iput-boolean v2, p0, Lbv0;->L:Z

    .line 79
    .line 80
    iget-object v3, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-object v3, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    :cond_1
    const/4 v3, 0x2

    .line 91
    iput-byte v3, p0, Lbv0;->C0:B

    .line 92
    .line 93
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    iget-object v4, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 101
    .line 102
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbv0;->L()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget v7, p0, Lbv0;->e:I

    .line 109
    .line 110
    add-int/2addr v6, v7

    .line 111
    const/high16 v7, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-static {v7}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-int/2addr v7, v6

    .line 118
    sget v6, Lgm;->n:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lbv0;->J()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    add-int/2addr v6, v7

    .line 133
    int-to-float v6, v6

    .line 134
    new-array v7, v2, [F

    .line 135
    .line 136
    aput v6, v7, v1

    .line 137
    .line 138
    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lpu0;

    .line 143
    .line 144
    const/4 v6, 0x5

    .line 145
    invoke-direct {v5, p0, v6}, Lpu0;-><init>(Lbv0;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    iget-object v6, p0, Lbv0;->b0:Lmd;

    .line 154
    .line 155
    sget-object v7, Lyo;->d:Lwo;

    .line 156
    .line 157
    filled-new-array {v1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-array v7, v3, [Landroid/animation/Animator;

    .line 166
    .line 167
    aput-object v4, v7, v1

    .line 168
    .line 169
    aput-object v6, v7, v2

    .line 170
    .line 171
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 175
    .line 176
    iget-byte v5, p0, Lbv0;->Z:B

    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    if-ne v5, v6, :cond_2

    .line 180
    .line 181
    const-wide/16 v7, 0x14a

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const-wide/16 v7, 0xb4

    .line 185
    .line 186
    :goto_0
    invoke-virtual {v4, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 190
    .line 191
    sget-object v5, Lb03;->g:Lb03;

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    new-instance v5, Ljo;

    .line 199
    .line 200
    invoke-direct {v5, p0, p1, v3}, Ljo;-><init>(Ljava/lang/Object;IB)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/16 v4, 0x200

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-array v2, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v4, v2, v1

    .line 219
    .line 220
    const/16 v4, 0x65

    .line 221
    .line 222
    invoke-virtual {v3, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 228
    .line 229
    .line 230
    iget-byte v2, p0, Lbv0;->Z:B

    .line 231
    .line 232
    if-ne v2, v6, :cond_3

    .line 233
    .line 234
    iget-object v2, p0, Lbv0;->a0:Ljava/lang/Integer;

    .line 235
    .line 236
    if-eqz v2, :cond_3

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lvu0;

    .line 247
    .line 248
    invoke-virtual {v2}, Lvu0;->getTextView()Lfn;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lvu0;

    .line 261
    .line 262
    invoke-virtual {v0}, Lvu0;->getTextView()Lfn;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    filled-new-array {v2, v0}, [I

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v4, Lpu0;

    .line 279
    .line 280
    const/4 v5, 0x6

    .line 281
    invoke-direct {v4, p0, v5}, Lpu0;-><init>(Lbv0;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 285
    .line 286
    .line 287
    const-wide/16 v4, 0x82

    .line 288
    .line 289
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 290
    .line 291
    .line 292
    sget-object v6, Lb03;->f:Lb03;

    .line 293
    .line 294
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 298
    .line 299
    .line 300
    filled-new-array {v0, v2}, [I

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v2, Lru0;

    .line 309
    .line 310
    invoke-direct {v2, p0, p1, v1}, Lru0;-><init>(Ljava/lang/Object;IB)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 323
    .line 324
    .line 325
    :cond_3
    return-void

    .line 326
    :pswitch_9
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    nop

    .line 331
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
