.class public final synthetic Lns1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnm5;Loe8;Ltx0;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lns1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lns1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lns1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lns1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lns1;->b:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Luv1;FLorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lns1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->d:Ljava/lang/Object;

    iput p3, p0, Lns1;->b:F

    iput-object p4, p0, Lns1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lns1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lns1;->b:F

    .line 5
    .line 6
    iget-object v3, p0, Lns1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lns1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lns1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnm5;

    .line 16
    .line 17
    check-cast v4, Loe8;

    .line 18
    .line 19
    check-cast v3, Ltx0;

    .line 20
    .line 21
    iget-object p0, p0, Lnm5;->a:Lq79;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v7, Laz7;

    .line 34
    .line 35
    new-array v0, v1, [Loe8;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object v4, v0, v1

    .line 39
    .line 40
    invoke-direct {v7, v0}, Laz7;-><init>([Loe8;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    instance-of v0, v3, Lpx0;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lq79;->getCurrentColor()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    mul-float/2addr p1, v2

    .line 57
    iput v0, v7, Laz7;->c:I

    .line 58
    .line 59
    iput p1, v7, Laz7;->d:F

    .line 60
    .line 61
    iput-object v3, v7, Laz7;->e:Ltx0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lq79;->getPainting()Lav7;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object p0, v6, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    iget-object p0, v6, Lav7;->f:Lq79;

    .line 72
    .line 73
    new-instance v5, Llu6;

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    move v9, v8

    .line 79
    invoke-direct/range {v5 .. v11}, Llu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 87
    .line 88
    check-cast v4, Luv1;

    .line 89
    .line 90
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 91
    .line 92
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 93
    .line 94
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M5:F

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    cmpl-float v0, v0, v5

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M5:F

    .line 112
    .line 113
    cmpl-float v0, v0, v5

    .line 114
    .line 115
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-wide v9, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N5:J

    .line 124
    .line 125
    sub-long/2addr v7, v9

    .line 126
    long-to-float v0, v7

    .line 127
    :goto_1
    div-float/2addr v0, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T5:F

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    mul-float/2addr v0, v6

    .line 133
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :cond_3
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T5:F

    .line 138
    .line 139
    sget-object v0, Ld03;->g:Ld03;

    .line 140
    .line 141
    const/high16 v6, 0x42700000    # 60.0f

    .line 142
    .line 143
    sub-float v7, p1, v6

    .line 144
    .line 145
    const/high16 v8, 0x432a0000    # 170.0f

    .line 146
    .line 147
    div-float/2addr v7, v8

    .line 148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v0, v7}, Ld03;->getInterpolation(F)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget v7, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U5:F

    .line 159
    .line 160
    sub-float v9, p1, v7

    .line 161
    .line 162
    iget v10, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V5:F

    .line 163
    .line 164
    sub-float/2addr v10, v7

    .line 165
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    div-float/2addr v9, v6

    .line 170
    invoke-static {v9, v8, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iput v0, v4, Luv1;->w:F

    .line 175
    .line 176
    iput v5, v4, Luv1;->x:F

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Luv1;->e()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    float-to-double v5, v0

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->L5:Lura;

    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    double-to-float v7, v9

    .line 197
    mul-float/2addr v7, v2

    .line 198
    iput v7, v0, Lura;->S:F

    .line 199
    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->L5:Lura;

    .line 201
    .line 202
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    double-to-float v5, v5

    .line 207
    sub-float v5, v8, v5

    .line 208
    .line 209
    mul-float/2addr v5, v2

    .line 210
    iput v5, v0, Lura;->T:F

    .line 211
    .line 212
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W5:F

    .line 213
    .line 214
    cmpl-float v2, p1, v0

    .line 215
    .line 216
    if-ltz v2, :cond_4

    .line 217
    .line 218
    sub-float/2addr p1, v0

    .line 219
    const/high16 v0, 0x43820000    # 260.0f

    .line 220
    .line 221
    div-float/2addr p1, v0

    .line 222
    invoke-static {v8, p1}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, v4, Luv1;->y:F

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s(F)V

    .line 232
    .line 233
    .line 234
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y5:Z

    .line 235
    .line 236
    if-nez p1, :cond_4

    .line 237
    .line 238
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y5:Z

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2(Z)V

    .line 241
    .line 242
    .line 243
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
