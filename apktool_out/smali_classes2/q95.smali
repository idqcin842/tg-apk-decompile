.class public final Lq95;
.super Lu7f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public k0:F

.field public final synthetic l0:Lga2;

.field public final synthetic m0:Loa5;

.field public final synthetic n0:Landroid/text/TextPaint;

.field public final synthetic o0:Landroid/text/StaticLayout;

.field public final synthetic p0:Landroid/text/TextPaint;

.field public final synthetic q0:Ljava/lang/String;

.field public final synthetic r0:F

.field public final synthetic s0:Landroid/text/StaticLayout;

.field public final synthetic t0:Lv85;

.field public final synthetic u0:Ljava/lang/String;

.field public final synthetic v0:F

.field public final synthetic w0:Lu95;


# direct methods
.method public constructor <init>(Lu95;Landroid/content/Context;Lga2;Loa5;Landroid/text/TextPaint;Landroid/text/StaticLayout;Landroid/text/TextPaint;Ljava/lang/String;FLandroid/text/StaticLayout;Lv85;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq95;->w0:Lu95;

    .line 2
    .line 3
    iput-object p3, p0, Lq95;->l0:Lga2;

    .line 4
    .line 5
    iput-object p4, p0, Lq95;->m0:Loa5;

    .line 6
    .line 7
    iput-object p5, p0, Lq95;->n0:Landroid/text/TextPaint;

    .line 8
    .line 9
    iput-object p6, p0, Lq95;->o0:Landroid/text/StaticLayout;

    .line 10
    .line 11
    iput-object p7, p0, Lq95;->p0:Landroid/text/TextPaint;

    .line 12
    .line 13
    iput-object p8, p0, Lq95;->q0:Ljava/lang/String;

    .line 14
    .line 15
    iput p9, p0, Lq95;->r0:F

    .line 16
    .line 17
    iput-object p10, p0, Lq95;->s0:Landroid/text/StaticLayout;

    .line 18
    .line 19
    iput-object p11, p0, Lq95;->t0:Lv85;

    .line 20
    .line 21
    iput-object p12, p0, Lq95;->u0:Ljava/lang/String;

    .line 22
    .line 23
    iput p13, p0, Lq95;->v0:F

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 p4, 0x1

    .line 29
    const/4 p5, 0x1

    .line 30
    invoke-direct/range {p0 .. p5}, Lu7f;-><init>(Landroid/content/Context;ZZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lu7f;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq95;->w0:Lu95;

    .line 5
    .line 6
    iget v0, v0, Lu95;->z0:F

    .line 7
    .line 8
    iput v0, p0, Lq95;->k0:F

    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq95;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq95;->w0:Lu95;

    .line 5
    .line 6
    iget-boolean v1, v0, Lu95;->v0:Z

    .line 7
    .line 8
    const-wide/16 v2, 0x12c

    .line 9
    .line 10
    iget-object v4, p0, Lu7f;->d:Lt7f;

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    cmpl-float v1, v1, v5

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lu7f;->e:Landroid/view/TextureView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    cmpl-float v6, v6, v5

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    cmpl-float v1, v1, v5

    .line 75
    .line 76
    iget-object v5, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lsb4;

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    invoke-direct {v2, p0, v3}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v1, v0, Lu95;->a:Lq95;

    .line 115
    .line 116
    iget-object v2, v0, Lu95;->A0:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    iget v1, v4, Lz6e;->f:I

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget v2, v4, Lz6e;->e:I

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v0, v0, Lu95;->x:Lha2;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object p0, p0, Lq95;->l0:Lga2;

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1, p0}, Lha2;->a(IILga2;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq95;->w0:Lu95;

    .line 6
    .line 7
    iget-object v3, v2, Lu95;->x0:Ltz2;

    .line 8
    .line 9
    iget-object v4, v2, Lu95;->y0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v5, v2, Lu95;->a:Lq95;

    .line 12
    .line 13
    iget-object v6, v2, Lu95;->o0:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    iget-object v7, v2, Lu95;->R:Ltu0;

    .line 16
    .line 17
    iget-object v8, v0, Lu7f;->d:Lt7f;

    .line 18
    .line 19
    iget-object v9, v8, Lz6e;->c:Ly6e;

    .line 20
    .line 21
    iget-boolean v9, v9, Ly6e;->S:Z

    .line 22
    .line 23
    iget-object v12, v0, Lq95;->n0:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v13, v0, Lq95;->l0:Lga2;

    .line 26
    .line 27
    iget-object v14, v0, Lq95;->m0:Loa5;

    .line 28
    .line 29
    const/high16 v16, 0x42400000    # 48.0f

    .line 30
    .line 31
    const/high16 v10, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v17, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    cmpl-float v8, v8, v10

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    iget-object v8, v0, Lu7f;->e:Landroid/view/TextureView;

    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    cmpl-float v8, v8, v10

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    :cond_0
    iget-boolean v8, v2, Lu95;->v0:Z

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    const/high16 v18, 0x437f0000    # 255.0f

    .line 60
    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_1
    iget v8, v2, Lu95;->n0:F

    .line 64
    .line 65
    cmpl-float v9, v8, v10

    .line 66
    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    const v9, 0x3dda740e

    .line 70
    .line 71
    .line 72
    add-float/2addr v8, v9

    .line 73
    iput v8, v2, Lu95;->n0:F

    .line 74
    .line 75
    cmpl-float v8, v8, v10

    .line 76
    .line 77
    if-lez v8, :cond_2

    .line 78
    .line 79
    iput v10, v2, Lu95;->n0:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Lq95;->invalidate()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v8, v2, Lu95;->t0:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 90
    .line 91
    .line 92
    iget v6, v0, Lu7f;->d0:F

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    int-to-float v8, v8

    .line 99
    div-float v8, v8, v17

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    int-to-float v9, v9

    .line 106
    div-float v9, v9, v17

    .line 107
    .line 108
    invoke-virtual {v1, v6, v6, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v2, Lu95;->u0:Landroid/graphics/Paint;

    .line 112
    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    new-instance v6, Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v6, v2, Lu95;->u0:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v6, v2, Lu95;->t0:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    iget-object v9, v2, Lu95;->t0:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    sub-int/2addr v8, v9

    .line 139
    int-to-float v8, v8

    .line 140
    div-float v8, v8, v17

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/high16 v18, 0x437f0000    # 255.0f

    .line 147
    .line 148
    iget-object v11, v2, Lu95;->t0:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    sub-int/2addr v9, v11

    .line 155
    int-to-float v9, v9

    .line 156
    div-float v9, v9, v17

    .line 157
    .line 158
    iget-object v11, v2, Lu95;->u0:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v1, v6, v8, v9, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 164
    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/high16 v18, 0x437f0000    # 255.0f

    .line 170
    .line 171
    iget v8, v0, Lu7f;->S:F

    .line 172
    .line 173
    iget v9, v0, Lu7f;->R:F

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    int-to-float v11, v11

    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    iget v15, v0, Lu7f;->S:F

    .line 183
    .line 184
    mul-float v15, v15, v17

    .line 185
    .line 186
    sub-float/2addr v11, v15

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    int-to-float v15, v15

    .line 192
    iget v10, v0, Lu7f;->R:F

    .line 193
    .line 194
    mul-float v10, v10, v17

    .line 195
    .line 196
    sub-float/2addr v15, v10

    .line 197
    invoke-virtual {v6, v8, v9, v11, v15}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 198
    .line 199
    .line 200
    iget v8, v2, Lu95;->n0:F

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 206
    .line 207
    .line 208
    :goto_1
    iget-object v6, v2, Lu95;->x:Lha2;

    .line 209
    .line 210
    iget-object v8, v13, Lga2;->z:Lha2;

    .line 211
    .line 212
    const/high16 v9, 0x43c80000    # 400.0f

    .line 213
    .line 214
    const/4 v10, 0x4

    .line 215
    const/high16 v11, 0x41200000    # 10.0f

    .line 216
    .line 217
    if-ne v6, v8, :cond_8

    .line 218
    .line 219
    iget-boolean v4, v2, Lu95;->b:Z

    .line 220
    .line 221
    if-nez v4, :cond_6

    .line 222
    .line 223
    iget-boolean v4, v14, Loa5;->b:Z

    .line 224
    .line 225
    if-nez v4, :cond_7

    .line 226
    .line 227
    :cond_6
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    int-to-float v6, v6

    .line 237
    sub-float/2addr v6, v4

    .line 238
    div-float v6, v6, v17

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    div-int/lit8 v8, v8, 0x2

    .line 245
    .line 246
    int-to-float v8, v8

    .line 247
    sub-float/2addr v8, v4

    .line 248
    const/16 v15, 0xff

    .line 249
    .line 250
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 254
    .line 255
    .line 256
    invoke-static {v9}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    int-to-float v9, v9

    .line 261
    div-float v9, v9, v17

    .line 262
    .line 263
    sub-float/2addr v6, v9

    .line 264
    div-float v9, v4, v17

    .line 265
    .line 266
    add-float/2addr v9, v6

    .line 267
    add-float/2addr v8, v4

    .line 268
    invoke-static {v11}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    add-float/2addr v8, v4

    .line 274
    invoke-virtual {v1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v0, Lq95;->o0:Landroid/text/StaticLayout;

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eq v4, v10, :cond_1a

    .line 290
    .line 291
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_d

    .line 295
    .line 296
    :cond_8
    iget-boolean v8, v6, Lha2;->b:Z

    .line 297
    .line 298
    if-eqz v8, :cond_14

    .line 299
    .line 300
    iget-object v6, v6, Lha2;->a:Lupb;

    .line 301
    .line 302
    iget-boolean v6, v6, Lupb;->self:Z

    .line 303
    .line 304
    if-eqz v6, :cond_14

    .line 305
    .line 306
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_9

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v6, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 322
    .line 323
    .line 324
    :cond_9
    iget-boolean v6, v2, Lu95;->B0:Z

    .line 325
    .line 326
    if-eqz v6, :cond_a

    .line 327
    .line 328
    move/from16 v6, v19

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_a
    iget v6, v14, Loa5;->c:F

    .line 332
    .line 333
    :goto_2
    const/high16 v8, 0x42040000    # 33.0f

    .line 334
    .line 335
    invoke-static {v8}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    iget-boolean v10, v2, Lu95;->r:Z

    .line 340
    .line 341
    if-nez v10, :cond_c

    .line 342
    .line 343
    iget-boolean v10, v2, Lu95;->b:Z

    .line 344
    .line 345
    if-nez v10, :cond_c

    .line 346
    .line 347
    int-to-float v8, v8

    .line 348
    invoke-static {v11}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    int-to-float v10, v10

    .line 353
    iget v15, v14, Loa5;->c:F

    .line 354
    .line 355
    const/high16 v20, 0x3f800000    # 1.0f

    .line 356
    .line 357
    sub-float v15, v20, v15

    .line 358
    .line 359
    move/from16 v21, v9

    .line 360
    .line 361
    iget-boolean v9, v2, Lu95;->h:Z

    .line 362
    .line 363
    if-nez v9, :cond_b

    .line 364
    .line 365
    iget-boolean v9, v2, Lu95;->f:Z

    .line 366
    .line 367
    if-nez v9, :cond_b

    .line 368
    .line 369
    move/from16 v9, v19

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_b
    iget v9, v14, Loa5;->n:F

    .line 373
    .line 374
    :goto_3
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    mul-float/2addr v9, v10

    .line 379
    add-float/2addr v9, v8

    .line 380
    float-to-int v8, v9

    .line 381
    goto :goto_4

    .line 382
    :cond_c
    move/from16 v21, v9

    .line 383
    .line 384
    int-to-float v8, v8

    .line 385
    invoke-static {v11}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    int-to-float v9, v9

    .line 390
    const/high16 v10, 0x421c0000    # 39.0f

    .line 391
    .line 392
    invoke-static {v10}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    int-to-float v10, v10

    .line 397
    iget v15, v14, Loa5;->c:F

    .line 398
    .line 399
    invoke-static {v10, v15, v9, v8}, Lpp2;->i(FFFF)F

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    float-to-int v8, v8

    .line 404
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    sub-int/2addr v9, v8

    .line 409
    div-int/lit8 v9, v9, 0x2

    .line 410
    .line 411
    iget-boolean v10, v2, Lu95;->h:Z

    .line 412
    .line 413
    if-nez v10, :cond_d

    .line 414
    .line 415
    iget-boolean v15, v2, Lu95;->f:Z

    .line 416
    .line 417
    if-nez v15, :cond_d

    .line 418
    .line 419
    move/from16 v15, v19

    .line 420
    .line 421
    :goto_5
    move/from16 v22, v11

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_d
    iget v15, v14, Loa5;->n:F

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :goto_6
    iget-boolean v11, v2, Lu95;->b:Z

    .line 428
    .line 429
    if-eqz v11, :cond_e

    .line 430
    .line 431
    move v10, v6

    .line 432
    goto :goto_8

    .line 433
    :cond_e
    iget-boolean v6, v2, Lu95;->r:Z

    .line 434
    .line 435
    if-eqz v6, :cond_f

    .line 436
    .line 437
    iget v6, v14, Loa5;->c:F

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_f
    move v6, v15

    .line 441
    :goto_7
    if-nez v10, :cond_10

    .line 442
    .line 443
    iget-boolean v10, v2, Lu95;->f:Z

    .line 444
    .line 445
    if-nez v10, :cond_10

    .line 446
    .line 447
    iget v10, v14, Loa5;->c:F

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_10
    iget v10, v14, Loa5;->n:F

    .line 451
    .line 452
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    sub-int/2addr v11, v8

    .line 457
    div-int/lit8 v11, v11, 0x2

    .line 458
    .line 459
    const/high16 v23, 0x41e00000    # 28.0f

    .line 460
    .line 461
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v23

    .line 465
    sub-int v11, v11, v23

    .line 466
    .line 467
    int-to-float v11, v11

    .line 468
    const/high16 v23, 0x41880000    # 17.0f

    .line 469
    .line 470
    move/from16 v24, v6

    .line 471
    .line 472
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    int-to-float v6, v6

    .line 477
    const/high16 v25, 0x42940000    # 74.0f

    .line 478
    .line 479
    move/from16 v26, v6

    .line 480
    .line 481
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    int-to-float v6, v6

    .line 486
    move/from16 v25, v6

    .line 487
    .line 488
    iget-boolean v6, v2, Lu95;->b:Z

    .line 489
    .line 490
    if-nez v6, :cond_11

    .line 491
    .line 492
    iget-boolean v6, v2, Lu95;->r:Z

    .line 493
    .line 494
    if-nez v6, :cond_11

    .line 495
    .line 496
    move/from16 v6, v19

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_11
    iget v6, v14, Loa5;->c:F

    .line 500
    .line 501
    :goto_9
    mul-float v6, v6, v25

    .line 502
    .line 503
    add-float v6, v6, v26

    .line 504
    .line 505
    mul-float v6, v6, v24

    .line 506
    .line 507
    sub-float/2addr v11, v6

    .line 508
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    int-to-float v6, v6

    .line 513
    mul-float/2addr v6, v10

    .line 514
    add-float/2addr v6, v11

    .line 515
    float-to-int v6, v6

    .line 516
    add-int v10, v9, v8

    .line 517
    .line 518
    add-int v11, v6, v8

    .line 519
    .line 520
    invoke-virtual {v4, v9, v6, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 524
    .line 525
    .line 526
    iget v4, v14, Loa5;->c:F

    .line 527
    .line 528
    cmpl-float v6, v4, v19

    .line 529
    .line 530
    if-gtz v6, :cond_12

    .line 531
    .line 532
    cmpl-float v6, v15, v19

    .line 533
    .line 534
    if-gtz v6, :cond_12

    .line 535
    .line 536
    move/from16 v6, v19

    .line 537
    .line 538
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 539
    .line 540
    .line 541
    move/from16 v23, v11

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_12
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    mul-float v4, v4, v24

    .line 549
    .line 550
    mul-float v6, v4, v18

    .line 551
    .line 552
    float-to-int v6, v6

    .line 553
    iget-object v10, v0, Lq95;->p0:Landroid/text/TextPaint;

    .line 554
    .line 555
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 556
    .line 557
    .line 558
    iget-boolean v6, v2, Lu95;->r:Z

    .line 559
    .line 560
    if-nez v6, :cond_13

    .line 561
    .line 562
    iget-boolean v6, v2, Lu95;->b:Z

    .line 563
    .line 564
    if-nez v6, :cond_13

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_13
    const/high16 v20, 0x3f800000    # 1.0f

    .line 572
    .line 573
    sub-float v6, v20, v15

    .line 574
    .line 575
    mul-float/2addr v6, v4

    .line 576
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 577
    .line 578
    .line 579
    :goto_a
    int-to-float v4, v9

    .line 580
    iget v6, v0, Lq95;->r0:F

    .line 581
    .line 582
    div-float v6, v6, v17

    .line 583
    .line 584
    sub-float/2addr v4, v6

    .line 585
    int-to-float v6, v8

    .line 586
    div-float v6, v6, v17

    .line 587
    .line 588
    add-float/2addr v6, v4

    .line 589
    const/high16 v4, 0x42000000    # 32.0f

    .line 590
    .line 591
    invoke-static {v4}, Lgm;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    add-int/2addr v4, v11

    .line 596
    int-to-float v4, v4

    .line 597
    move/from16 v23, v11

    .line 598
    .line 599
    iget-object v11, v0, Lq95;->q0:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v1, v11, v6, v4, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 602
    .line 603
    .line 604
    :goto_b
    const/high16 v4, 0x42900000    # 72.0f

    .line 605
    .line 606
    invoke-static {v4}, Lgm;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    add-int v4, v4, v23

    .line 611
    .line 612
    int-to-float v4, v4

    .line 613
    iget v6, v2, Lu95;->s0:F

    .line 614
    .line 615
    add-float/2addr v4, v6

    .line 616
    iget v6, v0, Lu7f;->R:F

    .line 617
    .line 618
    sub-float/2addr v4, v6

    .line 619
    invoke-virtual {v7, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    sub-int/2addr v4, v6

    .line 631
    int-to-float v4, v4

    .line 632
    div-float v4, v4, v17

    .line 633
    .line 634
    iget v6, v0, Lu7f;->S:F

    .line 635
    .line 636
    sub-float/2addr v4, v6

    .line 637
    invoke-virtual {v7, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 638
    .line 639
    .line 640
    iget v4, v14, Loa5;->c:F

    .line 641
    .line 642
    const/high16 v20, 0x3f800000    # 1.0f

    .line 643
    .line 644
    cmpg-float v6, v4, v20

    .line 645
    .line 646
    if-gez v6, :cond_1a

    .line 647
    .line 648
    cmpg-float v6, v15, v20

    .line 649
    .line 650
    if-gez v6, :cond_1a

    .line 651
    .line 652
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    float-to-double v6, v4

    .line 657
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 658
    .line 659
    sub-double/2addr v10, v6

    .line 660
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    mul-double/2addr v10, v6

    .line 666
    double-to-int v4, v10

    .line 667
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 671
    .line 672
    .line 673
    int-to-float v4, v9

    .line 674
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    int-to-float v6, v6

    .line 679
    div-float v6, v6, v17

    .line 680
    .line 681
    sub-float/2addr v4, v6

    .line 682
    int-to-float v6, v8

    .line 683
    div-float v6, v6, v17

    .line 684
    .line 685
    add-float/2addr v6, v4

    .line 686
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    add-int v4, v4, v23

    .line 691
    .line 692
    int-to-float v4, v4

    .line 693
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 694
    .line 695
    .line 696
    iget-object v4, v0, Lq95;->s0:Landroid/text/StaticLayout;

    .line 697
    .line 698
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_d

    .line 705
    .line 706
    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eq v4, v10, :cond_15

    .line 711
    .line 712
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    :cond_15
    iget-object v4, v0, Lq95;->t0:Lv85;

    .line 716
    .line 717
    iget-object v4, v4, Lv85;->i4:Lqb1;

    .line 718
    .line 719
    iget-object v6, v4, Lqb1;->c:Landroid/graphics/Paint;

    .line 720
    .line 721
    iget-object v7, v4, Lqb1;->i:Landroid/graphics/Matrix;

    .line 722
    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 724
    .line 725
    .line 726
    move-result-wide v8

    .line 727
    iget-wide v10, v4, Lqb1;->h:J

    .line 728
    .line 729
    const-wide/16 v21, 0x0

    .line 730
    .line 731
    cmp-long v15, v10, v21

    .line 732
    .line 733
    if-eqz v15, :cond_17

    .line 734
    .line 735
    sub-long v10, v8, v10

    .line 736
    .line 737
    const-wide/16 v21, 0xa

    .line 738
    .line 739
    cmp-long v15, v10, v21

    .line 740
    .line 741
    if-lez v15, :cond_18

    .line 742
    .line 743
    iget v15, v4, Lqb1;->g:F

    .line 744
    .line 745
    long-to-float v10, v10

    .line 746
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 747
    .line 748
    div-float/2addr v10, v11

    .line 749
    add-float/2addr v10, v15

    .line 750
    iput v10, v4, Lqb1;->g:F

    .line 751
    .line 752
    const/high16 v11, 0x40800000    # 4.0f

    .line 753
    .line 754
    cmpl-float v10, v10, v11

    .line 755
    .line 756
    if-lez v10, :cond_16

    .line 757
    .line 758
    const/4 v10, 0x0

    .line 759
    iput v10, v4, Lqb1;->g:F

    .line 760
    .line 761
    iget-object v10, v4, Lqb1;->p:Lxj8;

    .line 762
    .line 763
    if-eqz v10, :cond_16

    .line 764
    .line 765
    invoke-virtual {v10}, Lxj8;->run()V

    .line 766
    .line 767
    .line 768
    :cond_16
    iput-wide v8, v4, Lqb1;->h:J

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_17
    iput-wide v8, v4, Lqb1;->h:J

    .line 772
    .line 773
    :cond_18
    :goto_c
    iget v8, v4, Lqb1;->g:F

    .line 774
    .line 775
    const/high16 v20, 0x3f800000    # 1.0f

    .line 776
    .line 777
    cmpl-float v9, v8, v20

    .line 778
    .line 779
    if-gtz v9, :cond_1a

    .line 780
    .line 781
    iget v9, v4, Lqb1;->f:I

    .line 782
    .line 783
    iget v10, v4, Lqb1;->e:I

    .line 784
    .line 785
    shl-int/lit8 v11, v10, 0x1

    .line 786
    .line 787
    add-int/2addr v9, v11

    .line 788
    int-to-float v9, v9

    .line 789
    mul-float/2addr v9, v8

    .line 790
    int-to-float v8, v10

    .line 791
    sub-float/2addr v9, v8

    .line 792
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    sub-float/2addr v9, v8

    .line 797
    const/4 v10, 0x0

    .line 798
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 799
    .line 800
    .line 801
    iget-object v8, v4, Lqb1;->b:Landroid/graphics/LinearGradient;

    .line 802
    .line 803
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 804
    .line 805
    .line 806
    iget-object v8, v4, Lqb1;->d:Landroid/graphics/LinearGradient;

    .line 807
    .line 808
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 809
    .line 810
    .line 811
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 812
    .line 813
    iget v8, v5, Lu7f;->S:F

    .line 814
    .line 815
    iget v9, v5, Lu7f;->R:F

    .line 816
    .line 817
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    int-to-float v10, v10

    .line 822
    iget v11, v5, Lu7f;->S:F

    .line 823
    .line 824
    sub-float/2addr v10, v11

    .line 825
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    int-to-float v11, v11

    .line 830
    iget v15, v5, Lu7f;->R:F

    .line 831
    .line 832
    sub-float/2addr v11, v15

    .line 833
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 834
    .line 835
    .line 836
    iget-object v8, v4, Lqb1;->a:Landroid/graphics/Paint;

    .line 837
    .line 838
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 839
    .line 840
    .line 841
    iget-boolean v8, v4, Lqb1;->k:Z

    .line 842
    .line 843
    if-eqz v8, :cond_1a

    .line 844
    .line 845
    iget-boolean v4, v4, Lqb1;->l:Z

    .line 846
    .line 847
    if-eqz v4, :cond_19

    .line 848
    .line 849
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    div-float v4, v4, v17

    .line 854
    .line 855
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    div-float v8, v8, v17

    .line 860
    .line 861
    invoke-virtual {v7, v4, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 862
    .line 863
    .line 864
    :cond_19
    iget v4, v5, Lu7f;->b:F

    .line 865
    .line 866
    invoke-virtual {v1, v7, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 867
    .line 868
    .line 869
    :cond_1a
    :goto_d
    invoke-virtual {v0}, Lq95;->invalidate()V

    .line 870
    .line 871
    .line 872
    :goto_e
    iget-object v4, v2, Lu95;->A0:Landroid/widget/ImageView;

    .line 873
    .line 874
    if-eqz v4, :cond_1b

    .line 875
    .line 876
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-eqz v4, :cond_1b

    .line 881
    .line 882
    iget-object v4, v2, Lu95;->A0:Landroid/widget/ImageView;

    .line 883
    .line 884
    iget-object v6, v5, Lu7f;->d:Lt7f;

    .line 885
    .line 886
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 891
    .line 892
    .line 893
    iget-object v4, v2, Lu95;->A0:Landroid/widget/ImageView;

    .line 894
    .line 895
    iget-object v5, v5, Lu7f;->d:Lt7f;

    .line 896
    .line 897
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 902
    .line 903
    .line 904
    :cond_1b
    invoke-super/range {p0 .. p1}, Lu7f;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    int-to-float v4, v4

    .line 912
    iget v5, v0, Lu7f;->R:F

    .line 913
    .line 914
    sub-float/2addr v4, v5

    .line 915
    const/high16 v5, 0x42a00000    # 80.0f

    .line 916
    .line 917
    invoke-static {v5}, Lgm;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    int-to-float v5, v5

    .line 922
    sub-float/2addr v4, v5

    .line 923
    iget-object v5, v2, Lu95;->x:Lha2;

    .line 924
    .line 925
    iget-object v6, v13, Lga2;->z:Lha2;

    .line 926
    .line 927
    if-eq v5, v6, :cond_1e

    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 930
    .line 931
    .line 932
    iget-boolean v5, v2, Lu95;->b:Z

    .line 933
    .line 934
    if-nez v5, :cond_1c

    .line 935
    .line 936
    iget-boolean v5, v2, Lu95;->r:Z

    .line 937
    .line 938
    if-eqz v5, :cond_1d

    .line 939
    .line 940
    :cond_1c
    sget-boolean v5, Lv85;->t5:Z

    .line 941
    .line 942
    if-nez v5, :cond_1d

    .line 943
    .line 944
    sget-boolean v5, Lv85;->u5:Z

    .line 945
    .line 946
    if-nez v5, :cond_1d

    .line 947
    .line 948
    const/high16 v5, 0x42b40000    # 90.0f

    .line 949
    .line 950
    invoke-static {v5}, Lgm;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    int-to-float v5, v5

    .line 955
    iget v6, v14, Loa5;->c:F

    .line 956
    .line 957
    mul-float/2addr v5, v6

    .line 958
    iget v6, v14, Loa5;->d0:F

    .line 959
    .line 960
    const/high16 v7, 0x3f800000    # 1.0f

    .line 961
    .line 962
    invoke-static {v7, v6, v5, v4}, Lkx8;->d(FFFF)F

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    :cond_1d
    const/4 v6, 0x0

    .line 967
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 968
    .line 969
    .line 970
    iget-object v4, v2, Lu95;->H:Landroid/graphics/Paint;

    .line 971
    .line 972
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 976
    .line 977
    .line 978
    goto :goto_f

    .line 979
    :cond_1e
    const/4 v6, 0x0

    .line 980
    :goto_f
    iget-boolean v4, v2, Lu95;->v0:Z

    .line 981
    .line 982
    iget v5, v2, Lu95;->w0:F

    .line 983
    .line 984
    const v7, 0x3d83126f    # 0.064f

    .line 985
    .line 986
    .line 987
    if-nez v4, :cond_21

    .line 988
    .line 989
    cmpl-float v4, v5, v6

    .line 990
    .line 991
    if-eqz v4, :cond_27

    .line 992
    .line 993
    cmpl-float v4, v5, v6

    .line 994
    .line 995
    if-eqz v4, :cond_1f

    .line 996
    .line 997
    sub-float/2addr v5, v7

    .line 998
    iput v5, v2, Lu95;->w0:F

    .line 999
    .line 1000
    cmpg-float v4, v5, v6

    .line 1001
    .line 1002
    if-gez v4, :cond_20

    .line 1003
    .line 1004
    iput v6, v2, Lu95;->w0:F

    .line 1005
    .line 1006
    :cond_1f
    :goto_10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_20
    invoke-virtual {v0}, Lq95;->invalidate()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :cond_21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1014
    .line 1015
    cmpl-float v4, v5, v6

    .line 1016
    .line 1017
    if-eqz v4, :cond_23

    .line 1018
    .line 1019
    add-float/2addr v5, v7

    .line 1020
    iput v5, v2, Lu95;->w0:F

    .line 1021
    .line 1022
    cmpl-float v4, v5, v6

    .line 1023
    .line 1024
    if-lez v4, :cond_22

    .line 1025
    .line 1026
    iput v6, v2, Lu95;->w0:F

    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :cond_22
    invoke-virtual {v0}, Lq95;->invalidate()V

    .line 1030
    .line 1031
    .line 1032
    :cond_23
    :goto_11
    iget v4, v2, Lu95;->w0:F

    .line 1033
    .line 1034
    iget-object v5, v0, Lu7f;->f0:Landroid/animation/ValueAnimator;

    .line 1035
    .line 1036
    if-eqz v5, :cond_24

    .line 1037
    .line 1038
    iget v5, v0, Lq95;->k0:F

    .line 1039
    .line 1040
    iget v7, v0, Lu7f;->h0:F

    .line 1041
    .line 1042
    sub-float v10, v6, v7

    .line 1043
    .line 1044
    mul-float/2addr v10, v5

    .line 1045
    iget v5, v2, Lu95;->z0:F

    .line 1046
    .line 1047
    mul-float/2addr v5, v7

    .line 1048
    add-float/2addr v5, v10

    .line 1049
    goto :goto_12

    .line 1050
    :cond_24
    iget v5, v2, Lu95;->z0:F

    .line 1051
    .line 1052
    :goto_12
    mul-float/2addr v4, v5

    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    cmpl-float v5, v4, v19

    .line 1056
    .line 1057
    if-lez v5, :cond_27

    .line 1058
    .line 1059
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    int-to-float v5, v5

    .line 1064
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    int-to-float v6, v6

    .line 1069
    sub-float/2addr v6, v5

    .line 1070
    div-float v6, v6, v17

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    int-to-float v7, v7

    .line 1077
    sub-float/2addr v7, v5

    .line 1078
    div-float v7, v7, v17

    .line 1079
    .line 1080
    iget-object v8, v2, Lu95;->x:Lha2;

    .line 1081
    .line 1082
    iget-object v9, v13, Lga2;->z:Lha2;

    .line 1083
    .line 1084
    if-ne v8, v9, :cond_25

    .line 1085
    .line 1086
    const/high16 v8, 0x40200000    # 2.5f

    .line 1087
    .line 1088
    div-float v8, v5, v8

    .line 1089
    .line 1090
    sub-float/2addr v7, v8

    .line 1091
    :cond_25
    sget-object v8, Lgm;->P:Landroid/graphics/RectF;

    .line 1092
    .line 1093
    float-to-int v9, v6

    .line 1094
    int-to-float v9, v9

    .line 1095
    float-to-int v10, v7

    .line 1096
    int-to-float v10, v10

    .line 1097
    add-float v11, v6, v5

    .line 1098
    .line 1099
    float-to-int v11, v11

    .line 1100
    int-to-float v11, v11

    .line 1101
    add-float/2addr v7, v5

    .line 1102
    float-to-int v15, v7

    .line 1103
    int-to-float v15, v15

    .line 1104
    invoke-virtual {v8, v9, v10, v11, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1105
    .line 1106
    .line 1107
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    cmpl-float v9, v4, v20

    .line 1110
    .line 1111
    if-eqz v9, :cond_26

    .line 1112
    .line 1113
    mul-float v11, v4, v18

    .line 1114
    .line 1115
    float-to-int v9, v11

    .line 1116
    const/16 v10, 0x1f

    .line 1117
    .line 1118
    invoke-virtual {v1, v8, v9, v10}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1119
    .line 1120
    .line 1121
    goto :goto_13

    .line 1122
    :cond_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1123
    .line 1124
    .line 1125
    :goto_13
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 1126
    .line 1127
    float-to-int v9, v9

    .line 1128
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 1129
    .line 1130
    float-to-int v10, v10

    .line 1131
    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 1132
    .line 1133
    float-to-int v11, v11

    .line 1134
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 1135
    .line 1136
    float-to-int v8, v8

    .line 1137
    invoke-virtual {v3, v9, v10, v11, v8}, Ltz2;->setBounds(IIII)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v3, v1}, Ltz2;->draw(Landroid/graphics/Canvas;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1144
    .line 1145
    .line 1146
    iget v3, v14, Loa5;->c:F

    .line 1147
    .line 1148
    mul-float/2addr v4, v3

    .line 1149
    const/16 v19, 0x0

    .line 1150
    .line 1151
    cmpl-float v3, v4, v19

    .line 1152
    .line 1153
    if-lez v3, :cond_27

    .line 1154
    .line 1155
    iget-object v2, v2, Lu95;->x:Lha2;

    .line 1156
    .line 1157
    iget-object v3, v13, Lga2;->z:Lha2;

    .line 1158
    .line 1159
    if-eq v2, v3, :cond_27

    .line 1160
    .line 1161
    mul-float v4, v4, v18

    .line 1162
    .line 1163
    float-to-int v2, v4

    .line 1164
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1165
    .line 1166
    .line 1167
    iget v2, v0, Lq95;->v0:F

    .line 1168
    .line 1169
    div-float v2, v2, v17

    .line 1170
    .line 1171
    sub-float/2addr v6, v2

    .line 1172
    div-float v5, v5, v17

    .line 1173
    .line 1174
    add-float/2addr v5, v6

    .line 1175
    const/high16 v2, 0x41800000    # 16.0f

    .line 1176
    .line 1177
    invoke-static {v2}, Lgm;->M(F)I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    int-to-float v2, v2

    .line 1182
    add-float/2addr v7, v2

    .line 1183
    iget-object v0, v0, Lq95;->u0:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v1, v0, v5, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_27
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq95;->w0:Lu95;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu95;->m0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lu95;->a:Lq95;

    .line 8
    .line 9
    iget-object v1, v1, Lu7f;->d:Lt7f;

    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lu95;->h0:F

    .line 17
    .line 18
    iget v2, v0, Lu95;->i0:F

    .line 19
    .line 20
    iget v3, v0, Lu95;->j0:F

    .line 21
    .line 22
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lu95;->k0:F

    .line 26
    .line 27
    iget v0, v0, Lu95;->l0:F

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Lu7f;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lu7f;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lu7f;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq95;->w0:Lu95;

    .line 5
    .line 6
    iget-object v0, p0, Lu95;->a:Lq95;

    .line 7
    .line 8
    iget-object v1, p0, Lu95;->A0:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lu95;->A0:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lu7f;->d:Lt7f;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    iget-object p0, p0, Lu95;->A0:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lq95;->w0:Lu95;

    .line 6
    .line 7
    iput-boolean v0, p0, Lu95;->T:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lu95;->invalidate()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lu95;->T:Z

    .line 14
    .line 15
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq95;->w0:Lu95;

    .line 2
    .line 3
    iget-object v1, v0, Lu95;->a:Lq95;

    .line 4
    .line 5
    iget-boolean v2, v0, Lu95;->w:Z

    .line 6
    .line 7
    iget-object v3, p0, Lu7f;->d:Lt7f;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-boolean v2, v0, Lu95;->U:Z

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget v2, v3, Lz6e;->f:I

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, v3, Lz6e;->e:I

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-boolean v2, v0, Lu95;->h:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput-byte v5, v1, Lu7f;->e0:B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v2, v0, Lu95;->b:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-byte v5, v1, Lu7f;->e0:B

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lq95;->m0:Loa5;

    .line 40
    .line 41
    iget-boolean v2, v2, Loa5;->b:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iput-byte v4, v1, Lu7f;->e0:B

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, v0, Lu95;->x:Lha2;

    .line 49
    .line 50
    iget-boolean v2, v2, Lha2;->b:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iput-byte v5, v1, Lu7f;->e0:B

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v2, 0x2

    .line 58
    iput-byte v2, v1, Lu7f;->e0:B

    .line 59
    .line 60
    :goto_0
    iput-boolean v4, v0, Lu95;->U:Z

    .line 61
    .line 62
    :cond_4
    invoke-super/range {p0 .. p5}, Lu7f;->onLayout(ZIIII)V

    .line 63
    .line 64
    .line 65
    iget p1, v3, Lz6e;->f:I

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget p2, v3, Lz6e;->e:I

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    iget-object p3, v0, Lu95;->x:Lha2;

    .line 74
    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lq95;->l0:Lga2;

    .line 78
    .line 79
    invoke-virtual {p3, p2, p1, p0}, Lha2;->a(IILga2;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq95;->w0:Lu95;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lu7f;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
