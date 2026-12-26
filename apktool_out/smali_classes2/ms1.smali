.class public final synthetic Lms1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lms1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lms1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lms1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lms1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B7:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l2:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v2, 0x3f19999a    # 0.6f

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lnl;->U1(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l2:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-static {v2, v1, p1}, Lnl;->U1(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l2:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->setTransformToSeekbar(F)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 108
    .line 109
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->getTransformToSeekbarProgressStep3()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:F

    .line 144
    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :pswitch_4
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 161
    .line 162
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Lyt1;

    .line 163
    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    iget p1, p0, Lyt1;->a:F

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lyt1;->setTranslationX(F)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void

    .line 172
    :pswitch_5
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 173
    .line 174
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Lyt1;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Lyt1;->setTranslationX(F)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x0:F

    .line 203
    .line 204
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 205
    .line 206
    if-eqz p0, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Lxx3;->Z()V

    .line 209
    .line 210
    .line 211
    :cond_5
    return-void

    .line 212
    :pswitch_7
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 213
    .line 214
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_8
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 221
    .line 222
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_9
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 229
    .line 230
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y2:Lyt1;

    .line 231
    .line 232
    if-eqz p0, :cond_6

    .line 233
    .line 234
    iget p1, p0, Lyt1;->a:F

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lyt1;->setTranslationX(F)V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void

    .line 240
    :pswitch_a
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O1:F

    .line 253
    .line 254
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lj72;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    sub-float/2addr v1, p1

    .line 261
    invoke-virtual {v0, v1}, Lj72;->setInputBubbleExtraAlpha(F)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lnt1;

    .line 265
    .line 266
    if-eqz p0, :cond_8

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 269
    .line 270
    .line 271
    :cond_8
    return-void

    .line 272
    :pswitch_b
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G5:F

    .line 285
    .line 286
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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
