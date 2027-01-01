.class public final Ljo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ljo;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljo;->a:B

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
    iget-object p0, p0, Ljo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbv0;

    .line 13
    .line 14
    iget-object v0, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-byte p1, p0, Lbv0;->C0:B

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljo;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget v5, p0, Ljo;->b:I

    .line 8
    .line 9
    iget-object v6, p0, Ljo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Ldea;

    .line 15
    .line 16
    iget-object p0, v6, Ldea;->e:Lufa;

    .line 17
    .line 18
    iget-object p0, p0, Lufa;->F1:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v6, Ldea;->a:Lrda;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v6, Lpi9;

    .line 30
    .line 31
    iput v5, v6, Lpi9;->g0:I

    .line 32
    .line 33
    iput v1, v6, Lpi9;->h0:F

    .line 34
    .line 35
    iget-object p0, v6, Lyh9;->b0:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    check-cast v6, Lgh9;

    .line 44
    .line 45
    iput v5, v6, Lgh9;->d0:I

    .line 46
    .line 47
    iput v1, v6, Lgh9;->e0:F

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast v6, Lq02;

    .line 57
    .line 58
    iget-object p0, v6, Lq02;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lt49;

    .line 61
    .line 62
    iget-object p1, p0, Lt49;->b:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lt49;->d:Z

    .line 68
    .line 69
    iget-object p0, p0, Lt49;->a:Lo59;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    check-cast v6, Las8;

    .line 76
    .line 77
    iput-object v3, v6, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 78
    .line 79
    iget-object p0, v6, Las8;->T:Lfs8;

    .line 80
    .line 81
    iget-object p0, p0, Lfs8;->h1:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->delete(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast v6, Lpn8;

    .line 88
    .line 89
    const/4 p0, -0x1

    .line 90
    iput p0, v6, Lpn8;->y:I

    .line 91
    .line 92
    iput v5, v6, Lpn8;->w:I

    .line 93
    .line 94
    iput v1, v6, Lpn8;->s:F

    .line 95
    .line 96
    iput-object v3, v6, Lpn8;->b0:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {v6}, Lpn8;->e()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    check-cast v6, Lorg/telegram/ui/LaunchActivity;

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lorg/telegram/ui/LaunchActivity;->D0(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast v6, Lorg/telegram/ui/Components/s;

    .line 109
    .line 110
    iget p0, v6, Lorg/telegram/ui/Components/s;->y0:I

    .line 111
    .line 112
    if-ne v5, p0, :cond_1

    .line 113
    .line 114
    iput-boolean v4, v6, Lorg/telegram/ui/Components/s;->w0:Z

    .line 115
    .line 116
    iput-object v3, v6, Lorg/telegram/ui/Components/s;->k0:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string p1, "RoundVideo camera flip visual animation completed: elapsedMs="

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lorg/telegram/ui/Components/s;->e(Lorg/telegram/ui/Components/s;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lorg/telegram/ui/Components/s;->B()V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :pswitch_7
    check-cast v6, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 144
    .line 145
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 146
    .line 147
    iput-boolean v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->s4:Z

    .line 148
    .line 149
    iput-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->t4:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    iget-object p1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d9:Ltof;

    .line 156
    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 164
    .line 165
    :cond_2
    iget-object p1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 166
    .line 167
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    if-eqz p0, :cond_4

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-boolean p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->r3:Z

    .line 182
    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    iget p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2:I

    .line 192
    .line 193
    invoke-virtual {v6, v2, p0, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2(IIZZ)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0:Lcs1;

    .line 197
    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0}, Lcs1;->run()V

    .line 201
    .line 202
    .line 203
    iput-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0:Lcs1;

    .line 204
    .line 205
    :cond_6
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->C4:Lvo;

    .line 206
    .line 207
    invoke-virtual {p0}, Lvo;->e()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_8
    check-cast v6, Lbv0;

    .line 212
    .line 213
    iget-object v0, v6, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    iput-object v3, v6, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 224
    .line 225
    iput-byte v2, v6, Lbv0;->C0:B

    .line 226
    .line 227
    iget-object p1, v6, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    invoke-interface {p1, v6, v5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 232
    .line 233
    .line 234
    :cond_7
    new-instance p1, Lmp0;

    .line 235
    .line 236
    const/4 v0, 0x6

    .line 237
    invoke-direct {p1, p0, v0}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const/16 p1, 0x200

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-array v0, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object p1, v0, v2

    .line 256
    .line 257
    const/16 p1, 0x66

    .line 258
    .line 259
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_9
    check-cast v6, Llu0;

    .line 264
    .line 265
    iget-object p0, v6, Llu0;->U:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Llu0;->F()V

    .line 271
    .line 272
    .line 273
    iget-object p1, v6, Llu0;->f:Lku0;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 276
    .line 277
    .line 278
    iget-object p1, v6, Llu0;->c1:Lgx;

    .line 279
    .line 280
    if-eqz p1, :cond_a

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Lgm;->B(I)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const v1, 0x3f389375    # 0.721f

    .line 291
    .line 292
    .line 293
    cmpg-float v0, v0, v1

    .line 294
    .line 295
    if-lez v0, :cond_9

    .line 296
    .line 297
    move v4, v2

    .line 298
    :cond_9
    invoke-virtual {p1, v4, v2}, Lgx;->b(ZZ)V

    .line 299
    .line 300
    .line 301
    iget-object p1, v6, Llu0;->c1:Lgx;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 308
    .line 309
    .line 310
    :cond_a
    invoke-virtual {v6}, Llu0;->K()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_a
    check-cast v6, Lno;

    .line 315
    .line 316
    invoke-virtual {v6, v5}, Lno;->u(I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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
