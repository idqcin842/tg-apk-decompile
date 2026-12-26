.class public final Lyh9;
.super Lxh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public f0:Lce4;

.field public g0:Lt11;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:F

.field public m0:I

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public o0:I


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lxh9;-><init>(Lhi9;Landroid/graphics/Rect;ILandroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    const p2, 0x7f08009a

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lyh9;->n0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-boolean p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lyh9;->j0:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lyh9;->k0:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 1
    iget-object p0, p0, Lyh9;->g0:Lt11;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const v0, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lt11;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    return p0
.end method

.method public final J()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyh9;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget v2, p0, Lxh9;->c0:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    iget-object v2, p0, Lxh9;->Z:Lgi9;

    .line 14
    .line 15
    iget-object v2, v2, Lgi9;->b:Landroid/text/StaticLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x3fb33333    # 1.4f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v2, v3

    .line 29
    const/high16 v3, 0x40400000    # 3.0f

    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    add-float/2addr v2, v1

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    add-float/2addr v2, v0

    .line 37
    invoke-super {p0}, Lxh9;->J()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    float-to-int p0, p0

    .line 47
    return p0

    .line 48
    :cond_0
    invoke-super {p0}, Lxh9;->J()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyh9;->g0:Lt11;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v4, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v4}, Lt11;->a(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    cmpl-float v7, v2, v3

    .line 21
    .line 22
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    .line 24
    iget v9, v0, Ldh9;->c:I

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    int-to-float v3, v9

    .line 32
    div-float/2addr v3, v8

    .line 33
    invoke-virtual {v0}, Lyh9;->J()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    div-float/2addr v4, v8

    .line 39
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v2, v0, Lyh9;->l0:F

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    cmpl-float v2, v2, v10

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    move v12, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v12, v11

    .line 54
    :goto_1
    iget v2, v0, Lyh9;->m0:I

    .line 55
    .line 56
    iget-object v3, v0, Ldh9;->b:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    sub-int/2addr v2, v3

    .line 61
    iget v3, v0, Lxh9;->d0:I

    .line 62
    .line 63
    sub-int v13, v2, v3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v11, v11, v9, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 69
    .line 70
    .line 71
    if-eqz v12, :cond_3

    .line 72
    .line 73
    int-to-float v4, v9

    .line 74
    int-to-float v5, v13

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-super/range {p0 .. p1}, Lxh9;->X(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x41c00000    # 24.0f

    .line 85
    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    iget-object v3, v0, Lyh9;->f0:Lce4;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    new-instance v3, Lce4;

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    invoke-direct {v3, v4}, Lce4;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lyh9;->f0:Lce4;

    .line 99
    .line 100
    :cond_4
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-static {v2}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sub-int v4, v13, v4

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    int-to-float v5, v9

    .line 110
    add-int/lit8 v6, v13, 0x1

    .line 111
    .line 112
    int-to-float v6, v6

    .line 113
    invoke-virtual {v3, v10, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Lyh9;->f0:Lce4;

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    iget v6, v0, Lyh9;->l0:F

    .line 120
    .line 121
    invoke-virtual {v4, v1, v3, v5, v6}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Ldh9;->a:Lhi9;

    .line 131
    .line 132
    iget-object v4, v3, Lhi9;->y:Lb89;

    .line 133
    .line 134
    invoke-virtual {v4}, Lb89;->h()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget v5, v0, Lyh9;->o0:I

    .line 139
    .line 140
    iget-object v6, v0, Lyh9;->n0:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    if-eq v4, v5, :cond_6

    .line 143
    .line 144
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 145
    .line 146
    iget-object v5, v3, Lhi9;->y:Lb89;

    .line 147
    .line 148
    invoke-virtual {v5}, Lb89;->h()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iput v5, v0, Lyh9;->o0:I

    .line 153
    .line 154
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    invoke-direct {v4, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget v3, v3, Lhi9;->C:I

    .line 163
    .line 164
    invoke-static {v2}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v3, v2

    .line 169
    const/high16 v2, 0x41800000    # 16.0f

    .line 170
    .line 171
    invoke-static {v2}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sub-int/2addr v13, v4

    .line 176
    invoke-static {v8}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    sub-int/2addr v13, v4

    .line 181
    const/high16 v4, 0x41000000    # 8.0f

    .line 182
    .line 183
    invoke-static {v4}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-int/2addr v4, v13

    .line 188
    int-to-float v13, v3

    .line 189
    int-to-float v14, v4

    .line 190
    invoke-static {v2}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-static {v2}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    const/16 v17, 0x11

    .line 199
    .line 200
    iget-object v12, v0, Lyh9;->n0:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    invoke-static/range {v12 .. v17}, Lom3;->e(Landroid/graphics/drawable/Drawable;FFIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 206
    .line 207
    .line 208
    const/16 v2, 0xb4

    .line 209
    .line 210
    iget v0, v0, Lyh9;->l0:F

    .line 211
    .line 212
    invoke-static {v0, v2, v11}, Lnl;->X1(FII)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    int-to-float v0, v0

    .line 217
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 240
    .line 241
    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    :cond_7
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lyh9;->i0:Z

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    iput-boolean v3, p0, Lyh9;->i0:Z

    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Lxh9;->Z(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_2
    iget-object v1, p0, Ldh9;->a:Lhi9;

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-super {p0, p1}, Lxh9;->Z(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lyh9;->i0:Z

    .line 32
    .line 33
    if-nez p1, :cond_8

    .line 34
    .line 35
    iput-boolean v4, p0, Lyh9;->h0:Z

    .line 36
    .line 37
    iget-object p1, p0, Lyh9;->g0:Lt11;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object v0, v1, Lhi9;->Q:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance p1, Lt11;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lt11;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lyh9;->g0:Lt11;

    .line 51
    .line 52
    :cond_3
    if-eqz p1, :cond_8

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lt11;->c(Z)V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_4
    if-ne v0, v4, :cond_a

    .line 59
    .line 60
    iget-boolean p1, p0, Lyh9;->h0:Z

    .line 61
    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    iput-boolean v3, p0, Lyh9;->h0:Z

    .line 65
    .line 66
    iget-object p1, p0, Lyh9;->g0:Lt11;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lt11;->c(Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, v1, Lhi9;->Q:Landroid/view/View;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {v1}, Lhi9;->W()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lyh9;->j0:Z

    .line 84
    .line 85
    xor-int/2addr p1, v4

    .line 86
    iput-boolean p1, p0, Lyh9;->j0:Z

    .line 87
    .line 88
    iput-boolean v4, v1, Lhi9;->u:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lhi9;->P()V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lhi9;->Q:Landroid/view/View;

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object p0, v1, Lhi9;->E:Lg92;

    .line 101
    .line 102
    iget-object p1, v1, Lhi9;->F:La92;

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-interface {p1, p0, v4, v4}, La92;->C1(Lg92;ZZ)V

    .line 109
    .line 110
    .line 111
    :cond_8
    return v4

    .line 112
    :cond_9
    return v3

    .line 113
    :cond_a
    if-ne v0, v2, :cond_b

    .line 114
    .line 115
    iput-boolean v3, p0, Lyh9;->h0:Z

    .line 116
    .line 117
    iget-object p1, p0, Lyh9;->g0:Lt11;

    .line 118
    .line 119
    if-eqz p1, :cond_b

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lt11;->c(Z)V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p0, p0, Lyh9;->h0:Z

    .line 125
    .line 126
    return p0
.end method

.method public final e0()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldh9;->e0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lyh9;->j0:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lyh9;->k0:Z

    .line 7
    .line 8
    return-void
.end method
