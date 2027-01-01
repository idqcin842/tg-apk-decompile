.class public final Lvd0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lav;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lno;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1, v1, v1}, Lno;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvd0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Lno;

    .line 15
    .line 16
    invoke-direct {v2, v1, v1, v1}, Lno;-><init>(ZZZ)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lvd0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, Lln;

    .line 22
    .line 23
    const-wide/16 v7, 0x12c

    .line 24
    .line 25
    sget-object v9, Lb03;->h:Lb03;

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lvd0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lvd0;->b:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lno;->L:Z

    .line 39
    .line 40
    const v3, 0x4192a3d7    # 18.33f

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0, v3}, Lno;->w(F)V

    .line 49
    .line 50
    .line 51
    const v3, 0x3f19999a    # 0.6f

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lno;->B:F

    .line 55
    .line 56
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lno;->q(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 67
    .line 68
    .line 69
    const v3, 0x98967f

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lno;->N:I

    .line 73
    .line 74
    iput-boolean v1, v2, Lno;->L:Z

    .line 75
    .line 76
    const/high16 v0, 0x41600000    # 14.0f

    .line 77
    .line 78
    invoke-static {v0}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-virtual {v2, v0}, Lno;->w(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lno;->q(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 90
    .line 91
    .line 92
    iput v3, v2, Lno;->N:I

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const v0, 0x7f080880

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lvd0;->g:Ljava/lang/Object;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ls7e;)V
    .locals 3

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lvd0;->f:Ljava/lang/Object;

    .line 126
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lvd0;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 127
    iput v2, p0, Lvd0;->a:I

    .line 128
    iput-boolean v1, p0, Lvd0;->b:Z

    .line 129
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 131
    iput-object p1, p0, Lvd0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z[F)V
    .locals 2

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 117
    new-array v1, v0, [J

    iput-object v1, p0, Lvd0;->e:Ljava/lang/Object;

    .line 118
    new-array v0, v0, [J

    iput-object v0, p0, Lvd0;->f:Ljava/lang/Object;

    .line 119
    array-length v0, p2

    iput v0, p0, Lvd0;->a:I

    .line 120
    iput-object p2, p0, Lvd0;->d:Ljava/lang/Object;

    .line 121
    iput-boolean p1, p0, Lvd0;->b:Z

    shl-int/lit8 v0, v0, 0x2

    .line 122
    new-array p1, v0, [F

    iput-object p1, p0, Lvd0;->g:Ljava/lang/Object;

    .line 123
    new-array p1, v0, [F

    iput-object p1, p0, Lvd0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JJ[F)V
    .locals 6

    .line 1
    iget v0, p0, Lvd0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lvd0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lvd0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [J

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    shl-int/2addr v1, v4

    .line 14
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lvd0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Lvd0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [J

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lvd0;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lvd0;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, [F

    .line 33
    .line 34
    mul-int/2addr v1, v0

    .line 35
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lvd0;->g:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Lvd0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, [F

    .line 44
    .line 45
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lvd0;->h:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_0
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-array v1, v1, [F

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, v1}, Lvd0;->e(J[F)[F

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lvd0;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [F

    .line 63
    .line 64
    iget v3, p0, Lvd0;->c:I

    .line 65
    .line 66
    mul-int/2addr v3, v0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v1, v5, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lvd0;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, [F

    .line 74
    .line 75
    iget v2, p0, Lvd0;->c:I

    .line 76
    .line 77
    mul-int/2addr v2, v0

    .line 78
    invoke-static {p5, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iget-object p5, p0, Lvd0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, [J

    .line 84
    .line 85
    iget v0, p0, Lvd0;->c:I

    .line 86
    .line 87
    aput-wide p1, p5, v0

    .line 88
    .line 89
    iget-object p1, p0, Lvd0;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, [J

    .line 92
    .line 93
    aput-wide p3, p1, v0

    .line 94
    .line 95
    add-int/2addr v0, v4

    .line 96
    iput v0, p0, Lvd0;->c:I

    .line 97
    .line 98
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lvd0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v5, v0, Lvd0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lav;

    .line 16
    .line 17
    iget-object v6, v5, Lejf;->a:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {v6, v7, v7, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    const/high16 v8, 0x437f0000    # 255.0f

    .line 24
    .line 25
    mul-float v9, p4, v8

    .line 26
    .line 27
    float-to-int v9, v9

    .line 28
    const/16 v10, 0x1f

    .line 29
    .line 30
    invoke-virtual {v1, v6, v9, v10}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 31
    .line 32
    .line 33
    iget-object v9, v0, Lvd0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v9, Lno;

    .line 36
    .line 37
    invoke-virtual {v9}, Lno;->i()F

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    iget-object v11, v0, Lvd0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v11, Lno;

    .line 44
    .line 45
    invoke-virtual {v11}, Lno;->i()F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    iget-object v13, v11, Lno;->a:Landroid/text/TextPaint;

    .line 50
    .line 51
    mul-float/2addr v12, v10

    .line 52
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v10}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    neg-int v14, v14

    .line 62
    int-to-float v14, v14

    .line 63
    const v15, 0x3f51eb85    # 0.82f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v15, v3

    .line 67
    move/from16 v16, v8

    .line 68
    .line 69
    iget v8, v5, Lejf;->K:F

    .line 70
    .line 71
    invoke-static {v10, v8, v15, v14}, Lhb4;->A(FFFF)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v8, 0x40800000    # 4.0f

    .line 79
    .line 80
    invoke-static {v8}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    neg-int v14, v14

    .line 85
    int-to-float v14, v14

    .line 86
    mul-float/2addr v14, v12

    .line 87
    invoke-virtual {v1, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    iget v14, v5, Lejf;->K:F

    .line 91
    .line 92
    move/from16 p4, v8

    .line 93
    .line 94
    const v8, 0x3f5c28f6    # 0.86f

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v8, v12}, Lgm;->W1(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    mul-float/2addr v8, v14

    .line 102
    invoke-virtual {v1, v8, v8, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v7, v7, v2, v3}, Lno;->o(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Lvd0;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lln;

    .line 117
    .line 118
    iget-boolean v9, v0, Lvd0;->b:Z

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Lln;->e(Z)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    neg-int v9, v9

    .line 132
    int-to-float v9, v9

    .line 133
    iget v14, v5, Lejf;->K:F

    .line 134
    .line 135
    sub-float v14, v10, v14

    .line 136
    .line 137
    mul-float/2addr v14, v15

    .line 138
    mul-float/2addr v14, v12

    .line 139
    add-float/2addr v14, v9

    .line 140
    const/high16 v9, 0x41600000    # 14.0f

    .line 141
    .line 142
    invoke-static {v9}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    int-to-float v9, v9

    .line 147
    mul-float/2addr v9, v12

    .line 148
    add-float/2addr v9, v14

    .line 149
    invoke-static/range {p4 .. p4}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    int-to-float v14, v14

    .line 154
    invoke-static {v10, v12, v14, v9}, Lkx8;->d(FFFF)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    iget v9, v5, Lejf;->K:F

    .line 162
    .line 163
    const v14, 0x3f933333    # 1.15f

    .line 164
    .line 165
    .line 166
    const v15, 0x3f666666    # 0.9f

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v15, v12}, Lgm;->W1(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    mul-float/2addr v12, v9

    .line 174
    invoke-virtual {v1, v12, v12, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 175
    .line 176
    .line 177
    iget v9, v0, Lvd0;->a:I

    .line 178
    .line 179
    sget v12, Lw7e;->k7:I

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    invoke-static {v14, v12, v15}, Lw7e;->v0([ZIZ)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v8, v9, v12}, Ljk2;->f(FII)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v11, v9}, Lno;->u(I)V

    .line 192
    .line 193
    .line 194
    cmpl-float v9, v8, v7

    .line 195
    .line 196
    const/4 v12, 0x2

    .line 197
    if-lez v9, :cond_1

    .line 198
    .line 199
    iget v9, v0, Lvd0;->c:I

    .line 200
    .line 201
    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eq v9, v14, :cond_0

    .line 206
    .line 207
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 208
    .line 209
    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    iput v13, v0, Lvd0;->c:I

    .line 214
    .line 215
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 216
    .line 217
    invoke-direct {v9, v13, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 221
    .line 222
    .line 223
    :cond_0
    mul-float v0, v8, v16

    .line 224
    .line 225
    float-to-int v0, v0

    .line 226
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41800000    # 16.0f

    .line 230
    .line 231
    invoke-static {v0}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    int-to-float v9, v9

    .line 236
    sub-float v9, v3, v9

    .line 237
    .line 238
    float-to-int v9, v9

    .line 239
    div-int/2addr v9, v12

    .line 240
    invoke-static {v0}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    invoke-static {v0}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    int-to-float v0, v0

    .line 249
    add-float/2addr v0, v3

    .line 250
    float-to-int v0, v0

    .line 251
    div-int/2addr v0, v12

    .line 252
    invoke-virtual {v4, v15, v9, v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 256
    .line 257
    .line 258
    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 259
    .line 260
    invoke-static {v0}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-float v0, v0

    .line 265
    mul-float/2addr v0, v8

    .line 266
    invoke-virtual {v11, v0, v7, v2, v3}, Lno;->o(FFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 273
    .line 274
    .line 275
    const/high16 v0, 0x41400000    # 12.0f

    .line 276
    .line 277
    invoke-static {v0}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    int-to-float v0, v0

    .line 282
    sub-float v0, v2, v0

    .line 283
    .line 284
    invoke-virtual {v6, v0, v7, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v5, Lejf;->v0:Liq2;

    .line 288
    .line 289
    invoke-virtual {v0, v1, v6, v12, v10}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final c(II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lvd0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lvd0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    sget v2, Lw7e;->X5:I

    .line 10
    .line 11
    iget-object v3, p0, Lvd0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ls7e;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v3, p1, p2

    .line 20
    .line 21
    shl-int/lit8 v3, v3, 0xa

    .line 22
    .line 23
    iget v4, p0, Lvd0;->a:I

    .line 24
    .line 25
    const/high16 v5, 0x40c00000    # 6.0f

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-boolean v4, p0, Lvd0;->b:Z

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget p1, p0, Lvd0;->c:I

    .line 34
    .line 35
    if-eq v2, p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lvd0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/graphics/Canvas;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lvd0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iput v2, p0, Lvd0;->c:I

    .line 50
    .line 51
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lvd0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-static {v5}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-float p2, p2

    .line 65
    invoke-static {v5}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x0

    .line 75
    iput-boolean v4, p0, Lvd0;->b:Z

    .line 76
    .line 77
    iput v3, p0, Lvd0;->a:I

    .line 78
    .line 79
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {p2, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lvd0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/Canvas;

    .line 88
    .line 89
    iget-object v4, p0, Lvd0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lvd0;->e:Ljava/lang/Object;

    .line 97
    .line 98
    int-to-float p2, p2

    .line 99
    int-to-float p1, p1

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v1, v3, v3, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lvd0;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Landroid/graphics/Canvas;

    .line 107
    .line 108
    iput v2, p0, Lvd0;->c:I

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lvd0;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroid/graphics/Canvas;

    .line 116
    .line 117
    invoke-static {v5}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-float p2, p2

    .line 122
    invoke-static {v5}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    iget-object p0, p0, Lvd0;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Landroid/graphics/Bitmap;

    .line 133
    .line 134
    return-object p0
.end method

.method public final d([F)V
    .locals 3

    .line 1
    iget v0, p0, Lvd0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lvd0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lvd0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [F

    .line 11
    .line 12
    invoke-static {p0, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lvd0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [F

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    mul-int/2addr v1, v0

    .line 23
    invoke-static {p0, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(J[F)[F
    .locals 9

    .line 1
    iget v0, p0, Lvd0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lvd0;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    move v4, v2

    .line 10
    :goto_0
    if-gt v4, v1, :cond_1

    .line 11
    .line 12
    add-int v5, v4, v1

    .line 13
    .line 14
    ushr-int/lit8 v5, v5, 0x1

    .line 15
    .line 16
    iget-object v6, p0, Lvd0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, [J

    .line 19
    .line 20
    aget-wide v7, v6, v5

    .line 21
    .line 22
    cmp-long v6, v7, p1

    .line 23
    .line 24
    if-gtz v6, :cond_0

    .line 25
    .line 26
    add-int/lit8 v4, v5, 0x1

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-gez v3, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lvd0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, [F

    .line 39
    .line 40
    invoke-static {p0, v2, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_2
    iget-object v1, p0, Lvd0;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, [J

    .line 47
    .line 48
    aget-wide v4, v1, v3

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v1, v4, v6

    .line 53
    .line 54
    if-gtz v1, :cond_3

    .line 55
    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v1, p0, Lvd0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, [J

    .line 62
    .line 63
    aget-wide v6, v1, v3

    .line 64
    .line 65
    sub-long/2addr p1, v6

    .line 66
    long-to-float p1, p1

    .line 67
    long-to-float p2, v4

    .line 68
    div-float/2addr p1, p2

    .line 69
    :goto_1
    iget-boolean p2, p0, Lvd0;->b:Z

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    const v1, 0x3e4ccccd    # 0.2f

    .line 75
    .line 76
    .line 77
    const v4, 0x3e99999a    # 0.3f

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v4, p2, v1}, Ltn9;->d(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/high16 p2, 0x3e800000    # 0.25f

    .line 86
    .line 87
    const v1, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, v1, p2}, Ltn9;->d(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_2
    mul-int/2addr v3, v0

    .line 95
    :goto_3
    if-ge v2, v0, :cond_5

    .line 96
    .line 97
    iget-object p2, p0, Lvd0;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, [F

    .line 100
    .line 101
    add-int v1, v3, v2

    .line 102
    .line 103
    aget p2, p2, v1

    .line 104
    .line 105
    iget-object v4, p0, Lvd0;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, [F

    .line 108
    .line 109
    aget v1, v4, v1

    .line 110
    .line 111
    invoke-static {v1, p2, p1, p2}, Lhb4;->A(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    aput p2, p3, v2

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    return-object p3
.end method
