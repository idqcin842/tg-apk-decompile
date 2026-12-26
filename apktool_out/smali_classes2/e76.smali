.class public final Le76;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;

.field public c:J

.field public d:Landroid/graphics/LinearGradient;

.field public final e:Landroid/graphics/Matrix;

.field public f:F

.field public g:F

.field public final h:Lqb0;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lqb0;Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le76;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p2}, Lqcb;->b(Ljava/lang/String;)Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    int-to-float p3, p3

    .line 28
    const/high16 v2, 0x44000000    # 512.0f

    .line 29
    .line 30
    div-float/2addr p3, v2

    .line 31
    int-to-float p4, p4

    .line 32
    div-float/2addr p4, v2

    .line 33
    invoke-virtual {v1, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p4, -0x1

    .line 42
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p2

    .line 50
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput-object v0, p0, Le76;->a:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iput-object p1, p0, Le76;->h:Lqb0;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Le76;->e:Landroid/graphics/Matrix;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le76;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v2, Lgkb;->h5:I

    .line 9
    .line 10
    sget v3, Lgkb;->i5:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v4, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, v0, Le76;->i:I

    .line 23
    .line 24
    iget-object v10, v0, Le76;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v11, v0, Le76;->e:Landroid/graphics/Matrix;

    .line 27
    .line 28
    if-ne v4, v2, :cond_1

    .line 29
    .line 30
    iget v4, v0, Le76;->j:I

    .line 31
    .line 32
    if-eq v4, v3, :cond_2

    .line 33
    .line 34
    :cond_1
    iput v2, v0, Le76;->i:I

    .line 35
    .line 36
    iput v3, v0, Le76;->j:I

    .line 37
    .line 38
    invoke-static {v3, v2}, Lnl;->x0(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 46
    .line 47
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 48
    .line 49
    invoke-static {v4}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v15, v4

    .line 54
    iput v15, v0, Le76;->g:F

    .line 55
    .line 56
    filled-new-array {v3, v2, v3}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    const/4 v2, 0x3

    .line 61
    new-array v2, v2, [F

    .line 62
    .line 63
    fill-array-data v2, :array_0

    .line 64
    .line 65
    .line 66
    sget-object v19, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    iput-object v12, v0, Le76;->d:Landroid/graphics/LinearGradient;

    .line 78
    .line 79
    invoke-virtual {v12, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 83
    .line 84
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 85
    .line 86
    invoke-direct {v2, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 90
    .line 91
    iget-object v3, v0, Le76;->d:Landroid/graphics/LinearGradient;

    .line 92
    .line 93
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    invoke-direct {v1, v3, v2, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    int-to-float v6, v2

    .line 108
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    int-to-float v7, v2

    .line 111
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    int-to-float v8, v2

    .line 114
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    int-to-float v9, v1

    .line 117
    move-object/from16 v5, p1

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    iget-wide v3, v0, Le76;->c:J

    .line 127
    .line 128
    sub-long/2addr v3, v1

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-wide/16 v5, 0x11

    .line 134
    .line 135
    cmp-long v5, v3, v5

    .line 136
    .line 137
    if-lez v5, :cond_3

    .line 138
    .line 139
    const-wide/16 v3, 0x10

    .line 140
    .line 141
    :cond_3
    iput-wide v1, v0, Le76;->c:J

    .line 142
    .line 143
    iget v1, v0, Le76;->f:F

    .line 144
    .line 145
    long-to-float v2, v3

    .line 146
    iget v3, v0, Le76;->g:F

    .line 147
    .line 148
    const/high16 v4, 0x44e10000    # 1800.0f

    .line 149
    .line 150
    invoke-static {v2, v3, v4, v1}, Lxf4;->A(FFFF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Le76;->f:F

    .line 155
    .line 156
    :goto_0
    iget v1, v0, Le76;->f:F

    .line 157
    .line 158
    iget v2, v0, Le76;->g:F

    .line 159
    .line 160
    const/high16 v3, 0x40000000    # 2.0f

    .line 161
    .line 162
    mul-float/2addr v2, v3

    .line 163
    cmpl-float v3, v1, v2

    .line 164
    .line 165
    if-ltz v3, :cond_4

    .line 166
    .line 167
    sub-float/2addr v1, v2

    .line 168
    iput v1, v0, Le76;->f:F

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const/4 v2, 0x0

    .line 172
    invoke-virtual {v11, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Le76;->d:Landroid/graphics/LinearGradient;

    .line 176
    .line 177
    invoke-virtual {v1, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Le76;->h:Lqb0;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3eb851ec    # 0.36f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
