.class public final Lrpf;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:F

.field public J:Z

.field public K:Z

.field public L:F

.field public M:F

.field public N:F

.field public O:Landroid/animation/AnimatorSet;

.field public P:Lqpf;

.field public Q:Z

.field public final R:Lt30;

.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrpf;->Q:Z

    .line 6
    .line 7
    new-instance v0, Lt30;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lt30;-><init>(Lrpf;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrpf;->R:Lt30;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f080890

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lrpf;->a:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f080891

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lrpf;->b:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f080894

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lrpf;->c:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f080895

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lrpf;->d:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f080892

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lrpf;->e:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f080893

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lrpf;->f:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrpf;->O:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lrpf;->N:F

    .line 21
    .line 22
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrpf;->O:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v3, v2, [F

    .line 31
    .line 32
    aput p1, v3, v1

    .line 33
    .line 34
    iget-object p1, p0, Lrpf;->R:Lt30;

    .line 35
    .line 36
    invoke-static {p0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v3, v2, [Landroid/animation/Animator;

    .line 41
    .line 42
    aput-object p1, v3, v1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lrpf;->O:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    const-wide/16 v0, 0xb4

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lrpf;->O:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    new-instance v0, Lw4f;

    .line 57
    .line 58
    const/16 v1, 0x11

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lrpf;->O:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_1
    return v1
.end method

.method public final b(ZF)V
    .locals 2

    .line 1
    iget v0, p0, Lrpf;->I:F

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v1, p2, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p2, v0

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    :cond_1
    move p2, v0

    .line 20
    :cond_2
    iput p2, p0, Lrpf;->I:F

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lrpf;->P:Lqpf;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lqpf;->b(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getZoom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrpf;->O:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lrpf;->N:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lrpf;->I:F

    .line 9
    .line 10
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-le v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    const/high16 v3, 0x41900000    # 18.0f

    .line 28
    .line 29
    const/high16 v5, 0x42240000    # 41.0f

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v5}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lrpf;->h:I

    .line 38
    .line 39
    iput v1, p0, Lrpf;->n:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v5}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int/2addr v0, v5

    .line 50
    iput v0, p0, Lrpf;->r:I

    .line 51
    .line 52
    iput v1, p0, Lrpf;->s:I

    .line 53
    .line 54
    iget v0, p0, Lrpf;->h:I

    .line 55
    .line 56
    invoke-static {v3}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/2addr v5, v0

    .line 61
    iput v5, p0, Lrpf;->w:I

    .line 62
    .line 63
    iput v1, p0, Lrpf;->x:I

    .line 64
    .line 65
    iget v0, p0, Lrpf;->r:I

    .line 66
    .line 67
    invoke-static {v3}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v0, v3

    .line 72
    iput v0, p0, Lrpf;->y:I

    .line 73
    .line 74
    iput v1, p0, Lrpf;->H:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iput v0, p0, Lrpf;->h:I

    .line 78
    .line 79
    invoke-static {v5}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lrpf;->n:I

    .line 84
    .line 85
    iput v0, p0, Lrpf;->r:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v5}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v1, v5

    .line 96
    iput v1, p0, Lrpf;->s:I

    .line 97
    .line 98
    iput v0, p0, Lrpf;->w:I

    .line 99
    .line 100
    iget v1, p0, Lrpf;->n:I

    .line 101
    .line 102
    invoke-static {v3}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/2addr v5, v1

    .line 107
    iput v5, p0, Lrpf;->x:I

    .line 108
    .line 109
    iput v0, p0, Lrpf;->y:I

    .line 110
    .line 111
    iget v0, p0, Lrpf;->s:I

    .line 112
    .line 113
    invoke-static {v3}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v0, v1

    .line 118
    iput v0, p0, Lrpf;->H:I

    .line 119
    .line 120
    :goto_1
    iget v0, p0, Lrpf;->h:I

    .line 121
    .line 122
    const/high16 v1, 0x40e00000    # 7.0f

    .line 123
    .line 124
    invoke-static {v1}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sub-int/2addr v0, v3

    .line 129
    iget v3, p0, Lrpf;->n:I

    .line 130
    .line 131
    invoke-static {v1}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-int/2addr v3, v5

    .line 136
    iget v5, p0, Lrpf;->h:I

    .line 137
    .line 138
    invoke-static {v1}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    add-int/2addr v6, v5

    .line 143
    iget v5, p0, Lrpf;->n:I

    .line 144
    .line 145
    invoke-static {v1}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-int/2addr v7, v5

    .line 150
    iget-object v5, p0, Lrpf;->a:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-virtual {v5, v0, v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, Lrpf;->r:I

    .line 159
    .line 160
    invoke-static {v1}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sub-int/2addr v0, v3

    .line 165
    iget v3, p0, Lrpf;->s:I

    .line 166
    .line 167
    invoke-static {v1}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sub-int/2addr v3, v5

    .line 172
    iget v5, p0, Lrpf;->r:I

    .line 173
    .line 174
    invoke-static {v1}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    add-int/2addr v6, v5

    .line 179
    iget v5, p0, Lrpf;->s:I

    .line 180
    .line 181
    invoke-static {v1}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    add-int/2addr v1, v5

    .line 186
    iget-object v5, p0, Lrpf;->b:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-virtual {v5, v0, v3, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lrpf;->y:I

    .line 195
    .line 196
    iget v1, p0, Lrpf;->w:I

    .line 197
    .line 198
    sub-int/2addr v0, v1

    .line 199
    iget v3, p0, Lrpf;->H:I

    .line 200
    .line 201
    iget v5, p0, Lrpf;->x:I

    .line 202
    .line 203
    sub-int v6, v3, v5

    .line 204
    .line 205
    int-to-float v7, v1

    .line 206
    int-to-float v0, v0

    .line 207
    iget v8, p0, Lrpf;->I:F

    .line 208
    .line 209
    mul-float/2addr v0, v8

    .line 210
    add-float/2addr v0, v7

    .line 211
    float-to-int v0, v0

    .line 212
    int-to-float v7, v5

    .line 213
    int-to-float v6, v6

    .line 214
    mul-float/2addr v6, v8

    .line 215
    add-float/2addr v6, v7

    .line 216
    float-to-int v6, v6

    .line 217
    iget-object v7, p0, Lrpf;->c:Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    iget-object v8, p0, Lrpf;->d:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    const/high16 v9, 0x40400000    # 3.0f

    .line 222
    .line 223
    if-eqz v2, :cond_2

    .line 224
    .line 225
    invoke-static {v9}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sub-int/2addr v5, v3

    .line 230
    iget v3, p0, Lrpf;->y:I

    .line 231
    .line 232
    iget v4, p0, Lrpf;->x:I

    .line 233
    .line 234
    invoke-static {v9}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    add-int/2addr v10, v4

    .line 239
    invoke-virtual {v7, v1, v5, v3, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 240
    .line 241
    .line 242
    iget v1, p0, Lrpf;->w:I

    .line 243
    .line 244
    iget v3, p0, Lrpf;->x:I

    .line 245
    .line 246
    invoke-static {v9}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sub-int/2addr v3, v4

    .line 251
    iget v4, p0, Lrpf;->x:I

    .line 252
    .line 253
    invoke-static {v9}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    add-int/2addr v5, v4

    .line 258
    invoke-virtual {v8, v1, v3, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    const/high16 v1, 0x40c00000    # 6.0f

    .line 263
    .line 264
    invoke-static {v1}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-virtual {v7, v5, v4, v3, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 269
    .line 270
    .line 271
    iget v3, p0, Lrpf;->x:I

    .line 272
    .line 273
    invoke-static {v1}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v8, v3, v4, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x42b40000    # 90.0f

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 286
    .line 287
    .line 288
    iget v1, p0, Lrpf;->w:I

    .line 289
    .line 290
    neg-int v1, v1

    .line 291
    invoke-static {v9}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    sub-int/2addr v1, v3

    .line 296
    int-to-float v1, v1

    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 305
    .line 306
    .line 307
    if-nez v2, :cond_3

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 310
    .line 311
    .line 312
    :cond_3
    iget-boolean v1, p0, Lrpf;->K:Z

    .line 313
    .line 314
    if-eqz v1, :cond_4

    .line 315
    .line 316
    iget-object p0, p0, Lrpf;->f:Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_4
    iget-object p0, p0, Lrpf;->e:Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    div-int/lit8 v1, v1, 0x2

    .line 326
    .line 327
    sub-int v2, v0, v1

    .line 328
    .line 329
    sub-int v3, v6, v1

    .line 330
    .line 331
    add-int/2addr v0, v1

    .line 332
    add-int/2addr v6, v1

    .line 333
    invoke-virtual {p0, v2, v3, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lrpf;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-le v4, v5, :cond_1

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_0
    iget v5, p0, Lrpf;->w:I

    .line 34
    .line 35
    int-to-float v7, v5

    .line 36
    iget v8, p0, Lrpf;->y:I

    .line 37
    .line 38
    sub-int/2addr v8, v5

    .line 39
    int-to-float v5, v8

    .line 40
    iget v8, p0, Lrpf;->I:F

    .line 41
    .line 42
    mul-float v9, v5, v8

    .line 43
    .line 44
    add-float/2addr v9, v7

    .line 45
    float-to-int v9, v9

    .line 46
    iget v10, p0, Lrpf;->x:I

    .line 47
    .line 48
    int-to-float v11, v10

    .line 49
    iget v12, p0, Lrpf;->H:I

    .line 50
    .line 51
    sub-int/2addr v12, v10

    .line 52
    int-to-float v10, v12

    .line 53
    mul-float/2addr v8, v10

    .line 54
    add-float/2addr v8, v11

    .line 55
    float-to-int v8, v8

    .line 56
    if-eq v3, v6, :cond_6

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    if-ne v3, v8, :cond_12

    .line 62
    .line 63
    iget-boolean v8, p0, Lrpf;->K:Z

    .line 64
    .line 65
    if-eqz v8, :cond_12

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget v2, p0, Lrpf;->L:F

    .line 70
    .line 71
    add-float/2addr v0, v2

    .line 72
    sub-float/2addr v0, v7

    .line 73
    div-float/2addr v0, v5

    .line 74
    iput v0, p0, Lrpf;->I:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v0, p0, Lrpf;->M:F

    .line 78
    .line 79
    add-float/2addr v2, v0

    .line 80
    sub-float/2addr v2, v11

    .line 81
    div-float v0, v2, v10

    .line 82
    .line 83
    iput v0, p0, Lrpf;->I:F

    .line 84
    .line 85
    :goto_1
    const/4 v2, 0x0

    .line 86
    cmpg-float v4, v0, v2

    .line 87
    .line 88
    if-gez v4, :cond_3

    .line 89
    .line 90
    iput v2, p0, Lrpf;->I:F

    .line 91
    .line 92
    :goto_2
    move v0, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpl-float v4, v0, v2

    .line 97
    .line 98
    if-lez v4, :cond_4

    .line 99
    .line 100
    iput v2, p0, Lrpf;->I:F

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_3
    iget-object v2, p0, Lrpf;->P:Lqpf;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v2, v0}, Lqpf;->b(F)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_6
    const/high16 v5, 0x41a00000    # 20.0f

    .line 116
    .line 117
    invoke-static {v5}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    sub-int v7, v9, v7

    .line 122
    .line 123
    int-to-float v7, v7

    .line 124
    cmpl-float v7, v0, v7

    .line 125
    .line 126
    if-ltz v7, :cond_7

    .line 127
    .line 128
    invoke-static {v5}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/2addr v5, v9

    .line 133
    int-to-float v5, v5

    .line 134
    cmpg-float v5, v0, v5

    .line 135
    .line 136
    if-gtz v5, :cond_7

    .line 137
    .line 138
    const/high16 v5, 0x41c80000    # 25.0f

    .line 139
    .line 140
    invoke-static {v5}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    sub-int v7, v8, v7

    .line 145
    .line 146
    int-to-float v7, v7

    .line 147
    cmpl-float v7, v2, v7

    .line 148
    .line 149
    if-ltz v7, :cond_7

    .line 150
    .line 151
    invoke-static {v5}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-int/2addr v5, v8

    .line 156
    int-to-float v5, v5

    .line 157
    cmpg-float v5, v2, v5

    .line 158
    .line 159
    if-gtz v5, :cond_7

    .line 160
    .line 161
    if-nez v3, :cond_11

    .line 162
    .line 163
    iput-boolean v6, p0, Lrpf;->K:Z

    .line 164
    .line 165
    int-to-float v4, v9

    .line 166
    sub-float/2addr v0, v4

    .line 167
    iput v0, p0, Lrpf;->L:F

    .line 168
    .line 169
    int-to-float v0, v8

    .line 170
    sub-float/2addr v2, v0

    .line 171
    iput v2, p0, Lrpf;->M:F

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_7
    iget v5, p0, Lrpf;->h:I

    .line 179
    .line 180
    const/high16 v7, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-static {v7}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    sub-int/2addr v5, v8

    .line 187
    int-to-float v5, v5

    .line 188
    cmpl-float v5, v0, v5

    .line 189
    .line 190
    const/4 v8, 0x3

    .line 191
    const/high16 v9, 0x3e800000    # 0.25f

    .line 192
    .line 193
    if-ltz v5, :cond_9

    .line 194
    .line 195
    iget v5, p0, Lrpf;->h:I

    .line 196
    .line 197
    invoke-static {v7}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    add-int/2addr v10, v5

    .line 202
    int-to-float v5, v10

    .line 203
    cmpg-float v5, v0, v5

    .line 204
    .line 205
    if-gtz v5, :cond_9

    .line 206
    .line 207
    iget v5, p0, Lrpf;->n:I

    .line 208
    .line 209
    invoke-static {v7}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    sub-int/2addr v5, v10

    .line 214
    int-to-float v5, v5

    .line 215
    cmpl-float v5, v2, v5

    .line 216
    .line 217
    if-ltz v5, :cond_9

    .line 218
    .line 219
    iget v5, p0, Lrpf;->n:I

    .line 220
    .line 221
    invoke-static {v7}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    add-int/2addr v10, v5

    .line 226
    int-to-float v5, v10

    .line 227
    cmpg-float v5, v2, v5

    .line 228
    .line 229
    if-gtz v5, :cond_9

    .line 230
    .line 231
    if-ne v3, v6, :cond_8

    .line 232
    .line 233
    invoke-virtual {p0}, Lrpf;->getZoom()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    div-float/2addr v0, v9

    .line 238
    float-to-double v4, v0

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    double-to-float v0, v4

    .line 244
    mul-float/2addr v0, v9

    .line 245
    sub-float/2addr v0, v9

    .line 246
    invoke-virtual {p0, v0}, Lrpf;->a(F)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    :try_start_0
    invoke-virtual {p0, v8}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_8
    iput-boolean v6, p0, Lrpf;->J:Z

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_9
    iget v5, p0, Lrpf;->r:I

    .line 262
    .line 263
    invoke-static {v7}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    sub-int/2addr v5, v10

    .line 268
    int-to-float v5, v5

    .line 269
    cmpl-float v5, v0, v5

    .line 270
    .line 271
    if-ltz v5, :cond_b

    .line 272
    .line 273
    iget v5, p0, Lrpf;->r:I

    .line 274
    .line 275
    invoke-static {v7}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    add-int/2addr v10, v5

    .line 280
    int-to-float v5, v10

    .line 281
    cmpg-float v5, v0, v5

    .line 282
    .line 283
    if-gtz v5, :cond_b

    .line 284
    .line 285
    iget v5, p0, Lrpf;->s:I

    .line 286
    .line 287
    invoke-static {v7}, Lgm;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    sub-int/2addr v5, v10

    .line 292
    int-to-float v5, v5

    .line 293
    cmpl-float v5, v2, v5

    .line 294
    .line 295
    if-ltz v5, :cond_b

    .line 296
    .line 297
    iget v5, p0, Lrpf;->s:I

    .line 298
    .line 299
    invoke-static {v7}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    add-int/2addr v7, v5

    .line 304
    int-to-float v5, v7

    .line 305
    cmpg-float v5, v2, v5

    .line 306
    .line 307
    if-gtz v5, :cond_b

    .line 308
    .line 309
    if-ne v3, v6, :cond_a

    .line 310
    .line 311
    invoke-virtual {p0}, Lrpf;->getZoom()F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    div-float/2addr v0, v9

    .line 316
    float-to-double v4, v0

    .line 317
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    double-to-float v0, v4

    .line 322
    mul-float/2addr v0, v9

    .line 323
    add-float/2addr v0, v9

    .line 324
    invoke-virtual {p0, v0}, Lrpf;->a(F)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    :try_start_1
    invoke-virtual {p0, v8}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_a
    iput-boolean v6, p0, Lrpf;->J:Z

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_b
    const/high16 v5, 0x41200000    # 10.0f

    .line 340
    .line 341
    if-eqz v4, :cond_e

    .line 342
    .line 343
    iget v2, p0, Lrpf;->w:I

    .line 344
    .line 345
    int-to-float v2, v2

    .line 346
    cmpl-float v2, v0, v2

    .line 347
    .line 348
    if-ltz v2, :cond_12

    .line 349
    .line 350
    iget v2, p0, Lrpf;->y:I

    .line 351
    .line 352
    int-to-float v2, v2

    .line 353
    cmpg-float v2, v0, v2

    .line 354
    .line 355
    if-gtz v2, :cond_12

    .line 356
    .line 357
    if-nez v3, :cond_c

    .line 358
    .line 359
    iput v0, p0, Lrpf;->L:F

    .line 360
    .line 361
    iput-boolean v6, p0, Lrpf;->J:Z

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_c
    iget v2, p0, Lrpf;->L:F

    .line 365
    .line 366
    sub-float/2addr v2, v0

    .line 367
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v5}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    cmpg-float v2, v2, v4

    .line 377
    .line 378
    if-gtz v2, :cond_11

    .line 379
    .line 380
    iget v2, p0, Lrpf;->w:I

    .line 381
    .line 382
    int-to-float v4, v2

    .line 383
    sub-float/2addr v0, v4

    .line 384
    iget v4, p0, Lrpf;->y:I

    .line 385
    .line 386
    sub-int/2addr v4, v2

    .line 387
    int-to-float v2, v4

    .line 388
    div-float/2addr v0, v2

    .line 389
    iput v0, p0, Lrpf;->I:F

    .line 390
    .line 391
    iget-object v2, p0, Lrpf;->P:Lqpf;

    .line 392
    .line 393
    if-eqz v2, :cond_d

    .line 394
    .line 395
    invoke-interface {v2, v0}, Lqpf;->b(F)V

    .line 396
    .line 397
    .line 398
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_e
    iget v0, p0, Lrpf;->x:I

    .line 403
    .line 404
    int-to-float v0, v0

    .line 405
    cmpl-float v0, v2, v0

    .line 406
    .line 407
    if-ltz v0, :cond_12

    .line 408
    .line 409
    iget v0, p0, Lrpf;->H:I

    .line 410
    .line 411
    int-to-float v0, v0

    .line 412
    cmpg-float v0, v2, v0

    .line 413
    .line 414
    if-gtz v0, :cond_12

    .line 415
    .line 416
    if-ne v3, v6, :cond_f

    .line 417
    .line 418
    iput v2, p0, Lrpf;->M:F

    .line 419
    .line 420
    iput-boolean v6, p0, Lrpf;->J:Z

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    iget v0, p0, Lrpf;->M:F

    .line 424
    .line 425
    sub-float/2addr v0, v2

    .line 426
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {v5}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    int-to-float v4, v4

    .line 435
    cmpg-float v0, v0, v4

    .line 436
    .line 437
    if-gtz v0, :cond_11

    .line 438
    .line 439
    iget v0, p0, Lrpf;->x:I

    .line 440
    .line 441
    int-to-float v4, v0

    .line 442
    sub-float/2addr v2, v4

    .line 443
    iget v4, p0, Lrpf;->H:I

    .line 444
    .line 445
    sub-int/2addr v4, v0

    .line 446
    int-to-float v0, v4

    .line 447
    div-float/2addr v2, v0

    .line 448
    iput v2, p0, Lrpf;->I:F

    .line 449
    .line 450
    iget-object v0, p0, Lrpf;->P:Lqpf;

    .line 451
    .line 452
    if-eqz v0, :cond_10

    .line 453
    .line 454
    invoke-interface {v0, v2}, Lqpf;->b(F)V

    .line 455
    .line 456
    .line 457
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 458
    .line 459
    .line 460
    :catch_0
    :cond_11
    :goto_4
    move v0, v6

    .line 461
    goto :goto_6

    .line 462
    :cond_12
    :goto_5
    move v0, v1

    .line 463
    :goto_6
    if-ne v3, v6, :cond_13

    .line 464
    .line 465
    iput-boolean v1, p0, Lrpf;->J:Z

    .line 466
    .line 467
    iput-boolean v1, p0, Lrpf;->K:Z

    .line 468
    .line 469
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 470
    .line 471
    .line 472
    :cond_13
    if-nez v0, :cond_14

    .line 473
    .line 474
    iget-boolean v0, p0, Lrpf;->J:Z

    .line 475
    .line 476
    if-nez v0, :cond_14

    .line 477
    .line 478
    iget-boolean v0, p0, Lrpf;->K:Z

    .line 479
    .line 480
    if-nez v0, :cond_14

    .line 481
    .line 482
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_15

    .line 487
    .line 488
    :cond_14
    move v1, v6

    .line 489
    :cond_15
    return v1
.end method

.method public setDelegate(Lqpf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrpf;->P:Lqpf;

    .line 2
    .line 3
    return-void
.end method
