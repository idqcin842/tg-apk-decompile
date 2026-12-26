.class public final synthetic Lno4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lno4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lno4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lno4;->b:F

    .line 6
    .line 7
    iput p3, p0, Lno4;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lno4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lno4;->c:F

    .line 7
    .line 8
    iget v4, v0, Lno4;->b:F

    .line 9
    .line 10
    iget-object v0, v0, Lno4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lsq5;

    .line 17
    .line 18
    iget-object v0, v0, Lsq5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh49;

    .line 21
    .line 22
    iget-object v1, v0, Lh49;->d1:Lno4;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lh49;->M1:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4, v3, v5}, Lh49;->r1(Landroid/view/View;FFZ)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lh49;->d1:Lno4;

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast v0, Loo4;

    .line 37
    .line 38
    iget-object v1, v0, Loo4;->b:Lto4;

    .line 39
    .line 40
    iget-object v6, v1, Lto4;->d0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    iget-object v7, v1, Lto4;->i0:Llo4;

    .line 43
    .line 44
    iget-object v8, v1, Lto4;->h0:Llo4;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    .line 49
    .line 50
    .line 51
    iget-object v6, v1, Lto4;->d0:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lto4;->d0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    :cond_1
    iget-object v6, v1, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v1, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    :cond_2
    iget-object v2, v1, Lto4;->b:Ljo4;

    .line 73
    .line 74
    iget v2, v2, Ljo4;->d:F

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/high16 v6, 0x41200000    # 10.0f

    .line 81
    .line 82
    cmpl-float v2, v2, v6

    .line 83
    .line 84
    if-lez v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lto4;->l()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    iget-object v2, v1, Lto4;->f0:Lpo4;

    .line 92
    .line 93
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    iget-object v2, v1, Lto4;->b:Ljo4;

    .line 104
    .line 105
    iget v2, v2, Ljo4;->d:F

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    new-array v9, v6, [F

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    aput v2, v9, v10

    .line 112
    .line 113
    aput v4, v9, v5

    .line 114
    .line 115
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v11, 0xdc

    .line 123
    .line 124
    invoke-virtual {v2, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    sget-object v9, Ld03;->h:Ld03;

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    .line 131
    .line 132
    new-array v13, v6, [F

    .line 133
    .line 134
    aput v4, v13, v10

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    aput v4, v13, v5

    .line 138
    .line 139
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v14, 0x258

    .line 150
    .line 151
    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    sget-object v8, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 155
    .line 156
    invoke-virtual {v13, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    .line 158
    .line 159
    move/from16 p0, v4

    .line 160
    .line 161
    iget-object v4, v1, Lto4;->b:Ljo4;

    .line 162
    .line 163
    iget v4, v4, Ljo4;->i:F

    .line 164
    .line 165
    move/from16 v16, v5

    .line 166
    .line 167
    new-array v5, v6, [F

    .line 168
    .line 169
    aput v4, v5, v10

    .line 170
    .line 171
    aput v3, v5, v16

    .line 172
    .line 173
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 184
    .line 185
    .line 186
    new-array v5, v6, [F

    .line 187
    .line 188
    aput v3, v5, v10

    .line 189
    .line 190
    aput p0, v5, v16

    .line 191
    .line 192
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, v1, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    const/4 v7, 0x4

    .line 211
    new-array v7, v7, [Landroid/animation/Animator;

    .line 212
    .line 213
    aput-object v2, v7, v10

    .line 214
    .line 215
    aput-object v13, v7, v16

    .line 216
    .line 217
    aput-object v4, v7, v6

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    aput-object v3, v7, v2

    .line 221
    .line 222
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v1, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    new-instance v3, Lzd2;

    .line 228
    .line 229
    const/16 v4, 0x1d

    .line 230
    .line 231
    invoke-direct {v3, v0, v4}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
