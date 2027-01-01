.class public final Ldqa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-byte p1, p0, Ldqa;->a:B

    iput-object p3, p0, Ldqa;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Ldqa;->a:B

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Li21;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldqa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lp0b;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldqa;->a:B

    .line 16
    iput-object p1, p0, Ldqa;->b:Ljava/lang/Object;

    .line 17
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    iget-object v3, p0, Ldqa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast v3, Lvbb;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lvbb;->c(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v3, Lvbb;->j0:Lln;

    .line 24
    .line 25
    iget p0, p0, Lln;->c:F

    .line 26
    .line 27
    iget-object v0, v3, Lvbb;->i0:Lln;

    .line 28
    .line 29
    iget v0, v0, Lln;->c:F

    .line 30
    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr p0, v4

    .line 34
    sub-float v4, v0, p0

    .line 35
    .line 36
    iget-object v5, v3, Lvbb;->e:Lqw3;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    add-float/2addr v4, v5

    .line 44
    iget-object v5, v3, Lvbb;->e:Lqw3;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float/2addr v5, v4

    .line 51
    iget-object v4, v3, Lvbb;->e:Lqw3;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v6, v3, Lvbb;->e:Lqw3;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/2addr v6, v4

    .line 64
    int-to-float v4, v6

    .line 65
    add-float/2addr v0, p0

    .line 66
    iget-object p0, v3, Lvbb;->e:Lqw3;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    add-float/2addr v0, p0

    .line 74
    iget-object p0, v3, Lvbb;->e:Lqw3;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-float/2addr p0, v0

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v6, v3, Lvbb;->d:Ldqa;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v0, v6

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iget-object v0, v3, Lvbb;->e:Lqw3;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    iget-object v6, v3, Lvbb;->a0:Lln;

    .line 105
    .line 106
    iget-object v7, v3, Lvbb;->e:Lqw3;

    .line 107
    .line 108
    const/4 v8, -0x1

    .line 109
    invoke-virtual {v7, v8}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    .line 115
    if-eqz v7, :cond_0

    .line 116
    .line 117
    move v7, v8

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v7, v1

    .line 120
    :goto_0
    const/4 v9, 0x0

    .line 121
    invoke-virtual {v6, v9, v7}, Lln;->f(ZF)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    cmpl-float v7, v6, v1

    .line 126
    .line 127
    const/high16 v10, 0x42000000    # 32.0f

    .line 128
    .line 129
    if-lez v7, :cond_1

    .line 130
    .line 131
    sget-object v7, Lw7e;->z4:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    float-to-int v5, v5

    .line 134
    float-to-int v11, v4

    .line 135
    invoke-static {v10}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    add-int/2addr v12, v5

    .line 140
    float-to-int v13, v0

    .line 141
    invoke-virtual {v7, v5, v11, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lw7e;->z4:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    mul-float/2addr v6, v2

    .line 147
    float-to-int v6, v6

    .line 148
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lw7e;->z4:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    iget-object v5, v3, Lvbb;->b0:Lln;

    .line 157
    .line 158
    iget-object v6, v3, Lvbb;->e:Lqw3;

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    move v6, v8

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v6, v1

    .line 170
    :goto_1
    invoke-virtual {v5, v9, v6}, Lln;->f(ZF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    cmpl-float v1, v5, v1

    .line 175
    .line 176
    if-lez v1, :cond_3

    .line 177
    .line 178
    sget-object v1, Lw7e;->y4:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    float-to-int p0, p0

    .line 181
    invoke-static {v10}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    sub-int v6, p0, v6

    .line 186
    .line 187
    float-to-int v4, v4

    .line 188
    float-to-int v0, v0

    .line 189
    invoke-virtual {v1, v6, v4, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lw7e;->y4:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    mul-float/2addr v5, v2

    .line 195
    float-to-int v0, v5

    .line 196
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lw7e;->y4:Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 205
    .line 206
    .line 207
    iget-object p0, v3, Lvbb;->V:Lln;

    .line 208
    .line 209
    iget p0, p0, Lln;->c:F

    .line 210
    .line 211
    cmpg-float p0, p0, v8

    .line 212
    .line 213
    if-gez p0, :cond_4

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 219
    .line 220
    .line 221
    :cond_4
    return-void

    .line 222
    :pswitch_2
    check-cast v3, Lm5b;

    .line 223
    .line 224
    iget v0, v3, Lm5b;->H:F

    .line 225
    .line 226
    cmpl-float v0, v0, v1

    .line 227
    .line 228
    if-lez v0, :cond_5

    .line 229
    .line 230
    iget-object v0, v3, Lm5b;->s:Landroid/graphics/Paint;

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object v0, v3, Lm5b;->w:Landroid/graphics/Matrix;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v0, v0

    .line 244
    iget-object v1, v3, Lm5b;->n:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-float v1, v1

    .line 251
    div-float/2addr v0, v1

    .line 252
    iget-object v1, v3, Lm5b;->w:Landroid/graphics/Matrix;

    .line 253
    .line 254
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 255
    .line 256
    .line 257
    iget-object v0, v3, Lm5b;->r:Landroid/graphics/BitmapShader;

    .line 258
    .line 259
    iget-object v1, v3, Lm5b;->w:Landroid/graphics/Matrix;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v3, Lm5b;->s:Landroid/graphics/Paint;

    .line 265
    .line 266
    iget v1, v3, Lm5b;->H:F

    .line 267
    .line 268
    mul-float/2addr v1, v2

    .line 269
    float-to-int v1, v1

    .line 270
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-float v7, v0

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-float v8, v0

    .line 283
    iget-object v9, v3, Lm5b;->s:Landroid/graphics/Paint;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    move-object v4, p1

    .line 288
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    move-object v4, p1

    .line 293
    :goto_2
    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lm5b;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    return v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkwa;

    .line 14
    .line 15
    iget-boolean v0, v0, Lkwa;->x0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Li21;

    .line 13
    .line 14
    const v1, 0x3cf5c28f    # 0.03f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li21;->a(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v3, v2

    .line 38
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldqa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v2, Lscf;

    .line 15
    .line 16
    iget-boolean v0, v2, Lscf;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lscf;->r0:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    return v1

    .line 33
    :sswitch_1
    check-cast v2, Lmje;

    .line 34
    .line 35
    iget-object v0, v2, Lmje;->e1:Lg4f;

    .line 36
    .line 37
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v2, Lmje;->e1:Lg4f;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, v2, Lmje;->e1:Lg4f;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    add-float/2addr v0, v1

    .line 59
    float-to-int v0, v0

    .line 60
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v3, 0x437f0000    # 255.0f

    .line 65
    .line 66
    iget v2, v2, Lmje;->a0:F

    .line 67
    .line 68
    mul-float/2addr v2, v3

    .line 69
    float-to-int v2, v2

    .line 70
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :sswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    check-cast v2, Loae;

    .line 85
    .line 86
    invoke-static {v2}, Loae;->E0(Loae;)Lorg/telegram/ui/ActionBar/a;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p2, p3, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Loae;->P0(Loae;)Lrj5;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-static {v2}, Loae;->S0(Loae;)Lrj5;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v2}, Loae;->Q0(Loae;)Lorg/telegram/ui/ActionBar/a;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_3

    .line 111
    .line 112
    invoke-static {v2}, Loae;->R0(Loae;)Lorg/telegram/ui/ActionBar/a;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    :cond_3
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 121
    .line 122
    const/16 p3, 0xff

    .line 123
    .line 124
    invoke-virtual {p2, p1, p3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return p0

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldqa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Leue;

    .line 13
    .line 14
    iget v0, v1, Leue;->r1:I

    .line 15
    .line 16
    iget v2, v1, Lbv0;->u0:I

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-float/2addr v0, v2

    .line 25
    float-to-int v0, v0

    .line 26
    iget-object v1, v1, Leue;->m1:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v3, v0, v2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    check-cast v1, Lp0b;

    .line 45
    .line 46
    iget-object p0, v1, Lp0b;->C0:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    iget-object v0, v1, Lp0b;->A0:Lqja;

    .line 49
    .line 50
    iget-object v2, v1, Lp0b;->B0:Ldqa;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lp0b;->z0:Lln;

    .line 58
    .line 59
    iget-boolean v1, v1, Lp0b;->y0:Z

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    mul-float v3, v1, v2

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float v3, v4, v3

    .line 72
    .line 73
    iget v5, v0, Lqja;->a:F

    .line 74
    .line 75
    div-float/2addr v5, v2

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v3, 0x40800000    # 4.0f

    .line 81
    .line 82
    mul-float/2addr v3, v1

    .line 83
    const/high16 v5, 0x3e800000    # 0.25f

    .line 84
    .line 85
    invoke-static {v4, v1, v3, v5}, Lhb4;->h(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->skew(FF)V

    .line 90
    .line 91
    .line 92
    iget v1, v0, Lqja;->a:F

    .line 93
    .line 94
    float-to-int v1, v1

    .line 95
    int-to-float v1, v1

    .line 96
    iget v0, v0, Lqja;->b:F

    .line 97
    .line 98
    float-to-int v0, v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {p0, v2, v2, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldqa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    check-cast v2, Lscf;

    .line 15
    .line 16
    iget-boolean v0, v2, Lscf;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    return v1

    .line 28
    :pswitch_1
    check-cast v2, Leue;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, v2, Leue;->r1:I

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v3, v2, Leue;->r1:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    cmpg-float v0, v0, v3

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lbv0;->dismiss()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    return v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-byte v1, p0, Ldqa;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Ldqa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v2, Lgre;

    .line 13
    .line 14
    iget-object v1, v2, Lgre;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    const/high16 v3, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-static {v3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v2}, Lgre;->h0(Lgre;)Llp5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Llp5;->d:I

    .line 33
    .line 34
    add-int/2addr v3, v2

    .line 35
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 36
    .line 37
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    .line 51
    .line 52
    move-object v8, v2

    .line 53
    check-cast v8, Loae;

    .line 54
    .line 55
    invoke-static {v8}, Loae;->g0(Loae;)Lorg/telegram/ui/ActionBar/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move v2, p1

    .line 63
    move v4, p2

    .line 64
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Loae;->h0(Loae;)Lorg/telegram/ui/ActionBar/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v8}, Loae;->t0(Loae;)Lorg/telegram/ui/ActionBar/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    sub-int/2addr v7, v0

    .line 86
    :cond_0
    iget-object v1, v8, Loae;->s0:Lo59;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    iget-object v0, v8, Loae;->s0:Lo59;

    .line 97
    .line 98
    const/high16 v1, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v8, Loae;->u0:Lan4;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v0, p0

    .line 116
    move v2, p1

    .line 117
    move v4, p2

    .line 118
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    check-cast v2, Lvbb;

    .line 123
    .line 124
    iget v1, v2, Lvbb;->n:I

    .line 125
    .line 126
    iget v3, v2, Lvbb;->h:I

    .line 127
    .line 128
    const v4, 0x40d51eb8    # 6.66f

    .line 129
    .line 130
    .line 131
    const/high16 v5, 0x41000000    # 8.0f

    .line 132
    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    invoke-static {v5}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-static {v4}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_0
    iget v6, v2, Lvbb;->n:I

    .line 145
    .line 146
    iget v2, v2, Lvbb;->h:I

    .line 147
    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    invoke-static {v4}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-static {v5}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_1
    invoke-virtual {p0, v1, v3, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Leue;

    .line 14
    .line 15
    iget-boolean v0, v0, Lbv0;->L:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lggf;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lggf;->s0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ll1b;

    .line 13
    .line 14
    iget-boolean v0, v0, Ll1b;->Z1:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final setPressed(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Li21;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Li21;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldqa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Leue;

    .line 16
    .line 17
    invoke-virtual {v1}, Leue;->A0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    check-cast v1, Lr8b;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpl-float v0, v0, p1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lr8b;->g1:Lh8b;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lr8b;->g1:Lh8b;

    .line 39
    .line 40
    invoke-virtual {p0}, La91;->y()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :sswitch_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lxra;

    .line 48
    .line 49
    iget-object p0, v1, Lxra;->Y1:Lgqa;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final setVisibility(I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldqa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ldqa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvbb;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move p0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p0, v2

    .line 35
    :goto_1
    iget-object p1, v0, Lvbb;->e:Lqw3;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    move p1, v2

    .line 40
    :goto_2
    iget-object v1, v0, Lvbb;->e:Lqw3;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge p1, v1, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lvbb;->e:Lqw3;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lubb;

    .line 57
    .line 58
    iget-object v4, v1, Lubb;->b:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    instance-of v5, v4, Lvm;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    check-cast v4, Lvm;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Lvm;->b(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-boolean v3, v1, Lubb;->c:Z

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lubb;

    .line 77
    .line 78
    iget-object v4, v1, Lubb;->b:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    instance-of v5, v4, Lvm;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    check-cast v4, Lvm;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Lvm;->o(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iput-boolean v2, v1, Lubb;->c:Z

    .line 90
    .line 91
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
