.class public final Lti9;
.super Lsi9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public i0:Liq2;

.field public j0:Li21;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:F

.field public p0:I

.field public final q0:Landroid/graphics/drawable/Drawable;

.field public r0:I


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lsi9;-><init>(Lcj9;Landroid/graphics/Rect;ILandroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    const p2, 0x7f08009b

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lti9;->q0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-boolean p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lti9;->m0:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lti9;->n0:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 1
    iget-object p0, p0, Lti9;->j0:Li21;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const v0, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Li21;->a(F)F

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
    iget-boolean v0, p0, Lti9;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget v2, p0, Lsi9;->f0:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    iget-object v2, p0, Lsi9;->c0:Lbj9;

    .line 14
    .line 15
    iget-object v2, v2, Lbj9;->b:Landroid/text/StaticLayout;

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
    invoke-super {p0}, Lsi9;->J()I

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
    invoke-super {p0}, Lsi9;->J()I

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
    iget-object v2, v0, Lti9;->j0:Li21;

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
    invoke-virtual {v2, v4}, Li21;->a(F)F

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
    iget v9, v0, Lyh9;->c:I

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
    invoke-virtual {v0}, Lti9;->J()I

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
    iget v2, v0, Lti9;->o0:F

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
    iget v2, v0, Lti9;->p0:I

    .line 55
    .line 56
    iget-object v3, v0, Lyh9;->b:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    sub-int/2addr v2, v3

    .line 61
    iget v3, v0, Lsi9;->g0:I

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
    invoke-super/range {p0 .. p1}, Lsi9;->X(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x41c00000    # 24.0f

    .line 85
    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    iget-object v3, v0, Lti9;->i0:Liq2;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    new-instance v3, Liq2;

    .line 93
    .line 94
    const/16 v4, 0xe

    .line 95
    .line 96
    invoke-direct {v3, v4}, Liq2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v0, Lti9;->i0:Liq2;

    .line 100
    .line 101
    :cond_4
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-static {v2}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int v4, v13, v4

    .line 108
    .line 109
    int-to-float v4, v4

    .line 110
    int-to-float v5, v9

    .line 111
    add-int/lit8 v6, v13, 0x1

    .line 112
    .line 113
    int-to-float v6, v6

    .line 114
    invoke-virtual {v3, v10, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lti9;->i0:Liq2;

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    iget v6, v0, Lti9;->o0:F

    .line 121
    .line 122
    invoke-virtual {v4, v1, v3, v5, v6}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lyh9;->a:Lcj9;

    .line 132
    .line 133
    iget-object v4, v3, Lcj9;->y:Li99;

    .line 134
    .line 135
    invoke-virtual {v4}, Li99;->h()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget v5, v0, Lti9;->r0:I

    .line 140
    .line 141
    iget-object v6, v0, Lti9;->q0:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    if-eq v4, v5, :cond_6

    .line 144
    .line 145
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 146
    .line 147
    iget-object v5, v3, Lcj9;->y:Li99;

    .line 148
    .line 149
    invoke-virtual {v5}, Li99;->h()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iput v5, v0, Lti9;->r0:I

    .line 154
    .line 155
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 156
    .line 157
    invoke-direct {v4, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget v3, v3, Lcj9;->C:I

    .line 164
    .line 165
    invoke-static {v2}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-int/2addr v3, v2

    .line 170
    const/high16 v2, 0x41800000    # 16.0f

    .line 171
    .line 172
    invoke-static {v2}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-int/2addr v13, v4

    .line 177
    invoke-static {v8}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    sub-int/2addr v13, v4

    .line 182
    const/high16 v4, 0x41000000    # 8.0f

    .line 183
    .line 184
    invoke-static {v4}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/2addr v4, v13

    .line 189
    int-to-float v13, v3

    .line 190
    int-to-float v14, v4

    .line 191
    invoke-static {v2}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-static {v2}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    const/16 v17, 0x11

    .line 200
    .line 201
    iget-object v12, v0, Lti9;->q0:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-static/range {v12 .. v17}, Ldo3;->e(Landroid/graphics/drawable/Drawable;FFIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    const/16 v2, 0xb4

    .line 210
    .line 211
    iget v0, v0, Lti9;->o0:F

    .line 212
    .line 213
    invoke-static {v0, v2, v11}, Lgm;->Z1(FII)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-float v0, v0

    .line 218
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 241
    .line 242
    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 246
    .line 247
    .line 248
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
    iget-boolean v1, p0, Lti9;->l0:Z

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
    iput-boolean v3, p0, Lti9;->l0:Z

    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Lsi9;->Z(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_2
    iget-object v1, p0, Lyh9;->a:Lcj9;

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-super {p0, p1}, Lsi9;->Z(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lti9;->l0:Z

    .line 32
    .line 33
    if-nez p1, :cond_8

    .line 34
    .line 35
    iput-boolean v4, p0, Lti9;->k0:Z

    .line 36
    .line 37
    iget-object p1, p0, Lti9;->j0:Li21;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object v0, v1, Lcj9;->Q:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance p1, Li21;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Li21;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lti9;->j0:Li21;

    .line 51
    .line 52
    :cond_3
    if-eqz p1, :cond_8

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Li21;->c(Z)V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_4
    if-ne v0, v4, :cond_a

    .line 59
    .line 60
    iget-boolean p1, p0, Lti9;->k0:Z

    .line 61
    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    iput-boolean v3, p0, Lti9;->k0:Z

    .line 65
    .line 66
    iget-object p1, p0, Lti9;->j0:Li21;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Li21;->c(Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, v1, Lcj9;->Q:Landroid/view/View;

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
    invoke-virtual {v1}, Lcj9;->W()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lti9;->m0:Z

    .line 84
    .line 85
    xor-int/2addr p1, v4

    .line 86
    iput-boolean p1, p0, Lti9;->m0:Z

    .line 87
    .line 88
    iput-boolean v4, v1, Lcj9;->u:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lcj9;->P()V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lcj9;->Q:Landroid/view/View;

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
    iget-object p0, v1, Lcj9;->E:Lg92;

    .line 101
    .line 102
    iget-object p1, v1, Lcj9;->F:Lz82;

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-interface {p1, p0, v4, v4}, Lz82;->A1(Lg92;ZZ)V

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
    iput-boolean v3, p0, Lti9;->k0:Z

    .line 116
    .line 117
    iget-object p1, p0, Lti9;->j0:Li21;

    .line 118
    .line 119
    if-eqz p1, :cond_b

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Li21;->c(Z)V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p0, p0, Lti9;->k0:Z

    .line 125
    .line 126
    return p0
.end method

.method public final e0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyh9;->e0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lti9;->m0:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lti9;->n0:Z

    .line 7
    .line 8
    return-void
.end method
