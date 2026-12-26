.class public final Lt65;
.super Lnic;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public h0:F

.field public final synthetic i0:Lfa2;

.field public final synthetic j0:Lz75;

.field public final synthetic k0:Landroid/text/TextPaint;

.field public final synthetic l0:Landroid/text/StaticLayout;

.field public final synthetic m0:Landroid/text/TextPaint;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:F

.field public final synthetic p0:Landroid/text/StaticLayout;

.field public final synthetic q0:Lw55;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:F

.field public final synthetic t0:Lx65;


# direct methods
.method public constructor <init>(Lx65;Landroid/content/Context;Lfa2;Lz75;Landroid/text/TextPaint;Landroid/text/StaticLayout;Landroid/text/TextPaint;Ljava/lang/String;FLandroid/text/StaticLayout;Lw55;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt65;->t0:Lx65;

    .line 2
    .line 3
    iput-object p3, p0, Lt65;->i0:Lfa2;

    .line 4
    .line 5
    iput-object p4, p0, Lt65;->j0:Lz75;

    .line 6
    .line 7
    iput-object p5, p0, Lt65;->k0:Landroid/text/TextPaint;

    .line 8
    .line 9
    iput-object p6, p0, Lt65;->l0:Landroid/text/StaticLayout;

    .line 10
    .line 11
    iput-object p7, p0, Lt65;->m0:Landroid/text/TextPaint;

    .line 12
    .line 13
    iput-object p8, p0, Lt65;->n0:Ljava/lang/String;

    .line 14
    .line 15
    iput p9, p0, Lt65;->o0:F

    .line 16
    .line 17
    iput-object p10, p0, Lt65;->p0:Landroid/text/StaticLayout;

    .line 18
    .line 19
    iput-object p11, p0, Lt65;->q0:Lw55;

    .line 20
    .line 21
    iput-object p12, p0, Lt65;->r0:Ljava/lang/String;

    .line 22
    .line 23
    iput p13, p0, Lt65;->s0:F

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
    invoke-direct/range {p0 .. p5}, Lnic;-><init>(Landroid/content/Context;ZZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnic;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt65;->t0:Lx65;

    .line 5
    .line 6
    iget v0, v0, Lx65;->w0:F

    .line 7
    .line 8
    iput v0, p0, Lt65;->h0:F

    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt65;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt65;->t0:Lx65;

    .line 5
    .line 6
    iget-boolean v1, v0, Lx65;->s0:Z

    .line 7
    .line 8
    const-wide/16 v2, 0x12c

    .line 9
    .line 10
    iget-object v4, p0, Lnic;->d:Lmic;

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
    iget-object v1, p0, Lnic;->e:Landroid/view/TextureView;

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
    iget-object v1, v0, Lx65;->x0:Landroid/widget/ImageView;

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
    iget-object v1, v0, Lx65;->x0:Landroid/widget/ImageView;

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
    iget-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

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
    new-instance v2, Lcp4;

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-direct {v2, p0, v3}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, v0, Lx65;->a:Lt65;

    .line 114
    .line 115
    iget-object v2, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    iget v1, v4, Ljjb;->f:I

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget v2, v4, Ljjb;->e:I

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v0, v0, Lx65;->x:Lga2;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object p0, p0, Lt65;->i0:Lfa2;

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1, p0}, Lga2;->a(IILfa2;)V

    .line 135
    .line 136
    .line 137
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
    iget-object v2, v0, Lt65;->t0:Lx65;

    .line 6
    .line 7
    iget-object v3, v2, Lx65;->u0:Lvz2;

    .line 8
    .line 9
    iget-object v4, v2, Lx65;->v0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v5, v2, Lx65;->a:Lt65;

    .line 12
    .line 13
    iget-object v6, v2, Lx65;->l0:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    iget-object v7, v2, Lx65;->O:Ldu0;

    .line 16
    .line 17
    iget-object v8, v0, Lnic;->d:Lmic;

    .line 18
    .line 19
    iget-object v9, v8, Ljjb;->c:Lijb;

    .line 20
    .line 21
    iget-boolean v9, v9, Lijb;->P:Z

    .line 22
    .line 23
    iget-object v12, v0, Lt65;->k0:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v13, v0, Lt65;->i0:Lfa2;

    .line 26
    .line 27
    iget-object v14, v0, Lt65;->j0:Lz75;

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
    iget-object v8, v0, Lnic;->e:Landroid/view/TextureView;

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
    iget-boolean v8, v2, Lx65;->s0:Z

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
    iget v8, v2, Lx65;->k0:F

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
    iput v8, v2, Lx65;->k0:F

    .line 74
    .line 75
    cmpl-float v8, v8, v10

    .line 76
    .line 77
    if-lez v8, :cond_2

    .line 78
    .line 79
    iput v10, v2, Lx65;->k0:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Lt65;->invalidate()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v8, v2, Lx65;->q0:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 90
    .line 91
    .line 92
    iget v6, v0, Lnic;->a0:F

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
    iget-object v6, v2, Lx65;->r0:Landroid/graphics/Paint;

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
    iput-object v6, v2, Lx65;->r0:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v6, v2, Lx65;->q0:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    iget-object v9, v2, Lx65;->q0:Landroid/graphics/Bitmap;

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
    iget-object v11, v2, Lx65;->q0:Landroid/graphics/Bitmap;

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
    iget-object v11, v2, Lx65;->r0:Landroid/graphics/Paint;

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
    iget v8, v0, Lnic;->P:F

    .line 172
    .line 173
    iget v9, v0, Lnic;->O:F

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
    iget v15, v0, Lnic;->P:F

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
    iget v10, v0, Lnic;->O:F

    .line 193
    .line 194
    mul-float v10, v10, v17

    .line 195
    .line 196
    sub-float/2addr v15, v10

    .line 197
    invoke-virtual {v6, v8, v9, v11, v15}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 198
    .line 199
    .line 200
    iget v8, v2, Lx65;->k0:F

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-virtual {v6, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 207
    .line 208
    .line 209
    :goto_1
    iget-object v6, v2, Lx65;->x:Lga2;

    .line 210
    .line 211
    iget-object v8, v13, Lfa2;->z:Lga2;

    .line 212
    .line 213
    const/high16 v9, 0x43c80000    # 400.0f

    .line 214
    .line 215
    const/4 v10, 0x4

    .line 216
    const/high16 v11, 0x41200000    # 10.0f

    .line 217
    .line 218
    if-ne v6, v8, :cond_8

    .line 219
    .line 220
    iget-boolean v4, v2, Lx65;->b:Z

    .line 221
    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    iget-boolean v4, v14, Lz75;->b:Z

    .line 225
    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    :cond_6
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-float v4, v4

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    int-to-float v6, v6

    .line 238
    sub-float/2addr v6, v4

    .line 239
    div-float v6, v6, v17

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    div-int/lit8 v8, v8, 0x2

    .line 246
    .line 247
    int-to-float v8, v8

    .line 248
    sub-float/2addr v8, v4

    .line 249
    const/16 v15, 0xff

    .line 250
    .line 251
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    int-to-float v9, v9

    .line 262
    div-float v9, v9, v17

    .line 263
    .line 264
    sub-float/2addr v6, v9

    .line 265
    div-float v9, v4, v17

    .line 266
    .line 267
    add-float/2addr v9, v6

    .line 268
    add-float/2addr v8, v4

    .line 269
    invoke-static {v11}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    add-float/2addr v8, v4

    .line 275
    invoke-virtual {v1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Lt65;->l0:Landroid/text/StaticLayout;

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eq v4, v10, :cond_1a

    .line 291
    .line 292
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :cond_8
    iget-boolean v8, v6, Lga2;->b:Z

    .line 298
    .line 299
    if-eqz v8, :cond_14

    .line 300
    .line 301
    iget-object v6, v6, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 302
    .line 303
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 304
    .line 305
    if-eqz v6, :cond_14

    .line 306
    .line 307
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_9

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 323
    .line 324
    .line 325
    :cond_9
    iget-boolean v6, v2, Lx65;->y0:Z

    .line 326
    .line 327
    if-eqz v6, :cond_a

    .line 328
    .line 329
    move/from16 v6, v19

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_a
    iget v6, v14, Lz75;->c:F

    .line 333
    .line 334
    :goto_2
    const/high16 v8, 0x42040000    # 33.0f

    .line 335
    .line 336
    invoke-static {v8}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    iget-boolean v10, v2, Lx65;->r:Z

    .line 341
    .line 342
    if-nez v10, :cond_c

    .line 343
    .line 344
    iget-boolean v10, v2, Lx65;->b:Z

    .line 345
    .line 346
    if-nez v10, :cond_c

    .line 347
    .line 348
    int-to-float v8, v8

    .line 349
    invoke-static {v11}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    int-to-float v10, v10

    .line 354
    iget v15, v14, Lz75;->c:F

    .line 355
    .line 356
    const/high16 v20, 0x3f800000    # 1.0f

    .line 357
    .line 358
    sub-float v15, v20, v15

    .line 359
    .line 360
    move/from16 v21, v9

    .line 361
    .line 362
    iget-boolean v9, v2, Lx65;->h:Z

    .line 363
    .line 364
    if-nez v9, :cond_b

    .line 365
    .line 366
    iget-boolean v9, v2, Lx65;->f:Z

    .line 367
    .line 368
    if-nez v9, :cond_b

    .line 369
    .line 370
    move/from16 v9, v19

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_b
    iget v9, v14, Lz75;->n:F

    .line 374
    .line 375
    :goto_3
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    mul-float/2addr v9, v10

    .line 380
    add-float/2addr v9, v8

    .line 381
    float-to-int v8, v9

    .line 382
    goto :goto_4

    .line 383
    :cond_c
    move/from16 v21, v9

    .line 384
    .line 385
    int-to-float v8, v8

    .line 386
    invoke-static {v11}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    int-to-float v9, v9

    .line 391
    const/high16 v10, 0x421c0000    # 39.0f

    .line 392
    .line 393
    invoke-static {v10}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    int-to-float v10, v10

    .line 398
    iget v15, v14, Lz75;->c:F

    .line 399
    .line 400
    invoke-static {v10, v15, v9, v8}, Lop2;->g(FFFF)F

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    float-to-int v8, v8

    .line 405
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    sub-int/2addr v9, v8

    .line 410
    div-int/lit8 v9, v9, 0x2

    .line 411
    .line 412
    iget-boolean v10, v2, Lx65;->h:Z

    .line 413
    .line 414
    if-nez v10, :cond_d

    .line 415
    .line 416
    iget-boolean v15, v2, Lx65;->f:Z

    .line 417
    .line 418
    if-nez v15, :cond_d

    .line 419
    .line 420
    move/from16 v15, v19

    .line 421
    .line 422
    :goto_5
    move/from16 v22, v11

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_d
    iget v15, v14, Lz75;->n:F

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :goto_6
    iget-boolean v11, v2, Lx65;->b:Z

    .line 429
    .line 430
    if-eqz v11, :cond_e

    .line 431
    .line 432
    move v10, v6

    .line 433
    goto :goto_8

    .line 434
    :cond_e
    iget-boolean v6, v2, Lx65;->r:Z

    .line 435
    .line 436
    if-eqz v6, :cond_f

    .line 437
    .line 438
    iget v6, v14, Lz75;->c:F

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_f
    move v6, v15

    .line 442
    :goto_7
    if-nez v10, :cond_10

    .line 443
    .line 444
    iget-boolean v10, v2, Lx65;->f:Z

    .line 445
    .line 446
    if-nez v10, :cond_10

    .line 447
    .line 448
    iget v10, v14, Lz75;->c:F

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_10
    iget v10, v14, Lz75;->n:F

    .line 452
    .line 453
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    sub-int/2addr v11, v8

    .line 458
    div-int/lit8 v11, v11, 0x2

    .line 459
    .line 460
    const/high16 v23, 0x41e00000    # 28.0f

    .line 461
    .line 462
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v23

    .line 466
    sub-int v11, v11, v23

    .line 467
    .line 468
    int-to-float v11, v11

    .line 469
    const/high16 v23, 0x41880000    # 17.0f

    .line 470
    .line 471
    move/from16 v24, v6

    .line 472
    .line 473
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    int-to-float v6, v6

    .line 478
    const/high16 v25, 0x42940000    # 74.0f

    .line 479
    .line 480
    move/from16 v26, v6

    .line 481
    .line 482
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    int-to-float v6, v6

    .line 487
    move/from16 v25, v6

    .line 488
    .line 489
    iget-boolean v6, v2, Lx65;->b:Z

    .line 490
    .line 491
    if-nez v6, :cond_11

    .line 492
    .line 493
    iget-boolean v6, v2, Lx65;->r:Z

    .line 494
    .line 495
    if-nez v6, :cond_11

    .line 496
    .line 497
    move/from16 v6, v19

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_11
    iget v6, v14, Lz75;->c:F

    .line 501
    .line 502
    :goto_9
    mul-float v6, v6, v25

    .line 503
    .line 504
    add-float v6, v6, v26

    .line 505
    .line 506
    mul-float v6, v6, v24

    .line 507
    .line 508
    sub-float/2addr v11, v6

    .line 509
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    int-to-float v6, v6

    .line 514
    mul-float/2addr v6, v10

    .line 515
    add-float/2addr v6, v11

    .line 516
    float-to-int v6, v6

    .line 517
    add-int v10, v9, v8

    .line 518
    .line 519
    add-int v11, v6, v8

    .line 520
    .line 521
    invoke-virtual {v4, v9, v6, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 525
    .line 526
    .line 527
    iget v4, v14, Lz75;->c:F

    .line 528
    .line 529
    cmpl-float v6, v4, v19

    .line 530
    .line 531
    if-gtz v6, :cond_12

    .line 532
    .line 533
    cmpl-float v6, v15, v19

    .line 534
    .line 535
    if-gtz v6, :cond_12

    .line 536
    .line 537
    move/from16 v6, v19

    .line 538
    .line 539
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 540
    .line 541
    .line 542
    move/from16 v23, v11

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_12
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    mul-float v4, v4, v24

    .line 550
    .line 551
    mul-float v6, v4, v18

    .line 552
    .line 553
    float-to-int v6, v6

    .line 554
    iget-object v10, v0, Lt65;->m0:Landroid/text/TextPaint;

    .line 555
    .line 556
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 557
    .line 558
    .line 559
    iget-boolean v6, v2, Lx65;->r:Z

    .line 560
    .line 561
    if-nez v6, :cond_13

    .line 562
    .line 563
    iget-boolean v6, v2, Lx65;->b:Z

    .line 564
    .line 565
    if-nez v6, :cond_13

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_13
    const/high16 v20, 0x3f800000    # 1.0f

    .line 573
    .line 574
    sub-float v6, v20, v15

    .line 575
    .line 576
    mul-float/2addr v6, v4

    .line 577
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 578
    .line 579
    .line 580
    :goto_a
    int-to-float v4, v9

    .line 581
    iget v6, v0, Lt65;->o0:F

    .line 582
    .line 583
    div-float v6, v6, v17

    .line 584
    .line 585
    sub-float/2addr v4, v6

    .line 586
    int-to-float v6, v8

    .line 587
    div-float v6, v6, v17

    .line 588
    .line 589
    add-float/2addr v6, v4

    .line 590
    const/high16 v4, 0x42000000    # 32.0f

    .line 591
    .line 592
    invoke-static {v4}, Lnl;->M(F)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    add-int/2addr v4, v11

    .line 597
    int-to-float v4, v4

    .line 598
    move/from16 v23, v11

    .line 599
    .line 600
    iget-object v11, v0, Lt65;->n0:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v1, v11, v6, v4, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 603
    .line 604
    .line 605
    :goto_b
    const/high16 v4, 0x42900000    # 72.0f

    .line 606
    .line 607
    invoke-static {v4}, Lnl;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    add-int v4, v4, v23

    .line 612
    .line 613
    int-to-float v4, v4

    .line 614
    iget v6, v2, Lx65;->p0:F

    .line 615
    .line 616
    add-float/2addr v4, v6

    .line 617
    iget v6, v0, Lnic;->O:F

    .line 618
    .line 619
    sub-float/2addr v4, v6

    .line 620
    invoke-virtual {v7, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    sub-int/2addr v4, v6

    .line 632
    int-to-float v4, v4

    .line 633
    div-float v4, v4, v17

    .line 634
    .line 635
    iget v6, v0, Lnic;->P:F

    .line 636
    .line 637
    sub-float/2addr v4, v6

    .line 638
    invoke-virtual {v7, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 639
    .line 640
    .line 641
    iget v4, v14, Lz75;->c:F

    .line 642
    .line 643
    const/high16 v20, 0x3f800000    # 1.0f

    .line 644
    .line 645
    cmpg-float v6, v4, v20

    .line 646
    .line 647
    if-gez v6, :cond_1a

    .line 648
    .line 649
    cmpg-float v6, v15, v20

    .line 650
    .line 651
    if-gez v6, :cond_1a

    .line 652
    .line 653
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    float-to-double v6, v4

    .line 658
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 659
    .line 660
    sub-double/2addr v10, v6

    .line 661
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    mul-double/2addr v10, v6

    .line 667
    double-to-int v4, v10

    .line 668
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 672
    .line 673
    .line 674
    int-to-float v4, v9

    .line 675
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    int-to-float v6, v6

    .line 680
    div-float v6, v6, v17

    .line 681
    .line 682
    sub-float/2addr v4, v6

    .line 683
    int-to-float v6, v8

    .line 684
    div-float v6, v6, v17

    .line 685
    .line 686
    add-float/2addr v6, v4

    .line 687
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    add-int v4, v4, v23

    .line 692
    .line 693
    int-to-float v4, v4

    .line 694
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 695
    .line 696
    .line 697
    iget-object v4, v0, Lt65;->p0:Landroid/text/StaticLayout;

    .line 698
    .line 699
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_d

    .line 706
    .line 707
    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eq v4, v10, :cond_15

    .line 712
    .line 713
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    :cond_15
    iget-object v4, v0, Lt65;->q0:Lw55;

    .line 717
    .line 718
    iget-object v4, v4, Lw55;->f4:Lfb1;

    .line 719
    .line 720
    iget-object v6, v4, Lfb1;->c:Landroid/graphics/Paint;

    .line 721
    .line 722
    iget-object v7, v4, Lfb1;->i:Landroid/graphics/Matrix;

    .line 723
    .line 724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 725
    .line 726
    .line 727
    move-result-wide v8

    .line 728
    iget-wide v10, v4, Lfb1;->h:J

    .line 729
    .line 730
    const-wide/16 v21, 0x0

    .line 731
    .line 732
    cmp-long v15, v10, v21

    .line 733
    .line 734
    if-eqz v15, :cond_17

    .line 735
    .line 736
    sub-long v10, v8, v10

    .line 737
    .line 738
    const-wide/16 v21, 0xa

    .line 739
    .line 740
    cmp-long v15, v10, v21

    .line 741
    .line 742
    if-lez v15, :cond_18

    .line 743
    .line 744
    iget v15, v4, Lfb1;->g:F

    .line 745
    .line 746
    long-to-float v10, v10

    .line 747
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 748
    .line 749
    div-float/2addr v10, v11

    .line 750
    add-float/2addr v10, v15

    .line 751
    iput v10, v4, Lfb1;->g:F

    .line 752
    .line 753
    const/high16 v11, 0x40800000    # 4.0f

    .line 754
    .line 755
    cmpl-float v10, v10, v11

    .line 756
    .line 757
    if-lez v10, :cond_16

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    iput v10, v4, Lfb1;->g:F

    .line 761
    .line 762
    iget-object v10, v4, Lfb1;->p:Lhc8;

    .line 763
    .line 764
    if-eqz v10, :cond_16

    .line 765
    .line 766
    invoke-virtual {v10}, Lhc8;->run()V

    .line 767
    .line 768
    .line 769
    :cond_16
    iput-wide v8, v4, Lfb1;->h:J

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_17
    iput-wide v8, v4, Lfb1;->h:J

    .line 773
    .line 774
    :cond_18
    :goto_c
    iget v8, v4, Lfb1;->g:F

    .line 775
    .line 776
    const/high16 v20, 0x3f800000    # 1.0f

    .line 777
    .line 778
    cmpl-float v9, v8, v20

    .line 779
    .line 780
    if-gtz v9, :cond_1a

    .line 781
    .line 782
    iget v9, v4, Lfb1;->f:I

    .line 783
    .line 784
    iget v10, v4, Lfb1;->e:I

    .line 785
    .line 786
    shl-int/lit8 v11, v10, 0x1

    .line 787
    .line 788
    add-int/2addr v9, v11

    .line 789
    int-to-float v9, v9

    .line 790
    mul-float/2addr v9, v8

    .line 791
    int-to-float v8, v10

    .line 792
    sub-float/2addr v9, v8

    .line 793
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    sub-float/2addr v9, v8

    .line 798
    const/4 v10, 0x0

    .line 799
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 800
    .line 801
    .line 802
    iget-object v8, v4, Lfb1;->b:Landroid/graphics/LinearGradient;

    .line 803
    .line 804
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 805
    .line 806
    .line 807
    iget-object v8, v4, Lfb1;->d:Landroid/graphics/LinearGradient;

    .line 808
    .line 809
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 810
    .line 811
    .line 812
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 813
    .line 814
    iget v8, v5, Lnic;->P:F

    .line 815
    .line 816
    iget v9, v5, Lnic;->O:F

    .line 817
    .line 818
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    int-to-float v10, v10

    .line 823
    iget v11, v5, Lnic;->P:F

    .line 824
    .line 825
    sub-float/2addr v10, v11

    .line 826
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    int-to-float v11, v11

    .line 831
    iget v15, v5, Lnic;->O:F

    .line 832
    .line 833
    sub-float/2addr v11, v15

    .line 834
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 835
    .line 836
    .line 837
    iget-object v8, v4, Lfb1;->a:Landroid/graphics/Paint;

    .line 838
    .line 839
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    iget-boolean v8, v4, Lfb1;->k:Z

    .line 843
    .line 844
    if-eqz v8, :cond_1a

    .line 845
    .line 846
    iget-boolean v4, v4, Lfb1;->l:Z

    .line 847
    .line 848
    if-eqz v4, :cond_19

    .line 849
    .line 850
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    div-float v4, v4, v17

    .line 855
    .line 856
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    div-float v8, v8, v17

    .line 861
    .line 862
    invoke-virtual {v7, v4, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 863
    .line 864
    .line 865
    :cond_19
    iget v4, v5, Lnic;->b:F

    .line 866
    .line 867
    invoke-virtual {v1, v7, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 868
    .line 869
    .line 870
    :cond_1a
    :goto_d
    invoke-virtual {v0}, Lt65;->invalidate()V

    .line 871
    .line 872
    .line 873
    :goto_e
    iget-object v4, v2, Lx65;->x0:Landroid/widget/ImageView;

    .line 874
    .line 875
    if-eqz v4, :cond_1b

    .line 876
    .line 877
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    if-eqz v4, :cond_1b

    .line 882
    .line 883
    iget-object v4, v2, Lx65;->x0:Landroid/widget/ImageView;

    .line 884
    .line 885
    iget-object v6, v5, Lnic;->d:Lmic;

    .line 886
    .line 887
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 892
    .line 893
    .line 894
    iget-object v4, v2, Lx65;->x0:Landroid/widget/ImageView;

    .line 895
    .line 896
    iget-object v5, v5, Lnic;->d:Lmic;

    .line 897
    .line 898
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 903
    .line 904
    .line 905
    :cond_1b
    invoke-super/range {p0 .. p1}, Lnic;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    int-to-float v4, v4

    .line 913
    iget v5, v0, Lnic;->O:F

    .line 914
    .line 915
    sub-float/2addr v4, v5

    .line 916
    const/high16 v5, 0x42a00000    # 80.0f

    .line 917
    .line 918
    invoke-static {v5}, Lnl;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    int-to-float v5, v5

    .line 923
    sub-float/2addr v4, v5

    .line 924
    iget-object v5, v2, Lx65;->x:Lga2;

    .line 925
    .line 926
    iget-object v6, v13, Lfa2;->z:Lga2;

    .line 927
    .line 928
    if-eq v5, v6, :cond_1e

    .line 929
    .line 930
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 931
    .line 932
    .line 933
    iget-boolean v5, v2, Lx65;->b:Z

    .line 934
    .line 935
    if-nez v5, :cond_1c

    .line 936
    .line 937
    iget-boolean v5, v2, Lx65;->r:Z

    .line 938
    .line 939
    if-eqz v5, :cond_1d

    .line 940
    .line 941
    :cond_1c
    sget-boolean v5, Lw55;->q5:Z

    .line 942
    .line 943
    if-nez v5, :cond_1d

    .line 944
    .line 945
    sget-boolean v5, Lw55;->r5:Z

    .line 946
    .line 947
    if-nez v5, :cond_1d

    .line 948
    .line 949
    const/high16 v5, 0x42b40000    # 90.0f

    .line 950
    .line 951
    invoke-static {v5}, Lnl;->M(F)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    int-to-float v5, v5

    .line 956
    iget v6, v14, Lz75;->c:F

    .line 957
    .line 958
    mul-float/2addr v5, v6

    .line 959
    iget v6, v14, Lz75;->a0:F

    .line 960
    .line 961
    const/high16 v7, 0x3f800000    # 1.0f

    .line 962
    .line 963
    invoke-static {v7, v6, v5, v4}, Lws6;->z(FFFF)F

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    :cond_1d
    const/4 v6, 0x0

    .line 968
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 969
    .line 970
    .line 971
    iget-object v4, v2, Lx65;->E:Landroid/graphics/Paint;

    .line 972
    .line 973
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 977
    .line 978
    .line 979
    goto :goto_f

    .line 980
    :cond_1e
    const/4 v6, 0x0

    .line 981
    :goto_f
    iget-boolean v4, v2, Lx65;->s0:Z

    .line 982
    .line 983
    iget v5, v2, Lx65;->t0:F

    .line 984
    .line 985
    const v7, 0x3d83126f    # 0.064f

    .line 986
    .line 987
    .line 988
    if-nez v4, :cond_21

    .line 989
    .line 990
    cmpl-float v4, v5, v6

    .line 991
    .line 992
    if-eqz v4, :cond_27

    .line 993
    .line 994
    cmpl-float v4, v5, v6

    .line 995
    .line 996
    if-eqz v4, :cond_1f

    .line 997
    .line 998
    sub-float/2addr v5, v7

    .line 999
    iput v5, v2, Lx65;->t0:F

    .line 1000
    .line 1001
    cmpg-float v4, v5, v6

    .line 1002
    .line 1003
    if-gez v4, :cond_20

    .line 1004
    .line 1005
    iput v6, v2, Lx65;->t0:F

    .line 1006
    .line 1007
    :cond_1f
    :goto_10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    goto :goto_11

    .line 1010
    :cond_20
    invoke-virtual {v0}, Lt65;->invalidate()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    cmpl-float v4, v5, v6

    .line 1017
    .line 1018
    if-eqz v4, :cond_23

    .line 1019
    .line 1020
    add-float/2addr v5, v7

    .line 1021
    iput v5, v2, Lx65;->t0:F

    .line 1022
    .line 1023
    cmpl-float v4, v5, v6

    .line 1024
    .line 1025
    if-lez v4, :cond_22

    .line 1026
    .line 1027
    iput v6, v2, Lx65;->t0:F

    .line 1028
    .line 1029
    goto :goto_11

    .line 1030
    :cond_22
    invoke-virtual {v0}, Lt65;->invalidate()V

    .line 1031
    .line 1032
    .line 1033
    :cond_23
    :goto_11
    iget v4, v2, Lx65;->t0:F

    .line 1034
    .line 1035
    iget-object v5, v0, Lnic;->c0:Landroid/animation/ValueAnimator;

    .line 1036
    .line 1037
    if-eqz v5, :cond_24

    .line 1038
    .line 1039
    iget v5, v0, Lt65;->h0:F

    .line 1040
    .line 1041
    iget v7, v0, Lnic;->e0:F

    .line 1042
    .line 1043
    sub-float v10, v6, v7

    .line 1044
    .line 1045
    mul-float/2addr v10, v5

    .line 1046
    iget v5, v2, Lx65;->w0:F

    .line 1047
    .line 1048
    mul-float/2addr v5, v7

    .line 1049
    add-float/2addr v5, v10

    .line 1050
    goto :goto_12

    .line 1051
    :cond_24
    iget v5, v2, Lx65;->w0:F

    .line 1052
    .line 1053
    :goto_12
    mul-float/2addr v4, v5

    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    cmpl-float v5, v4, v19

    .line 1057
    .line 1058
    if-lez v5, :cond_27

    .line 1059
    .line 1060
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    int-to-float v5, v5

    .line 1065
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    int-to-float v6, v6

    .line 1070
    sub-float/2addr v6, v5

    .line 1071
    div-float v6, v6, v17

    .line 1072
    .line 1073
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    int-to-float v7, v7

    .line 1078
    sub-float/2addr v7, v5

    .line 1079
    div-float v7, v7, v17

    .line 1080
    .line 1081
    iget-object v8, v2, Lx65;->x:Lga2;

    .line 1082
    .line 1083
    iget-object v9, v13, Lfa2;->z:Lga2;

    .line 1084
    .line 1085
    if-ne v8, v9, :cond_25

    .line 1086
    .line 1087
    const/high16 v8, 0x40200000    # 2.5f

    .line 1088
    .line 1089
    div-float v8, v5, v8

    .line 1090
    .line 1091
    sub-float/2addr v7, v8

    .line 1092
    :cond_25
    sget-object v8, Lnl;->P:Landroid/graphics/RectF;

    .line 1093
    .line 1094
    float-to-int v9, v6

    .line 1095
    int-to-float v9, v9

    .line 1096
    float-to-int v10, v7

    .line 1097
    int-to-float v10, v10

    .line 1098
    add-float v11, v6, v5

    .line 1099
    .line 1100
    float-to-int v11, v11

    .line 1101
    int-to-float v11, v11

    .line 1102
    add-float/2addr v7, v5

    .line 1103
    float-to-int v15, v7

    .line 1104
    int-to-float v15, v15

    .line 1105
    invoke-virtual {v8, v9, v10, v11, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1106
    .line 1107
    .line 1108
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    cmpl-float v9, v4, v20

    .line 1111
    .line 1112
    if-eqz v9, :cond_26

    .line 1113
    .line 1114
    mul-float v11, v4, v18

    .line 1115
    .line 1116
    float-to-int v9, v11

    .line 1117
    const/16 v10, 0x1f

    .line 1118
    .line 1119
    invoke-virtual {v1, v8, v9, v10}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1120
    .line 1121
    .line 1122
    goto :goto_13

    .line 1123
    :cond_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1124
    .line 1125
    .line 1126
    :goto_13
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 1127
    .line 1128
    float-to-int v9, v9

    .line 1129
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 1130
    .line 1131
    float-to-int v10, v10

    .line 1132
    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 1133
    .line 1134
    float-to-int v11, v11

    .line 1135
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 1136
    .line 1137
    float-to-int v8, v8

    .line 1138
    invoke-virtual {v3, v9, v10, v11, v8}, Lvz2;->setBounds(IIII)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v3, v1}, Lvz2;->draw(Landroid/graphics/Canvas;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1145
    .line 1146
    .line 1147
    iget v3, v14, Lz75;->c:F

    .line 1148
    .line 1149
    mul-float/2addr v4, v3

    .line 1150
    const/16 v19, 0x0

    .line 1151
    .line 1152
    cmpl-float v3, v4, v19

    .line 1153
    .line 1154
    if-lez v3, :cond_27

    .line 1155
    .line 1156
    iget-object v2, v2, Lx65;->x:Lga2;

    .line 1157
    .line 1158
    iget-object v3, v13, Lfa2;->z:Lga2;

    .line 1159
    .line 1160
    if-eq v2, v3, :cond_27

    .line 1161
    .line 1162
    mul-float v4, v4, v18

    .line 1163
    .line 1164
    float-to-int v2, v4

    .line 1165
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1166
    .line 1167
    .line 1168
    iget v2, v0, Lt65;->s0:F

    .line 1169
    .line 1170
    div-float v2, v2, v17

    .line 1171
    .line 1172
    sub-float/2addr v6, v2

    .line 1173
    div-float v5, v5, v17

    .line 1174
    .line 1175
    add-float/2addr v5, v6

    .line 1176
    const/high16 v2, 0x41800000    # 16.0f

    .line 1177
    .line 1178
    invoke-static {v2}, Lnl;->M(F)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    int-to-float v2, v2

    .line 1183
    add-float/2addr v7, v2

    .line 1184
    iget-object v0, v0, Lt65;->r0:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0, v5, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_27
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt65;->t0:Lx65;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx65;->j0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lx65;->a:Lt65;

    .line 8
    .line 9
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lx65;->e0:F

    .line 17
    .line 18
    iget v2, v0, Lx65;->f0:F

    .line 19
    .line 20
    iget v3, v0, Lx65;->g0:F

    .line 21
    .line 22
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lx65;->h0:F

    .line 26
    .line 27
    iget v0, v0, Lx65;->i0:F

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Lnic;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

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
    invoke-super {p0, p1, p2, p3, p4}, Lnic;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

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
    invoke-super {p0}, Lnic;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt65;->t0:Lx65;

    .line 5
    .line 6
    iget-object v0, p0, Lx65;->a:Lt65;

    .line 7
    .line 8
    iget-object v1, p0, Lx65;->x0:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lx65;->x0:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lnic;->d:Lmic;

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
    iget-object p0, p0, Lx65;->x0:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v0, v0, Lnic;->d:Lmic;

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
    iget-object p0, p0, Lt65;->t0:Lx65;

    .line 6
    .line 7
    iput-boolean v0, p0, Lx65;->Q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lx65;->invalidate()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lx65;->Q:Z

    .line 14
    .line 15
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt65;->t0:Lx65;

    .line 2
    .line 3
    iget-object v1, v0, Lx65;->a:Lt65;

    .line 4
    .line 5
    iget-boolean v2, v0, Lx65;->w:Z

    .line 6
    .line 7
    iget-object v3, p0, Lnic;->d:Lmic;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-boolean v2, v0, Lx65;->R:Z

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget v2, v3, Ljjb;->f:I

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, v3, Ljjb;->e:I

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-boolean v2, v0, Lx65;->h:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput-byte v5, v1, Lnic;->b0:B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v2, v0, Lx65;->b:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-byte v5, v1, Lnic;->b0:B

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lt65;->j0:Lz75;

    .line 40
    .line 41
    iget-boolean v2, v2, Lz75;->b:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iput-byte v4, v1, Lnic;->b0:B

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, v0, Lx65;->x:Lga2;

    .line 49
    .line 50
    iget-boolean v2, v2, Lga2;->b:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iput-byte v5, v1, Lnic;->b0:B

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v2, 0x2

    .line 58
    iput-byte v2, v1, Lnic;->b0:B

    .line 59
    .line 60
    :goto_0
    iput-boolean v4, v0, Lx65;->R:Z

    .line 61
    .line 62
    :cond_4
    invoke-super/range {p0 .. p5}, Lnic;->onLayout(ZIIII)V

    .line 63
    .line 64
    .line 65
    iget p1, v3, Ljjb;->f:I

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget p2, v3, Ljjb;->e:I

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    iget-object p3, v0, Lx65;->x:Lga2;

    .line 74
    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lt65;->i0:Lfa2;

    .line 78
    .line 79
    invoke-virtual {p3, p2, p1, p0}, Lga2;->a(IILfa2;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt65;->t0:Lx65;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lnic;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
