.class public final Lz09;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static y:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:F

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/view/View;

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public final p:Landroid/graphics/Paint;

.field public q:I

.field public r:Landroid/graphics/Paint;

.field public s:Z

.field public t:F

.field private final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/Matrix;

.field public final w:Landroid/graphics/PathMeasure;

.field private final x:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lz09;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lz09;->b:F

    .line 10
    .line 11
    iput v2, p0, Lz09;->c:F

    .line 12
    .line 13
    iput v2, p0, Lz09;->d:F

    .line 14
    .line 15
    iput-wide v0, p0, Lz09;->e:J

    .line 16
    .line 17
    iput v2, p0, Lz09;->f:F

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lz09;->g:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lz09;->h:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v0, p0, Lz09;->j:F

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lz09;->o:I

    .line 39
    .line 40
    const/high16 v0, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lz09;->q:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lz09;->r:Landroid/graphics/Paint;

    .line 50
    .line 51
    const v0, 0x453b8000    # 3000.0f

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lz09;->t:F

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lz09;->u:Landroid/graphics/Path;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lz09;->v:Landroid/graphics/Matrix;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lz09;->w:Landroid/graphics/PathMeasure;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lz09;->x:Landroid/graphics/Path;

    .line 83
    .line 84
    sget-object v0, Lz09;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lz09;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 94
    .line 95
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lz09;->p:Landroid/graphics/Paint;

    .line 102
    .line 103
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 111
    .line 112
    .line 113
    const/high16 v4, 0x40400000    # 3.0f

    .line 114
    .line 115
    invoke-static {v4}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-static {v2}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lz09;->i:Landroid/view/View;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Lz09;->g:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x437f0000    # 255.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v4, p0, Lz09;->j:F

    .line 12
    .line 13
    mul-float/2addr v4, v3

    .line 14
    mul-float/2addr v4, v2

    .line 15
    float-to-int v4, v4

    .line 16
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    float-to-int v4, v4

    .line 24
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    float-to-int v5, v5

    .line 27
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    float-to-int v6, v6

    .line 30
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    float-to-int v7, v7

    .line 33
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lz09;->m:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    const/16 v4, 0xff

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v5, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget v5, p0, Lz09;->j:F

    .line 52
    .line 53
    invoke-static {v2, v5, v3, v2}, Lhb4;->h(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    float-to-int v5, v5

    .line 58
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lz09;->m:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    float-to-int v5, v5

    .line 70
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    float-to-int v6, v6

    .line 73
    iget v7, v1, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    float-to-int v7, v7

    .line 76
    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    float-to-int v8, v8

    .line 79
    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lz09;->m:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-boolean v0, p0, Lz09;->k:Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-boolean v0, p0, Lz09;->l:Z

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1}, Lz09;->g(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v0, p0, Lz09;->r:Landroid/graphics/Paint;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move-object v10, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget v0, p0, Lz09;->o:I

    .line 107
    .line 108
    iget-object v5, p0, Lz09;->p:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lz09;->l:Z

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget v0, p0, Lz09;->j:F

    .line 118
    .line 119
    mul-float/2addr v0, v3

    .line 120
    mul-float/2addr v0, v2

    .line 121
    float-to-int v0, v0

    .line 122
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    move-object v10, v5

    .line 130
    :goto_2
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    iget v2, p0, Lz09;->q:I

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    add-float/2addr v0, v2

    .line 136
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    add-float/2addr v3, v2

    .line 139
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 140
    .line 141
    sub-float/2addr v4, v2

    .line 142
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 143
    .line 144
    sub-float/2addr v1, v2

    .line 145
    iget-object v11, p0, Lz09;->h:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v11, v0, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 151
    .line 152
    iget v1, p0, Lz09;->b:F

    .line 153
    .line 154
    add-float v7, v1, v0

    .line 155
    .line 156
    const/high16 v0, 0x43b40000    # 360.0f

    .line 157
    .line 158
    iget v1, p0, Lz09;->f:F

    .line 159
    .line 160
    mul-float/2addr v1, v0

    .line 161
    const/high16 v0, 0x40800000    # 4.0f

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move-object v6, p0

    .line 168
    move-object v9, p1

    .line 169
    invoke-virtual/range {v6 .. v11}, Lz09;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x1

    .line 173
    invoke-virtual {v6, p0}, Lz09;->g(Z)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz09;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3ea3d70a    # 0.32f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x43b40000    # 360.0f

    .line 18
    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3, p5, v0, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    add-float v1, p1, p2

    .line 28
    .line 29
    float-to-int v3, p1

    .line 30
    div-int/lit8 v3, v3, 0x5a

    .line 31
    .line 32
    mul-int/lit8 v3, v3, 0x5a

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x5a

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    const/high16 v4, -0x3cb90000    # -199.0f

    .line 38
    .line 39
    add-float/2addr v4, v3

    .line 40
    sub-float v5, p1, v4

    .line 41
    .line 42
    div-float/2addr v5, v2

    .line 43
    sub-float/2addr v1, v4

    .line 44
    div-float/2addr v1, v2

    .line 45
    iget-object v2, p0, Lz09;->u:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lz09;->u:Landroid/graphics/Path;

    .line 51
    .line 52
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 53
    .line 54
    invoke-virtual {v2, p5, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lz09;->v:Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v3, v2, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lz09;->u:Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lz09;->u:Landroid/graphics/Path;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iget-object v3, p0, Lz09;->w:Landroid/graphics/PathMeasure;

    .line 82
    .line 83
    invoke-virtual {v3, v0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lz09;->x:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 93
    .line 94
    .line 95
    mul-float/2addr v5, v0

    .line 96
    mul-float/2addr v0, v1

    .line 97
    iget-object v2, p0, Lz09;->x:Landroid/graphics/Path;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {v3, v5, v0, v2, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lz09;->x:Landroid/graphics/Path;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lz09;->x:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-virtual {p3, v0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    cmpl-float v0, v1, v0

    .line 117
    .line 118
    if-lez v0, :cond_1

    .line 119
    .line 120
    const/high16 v0, 0x42b40000    # 90.0f

    .line 121
    .line 122
    add-float/2addr p1, v0

    .line 123
    sub-float/2addr p2, v0

    .line 124
    invoke-virtual/range {p0 .. p5}, Lz09;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void

    .line 128
    :cond_2
    const/4 v4, 0x0

    .line 129
    move v2, p1

    .line 130
    move v3, p2

    .line 131
    move-object v0, p3

    .line 132
    move-object v5, p4

    .line 133
    move-object v1, p5

    .line 134
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lz09;->g:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    float-to-int v2, v2

    .line 12
    sub-int/2addr v2, v0

    .line 13
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    float-to-int v3, v3

    .line 16
    sub-int/2addr v3, v0

    .line 17
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    float-to-int v4, v4

    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    add-int/2addr v4, v0

    .line 23
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    float-to-int v1, v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    iget-object p0, p0, Lz09;->i:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lz09;->a:J

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz09;->m:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-boolean v0, p0, Lz09;->k:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lz09;->l:Z

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lz09;->j:F

    .line 22
    .line 23
    invoke-virtual {p0, p3, v0}, Lz09;->e(ZF)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lz09;->l:Z

    .line 32
    .line 33
    :goto_0
    iput-boolean p2, p0, Lz09;->k:Z

    .line 34
    .line 35
    iput-object p1, p0, Lz09;->m:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lz09;->i:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Lz09;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final e(ZF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lz09;->j:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lz09;->j:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput p2, p0, Lz09;->f:F

    .line 26
    .line 27
    iput p2, p0, Lz09;->d:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p1, p0, Lz09;->f:F

    .line 31
    .line 32
    cmpl-float v0, p1, p2

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iput p2, p0, Lz09;->f:F

    .line 37
    .line 38
    move p1, p2

    .line 39
    :cond_2
    iput p1, p0, Lz09;->d:F

    .line 40
    .line 41
    :goto_0
    iput p2, p0, Lz09;->c:F

    .line 42
    .line 43
    const-wide/16 p1, 0x0

    .line 44
    .line 45
    iput-wide p1, p0, Lz09;->e:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lz09;->c()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(IIII)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    int-to-float p3, p3

    .line 4
    int-to-float p4, p4

    .line 5
    iget-object p0, p0, Lz09;->g:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lz09;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lz09;->a:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x43480000    # 200.0f

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget p1, p0, Lz09;->f:F

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float p1, p1, v5

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget p1, p0, Lz09;->b:F

    .line 26
    .line 27
    const-wide/16 v6, 0x168

    .line 28
    .line 29
    mul-long/2addr v6, v2

    .line 30
    long-to-float v6, v6

    .line 31
    iget v7, p0, Lz09;->t:F

    .line 32
    .line 33
    div-float/2addr v6, v7

    .line 34
    add-float/2addr v6, p1

    .line 35
    iput v6, p0, Lz09;->b:F

    .line 36
    .line 37
    iget p1, p0, Lz09;->c:F

    .line 38
    .line 39
    iget v6, p0, Lz09;->d:F

    .line 40
    .line 41
    sub-float v7, p1, v6

    .line 42
    .line 43
    cmpl-float v8, v7, v4

    .line 44
    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    iget-wide v8, p0, Lz09;->e:J

    .line 48
    .line 49
    add-long/2addr v8, v2

    .line 50
    iput-wide v8, p0, Lz09;->e:J

    .line 51
    .line 52
    const-wide/16 v10, 0x12c

    .line 53
    .line 54
    cmp-long v10, v8, v10

    .line 55
    .line 56
    if-ltz v10, :cond_0

    .line 57
    .line 58
    iput p1, p0, Lz09;->f:F

    .line 59
    .line 60
    iput p1, p0, Lz09;->d:F

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    iput-wide v6, p0, Lz09;->e:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p1, Lz09;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 68
    .line 69
    long-to-float v8, v8

    .line 70
    const/high16 v9, 0x43960000    # 300.0f

    .line 71
    .line 72
    div-float/2addr v8, v9

    .line 73
    invoke-virtual {p1, v8}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    mul-float/2addr p1, v7

    .line 78
    add-float/2addr p1, v6

    .line 79
    iput p1, p0, Lz09;->f:F

    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz09;->c()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget p1, p0, Lz09;->f:F

    .line 85
    .line 86
    cmpl-float p1, p1, v5

    .line 87
    .line 88
    if-ltz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget p1, p0, Lz09;->j:F

    .line 95
    .line 96
    long-to-float v2, v2

    .line 97
    div-float/2addr v2, v1

    .line 98
    sub-float/2addr p1, v2

    .line 99
    iput p1, p0, Lz09;->j:F

    .line 100
    .line 101
    cmpg-float p1, p1, v4

    .line 102
    .line 103
    if-gtz p1, :cond_3

    .line 104
    .line 105
    iput v4, p0, Lz09;->j:F

    .line 106
    .line 107
    iput-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lz09;->c()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object p1, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget p1, p0, Lz09;->j:F

    .line 118
    .line 119
    long-to-float v2, v2

    .line 120
    div-float/2addr v2, v1

    .line 121
    sub-float/2addr p1, v2

    .line 122
    iput p1, p0, Lz09;->j:F

    .line 123
    .line 124
    cmpg-float p1, p1, v4

    .line 125
    .line 126
    if-gtz p1, :cond_5

    .line 127
    .line 128
    iput v4, p0, Lz09;->j:F

    .line 129
    .line 130
    iput-object v0, p0, Lz09;->n:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0}, Lz09;->c()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method
