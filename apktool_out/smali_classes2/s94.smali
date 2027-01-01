.class public final Ls94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILwl3;)V
    .locals 2

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls94;->d:Ljava/lang/Object;

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls94;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Ls94;->c:Z

    .line 124
    new-instance v0, Lr94;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr94;-><init>(Ls94;B)V

    iput-object v0, p0, Ls94;->g:Ljava/lang/Object;

    .line 125
    new-instance v0, Lr94;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr94;-><init>(Ls94;B)V

    iput-object v0, p0, Ls94;->h:Ljava/lang/Object;

    .line 126
    iput p1, p0, Ls94;->a:I

    .line 127
    iput-boolean p2, p0, Ls94;->b:Z

    .line 128
    iput-object p3, p0, Ls94;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls94;->h:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lln;

    .line 13
    .line 14
    const-wide/16 v2, 0x15e

    .line 15
    .line 16
    sget-object v4, Lb03;->h:Lb03;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, p1, v4}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ls94;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lh09;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lh09;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ls94;->f:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Li21;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ls94;->g:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lno;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v2, v2, v2}, Lno;-><init>(ZZZ)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ls94;->e:Ljava/lang/Object;

    .line 44
    .line 45
    const/high16 v3, 0x41300000    # 11.0f

    .line 46
    .line 47
    invoke-static {v3}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v0, v3}, Lno;->w(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v1}, Lno;->r(ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 62
    .line 63
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    const v3, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    mul-float/2addr p1, v3

    .line 70
    float-to-int p1, p1

    .line 71
    iput p1, v0, Lno;->N:I

    .line 72
    .line 73
    iput-boolean v2, p0, Ls94;->b:Z

    .line 74
    .line 75
    const p1, 0x7f0fdcd3

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v4, v2, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0fdcd2

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v0, Lno;->a:Landroid/text/TextPaint;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    float-to-double v0, p1

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    double-to-int p1, v0

    .line 117
    iput p1, p0, Ls94;->a:I

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lb94;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ls94;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    iget v1, p1, Lb94;->T0:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lb94;

    .line 40
    .line 41
    iget v2, v2, Lb94;->T0:I

    .line 42
    .line 43
    if-gt v1, v2, :cond_3

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, -0x1

    .line 49
    :cond_3
    if-ltz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls94;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwl3;

    .line 4
    .line 5
    iget-object v1, p0, Ls94;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr94;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lr94;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p1, p0, Ls94;->c:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ls94;->c:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0x14

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0, p1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls94;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Ls94;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh09;

    .line 8
    .line 9
    iget-object v2, p0, Ls94;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lno;

    .line 12
    .line 13
    iget-boolean v3, p0, Ls94;->b:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq p6, v3, :cond_1

    .line 17
    .line 18
    iput-boolean p6, p0, Ls94;->b:Z

    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    const v3, 0x7f0fdcd2

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v3, 0x7f0fdcd3

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v5, 0x0

    .line 30
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3, v4, v4}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v3, 0x41bd47ae    # 23.66f

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {v2}, Lno;->c()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-float/2addr v5, v3

    .line 50
    float-to-int v3, v5

    .line 51
    const v5, 0x418d47ae    # 17.66f

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v3, v3

    .line 59
    sub-float v3, p3, v3

    .line 60
    .line 61
    int-to-float v6, v6

    .line 62
    sub-float v7, p4, v6

    .line 63
    .line 64
    invoke-virtual {p2, v3, v7, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Ls94;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lln;

    .line 70
    .line 71
    invoke-virtual {v3, p7}, Lln;->e(Z)F

    .line 72
    .line 73
    .line 74
    move-result p7

    .line 75
    iget-object p0, p0, Ls94;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Li21;

    .line 78
    .line 79
    const v3, 0x3ca3d70a    # 0.02f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Li21;->a(F)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    mul-float/2addr p0, p7

    .line 87
    const/4 p7, 0x0

    .line 88
    cmpl-float p7, p0, p7

    .line 89
    .line 90
    if-lez p7, :cond_3

    .line 91
    .line 92
    const/16 p7, 0x1e

    .line 93
    .line 94
    invoke-static {p5, p7}, Ljk2;->p(II)I

    .line 95
    .line 96
    .line 97
    move-result p7

    .line 98
    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0, p0, p3, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 p0, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr v6, p0

    .line 110
    invoke-virtual {p1, p2, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    const/high16 p4, 0x40c00000    # 6.0f

    .line 116
    .line 117
    invoke-static {p4}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    int-to-float p4, p4

    .line 122
    add-float/2addr p3, p4

    .line 123
    float-to-int p3, p3

    .line 124
    iget p4, p2, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    float-to-int p4, p4

    .line 127
    iget p7, p2, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    invoke-static {v5}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    sub-float/2addr p7, v0

    .line 135
    float-to-int p7, p7

    .line 136
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 137
    .line 138
    float-to-int v0, v0

    .line 139
    invoke-virtual {v2, p3, p4, p7, v0}, Lno;->setBounds(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p5}, Lno;->u(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    const/high16 p3, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-static {p3}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    iget p4, p2, Landroid/graphics/RectF;->right:F

    .line 155
    .line 156
    const p7, 0x40551eb8    # 3.33f

    .line 157
    .line 158
    .line 159
    invoke-static {p7}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-float v0, v0

    .line 164
    sub-float/2addr p4, v0

    .line 165
    int-to-float p3, p3

    .line 166
    sub-float/2addr p4, p3

    .line 167
    float-to-int p4, p4

    .line 168
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    div-float/2addr p3, p0

    .line 173
    sub-float/2addr v0, p3

    .line 174
    const p0, 0x3ea8f5c3    # 0.33f

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    add-float/2addr v0, v2

    .line 183
    float-to-int v0, v0

    .line 184
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 185
    .line 186
    invoke-static {p7}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result p7

    .line 190
    int-to-float p7, p7

    .line 191
    sub-float/2addr v2, p7

    .line 192
    float-to-int p7, v2

    .line 193
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    add-float/2addr p2, p3

    .line 198
    invoke-static {p0}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    int-to-float p0, p0

    .line 203
    add-float/2addr p2, p0

    .line 204
    float-to-int p0, p2

    .line 205
    invoke-virtual {v1, p4, v0, p7, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v1, Lh09;->b:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    iget p2, v1, Lh09;->d:I

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 216
    .line 217
    .line 218
    xor-int/2addr p6, v4

    .line 219
    iget-boolean p0, v1, Lh09;->e:Z

    .line 220
    .line 221
    if-eq p0, p6, :cond_2

    .line 222
    .line 223
    iput-boolean p6, v1, Lh09;->e:Z

    .line 224
    .line 225
    iget-object p0, v1, Lh09;->a:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-virtual {v1, p1}, Lh09;->draw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls94;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Ls94;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li21;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li21;->c(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
