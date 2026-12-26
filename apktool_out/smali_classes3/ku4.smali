.class public final Lku4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final v:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Llf5;

.field public d:Landroid/widget/FrameLayout;

.field public final e:Landroid/graphics/RenderNode;

.field public final f:Lju4;

.field public final g:Lju4;

.field public final h:Lju4;

.field public final i:Lju4;

.field public j:Z

.field public k:Landroid/graphics/ColorMatrixColorFilter;

.field public l:Z

.field public m:B

.field public n:B

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lku4;->v:Landroid/graphics/ColorMatrixColorFilter;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lku4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lsh1;->m()Landroid/graphics/RenderNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lku4;->e:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    new-instance v0, Lju4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lju4;-><init>(Lku4;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lku4;->f:Lju4;

    .line 24
    .line 25
    new-instance v0, Lju4;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, p0, v2}, Lju4;-><init>(Lku4;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lku4;->g:Lju4;

    .line 32
    .line 33
    new-instance v0, Lju4;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, p0, v2}, Lju4;-><init>(Lku4;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lku4;->h:Lju4;

    .line 40
    .line 41
    new-instance v0, Lju4;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v0, p0, v2}, Lju4;-><init>(Lku4;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lku4;->i:Lju4;

    .line 48
    .line 49
    iput-byte v1, p0, Lku4;->m:B

    .line 50
    .line 51
    iput-byte v1, p0, Lku4;->n:B

    .line 52
    .line 53
    iput v1, p0, Lku4;->o:I

    .line 54
    .line 55
    return-void
.end method

.method public static a(II)I
    .locals 1

    .line 1
    rem-int/2addr p0, p1

    .line 2
    div-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    sub-int/2addr p0, p1

    .line 7
    return p0

    .line 8
    :cond_0
    neg-int v0, p1

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-ge p0, v0, :cond_1

    .line 12
    .line 13
    add-int/2addr p0, p1

    .line 14
    :cond_1
    return p0
.end method


# virtual methods
.method public final b(ILandroid/graphics/Canvas;Landroid/graphics/RectF;IFF)V
    .locals 11

    .line 1
    move v0, p4

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lku4;->b:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lku4;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Liu4;

    .line 14
    .line 15
    iget-object v3, v2, Liu4;->a:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-static {v3, p3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Lxf4;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Liu4;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v3, v2, Liu4;->c:Landroid/graphics/RectF;

    .line 33
    .line 34
    :goto_1
    invoke-static {p1}, Lxf4;->c(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-byte v4, v2, Liu4;->p:B

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-byte v4, v2, Liu4;->o:B

    .line 44
    .line 45
    :goto_2
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    shl-int/lit8 v5, v0, 0x1

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    iget-object v6, v2, Liu4;->a:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    sub-float/2addr v7, v5

    .line 56
    sub-float v7, v7, p5

    .line 57
    .line 58
    int-to-float v8, v0

    .line 59
    div-float/2addr v7, v8

    .line 60
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    sub-float/2addr v9, v5

    .line 63
    sub-float v9, v9, p6

    .line 64
    .line 65
    div-float/2addr v9, v8

    .line 66
    iget v10, v6, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    add-float/2addr v10, v5

    .line 69
    sub-float v10, v10, p5

    .line 70
    .line 71
    div-float/2addr v10, v8

    .line 72
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    add-float/2addr v6, v5

    .line 75
    sub-float v6, v6, p6

    .line 76
    .line 77
    div-float/2addr v6, v8

    .line 78
    invoke-virtual {p2, v7, v9, v10, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 79
    .line 80
    .line 81
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    sub-float v5, v5, p5

    .line 84
    .line 85
    div-float/2addr v5, v8

    .line 86
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    sub-float v3, v3, p6

    .line 89
    .line 90
    div-float/2addr v3, v8

    .line 91
    invoke-virtual {p2, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    if-eq v4, v0, :cond_2

    .line 95
    .line 96
    int-to-float v3, v4

    .line 97
    div-float/2addr v3, v8

    .line 98
    invoke-virtual {p2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v2, p1}, Liu4;->a(I)Landroid/graphics/RenderNode;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;IFFFF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lku4;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lku4;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Liu4;

    .line 13
    .line 14
    iget-object v2, v1, Liu4;->a:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v2, p3, p4, p5, p6}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-static {p2}, Lxf4;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Liu4;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, v1, Liu4;->c:Landroid/graphics/RectF;

    .line 32
    .line 33
    :goto_1
    invoke-static {p2}, Lxf4;->c(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-byte v3, v1, Liu4;->p:B

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-byte v3, v1, Liu4;->o:B

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v1, p2}, Liu4;->a(I)Landroid/graphics/RenderNode;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Liu4;->a:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    int-to-float v1, v3

    .line 64
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method public final d(I)Lju4;
    .locals 3

    .line 1
    invoke-static {p1}, Lbi8;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lku4;->j:Z

    .line 17
    .line 18
    iget-object p0, p0, Lku4;->i:Lju4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Lxf4;->B(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Unknown source index: "

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object p0, p0, Lku4;->h:Lju4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    iget-object p0, p0, Lku4;->g:Lju4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    iget-object p0, p0, Lku4;->f:Lju4;

    .line 43
    .line 44
    return-object p0
.end method

.method public final e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lku4;->b:I

    .line 5
    .line 6
    iget-object v4, v0, Lku4;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-ge v2, v3, :cond_a

    .line 9
    .line 10
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Liu4;

    .line 15
    .line 16
    iget-object v4, v0, Lku4;->c:Llf5;

    .line 17
    .line 18
    iget-boolean v5, v0, Lku4;->j:Z

    .line 19
    .line 20
    iget-object v6, v0, Lku4;->d:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, v0, Lku4;->d:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v8, v3, Liu4;->c:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v9, v3, Liu4;->d:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v10, v3, Liu4;->s:F

    .line 37
    .line 38
    iget-byte v11, v3, Liu4;->o:B

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    cmpg-float v13, v10, v12

    .line 42
    .line 43
    const/high16 v14, 0x40400000    # 3.0f

    .line 44
    .line 45
    const/high16 v15, 0x3f000000    # 0.5f

    .line 46
    .line 47
    move/from16 v16, v12

    .line 48
    .line 49
    const v12, 0x3f13cd36

    .line 50
    .line 51
    .line 52
    if-gtz v13, :cond_0

    .line 53
    .line 54
    move/from16 v17, v2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v10, v12, v15, v14}, Leqb;->f(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    move/from16 v17, v2

    .line 63
    .line 64
    float-to-double v1, v10

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    double-to-int v1, v1

    .line 70
    mul-int/2addr v1, v11

    .line 71
    :goto_1
    iget v2, v3, Liu4;->t:F

    .line 72
    .line 73
    iget-byte v10, v3, Liu4;->p:B

    .line 74
    .line 75
    cmpg-float v11, v2, v16

    .line 76
    .line 77
    if-gtz v11, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-static {v2, v12, v15, v14}, Leqb;->f(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    float-to-double v11, v2

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    double-to-int v2, v11

    .line 91
    mul-int/2addr v2, v10

    .line 92
    :goto_2
    add-int/2addr v2, v1

    .line 93
    iget v1, v3, Liu4;->q:I

    .line 94
    .line 95
    div-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    add-int/2addr v1, v2

    .line 98
    const/4 v2, 0x1

    .line 99
    add-int/2addr v1, v2

    .line 100
    iget-object v10, v3, Liu4;->r:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget-object v11, v3, Liu4;->a:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 105
    .line 106
    .line 107
    neg-int v1, v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-virtual {v10, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v3, Liu4;->b:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v11, v3, Liu4;->q:I

    .line 115
    .line 116
    if-lez v11, :cond_9

    .line 117
    .line 118
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    int-to-float v14, v11

    .line 121
    div-float/2addr v12, v14

    .line 122
    move/from16 v18, v14

    .line 123
    .line 124
    float-to-double v13, v12

    .line 125
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    double-to-int v12, v12

    .line 130
    mul-int/2addr v12, v11

    .line 131
    iput v12, v1, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    div-float v12, v12, v18

    .line 136
    .line 137
    float-to-double v12, v12

    .line 138
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    double-to-int v12, v12

    .line 143
    mul-int/2addr v12, v11

    .line 144
    iput v12, v1, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    iget v12, v10, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    div-float v12, v12, v18

    .line 149
    .line 150
    float-to-double v12, v12

    .line 151
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    double-to-int v12, v12

    .line 156
    mul-int/2addr v12, v11

    .line 157
    iput v12, v1, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    div-float v10, v10, v18

    .line 162
    .line 163
    float-to-double v12, v10

    .line 164
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    double-to-int v10, v12

    .line 169
    mul-int/2addr v10, v11

    .line 170
    iput v10, v1, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    invoke-virtual {v8, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    iget v10, v3, Liu4;->u:I

    .line 176
    .line 177
    int-to-float v10, v10

    .line 178
    iget v11, v3, Liu4;->v:I

    .line 179
    .line 180
    int-to-float v11, v11

    .line 181
    invoke-virtual {v8, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    iget v10, v3, Liu4;->w:I

    .line 188
    .line 189
    int-to-float v10, v10

    .line 190
    iget v11, v3, Liu4;->x:I

    .line 191
    .line 192
    int-to-float v11, v11

    .line 193
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 194
    .line 195
    .line 196
    iget-byte v10, v3, Liu4;->p:B

    .line 197
    .line 198
    iget v11, v9, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    cmpg-float v12, v11, v16

    .line 201
    .line 202
    if-gez v12, :cond_2

    .line 203
    .line 204
    neg-float v12, v11

    .line 205
    int-to-float v13, v10

    .line 206
    div-float/2addr v12, v13

    .line 207
    move-object v14, v3

    .line 208
    float-to-double v2, v12

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    double-to-float v2, v2

    .line 214
    mul-float/2addr v2, v13

    .line 215
    add-float/2addr v2, v11

    .line 216
    iput v2, v9, Landroid/graphics/RectF;->left:F

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_2
    move-object v14, v3

    .line 220
    :goto_3
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 221
    .line 222
    cmpg-float v3, v2, v16

    .line 223
    .line 224
    if-gez v3, :cond_3

    .line 225
    .line 226
    neg-float v3, v2

    .line 227
    int-to-float v11, v10

    .line 228
    div-float/2addr v3, v11

    .line 229
    float-to-double v12, v3

    .line 230
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    double-to-float v3, v12

    .line 235
    mul-float/2addr v3, v11

    .line 236
    add-float/2addr v3, v2

    .line 237
    iput v3, v9, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    :cond_3
    if-lez v6, :cond_4

    .line 240
    .line 241
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 242
    .line 243
    int-to-float v3, v6

    .line 244
    cmpl-float v6, v2, v3

    .line 245
    .line 246
    if-lez v6, :cond_4

    .line 247
    .line 248
    sub-float v3, v2, v3

    .line 249
    .line 250
    int-to-float v6, v10

    .line 251
    div-float/2addr v3, v6

    .line 252
    float-to-double v11, v3

    .line 253
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    double-to-float v3, v11

    .line 258
    mul-float/2addr v3, v6

    .line 259
    sub-float/2addr v2, v3

    .line 260
    iput v2, v9, Landroid/graphics/RectF;->right:F

    .line 261
    .line 262
    :cond_4
    if-lez v7, :cond_5

    .line 263
    .line 264
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 265
    .line 266
    int-to-float v3, v7

    .line 267
    cmpl-float v6, v2, v3

    .line 268
    .line 269
    if-lez v6, :cond_5

    .line 270
    .line 271
    sub-float v3, v2, v3

    .line 272
    .line 273
    int-to-float v6, v10

    .line 274
    div-float/2addr v3, v6

    .line 275
    float-to-double v10, v3

    .line 276
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    double-to-float v3, v10

    .line 281
    mul-float/2addr v3, v6

    .line 282
    sub-float/2addr v2, v3

    .line 283
    iput v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 284
    .line 285
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    iget-byte v3, v14, Liu4;->o:B

    .line 290
    .line 291
    div-int/2addr v2, v3

    .line 292
    iput v2, v14, Liu4;->k:I

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iget-byte v2, v14, Liu4;->o:B

    .line 299
    .line 300
    div-int/2addr v1, v2

    .line 301
    iput v1, v14, Liu4;->l:I

    .line 302
    .line 303
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget-byte v2, v14, Liu4;->p:B

    .line 308
    .line 309
    int-to-float v2, v2

    .line 310
    div-float/2addr v1, v2

    .line 311
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput v1, v14, Liu4;->m:I

    .line 321
    .line 322
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iget-byte v3, v14, Liu4;->p:B

    .line 327
    .line 328
    int-to-float v3, v3

    .line 329
    div-float/2addr v1, v3

    .line 330
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput v1, v14, Liu4;->n:I

    .line 339
    .line 340
    iget-object v1, v14, Liu4;->e:Landroid/graphics/RenderNode;

    .line 341
    .line 342
    iget v2, v14, Liu4;->k:I

    .line 343
    .line 344
    iget v3, v14, Liu4;->l:I

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 348
    .line 349
    .line 350
    iget-object v1, v14, Liu4;->e:Landroid/graphics/RenderNode;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->save()I

    .line 357
    .line 358
    .line 359
    iget-byte v2, v14, Liu4;->o:B

    .line 360
    .line 361
    int-to-float v2, v2

    .line 362
    const/high16 v3, 0x3f800000    # 1.0f

    .line 363
    .line 364
    div-float/2addr v3, v2

    .line 365
    move/from16 v2, v16

    .line 366
    .line 367
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/RecordingCanvas;->scale(FFFF)V

    .line 368
    .line 369
    .line 370
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 371
    .line 372
    neg-float v2, v2

    .line 373
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 374
    .line 375
    neg-float v3, v3

    .line 376
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v1, v8}, Llf5;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 383
    .line 384
    .line 385
    iget-object v1, v14, Liu4;->e:Landroid/graphics/RenderNode;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 388
    .line 389
    .line 390
    iget-object v1, v14, Liu4;->f:Landroid/graphics/RenderNode;

    .line 391
    .line 392
    iget v2, v14, Liu4;->k:I

    .line 393
    .line 394
    iget v3, v14, Liu4;->l:I

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 398
    .line 399
    .line 400
    iget-object v1, v14, Liu4;->f:Landroid/graphics/RenderNode;

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v2, v14, Liu4;->e:Landroid/graphics/RenderNode;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v14, Liu4;->f:Landroid/graphics/RenderNode;

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v14, Liu4;->g:Landroid/graphics/RenderNode;

    .line 417
    .line 418
    iget v2, v14, Liu4;->m:I

    .line 419
    .line 420
    iget v3, v14, Liu4;->n:I

    .line 421
    .line 422
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 423
    .line 424
    .line 425
    iget-object v1, v14, Liu4;->g:Landroid/graphics/RenderNode;

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 432
    .line 433
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 434
    .line 435
    sub-float/2addr v2, v3

    .line 436
    iget-byte v3, v14, Liu4;->p:B

    .line 437
    .line 438
    int-to-float v3, v3

    .line 439
    div-float/2addr v2, v3

    .line 440
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 441
    .line 442
    iget v6, v9, Landroid/graphics/RectF;->top:F

    .line 443
    .line 444
    sub-float/2addr v4, v6

    .line 445
    div-float/2addr v4, v3

    .line 446
    invoke-virtual {v1, v2, v4}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 447
    .line 448
    .line 449
    iget-byte v2, v14, Liu4;->o:B

    .line 450
    .line 451
    iget-byte v3, v14, Liu4;->p:B

    .line 452
    .line 453
    if-eq v2, v3, :cond_6

    .line 454
    .line 455
    int-to-float v2, v2

    .line 456
    int-to-float v3, v3

    .line 457
    div-float/2addr v2, v3

    .line 458
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 459
    .line 460
    .line 461
    :cond_6
    iget-object v2, v14, Liu4;->f:Landroid/graphics/RenderNode;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v14, Liu4;->g:Landroid/graphics/RenderNode;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 469
    .line 470
    .line 471
    if-eqz v5, :cond_8

    .line 472
    .line 473
    iget-object v1, v14, Liu4;->h:Landroid/graphics/RenderNode;

    .line 474
    .line 475
    iget v2, v14, Liu4;->k:I

    .line 476
    .line 477
    iget v3, v14, Liu4;->l:I

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 481
    .line 482
    .line 483
    iget-object v1, v14, Liu4;->h:Landroid/graphics/RenderNode;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v2, v14, Liu4;->e:Landroid/graphics/RenderNode;

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v14, Liu4;->h:Landroid/graphics/RenderNode;

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 497
    .line 498
    .line 499
    iget-object v1, v14, Liu4;->i:Landroid/graphics/RenderNode;

    .line 500
    .line 501
    iget v2, v14, Liu4;->m:I

    .line 502
    .line 503
    iget v3, v14, Liu4;->n:I

    .line 504
    .line 505
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 506
    .line 507
    .line 508
    iget-object v1, v14, Liu4;->i:Landroid/graphics/RenderNode;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 515
    .line 516
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 517
    .line 518
    sub-float/2addr v2, v3

    .line 519
    iget-byte v3, v14, Liu4;->p:B

    .line 520
    .line 521
    int-to-float v3, v3

    .line 522
    div-float/2addr v2, v3

    .line 523
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 524
    .line 525
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 526
    .line 527
    sub-float/2addr v4, v5

    .line 528
    div-float/2addr v4, v3

    .line 529
    invoke-virtual {v1, v2, v4}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 530
    .line 531
    .line 532
    iget-byte v2, v14, Liu4;->o:B

    .line 533
    .line 534
    iget-byte v3, v14, Liu4;->p:B

    .line 535
    .line 536
    if-eq v2, v3, :cond_7

    .line 537
    .line 538
    int-to-float v2, v2

    .line 539
    int-to-float v3, v3

    .line 540
    div-float/2addr v2, v3

    .line 541
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 542
    .line 543
    .line 544
    :cond_7
    iget-object v2, v14, Liu4;->h:Landroid/graphics/RenderNode;

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v14, Liu4;->i:Landroid/graphics/RenderNode;

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 552
    .line 553
    .line 554
    :cond_8
    add-int/lit8 v2, v17, 0x1

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_9
    const-string v0, "n must be positive"

    .line 559
    .line 560
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_a
    iget-object v1, v0, Lku4;->e:Landroid/graphics/RenderNode;

    .line 565
    .line 566
    iget-object v2, v0, Lku4;->d:Landroid/widget/FrameLayout;

    .line 567
    .line 568
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    iget-object v3, v0, Lku4;->d:Landroid/widget/FrameLayout;

    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lku4;->e:Landroid/graphics/RenderNode;

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :goto_4
    iget v2, v0, Lku4;->b:I

    .line 589
    .line 590
    if-ge v13, v2, :cond_b

    .line 591
    .line 592
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Liu4;

    .line 597
    .line 598
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->save()I

    .line 599
    .line 600
    .line 601
    iget-object v3, v2, Liu4;->a:Landroid/graphics/RectF;

    .line 602
    .line 603
    iget-object v5, v2, Liu4;->c:Landroid/graphics/RectF;

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Landroid/graphics/RecordingCanvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 606
    .line 607
    .line 608
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 609
    .line 610
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 611
    .line 612
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 613
    .line 614
    .line 615
    iget-byte v3, v2, Liu4;->o:B

    .line 616
    .line 617
    int-to-float v3, v3

    .line 618
    invoke-virtual {v1, v3, v3}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v2, Liu4;->e:Landroid/graphics/RenderNode;

    .line 622
    .line 623
    invoke-virtual {v1, v3}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 627
    .line 628
    .line 629
    iget-object v2, v2, Liu4;->a:Landroid/graphics/RectF;

    .line 630
    .line 631
    sget-object v3, Lgkb;->Hm:Landroid/graphics/Paint;

    .line 632
    .line 633
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RecordingCanvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 634
    .line 635
    .line 636
    sget-object v2, Lgkb;->Gm:Landroid/graphics/Paint;

    .line 637
    .line 638
    invoke-virtual {v1, v5, v2}, Landroid/graphics/RecordingCanvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v13, v13, 0x1

    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_b
    iget-object v0, v0, Lku4;->e:Landroid/graphics/RenderNode;

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 647
    .line 648
    .line 649
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lku4;->l:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lku4;->l:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v1, v0

    .line 14
    :goto_0
    iput-byte v1, p0, Lku4;->m:B

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    :cond_2
    iput-byte v0, p0, Lku4;->n:B

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lku4;->o:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_1
    iget v0, p0, Lku4;->b:I

    .line 30
    .line 31
    if-ge p1, v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lku4;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Liu4;

    .line 40
    .line 41
    iget-byte v1, p0, Lku4;->m:B

    .line 42
    .line 43
    iget-byte v2, p0, Lku4;->n:B

    .line 44
    .line 45
    iget v3, p0, Lku4;->o:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Liu4;->b(III)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p0}, Lku4;->h()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g(Lgv4;)V
    .locals 7

    .line 1
    iget v0, p1, Lgv4;->b:I

    .line 2
    .line 3
    iput v0, p0, Lku4;->b:I

    .line 4
    .line 5
    :goto_0
    iget v0, p0, Lku4;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lku4;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Liu4;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v0, v2}, Liu4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_1
    iget v2, p0, Lku4;->b:I

    .line 30
    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Liu4;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lgv4;->c(I)Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, Liu4;->a:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 46
    .line 47
    .line 48
    iget-byte v3, p0, Lku4;->m:B

    .line 49
    .line 50
    iget-byte v4, p0, Lku4;->n:B

    .line 51
    .line 52
    iget v5, p0, Lku4;->o:I

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4, v5}, Liu4;->b(III)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lku4;->k:Landroid/graphics/ColorMatrixColorFilter;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Liu4;->c(Landroid/graphics/ColorMatrixColorFilter;)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lku4;->p:I

    .line 63
    .line 64
    iget v4, p0, Lku4;->q:I

    .line 65
    .line 66
    iget v5, p0, Lku4;->r:I

    .line 67
    .line 68
    iget v6, p0, Lku4;->s:I

    .line 69
    .line 70
    iput v3, v2, Liu4;->u:I

    .line 71
    .line 72
    iput v4, v2, Liu4;->v:I

    .line 73
    .line 74
    iput v5, v2, Liu4;->w:I

    .line 75
    .line 76
    iput v6, v2, Liu4;->x:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget v0, p0, Lku4;->t:I

    .line 2
    .line 3
    iget-byte v1, p0, Lku4;->m:B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lku4;->a(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-int v0, v0

    .line 10
    iput v0, p0, Lku4;->p:I

    .line 11
    .line 12
    iget v0, p0, Lku4;->u:I

    .line 13
    .line 14
    iget-byte v1, p0, Lku4;->m:B

    .line 15
    .line 16
    invoke-static {v0, v1}, Lku4;->a(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-int v0, v0

    .line 21
    iput v0, p0, Lku4;->q:I

    .line 22
    .line 23
    iget v0, p0, Lku4;->t:I

    .line 24
    .line 25
    iget-byte v1, p0, Lku4;->n:B

    .line 26
    .line 27
    invoke-static {v0, v1}, Lku4;->a(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    neg-int v0, v0

    .line 32
    iput v0, p0, Lku4;->r:I

    .line 33
    .line 34
    iget v0, p0, Lku4;->u:I

    .line 35
    .line 36
    iget-byte v1, p0, Lku4;->n:B

    .line 37
    .line 38
    invoke-static {v0, v1}, Lku4;->a(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    neg-int v0, v0

    .line 43
    iput v0, p0, Lku4;->s:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget v1, p0, Lku4;->b:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lku4;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Liu4;

    .line 57
    .line 58
    iget v2, p0, Lku4;->p:I

    .line 59
    .line 60
    iget v3, p0, Lku4;->q:I

    .line 61
    .line 62
    iget v4, p0, Lku4;->r:I

    .line 63
    .line 64
    iget v5, p0, Lku4;->s:I

    .line 65
    .line 66
    iput v2, v1, Liu4;->u:I

    .line 67
    .line 68
    iput v3, v1, Liu4;->v:I

    .line 69
    .line 70
    iput v4, v1, Liu4;->w:I

    .line 71
    .line 72
    iput v5, v1, Liu4;->x:I

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void
.end method
