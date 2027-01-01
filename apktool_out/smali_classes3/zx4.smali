.class public final Lzx4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final v:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lth5;

.field public d:Landroid/widget/FrameLayout;

.field public final e:Landroid/graphics/RenderNode;

.field public final f:Lyx4;

.field public final g:Lyx4;

.field public final h:Lyx4;

.field public final i:Lyx4;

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
    sput-object v0, Lzx4;->v:Landroid/graphics/ColorMatrixColorFilter;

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
    iput-object v0, p0, Lzx4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lrr1;->q()Landroid/graphics/RenderNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzx4;->e:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    new-instance v0, Lyx4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lyx4;-><init>(Lzx4;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzx4;->f:Lyx4;

    .line 24
    .line 25
    new-instance v0, Lyx4;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, p0, v2}, Lyx4;-><init>(Lzx4;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lzx4;->g:Lyx4;

    .line 32
    .line 33
    new-instance v0, Lyx4;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, p0, v2}, Lyx4;-><init>(Lzx4;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lzx4;->h:Lyx4;

    .line 40
    .line 41
    new-instance v0, Lyx4;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v0, p0, v2}, Lyx4;-><init>(Lzx4;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lzx4;->i:Lyx4;

    .line 48
    .line 49
    iput-byte v1, p0, Lzx4;->m:B

    .line 50
    .line 51
    iput-byte v1, p0, Lzx4;->n:B

    .line 52
    .line 53
    iput v1, p0, Lzx4;->o:I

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
    iget v2, p0, Lzx4;->b:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lzx4;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lxx4;

    .line 14
    .line 15
    iget-object v3, v2, Lxx4;->a:Landroid/graphics/RectF;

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
    invoke-static {p1}, Lhb4;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lxx4;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v3, v2, Lxx4;->c:Landroid/graphics/RectF;

    .line 33
    .line 34
    :goto_1
    invoke-static {p1}, Lhb4;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-byte v4, v2, Lxx4;->p:B

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-byte v4, v2, Lxx4;->o:B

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
    iget-object v6, v2, Lxx4;->a:Landroid/graphics/RectF;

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
    invoke-virtual {v2, p1}, Lxx4;->a(I)Landroid/graphics/RenderNode;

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

.method public final c(FFFFILandroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lzx4;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lzx4;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lxx4;

    .line 13
    .line 14
    iget-object v2, v1, Lxx4;->a:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-static {p5}, Lhb4;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lxx4;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, v1, Lxx4;->c:Landroid/graphics/RectF;

    .line 32
    .line 33
    :goto_1
    invoke-static {p5}, Lhb4;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-byte v3, v1, Lxx4;->p:B

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-byte v3, v1, Lxx4;->o:B

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v1, p5}, Lxx4;->a(I)Landroid/graphics/RenderNode;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p6}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lxx4;->a:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {p6, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-virtual {p6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    int-to-float v1, v3

    .line 64
    invoke-virtual {p6, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p6, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p6}, Landroid/graphics/Canvas;->restore()V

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

.method public final d(I)Lyx4;
    .locals 3

    .line 1
    invoke-static {p1}, Ltj8;->F(I)I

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
    iput-boolean v1, p0, Lzx4;->j:Z

    .line 17
    .line 18
    iget-object p0, p0, Lzx4;->i:Lyx4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Lhb4;->B(I)Ljava/lang/String;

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
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object p0, p0, Lzx4;->h:Lyx4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    iget-object p0, p0, Lzx4;->g:Lyx4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    iget-object p0, p0, Lzx4;->f:Lyx4;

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
    iget v3, v0, Lzx4;->b:I

    .line 5
    .line 6
    iget-object v4, v0, Lzx4;->a:Ljava/util/ArrayList;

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
    check-cast v3, Lxx4;

    .line 15
    .line 16
    iget-object v4, v0, Lzx4;->c:Lth5;

    .line 17
    .line 18
    iget-boolean v5, v0, Lzx4;->j:Z

    .line 19
    .line 20
    iget-object v6, v0, Lzx4;->d:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, v0, Lzx4;->d:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v8, v3, Lxx4;->c:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v9, v3, Lxx4;->d:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v10, v3, Lxx4;->s:F

    .line 37
    .line 38
    iget-byte v11, v3, Lxx4;->o:B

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
    invoke-static {v10, v12, v15, v14}, Llbb;->A(FFFF)F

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
    iget v2, v3, Lxx4;->t:F

    .line 72
    .line 73
    iget-byte v10, v3, Lxx4;->p:B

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
    invoke-static {v2, v12, v15, v14}, Llbb;->A(FFFF)F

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
    iget v1, v3, Lxx4;->q:I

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
    iget-object v10, v3, Lxx4;->r:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget-object v11, v3, Lxx4;->a:Landroid/graphics/RectF;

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
    iget-object v1, v3, Lxx4;->b:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v11, v3, Lxx4;->q:I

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
    iget v10, v3, Lxx4;->u:I

    .line 176
    .line 177
    int-to-float v10, v10

    .line 178
    iget v11, v3, Lxx4;->v:I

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
    iget v10, v3, Lxx4;->w:I

    .line 188
    .line 189
    int-to-float v10, v10

    .line 190
    iget v11, v3, Lxx4;->x:I

    .line 191
    .line 192
    int-to-float v11, v11

    .line 193
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 194
    .line 195
    .line 196
    iget-byte v10, v3, Lxx4;->p:B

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
    iget-byte v3, v14, Lxx4;->o:B

    .line 290
    .line 291
    div-int/2addr v2, v3

    .line 292
    iput v2, v14, Lxx4;->k:I

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iget-byte v2, v14, Lxx4;->o:B

    .line 299
    .line 300
    div-int/2addr v1, v2

    .line 301
    iput v1, v14, Lxx4;->l:I

    .line 302
    .line 303
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget-byte v2, v14, Lxx4;->p:B

    .line 308
    .line 309
    int-to-float v2, v2

    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-static {v1, v2, v3}, Lkx8;->e(FFI)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    iput v1, v14, Lxx4;->m:I

    .line 316
    .line 317
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iget-byte v2, v14, Lxx4;->p:B

    .line 322
    .line 323
    int-to-float v2, v2

    .line 324
    invoke-static {v1, v2, v3}, Lkx8;->e(FFI)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput v1, v14, Lxx4;->n:I

    .line 329
    .line 330
    iget-object v1, v14, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 331
    .line 332
    iget v2, v14, Lxx4;->k:I

    .line 333
    .line 334
    iget v3, v14, Lxx4;->l:I

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 338
    .line 339
    .line 340
    iget-object v1, v14, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->save()I

    .line 347
    .line 348
    .line 349
    iget-byte v2, v14, Lxx4;->o:B

    .line 350
    .line 351
    int-to-float v2, v2

    .line 352
    const/high16 v3, 0x3f800000    # 1.0f

    .line 353
    .line 354
    div-float/2addr v3, v2

    .line 355
    move/from16 v2, v16

    .line 356
    .line 357
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/RecordingCanvas;->scale(FFFF)V

    .line 358
    .line 359
    .line 360
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 361
    .line 362
    neg-float v2, v2

    .line 363
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 364
    .line 365
    neg-float v3, v3

    .line 366
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v4, v1, v8}, Lth5;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 373
    .line 374
    .line 375
    iget-object v1, v14, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 378
    .line 379
    .line 380
    iget-object v1, v14, Lxx4;->f:Landroid/graphics/RenderNode;

    .line 381
    .line 382
    iget v2, v14, Lxx4;->k:I

    .line 383
    .line 384
    iget v3, v14, Lxx4;->l:I

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 388
    .line 389
    .line 390
    iget-object v1, v14, Lxx4;->f:Landroid/graphics/RenderNode;

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v2, v14, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v14, Lxx4;->f:Landroid/graphics/RenderNode;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 404
    .line 405
    .line 406
    iget-object v1, v14, Lxx4;->g:Landroid/graphics/RenderNode;

    .line 407
    .line 408
    iget v2, v14, Lxx4;->m:I

    .line 409
    .line 410
    iget v3, v14, Lxx4;->n:I

    .line 411
    .line 412
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 413
    .line 414
    .line 415
    iget-object v1, v14, Lxx4;->g:Landroid/graphics/RenderNode;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 422
    .line 423
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 424
    .line 425
    sub-float/2addr v2, v3

    .line 426
    iget-byte v3, v14, Lxx4;->p:B

    .line 427
    .line 428
    int-to-float v3, v3

    .line 429
    div-float/2addr v2, v3

    .line 430
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 431
    .line 432
    iget v6, v9, Landroid/graphics/RectF;->top:F

    .line 433
    .line 434
    sub-float/2addr v4, v6

    .line 435
    div-float/2addr v4, v3

    .line 436
    invoke-virtual {v1, v2, v4}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 437
    .line 438
    .line 439
    iget-byte v2, v14, Lxx4;->o:B

    .line 440
    .line 441
    iget-byte v3, v14, Lxx4;->p:B

    .line 442
    .line 443
    if-eq v2, v3, :cond_6

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    int-to-float v3, v3

    .line 447
    div-float/2addr v2, v3

    .line 448
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 449
    .line 450
    .line 451
    :cond_6
    iget-object v2, v14, Lxx4;->f:Landroid/graphics/RenderNode;

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v14, Lxx4;->g:Landroid/graphics/RenderNode;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 459
    .line 460
    .line 461
    if-eqz v5, :cond_8

    .line 462
    .line 463
    iget-object v1, v14, Lxx4;->h:Landroid/graphics/RenderNode;

    .line 464
    .line 465
    iget v2, v14, Lxx4;->k:I

    .line 466
    .line 467
    iget v3, v14, Lxx4;->l:I

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 471
    .line 472
    .line 473
    iget-object v1, v14, Lxx4;->h:Landroid/graphics/RenderNode;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v2, v14, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v14, Lxx4;->h:Landroid/graphics/RenderNode;

    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 487
    .line 488
    .line 489
    iget-object v1, v14, Lxx4;->i:Landroid/graphics/RenderNode;

    .line 490
    .line 491
    iget v2, v14, Lxx4;->m:I

    .line 492
    .line 493
    iget v3, v14, Lxx4;->n:I

    .line 494
    .line 495
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 496
    .line 497
    .line 498
    iget-object v1, v14, Lxx4;->i:Landroid/graphics/RenderNode;

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 505
    .line 506
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 507
    .line 508
    sub-float/2addr v2, v3

    .line 509
    iget-byte v3, v14, Lxx4;->p:B

    .line 510
    .line 511
    int-to-float v3, v3

    .line 512
    div-float/2addr v2, v3

    .line 513
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 514
    .line 515
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 516
    .line 517
    sub-float/2addr v4, v5

    .line 518
    div-float/2addr v4, v3

    .line 519
    invoke-virtual {v1, v2, v4}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 520
    .line 521
    .line 522
    iget-byte v2, v14, Lxx4;->o:B

    .line 523
    .line 524
    iget-byte v3, v14, Lxx4;->p:B

    .line 525
    .line 526
    if-eq v2, v3, :cond_7

    .line 527
    .line 528
    int-to-float v2, v2

    .line 529
    int-to-float v3, v3

    .line 530
    div-float/2addr v2, v3

    .line 531
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 532
    .line 533
    .line 534
    :cond_7
    iget-object v2, v14, Lxx4;->h:Landroid/graphics/RenderNode;

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v14, Lxx4;->i:Landroid/graphics/RenderNode;

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 542
    .line 543
    .line 544
    :cond_8
    add-int/lit8 v2, v17, 0x1

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_9
    const-string v0, "n must be positive"

    .line 549
    .line 550
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_a
    iget-object v1, v0, Lzx4;->e:Landroid/graphics/RenderNode;

    .line 555
    .line 556
    iget-object v2, v0, Lzx4;->d:Landroid/widget/FrameLayout;

    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    iget-object v3, v0, Lzx4;->d:Landroid/widget/FrameLayout;

    .line 563
    .line 564
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    const/4 v13, 0x0

    .line 569
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lzx4;->e:Landroid/graphics/RenderNode;

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :goto_4
    iget v2, v0, Lzx4;->b:I

    .line 579
    .line 580
    if-ge v13, v2, :cond_b

    .line 581
    .line 582
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lxx4;

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->save()I

    .line 589
    .line 590
    .line 591
    iget-object v3, v2, Lxx4;->a:Landroid/graphics/RectF;

    .line 592
    .line 593
    iget-object v5, v2, Lxx4;->c:Landroid/graphics/RectF;

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Landroid/graphics/RecordingCanvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 596
    .line 597
    .line 598
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 599
    .line 600
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 601
    .line 602
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 603
    .line 604
    .line 605
    iget-byte v3, v2, Lxx4;->o:B

    .line 606
    .line 607
    int-to-float v3, v3

    .line 608
    invoke-virtual {v1, v3, v3}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v2, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 612
    .line 613
    invoke-virtual {v1, v3}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/graphics/RecordingCanvas;->restore()V

    .line 617
    .line 618
    .line 619
    iget-object v2, v2, Lxx4;->a:Landroid/graphics/RectF;

    .line 620
    .line 621
    sget-object v3, Lw7e;->Bm:Landroid/graphics/Paint;

    .line 622
    .line 623
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RecordingCanvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 624
    .line 625
    .line 626
    sget-object v2, Lw7e;->Am:Landroid/graphics/Paint;

    .line 627
    .line 628
    invoke-virtual {v1, v5, v2}, Landroid/graphics/RecordingCanvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v13, v13, 0x1

    .line 632
    .line 633
    goto :goto_4

    .line 634
    :cond_b
    iget-object v0, v0, Lzx4;->e:Landroid/graphics/RenderNode;

    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 637
    .line 638
    .line 639
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzx4;->l:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lzx4;->l:Z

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
    iput-byte v1, p0, Lzx4;->m:B

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    :cond_2
    iput-byte v0, p0, Lzx4;->n:B

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lzx4;->o:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_1
    iget v0, p0, Lzx4;->b:I

    .line 30
    .line 31
    if-ge p1, v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lzx4;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxx4;

    .line 40
    .line 41
    iget-byte v1, p0, Lzx4;->m:B

    .line 42
    .line 43
    iget-byte v2, p0, Lzx4;->n:B

    .line 44
    .line 45
    iget v3, p0, Lzx4;->o:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lxx4;->b(III)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p0}, Lzx4;->h()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g(Luy4;)V
    .locals 7

    .line 1
    iget v0, p1, Luy4;->b:I

    .line 2
    .line 3
    iput v0, p0, Lzx4;->b:I

    .line 4
    .line 5
    :goto_0
    iget v0, p0, Lzx4;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lzx4;->a:Ljava/util/ArrayList;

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
    new-instance v0, Lxx4;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v0, v2}, Lxx4;-><init>(I)V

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
    iget v2, p0, Lzx4;->b:I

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
    check-cast v2, Lxx4;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Luy4;->c(I)Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, Lxx4;->a:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 46
    .line 47
    .line 48
    iget-byte v3, p0, Lzx4;->m:B

    .line 49
    .line 50
    iget-byte v4, p0, Lzx4;->n:B

    .line 51
    .line 52
    iget v5, p0, Lzx4;->o:I

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4, v5}, Lxx4;->b(III)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lzx4;->k:Landroid/graphics/ColorMatrixColorFilter;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lxx4;->c(Landroid/graphics/ColorMatrixColorFilter;)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lzx4;->p:I

    .line 63
    .line 64
    iget v4, p0, Lzx4;->q:I

    .line 65
    .line 66
    iget v5, p0, Lzx4;->r:I

    .line 67
    .line 68
    iget v6, p0, Lzx4;->s:I

    .line 69
    .line 70
    iput v3, v2, Lxx4;->u:I

    .line 71
    .line 72
    iput v4, v2, Lxx4;->v:I

    .line 73
    .line 74
    iput v5, v2, Lxx4;->w:I

    .line 75
    .line 76
    iput v6, v2, Lxx4;->x:I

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
    iget v0, p0, Lzx4;->t:I

    .line 2
    .line 3
    iget-byte v1, p0, Lzx4;->m:B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx4;->a(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-int v0, v0

    .line 10
    iput v0, p0, Lzx4;->p:I

    .line 11
    .line 12
    iget v0, p0, Lzx4;->u:I

    .line 13
    .line 14
    iget-byte v1, p0, Lzx4;->m:B

    .line 15
    .line 16
    invoke-static {v0, v1}, Lzx4;->a(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-int v0, v0

    .line 21
    iput v0, p0, Lzx4;->q:I

    .line 22
    .line 23
    iget v0, p0, Lzx4;->t:I

    .line 24
    .line 25
    iget-byte v1, p0, Lzx4;->n:B

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzx4;->a(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    neg-int v0, v0

    .line 32
    iput v0, p0, Lzx4;->r:I

    .line 33
    .line 34
    iget v0, p0, Lzx4;->u:I

    .line 35
    .line 36
    iget-byte v1, p0, Lzx4;->n:B

    .line 37
    .line 38
    invoke-static {v0, v1}, Lzx4;->a(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    neg-int v0, v0

    .line 43
    iput v0, p0, Lzx4;->s:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget v1, p0, Lzx4;->b:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lzx4;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lxx4;

    .line 57
    .line 58
    iget v2, p0, Lzx4;->p:I

    .line 59
    .line 60
    iget v3, p0, Lzx4;->q:I

    .line 61
    .line 62
    iget v4, p0, Lzx4;->r:I

    .line 63
    .line 64
    iget v5, p0, Lzx4;->s:I

    .line 65
    .line 66
    iput v2, v1, Lxx4;->u:I

    .line 67
    .line 68
    iput v3, v1, Lxx4;->v:I

    .line 69
    .line 70
    iput v4, v1, Lxx4;->w:I

    .line 71
    .line 72
    iput v5, v1, Lxx4;->x:I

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
