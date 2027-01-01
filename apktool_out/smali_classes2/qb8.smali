.class public final Lqb8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqb8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb8;->c:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqb8;->b:Z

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lqb8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqb8;->c:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-object v1, v2, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->P:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iput-object v1, v2, Lorg/telegram/ui/PhotoViewer;->P:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_2
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->x:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iput-object v1, v2, Lorg/telegram/ui/PhotoViewer;->x:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lqb8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    iget-boolean v4, p0, Lqb8;->b:Z

    .line 8
    .line 9
    iget-object v5, p0, Lqb8;->c:Lorg/telegram/ui/PhotoViewer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->Y7:Lrc8;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->Z7:Lx72;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    iget-object v3, v5, Lorg/telegram/ui/PhotoViewer;->Y7:Lrc8;

    .line 48
    .line 49
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 50
    .line 51
    new-array v7, v0, [F

    .line 52
    .line 53
    aput v6, v7, v1

    .line 54
    .line 55
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v7, v5, Lorg/telegram/ui/PhotoViewer;->Z7:Lx72;

    .line 60
    .line 61
    new-array v8, v0, [F

    .line 62
    .line 63
    aput v6, v8, v1

    .line 64
    .line 65
    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-array p1, p1, [Landroid/animation/Animator;

    .line 70
    .line 71
    aput-object v3, p1, v1

    .line 72
    .line 73
    aput-object v4, p1, v0

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-boolean v4, v5, Lorg/telegram/ui/PhotoViewer;->U4:Z

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-object v4, v5, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 94
    .line 95
    iget v4, v5, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 96
    .line 97
    const/16 v7, 0xb

    .line 98
    .line 99
    if-ne v4, v7, :cond_1

    .line 100
    .line 101
    const/high16 v4, -0x1000000

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/high16 v4, 0x7f000000

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->Y7:Lrc8;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->Z7:Lx72;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    iget-object v3, v5, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 122
    .line 123
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 124
    .line 125
    new-array v7, v0, [F

    .line 126
    .line 127
    aput v6, v7, v1

    .line 128
    .line 129
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v7, v5, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 134
    .line 135
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 136
    .line 137
    new-array v9, v0, [F

    .line 138
    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    aput v10, v9, v1

    .line 142
    .line 143
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v8, v5, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

    .line 148
    .line 149
    new-array v9, v0, [F

    .line 150
    .line 151
    aput v6, v9, v1

    .line 152
    .line 153
    invoke-static {v8, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v6, 0x3

    .line 158
    new-array v6, v6, [Landroid/animation/Animator;

    .line 159
    .line 160
    aput-object v3, v6, v1

    .line 161
    .line 162
    aput-object v7, v6, v0

    .line 163
    .line 164
    aput-object v4, v6, p1

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-object p1, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    new-instance v0, Lfo7;

    .line 172
    .line 173
    const/16 v1, 0x16

    .line 174
    .line 175
    invoke-direct {v0, p0, v1}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    const-wide/16 v0, 0xc8

    .line 184
    .line 185
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 186
    .line 187
    .line 188
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    sget-object p1, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->e8:Landroid/animation/AnimatorSet;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void

    .line 201
    :pswitch_0
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->P:Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->m0:Ly5;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-eqz p0, :cond_4

    .line 223
    .line 224
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->m0:Ly5;

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_5

    .line 236
    .line 237
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 238
    .line 239
    invoke-virtual {p0, v3}, Lic8;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_5
    iput-object v1, v5, Lorg/telegram/ui/PhotoViewer;->P:Landroid/animation/AnimatorSet;

    .line 243
    .line 244
    :cond_6
    return-void

    .line 245
    :pswitch_1
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->x:Landroid/animation/AnimatorSet;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_8

    .line 252
    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->b1:Lof1;

    .line 256
    .line 257
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_7
    iput-object v1, v5, Lorg/telegram/ui/PhotoViewer;->x:Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    :cond_8
    return-void

    .line 263
    :pswitch_2
    if-nez v4, :cond_9

    .line 264
    .line 265
    iget-object p0, v5, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 266
    .line 267
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :cond_9
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
