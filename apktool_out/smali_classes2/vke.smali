.class public final Lvke;
.super Lite;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final q3:Liq2;

.field public final r3:Lln;

.field public s3:Landroid/graphics/drawable/Drawable;

.field public t3:I

.field public final u3:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILske;Lmke;Lmke;Ls7e;)V
    .locals 9

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    move-object v8, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Liq2;

    .line 14
    .line 15
    const/16 p1, 0xe

    .line 16
    .line 17
    invoke-direct {p0, p1}, Liq2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lvke;->q3:Liq2;

    .line 21
    .line 22
    new-instance p0, Lln;

    .line 23
    .line 24
    const-wide/16 p1, 0x140

    .line 25
    .line 26
    sget-object p3, Lb03;->h:Lb03;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0, p3}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lvke;->r3:Lln;

    .line 32
    .line 33
    new-instance p0, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lvke;->u3:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lo59;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lvke;->r3:Lln;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lln;->e(Z)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v2, v0, v1

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v7, v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v8, v3

    .line 27
    const/16 v9, 0xff

    .line 28
    .line 29
    const/16 v10, 0x1f

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v4, p1

    .line 34
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, p1

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    const/4 v3, 0x0

    .line 45
    move v5, v1

    .line 46
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v3, v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    instance-of v7, v6, Lele;

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    check-cast v6, Lele;

    .line 61
    .line 62
    iget-boolean v7, v6, Lele;->I:Z

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    cmpl-float v7, p1, v7

    .line 71
    .line 72
    if-lez v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-float v8, v8

    .line 90
    add-float/2addr v7, v8

    .line 91
    cmpg-float v7, v5, v7

    .line 92
    .line 93
    if-gez v7, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    add-float/2addr v5, v7

    .line 105
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    cmpl-float v3, v5, p1

    .line 112
    .line 113
    if-lez v3, :cond_6

    .line 114
    .line 115
    sget v3, Lw7e;->m9:I

    .line 116
    .line 117
    iget-object v6, p0, Lo59;->r2:Ls7e;

    .line 118
    .line 119
    invoke-static {v3, v6}, Lw7e;->u0(ILs7e;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-object v7, p0, Lvke;->u3:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const/high16 v9, 0x42600000    # 56.0f

    .line 135
    .line 136
    invoke-static {v9}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    sub-int/2addr v8, v10

    .line 141
    int-to-float v8, v8

    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float/2addr v8, v10

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-static {v9}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    add-int/2addr v9, v11

    .line 154
    int-to-float v9, v9

    .line 155
    div-float/2addr v9, v10

    .line 156
    invoke-virtual {v3, v8, p1, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 p1, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-static {p1}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    invoke-static {p1}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    int-to-float p1, p1

    .line 171
    invoke-virtual {v4, v3, v5, p1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lvke;->s3:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const v5, 0x7f0805dd

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lvke;->s3:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    :cond_4
    sget p1, Lw7e;->V8:I

    .line 200
    .line 201
    invoke-static {p1, v6}, Lw7e;->u0(ILs7e;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget v5, p0, Lvke;->t3:I

    .line 206
    .line 207
    if-eq v5, p1, :cond_5

    .line 208
    .line 209
    iget-object v5, p0, Lvke;->s3:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 212
    .line 213
    iput p1, p0, Lvke;->t3:I

    .line 214
    .line 215
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 216
    .line 217
    invoke-direct {v6, p1, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    iget-object p1, p0, Lvke;->s3:Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 226
    .line 227
    const/high16 v6, 0x40800000    # 4.0f

    .line 228
    .line 229
    invoke-static {v6}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-float v6, v6

    .line 234
    add-float/2addr v5, v6

    .line 235
    float-to-int v5, v5

    .line 236
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 237
    .line 238
    const v7, 0x402a3d71    # 2.66f

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    int-to-float v7, v7

    .line 246
    add-float/2addr v6, v7

    .line 247
    float-to-int v6, v6

    .line 248
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 249
    .line 250
    const v8, 0x415a8f5c    # 13.66f

    .line 251
    .line 252
    .line 253
    invoke-static {v8}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    int-to-float v8, v8

    .line 258
    add-float/2addr v7, v8

    .line 259
    float-to-int v7, v7

    .line 260
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 261
    .line 262
    const v8, 0x41451eb8    # 12.32f

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    int-to-float v8, v8

    .line 270
    add-float/2addr v3, v8

    .line 271
    float-to-int v3, v3

    .line 272
    invoke-virtual {p1, v5, v6, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lvke;->s3:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    invoke-super {p0, v4}, Lite;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 281
    .line 282
    .line 283
    if-lez v2, :cond_7

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 286
    .line 287
    .line 288
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    const/high16 v3, 0x41400000    # 12.0f

    .line 296
    .line 297
    invoke-static {v3}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    int-to-float v3, v3

    .line 302
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lvke;->q3:Liq2;

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-virtual {p0, v4, p1, v1, v0}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 315
    .line 316
    .line 317
    :cond_7
    return-void
.end method
