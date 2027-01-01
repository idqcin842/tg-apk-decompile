.class public abstract Lav7;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final n3:Landroid/graphics/Paint;

.field public static final o3:Landroid/graphics/Paint;

.field private static p3:Landroid/graphics/Path;

.field public static final q3:Landroid/graphics/Paint;


# instance fields
.field public final i3:Landroid/graphics/Paint;

.field public final j3:Landroid/graphics/Paint;

.field public k3:I

.field public l3:Lp68;

.field public m3:Ldr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lav7;->n3:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v2, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lav7;->o3:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/high16 v3, -0x78000000

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const v0, -0x77000001

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lav7;->p3:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lav7;->q3:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lav7;->i3:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lav7;->j3:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lav7;->k3:I

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v1}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lv55;

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-direct {v0, v1}, Lv55;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lra2;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, v1, p1, p0}, Lra2;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lbe4;

    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    invoke-direct {p1, p0, v0}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static I1(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 10

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    move v2, v0

    .line 4
    :goto_0
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 5
    .line 6
    cmpg-float v0, v2, v0

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    move v3, v0

    .line 13
    :goto_1
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    cmpg-float v0, v3, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    int-to-float v0, p2

    .line 20
    add-float v4, v2, v0

    .line 21
    .line 22
    add-float v5, v3, v0

    .line 23
    .line 24
    sget-object v6, Lav7;->n3:Landroid/graphics/Paint;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    move-object v9, v6

    .line 31
    shl-int/lit8 p0, p2, 0x1

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    add-float v6, v2, p0

    .line 35
    .line 36
    sget-object v8, Lav7;->o3:Landroid/graphics/Paint;

    .line 37
    .line 38
    move v7, v5

    .line 39
    move v5, v3

    .line 40
    move-object v3, v1

    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    move v3, v5

    .line 45
    move v5, v7

    .line 46
    move-object v0, v8

    .line 47
    add-float v8, v3, p0

    .line 48
    .line 49
    move v7, v6

    .line 50
    move v6, v5

    .line 51
    move v5, v4

    .line 52
    move-object v4, v1

    .line 53
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    move v4, v5

    .line 57
    move v3, v6

    .line 58
    move v5, v8

    .line 59
    move-object v6, v0

    .line 60
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    move-object p0, v1

    .line 64
    move v3, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v1, p0

    .line 67
    shl-int/lit8 p0, p2, 0x1

    .line 68
    .line 69
    int-to-float p0, p0

    .line 70
    add-float/2addr v2, p0

    .line 71
    move-object p0, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public static J1(FFFILandroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v5, Lav7;->q3:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 16
    .line 17
    sub-float v2, p0, p2

    .line 18
    .line 19
    sub-float v3, p1, p2

    .line 20
    .line 21
    add-float/2addr p0, p2

    .line 22
    add-float/2addr p1, p2

    .line 23
    invoke-virtual {v1, v2, v3, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 33
    .line 34
    move-object v0, p4

    .line 35
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lav7;->p3:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lav7;->p3:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lav7;->p3:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    float-to-double p1, p1

    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr p4, v2

    .line 70
    float-to-double v3, p4

    .line 71
    const-wide v6, 0x3c91a62633145c07L    # 6.123233995736766E-17

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v3, v6

    .line 77
    add-double/2addr v3, p1

    .line 78
    double-to-float p1, v3

    .line 79
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    float-to-double v3, p2

    .line 84
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    div-float/2addr p2, v2

    .line 89
    float-to-double v6, p2

    .line 90
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 91
    .line 92
    mul-double/2addr v6, v8

    .line 93
    add-double/2addr v6, v3

    .line 94
    double-to-float p2, v6

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lav7;->p3:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lav7;->p3:Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    float-to-double p1, p1

    .line 118
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    div-float/2addr p4, v2

    .line 123
    float-to-double v3, p4

    .line 124
    const-wide v6, -0x435586c6b36175f6L    # -1.8369701987210297E-16

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-double/2addr v3, v6

    .line 130
    add-double/2addr v3, p1

    .line 131
    double-to-float p1, v3

    .line 132
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    float-to-double v3, p2

    .line 137
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    div-float/2addr p2, v2

    .line 142
    float-to-double v6, p2

    .line 143
    mul-double/2addr v6, v8

    .line 144
    add-double/2addr v6, v3

    .line 145
    double-to-float p2, v6

    .line 146
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lav7;->p3:Landroid/graphics/Path;

    .line 150
    .line 151
    const/high16 p1, -0x3dcc0000    # -45.0f

    .line 152
    .line 153
    const/high16 p2, 0x43340000    # 180.0f

    .line 154
    .line 155
    invoke-virtual {p0, v1, p1, p2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 159
    .line 160
    .line 161
    sget-object p0, Lav7;->p3:Landroid/graphics/Path;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 164
    .line 165
    .line 166
    const/high16 p0, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-static {p0}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-static {v0, v1, p0}, Lav7;->I1(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v3, 0x43340000    # 180.0f

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 185
    .line 186
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_0
    move-object v0, p4

    .line 191
    invoke-virtual {v0, p0, p1, p2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final K1(ZF)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lb03;->g:Lb03;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lb03;->getInterpolation(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lb03;->i:Lb03;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lb03;->getInterpolation(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    div-float p2, v0, p2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    cmpl-float v3, p1, v0

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    int-to-float v3, v1

    .line 52
    mul-float/2addr v3, p2

    .line 53
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    div-float/2addr v4, v3

    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public getSelectedColorIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lav7;->k3:I

    .line 2
    .line 3
    return p0
.end method

.method public setColorListener(Ldr2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lav7;->m3:Ldr2;

    .line 2
    .line 3
    return-void
.end method

.method public setColorPalette(Lp68;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav7;->l3:Lp68;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ls59;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSelectedColorIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lav7;->k3:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ls59;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
