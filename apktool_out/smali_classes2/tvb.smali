.class public final Ltvb;
.super Lab3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a5:Z

.field public b5:I

.field public c5:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field public d5:Lcm;

.field public e5:Landroid/graphics/drawable/Drawable;

.field public f5:Z

.field public g5:Z

.field public h5:Z

.field public i5:Ljava/lang/Boolean;

.field public j5:F

.field public k5:Landroid/animation/ValueAnimator;

.field public final synthetic l5:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltvb;->l5:Lwvb;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lab3;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    iput p2, p0, Ltvb;->b5:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lab3;->x:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0xb

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x32

    .line 22
    .line 23
    :goto_0
    iput-byte p1, p0, Lab3;->I:B

    .line 24
    .line 25
    const/high16 p1, 0x41c00000    # 24.0f

    .line 26
    .line 27
    iput p1, p0, Lab3;->U:F

    .line 28
    .line 29
    const/16 p1, 0x40

    .line 30
    .line 31
    iput-byte p1, p0, Lab3;->J:B

    .line 32
    .line 33
    const/16 p1, 0x4c

    .line 34
    .line 35
    iput-byte p1, p0, Lab3;->K:B

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lab3;->n1:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltvb;->h5:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltvb;->e5:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lak4;

    .line 4
    .line 5
    iget-object v2, p0, Ltvb;->l5:Lwvb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lak4;

    .line 10
    .line 11
    sget v1, Lgkb;->R9:I

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v3, Lgkb;->L7:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Ltvb;->j5:F

    .line 24
    .line 25
    invoke-static {v4, v1, v3}, Lfk2;->f(FII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lak4;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lab3;->h0:[Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    instance-of v1, v0, Lak4;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lak4;

    .line 44
    .line 45
    sget v1, Lgkb;->R9:I

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v3, Lgkb;->L7:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p0, Ltvb;->j5:F

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lfk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lak4;->a(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lab3;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltvb;->i5:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget-object v3, p0, Ltvb;->k5:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Ltvb;->k5:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltvb;->i5:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Ltvb;->j5:F

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_2
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [F

    .line 38
    .line 39
    aput v0, p1, v1

    .line 40
    .line 41
    aput v3, p1, v2

    .line 42
    .line 43
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ltvb;->k5:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v0, Lrlb;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, p0, v1}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ltvb;->k5:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    sget-object v0, Ld03;->g:Ld03;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltvb;->k5:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_4
    iput v3, p0, Ltvb;->j5:F

    .line 75
    .line 76
    invoke-virtual {p0}, Ltvb;->m0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lab3;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltvb;->f5:Z

    .line 6
    .line 7
    iget-object v0, p0, Ltvb;->d5:Lcm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lab3;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltvb;->f5:Z

    .line 6
    .line 7
    iget-object v0, p0, Ltvb;->d5:Lcm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v2, p0, Ltvb;->l5:Lwvb;

    .line 2
    .line 3
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-wide v4, v2, Lwvb;->a:J

    .line 8
    .line 9
    neg-long v4, v4

    .line 10
    invoke-virtual {v3, v4, v5}, Ld97;->B2(J)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-super/range {p0 .. p1}, Lab3;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v3, p0, Lab3;->k0:Z

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lab3;->q2:Lxa;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lyd2;->getProgress()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x41f00000    # 30.0f

    .line 34
    .line 35
    invoke-static {v4}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v7

    .line 43
    :goto_0
    iput v3, p0, Lab3;->F3:F

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lab3;->F3:F

    .line 49
    .line 50
    const/high16 v4, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-static {v4}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    neg-int v4, v4

    .line 57
    iput v4, p0, Lab3;->E3:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    sget v3, Lgkb;->d6:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-super/range {p0 .. p1}, Lab3;->onDraw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lab3;->w1:F

    .line 82
    .line 83
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Ltvb;->a5:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-boolean v2, p0, Lab3;->t2:Z

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-byte v2, p0, Lab3;->I:B

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-static {v2}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_1
    sget-boolean v3, Ls76;->a0:Z

    .line 104
    .line 105
    iget v4, p0, Lab3;->w1:F

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    move v3, v2

    .line 110
    sub-float v2, v7, v4

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/lit8 v4, v4, -0x1

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sub-int/2addr v5, v3

    .line 124
    int-to-float v3, v5

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-int/lit8 v5, v5, -0x1

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 133
    .line 134
    move v1, v4

    .line 135
    move v4, v3

    .line 136
    move v3, v1

    .line 137
    move-object v1, p1

    .line 138
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v3, v2

    .line 143
    int-to-float v1, v3

    .line 144
    sub-float v2, v1, v4

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/lit8 v1, v1, -0x1

    .line 151
    .line 152
    int-to-float v3, v1

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v4, v1

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/lit8 v1, v1, -0x1

    .line 163
    .line 164
    int-to-float v5, v1

    .line 165
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    iget-boolean v2, p0, Ltvb;->g5:Z

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    iget-object v2, p0, Lab3;->e2:Luv8;

    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    iget v2, v2, Luv8;->C:F

    .line 180
    .line 181
    cmpl-float v2, v2, v7

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    :cond_5
    iget-object v2, p0, Ltvb;->d5:Lcm;

    .line 186
    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    iget-object v2, p0, Ltvb;->e5:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    :cond_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 194
    .line 195
    invoke-static {v2}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v2}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/high16 v4, 0x41e00000    # 28.0f

    .line 204
    .line 205
    invoke-static {v4}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iget-object v5, p0, Ltvb;->d5:Lcm;

    .line 210
    .line 211
    sget-boolean v6, Ls76;->a0:Z

    .line 212
    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    sub-int/2addr v6, v3

    .line 222
    sub-int/2addr v6, v4

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    sub-int/2addr v7, v3

    .line 228
    add-int/2addr v4, v2

    .line 229
    invoke-virtual {v5, v6, v2, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    add-int v6, v3, v4

    .line 234
    .line 235
    add-int/2addr v4, v2

    .line 236
    invoke-virtual {v5, v3, v2, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 237
    .line 238
    .line 239
    :goto_3
    iget-object v0, p0, Ltvb;->d5:Lcm;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    iget-object v5, p0, Ltvb;->e5:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    sub-int/2addr v6, v3

    .line 254
    sub-int/2addr v6, v4

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-int/2addr v7, v3

    .line 260
    add-int/2addr v4, v2

    .line 261
    invoke-virtual {v5, v6, v2, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    add-int v6, v3, v4

    .line 266
    .line 267
    add-int/2addr v4, v2

    .line 268
    invoke-virtual {v5, v3, v2, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 269
    .line 270
    .line 271
    :goto_4
    iget-object v0, p0, Ltvb;->e5:Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public setAnimatedEmojiDrawable(Lcm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltvb;->d5:Lcm;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Ltvb;->f5:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Ltvb;->d5:Lcm;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Ltvb;->f5:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public setForumIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltvb;->e5:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setTopicIcon(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ltvb;->c5:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    iput-boolean v2, p0, Ltvb;->h5:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lab3;->k0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v0

    .line 29
    :goto_1
    invoke-virtual {p0, v2}, Ltvb;->n0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 35
    .line 36
    if-ne v2, v1, :cond_3

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v2, v0

    .line 41
    :goto_2
    iput-boolean v2, p0, Ltvb;->g5:Z

    .line 42
    .line 43
    iget-object v2, p0, Ltvb;->l5:Lwvb;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object v3, v2, Lwvb;->d1:Ltvb;

    .line 48
    .line 49
    if-eq p0, v3, :cond_5

    .line 50
    .line 51
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iput-boolean v1, p0, Lab3;->L1:Z

    .line 56
    .line 57
    sget v3, Lgkb;->d9:I

    .line 58
    .line 59
    iput v3, p0, Lab3;->M1:I

    .line 60
    .line 61
    sget v3, Lgkb;->c9:I

    .line 62
    .line 63
    iput v3, p0, Lab3;->N1:I

    .line 64
    .line 65
    const-string v3, "Unhide"

    .line 66
    .line 67
    iput-object v3, p0, Lab3;->O1:Ljava/lang/String;

    .line 68
    .line 69
    const v3, 0x7f0fd2b6

    .line 70
    .line 71
    .line 72
    iput v3, p0, Lab3;->P1:I

    .line 73
    .line 74
    sget-object v3, Lgkb;->y1:Lhz8;

    .line 75
    .line 76
    iput-object v3, p0, Lab3;->Q1:Lhz8;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iput-boolean v1, p0, Lab3;->L1:Z

    .line 80
    .line 81
    sget v3, Lgkb;->c9:I

    .line 82
    .line 83
    iput v3, p0, Lab3;->M1:I

    .line 84
    .line 85
    sget v3, Lgkb;->d9:I

    .line 86
    .line 87
    iput v3, p0, Lab3;->N1:I

    .line 88
    .line 89
    const-string v3, "Hide"

    .line 90
    .line 91
    iput-object v3, p0, Lab3;->O1:Ljava/lang/String;

    .line 92
    .line 93
    const v3, 0x7f0fe8d0

    .line 94
    .line 95
    .line 96
    iput v3, p0, Lab3;->P1:I

    .line 97
    .line 98
    sget-object v3, Lgkb;->x1:Lhz8;

    .line 99
    .line 100
    iput-object v3, p0, Lab3;->Q1:Lhz8;

    .line 101
    .line 102
    :goto_3
    invoke-virtual {p0}, Lab3;->invalidate()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-boolean v3, p0, Lab3;->k0:Z

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    const/4 v3, 0x0

    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 114
    .line 115
    if-ne v4, v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ltvb;->setAnimatedEmojiDrawable(Lcm;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget v4, Lgkb;->rd:I

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v3, v4, v2, v0}, Lbk4;->d(Landroid/content/Context;FIZ)Lak4;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v2}, Ltvb;->setForumIcon(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    cmp-long v4, v4, v6

    .line 145
    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    invoke-virtual {p0, v3}, Ltvb;->setForumIcon(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Ltvb;->d5:Lcm;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-virtual {v3}, Lcm;->h()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 160
    .line 161
    cmp-long v3, v3, v5

    .line 162
    .line 163
    if-eqz v3, :cond_b

    .line 164
    .line 165
    :cond_8
    new-instance v3, Lcm;

    .line 166
    .line 167
    iget-boolean v4, v2, Lwvb;->v0:Z

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    const/16 v4, 0xd

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    const/16 v4, 0xa

    .line 175
    .line 176
    :goto_4
    invoke-static {v2}, Lwvb;->g0(Lwvb;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 181
    .line 182
    invoke-direct {v3, v4, v2, v5, v6}, Lcm;-><init>(IIJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3}, Ltvb;->setAnimatedEmojiDrawable(Lcm;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-virtual {p0, v3}, Ltvb;->setAnimatedEmojiDrawable(Lcm;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p0, v2}, Ltvb;->setForumIcon(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_5
    if-eqz p1, :cond_c

    .line 200
    .line 201
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    move v0, v1

    .line 206
    :cond_c
    invoke-virtual {p0, v0}, Ltvb;->n0(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ltvb;->w()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    invoke-super {p0}, Lab3;->updateColors()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ltvb;->i5:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ltvb;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-super {p0}, Lab3;->w()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltvb;->m0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
