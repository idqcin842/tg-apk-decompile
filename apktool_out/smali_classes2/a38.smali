.class public La38;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Landroid/graphics/Paint;

.field public I:Z

.field public J:Z

.field public a:I

.field public final b:Ls7e;

.field public c:F

.field public d:Z

.field public e:I

.field public f:I

.field public final h:Lkm;

.field public final n:Lkm;

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:Landroid/graphics/RadialGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, La38;->c:F

    .line 6
    .line 7
    new-instance p1, Lkm;

    .line 8
    .line 9
    sget-object v0, Lb03;->h:Lb03;

    .line 10
    .line 11
    const-wide/16 v1, 0x15e

    .line 12
    .line 13
    invoke-direct {p1, p0, v1, v2, v0}, Lkm;-><init>(Landroid/view/View;JLb03;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La38;->h:Lkm;

    .line 17
    .line 18
    new-instance p1, Lkm;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1, v2, v0}, Lkm;-><init>(Landroid/view/View;JLb03;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La38;->n:Lkm;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, La38;->H:Landroid/graphics/Paint;

    .line 32
    .line 33
    iput-object p2, p0, La38;->b:Ls7e;

    .line 34
    .line 35
    sget p1, Lw7e;->m8:I

    .line 36
    .line 37
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, La38;->a:I

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p1, p1, p2}, La38;->b(IIZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lra7;->L3:Ljw0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljw0;->g(I)Lia7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-virtual {p0, v0, p3}, La38;->c(Lia7;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lia7;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La38;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, La38;->b:Ls7e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, La38;->d:Z

    .line 10
    .line 11
    sget p1, Lw7e;->m8:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, La38;->f:I

    .line 18
    .line 19
    iput p1, p0, La38;->e:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ls7e;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lw7e;->I:Lv7e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Lia7;->c(Z)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, La38;->e:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lia7;->d(Z)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, La38;->f:I

    .line 46
    .line 47
    :goto_1
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, La38;->h:Lkm;

    .line 50
    .line 51
    iget p2, p0, La38;->e:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Lkm;->a(IZ)I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, La38;->n:Lkm;

    .line 57
    .line 58
    iget p2, p0, La38;->f:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, v1}, Lkm;->a(IZ)I

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, La38;->d:Z

    .line 4
    .line 5
    iget-object v2, v0, La38;->n:Lkm;

    .line 6
    .line 7
    iget-object v3, v0, La38;->h:Lkm;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget v1, Lw7e;->m8:I

    .line 12
    .line 13
    iget-object v4, v0, La38;->b:Ls7e;

    .line 14
    .line 15
    invoke-static {v1, v4}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v4, v0, La38;->e:I

    .line 20
    .line 21
    if-ne v4, v1, :cond_0

    .line 22
    .line 23
    iget v4, v0, La38;->f:I

    .line 24
    .line 25
    if-eq v4, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iput v1, v0, La38;->f:I

    .line 28
    .line 29
    iput v1, v0, La38;->e:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v1, v4}, Lkm;->a(IZ)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1, v4}, Lkm;->a(IZ)I

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v1, v0, La38;->e:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v1, v4}, Lkm;->a(IZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v3, v0, La38;->f:I

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lkm;->a(IZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, v0, La38;->y:Landroid/graphics/RadialGradient;

    .line 52
    .line 53
    iget-object v9, v0, La38;->H:Landroid/graphics/Paint;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget v3, v0, La38;->r:I

    .line 58
    .line 59
    if-ne v3, v1, :cond_2

    .line 60
    .line 61
    iget v3, v0, La38;->s:I

    .line 62
    .line 63
    if-ne v3, v2, :cond_2

    .line 64
    .line 65
    iget v3, v0, La38;->w:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v3, v4, :cond_2

    .line 72
    .line 73
    iget v3, v0, La38;->x:I

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eq v3, v4, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, v0, La38;->w:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, v0, La38;->x:I

    .line 92
    .line 93
    new-instance v10, Landroid/graphics/RadialGradient;

    .line 94
    .line 95
    iget v3, v0, La38;->w:I

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    const/high16 v4, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float v11, v3, v4

    .line 101
    .line 102
    iget v4, v0, La38;->x:I

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    const v5, 0x3ecccccd    # 0.4f

    .line 106
    .line 107
    .line 108
    mul-float v12, v4, v5

    .line 109
    .line 110
    sget-object v5, Lgm;->a:Landroid/graphics/Typeface;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    sub-float/2addr v3, v5

    .line 114
    mul-float/2addr v3, v3

    .line 115
    sub-float/2addr v4, v5

    .line 116
    mul-float/2addr v4, v4

    .line 117
    add-float/2addr v4, v3

    .line 118
    float-to-double v3, v4

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    double-to-float v3, v3

    .line 124
    const/high16 v4, 0x3f400000    # 0.75f

    .line 125
    .line 126
    mul-float v13, v3, v4

    .line 127
    .line 128
    iput v2, v0, La38;->s:I

    .line 129
    .line 130
    iput v1, v0, La38;->r:I

    .line 131
    .line 132
    filled-new-array {v2, v1}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/4 v1, 0x2

    .line 137
    new-array v15, v1, [F

    .line 138
    .line 139
    fill-array-data v15, :array_0

    .line 140
    .line 141
    .line 142
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 143
    .line 144
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 145
    .line 146
    .line 147
    iput-object v10, v0, La38;->y:Landroid/graphics/RadialGradient;

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, La38;->a()V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget v1, v0, La38;->c:F

    .line 156
    .line 157
    const/high16 v2, 0x3f800000    # 1.0f

    .line 158
    .line 159
    cmpg-float v1, v1, v2

    .line 160
    .line 161
    if-gez v1, :cond_4

    .line 162
    .line 163
    iget-boolean v1, v0, La38;->I:Z

    .line 164
    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    iget v1, v0, La38;->a:I

    .line 168
    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    move-object/from16 v4, p1

    .line 176
    .line 177
    :goto_0
    iget-boolean v1, v0, La38;->I:Z

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    const/16 v1, 0xff

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 185
    .line 186
    iget v2, v0, La38;->c:F

    .line 187
    .line 188
    mul-float/2addr v2, v1

    .line 189
    float-to-int v1, v2

    .line 190
    :goto_1
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-float v7, v1

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-float v8, v0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getActionBarButtonColor()I
    .locals 4

    .line 1
    sget v0, Lw7e;->p8:I

    .line 2
    .line 3
    iget-object v1, p0, La38;->b:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-boolean v3, p0, La38;->d:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    :goto_0
    iget p0, p0, La38;->c:F

    .line 20
    .line 21
    invoke-static {p0, v2, v0}, Ljk2;->f(FII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getColor()I
    .locals 4

    .line 1
    sget v0, Lw7e;->m8:I

    .line 2
    .line 3
    iget-object v1, p0, La38;->b:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, La38;->h:Lkm;

    .line 10
    .line 11
    iget v1, v1, Lkm;->c:I

    .line 12
    .line 13
    iget-object v2, p0, La38;->n:Lkm;

    .line 14
    .line 15
    iget v2, v2, Lkm;->c:I

    .line 16
    .line 17
    const/high16 v3, 0x3f400000    # 0.75f

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Ljk2;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget p0, p0, La38;->c:F

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Ljk2;->f(FII)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public getTabsViewBackgroundColor()I
    .locals 10

    .line 1
    sget v0, Lw7e;->m8:I

    .line 2
    .line 3
    iget-object v1, p0, La38;->b:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lgm;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x3f389375    # 0.721f

    .line 14
    .line 15
    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    const v4, -0x425c28f6    # -0.08f

    .line 19
    .line 20
    .line 21
    const v5, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    sget v0, Lw7e;->p8:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v5, v4, v0}, Lw7e;->a(FFI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    iget-object v2, p0, La38;->h:Lkm;

    .line 42
    .line 43
    iget v6, v2, Lkm;->c:I

    .line 44
    .line 45
    iget-object v7, p0, La38;->n:Lkm;

    .line 46
    .line 47
    iget v8, v7, Lkm;->c:I

    .line 48
    .line 49
    const/high16 v9, 0x3f400000    # 0.75f

    .line 50
    .line 51
    invoke-static {v9, v6, v8}, Ljk2;->f(FII)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v6}, Lgm;->B(I)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    cmpl-float v3, v6, v3

    .line 60
    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    sget v2, Lw7e;->p6:I

    .line 64
    .line 65
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget v1, v2, Lkm;->c:I

    .line 71
    .line 72
    iget v2, v7, Lkm;->c:I

    .line 73
    .line 74
    invoke-static {v9, v1, v2}, Ljk2;->f(FII)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v5, v4, v1}, Lw7e;->a(FFI)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    iget p0, p0, La38;->c:F

    .line 83
    .line 84
    invoke-static {p0, v0, v1}, Ljk2;->f(FII)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La38;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p2, Lgm;->m:I

    .line 6
    .line 7
    const/high16 v0, 0x43660000    # 230.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p2

    .line 14
    const/high16 p2, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setProgressToGradient(F)V
    .locals 2

    .line 1
    iget v0, p0, La38;->c:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iput p1, p0, La38;->c:F

    .line 16
    .line 17
    invoke-virtual {p0}, La38;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
