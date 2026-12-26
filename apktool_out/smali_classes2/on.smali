.class public final Lon;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lon;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lon;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lon;->b:I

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
    iget-byte v0, p0, Lon;->a:B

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
    iget-object p0, p0, Lon;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Llu0;

    .line 13
    .line 14
    iget-object v0, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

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
    iput-object p1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-byte p1, p0, Llu0;->z0:B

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
    iget-byte v0, p0, Lon;->a:B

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
    iget v5, p0, Lon;->b:I

    .line 8
    .line 9
    iget-object v6, p0, Lon;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Loda;

    .line 15
    .line 16
    iget-object p0, v6, Loda;->e:Lnfa;

    .line 17
    .line 18
    iget-object p0, p0, Lnfa;->U1:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v6, Loda;->a:Lrca;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v6, Luh9;

    .line 30
    .line 31
    iput v5, v6, Luh9;->d0:I

    .line 32
    .line 33
    iput v2, v6, Luh9;->e0:F

    .line 34
    .line 35
    iget-object p0, v6, Ldh9;->Y:Landroid/view/View;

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
    check-cast v6, Llg9;

    .line 44
    .line 45
    iput v5, v6, Llg9;->a0:I

    .line 46
    .line 47
    iput v2, v6, Llg9;->b0:F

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
    check-cast v6, Lt02;

    .line 57
    .line 58
    iget-object p0, v6, Lt02;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ll39;

    .line 61
    .line 62
    iget-object p1, p0, Ll39;->b:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Ll39;->d:Z

    .line 68
    .line 69
    iget-object p0, p0, Ll39;->a:Lh49;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    check-cast v6, Lnq8;

    .line 76
    .line 77
    iput-object v3, v6, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 78
    .line 79
    iget-object p0, v6, Lnq8;->Q:Lsq8;

    .line 80
    .line 81
    iget-object p0, p0, Lsq8;->e1:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->delete(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast v6, Lxl8;

    .line 88
    .line 89
    const/4 p0, -0x1

    .line 90
    iput p0, v6, Lxl8;->y:I

    .line 91
    .line 92
    iput v5, v6, Lxl8;->w:I

    .line 93
    .line 94
    iput v2, v6, Lxl8;->s:F

    .line 95
    .line 96
    iput-object v3, v6, Lxl8;->V:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {v6}, Lxl8;->e()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    check-cast v6, Lorg/telegram/ui/LaunchActivity;

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lorg/telegram/ui/LaunchActivity;->C0(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast v6, Lorg/telegram/ui/Components/r;

    .line 109
    .line 110
    iget p0, v6, Lorg/telegram/ui/Components/r;->v0:I

    .line 111
    .line 112
    if-ne v5, p0, :cond_1

    .line 113
    .line 114
    iget-object p0, v6, Lorg/telegram/ui/Components/r;->y:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationY(F)V

    .line 117
    .line 118
    .line 119
    iput-boolean v4, v6, Lorg/telegram/ui/Components/r;->t0:Z

    .line 120
    .line 121
    iput-object v3, v6, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p1, "RoundVideo camera flip visual animation completed: elapsedMs="

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Lorg/telegram/ui/Components/r;->b(Lorg/telegram/ui/Components/r;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lorg/telegram/ui/Components/r;->q()V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void

    .line 148
    :pswitch_7
    check-cast v6, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 149
    .line 150
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 151
    .line 152
    iput-boolean v1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->p4:Z

    .line 153
    .line 154
    iput-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Landroid/animation/AnimatorSet;

    .line 155
    .line 156
    iget-object p1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Lqzc;

    .line 161
    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 169
    .line 170
    :cond_2
    iget-object p1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 171
    .line 172
    invoke-virtual {p1, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    if-eqz p0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-boolean p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3:Z

    .line 187
    .line 188
    if-eqz p0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_5

    .line 195
    .line 196
    iget p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->U2:I

    .line 197
    .line 198
    invoke-virtual {v6, v1, p0, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2(IIZZ)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0:Lis1;

    .line 202
    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Lis1;->run()V

    .line 206
    .line 207
    .line 208
    iput-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0:Lis1;

    .line 209
    .line 210
    :cond_6
    iget-object p0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Lao;

    .line 211
    .line 212
    invoke-virtual {p0}, Lao;->e()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_8
    check-cast v6, Llu0;

    .line 217
    .line 218
    iget-object v0, v6, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    iput-object v3, v6, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 229
    .line 230
    iput-byte v1, v6, Llu0;->z0:B

    .line 231
    .line 232
    iget-object p1, v6, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 233
    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    invoke-interface {p1, v6, v5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 237
    .line 238
    .line 239
    :cond_7
    new-instance p1, Lcs0;

    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    invoke-direct {p1, p0, v0}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const/16 p1, 0x200

    .line 253
    .line 254
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-array v0, v4, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object p1, v0, v1

    .line 261
    .line 262
    const/16 p1, 0x66

    .line 263
    .line 264
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_9
    check-cast v6, Lvt0;

    .line 269
    .line 270
    iget-object p0, v6, Lvt0;->R:Landroid/graphics/Paint;

    .line 271
    .line 272
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lvt0;->F()V

    .line 276
    .line 277
    .line 278
    iget-object p1, v6, Lvt0;->f:Lut0;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 281
    .line 282
    .line 283
    iget-object p1, v6, Lvt0;->Z0:Lqw;

    .line 284
    .line 285
    if-eqz p1, :cond_a

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Lnl;->B(I)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const v2, 0x3f389375    # 0.721f

    .line 296
    .line 297
    .line 298
    cmpg-float v0, v0, v2

    .line 299
    .line 300
    if-lez v0, :cond_9

    .line 301
    .line 302
    move v4, v1

    .line 303
    :cond_9
    invoke-virtual {p1, v4, v1}, Lqw;->b(ZZ)V

    .line 304
    .line 305
    .line 306
    iget-object p1, v6, Lvt0;->Z0:Lqw;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-virtual {v6}, Lvt0;->K()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_a
    check-cast v6, Lsn;

    .line 320
    .line 321
    invoke-virtual {v6, v5}, Lsn;->u(I)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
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
