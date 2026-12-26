.class public final Lfh0;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/RectF;

.field public G:Landroid/graphics/Bitmap;

.field public H:[F

.field public I:I

.field public J:I

.field public K:F

.field public L:Z

.field public M:Lf49;

.field public N:[F

.field public O:[I

.field public P:[S

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:[F

.field public X:[F

.field public Y:[S

.field public Z:I

.field public final a:Lh49;

.field public a0:I

.field public final b:Lw8c;

.field public b0:Z

.field public final c:Lw8c;

.field public c0:[F

.field public final d:Lt8c;

.field public d0:I

.field public final e:I

.field public e0:[F

.field public final f:F

.field public f0:I

.field public final g0:Z

.field public final h:Z

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lh49;Lw8c;Lw8c;IFLt8c;ZZLf49;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfh0;->n:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfh0;->r:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfh0;->s:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lfh0;->w:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lfh0;->x:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lfh0;->y:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lfh0;->E:Landroid/graphics/Rect;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lfh0;->F:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    new-array v2, v1, [F

    .line 64
    .line 65
    iput-object v2, p0, Lfh0;->H:[F

    .line 66
    .line 67
    const/high16 v2, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v2, p0, Lfh0;->K:F

    .line 70
    .line 71
    const/16 v2, 0x80

    .line 72
    .line 73
    new-array v3, v2, [F

    .line 74
    .line 75
    iput-object v3, p0, Lfh0;->N:[F

    .line 76
    .line 77
    const/16 v3, 0x40

    .line 78
    .line 79
    new-array v3, v3, [I

    .line 80
    .line 81
    iput-object v3, p0, Lfh0;->O:[I

    .line 82
    .line 83
    const/16 v3, 0x60

    .line 84
    .line 85
    new-array v4, v3, [S

    .line 86
    .line 87
    iput-object v4, p0, Lfh0;->P:[S

    .line 88
    .line 89
    new-array v4, v2, [F

    .line 90
    .line 91
    iput-object v4, p0, Lfh0;->W:[F

    .line 92
    .line 93
    new-array v2, v2, [F

    .line 94
    .line 95
    iput-object v2, p0, Lfh0;->X:[F

    .line 96
    .line 97
    new-array v2, v3, [S

    .line 98
    .line 99
    iput-object v2, p0, Lfh0;->Y:[S

    .line 100
    .line 101
    const/16 v2, 0x30

    .line 102
    .line 103
    new-array v2, v2, [F

    .line 104
    .line 105
    iput-object v2, p0, Lfh0;->c0:[F

    .line 106
    .line 107
    new-array v1, v1, [F

    .line 108
    .line 109
    iput-object v1, p0, Lfh0;->e0:[F

    .line 110
    .line 111
    iput-object p1, p0, Lfh0;->a:Lh49;

    .line 112
    .line 113
    iput-object p2, p0, Lfh0;->b:Lw8c;

    .line 114
    .line 115
    iput-object p3, p0, Lfh0;->c:Lw8c;

    .line 116
    .line 117
    iput p4, p0, Lfh0;->e:I

    .line 118
    .line 119
    iput p5, p0, Lfh0;->f:F

    .line 120
    .line 121
    iput-object p6, p0, Lfh0;->d:Lt8c;

    .line 122
    .line 123
    iput-boolean p7, p0, Lfh0;->h:Z

    .line 124
    .line 125
    iput-boolean p8, p0, Lfh0;->L:Z

    .line 126
    .line 127
    iput-object p9, p0, Lfh0;->M:Lf49;

    .line 128
    .line 129
    iput-boolean p10, p0, Lfh0;->g0:Z

    .line 130
    .line 131
    const/4 p0, -0x1

    .line 132
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Labb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lfh0;->u(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    iget p4, p0, Lfh0;->e:I

    .line 8
    .line 9
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lj59;->b()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p2, v0, :cond_2

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p0, Lfh0;->h:Z

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    move p0, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p0, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {p0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p3}, Lm49;->b()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    if-ne p2, p0, :cond_2

    .line 55
    .line 56
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lfh0;->V:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfh0;->p(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lfh0;->V:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    iput-boolean v0, p0, Lfh0;->V:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 24
    .line 25
    .line 26
    throw p2
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lfh0;->a:Lh49;

    .line 2
    .line 3
    if-ne p2, v2, :cond_3

    .line 4
    .line 5
    invoke-virtual {v2}, Lh49;->getSectionsBackgroundColorForDecoration()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v6, p0, Lfh0;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eq v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, p0, Lfh0;->G:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const/high16 v3, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput v3, p0, Lfh0;->K:F

    .line 26
    .line 27
    :cond_0
    iget-boolean v3, p0, Lfh0;->L:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p1}, Lfh0;->p(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v3, p0, Lfh0;->M:Lf49;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v9, :cond_5

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v3, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1, v4}, Lfh0;->m(Landroid/graphics/Canvas;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p1}, Lfh0;->p(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput v8, p0, Lfh0;->Q:I

    .line 61
    .line 62
    iput v8, p0, Lfh0;->R:I

    .line 63
    .line 64
    iput v8, p0, Lfh0;->S:I

    .line 65
    .line 66
    iput-boolean v9, p0, Lfh0;->T:Z

    .line 67
    .line 68
    invoke-virtual {p0, p1, v7}, Lfh0;->m(Landroid/graphics/Canvas;F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p1}, Lfh0;->p(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v8, p0, Lfh0;->T:Z

    .line 75
    .line 76
    iget v2, p0, Lfh0;->Q:I

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    sget-object v1, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 82
    .line 83
    iget-object v3, p0, Lfh0;->N:[F

    .line 84
    .line 85
    iget-object v7, p0, Lfh0;->O:[I

    .line 86
    .line 87
    iget-object v9, p0, Lfh0;->P:[S

    .line 88
    .line 89
    iget v11, p0, Lfh0;->S:I

    .line 90
    .line 91
    iget-object v12, p0, Lfh0;->x:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    move-object v0, p1

    .line 99
    invoke-virtual/range {v0 .. v12}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-virtual {p0, v4}, Lfh0;->r(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v6, p0, Lfh0;->w:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v4, v1

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v5, v1

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v1, p1

    .line 125
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, v7}, Lfh0;->m(Landroid/graphics/Canvas;F)V

    .line 129
    .line 130
    .line 131
    iput-boolean v9, p0, Lfh0;->U:Z

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p1}, Lfh0;->p(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v8, p0, Lfh0;->U:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v4, v3

    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-float v5, v2

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    move-object v1, p1

    .line 152
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p1}, Lfh0;->p(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lfh0;->a:Lh49;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    if-ne v1, v6, :cond_18

    .line 8
    .line 9
    iget v1, v0, Lfh0;->f:F

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    cmpg-float v2, v1, v7

    .line 13
    .line 14
    if-lez v2, :cond_18

    .line 15
    .line 16
    iget-boolean v2, v0, Lfh0;->g0:Z

    .line 17
    .line 18
    if-nez v2, :cond_18

    .line 19
    .line 20
    invoke-virtual {v6}, Lh49;->getSectionsBackgroundColorForDecoration()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lfh0;->s:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v4, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, Lfh0;->G:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput v2, v0, Lfh0;->K:F

    .line 41
    .line 42
    :cond_0
    float-to-double v4, v1

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    double-to-int v2, v4

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v5, v0, Lfh0;->G:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget-object v8, v0, Lfh0;->r:Landroid/graphics/Paint;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget v5, v0, Lfh0;->J:I

    .line 60
    .line 61
    if-ne v5, v2, :cond_1

    .line 62
    .line 63
    iget v5, v0, Lfh0;->K:F

    .line 64
    .line 65
    cmpl-float v5, v5, v1

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    :cond_1
    iput v2, v0, Lfh0;->J:I

    .line 70
    .line 71
    iput v1, v0, Lfh0;->K:F

    .line 72
    .line 73
    shl-int/lit8 v5, v2, 0x1

    .line 74
    .line 75
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v5, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, v0, Lfh0;->G:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    new-instance v5, Landroid/graphics/Canvas;

    .line 84
    .line 85
    iget-object v9, v0, Lfh0;->G:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-direct {v5, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    .line 103
    .line 104
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 110
    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    invoke-virtual {v5, v2, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 117
    .line 118
    iget-object v3, v0, Lfh0;->G:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 121
    .line 122
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 126
    .line 127
    .line 128
    :cond_2
    const/4 v9, -0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    move v11, v9

    .line 131
    move v2, v10

    .line 132
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ge v2, v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    instance-of v5, v3, Lb49;

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_3

    .line 151
    .line 152
    move-object v5, v3

    .line 153
    check-cast v5, Lb49;

    .line 154
    .line 155
    check-cast v5, Lnfa;

    .line 156
    .line 157
    invoke-virtual {v5}, Lnfa;->getSectionContentAboveTop()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move v5, v10

    .line 167
    :goto_1
    if-lez v5, :cond_5

    .line 168
    .line 169
    if-gez v11, :cond_4

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    :cond_4
    invoke-static {v3}, Lh49;->C1(Landroid/view/View;)F

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    int-to-float v3, v5

    .line 180
    sub-float v14, v16, v3

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-float v15, v3

    .line 187
    sget-object v17, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v12, p1

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 193
    .line 194
    .line 195
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    iget-boolean v2, v0, Lfh0;->L:Z

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    iget-object v2, v0, Lfh0;->M:Lf49;

    .line 203
    .line 204
    sget-object v3, Lf49;->b:Lf49;

    .line 205
    .line 206
    if-eq v2, v3, :cond_8

    .line 207
    .line 208
    :cond_7
    move v4, v10

    .line 209
    :cond_8
    iput-boolean v4, v0, Lfh0;->b0:Z

    .line 210
    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    iput v10, v0, Lfh0;->Z:I

    .line 214
    .line 215
    iput v10, v0, Lfh0;->a0:I

    .line 216
    .line 217
    :cond_9
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget v3, v0, Lfh0;->e:I

    .line 228
    .line 229
    add-int/2addr v2, v3

    .line 230
    int-to-float v2, v2

    .line 231
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    sub-int/2addr v4, v5

    .line 240
    sub-int/2addr v4, v3

    .line 241
    int-to-float v3, v4

    .line 242
    const v4, 0x3e4ccccd    # 0.2f

    .line 243
    .line 244
    .line 245
    mul-float v9, v1, v4

    .line 246
    .line 247
    move v12, v10

    .line 248
    :goto_2
    iget v1, v0, Lfh0;->f0:I

    .line 249
    .line 250
    if-ge v12, v1, :cond_12

    .line 251
    .line 252
    iget-object v1, v0, Lfh0;->e0:[F

    .line 253
    .line 254
    move-object v4, v1

    .line 255
    move v1, v2

    .line 256
    move v2, v3

    .line 257
    aget v3, v4, v12

    .line 258
    .line 259
    add-int/lit8 v5, v12, 0x1

    .line 260
    .line 261
    aget v13, v4, v5

    .line 262
    .line 263
    add-int/lit8 v5, v12, 0x2

    .line 264
    .line 265
    aget v5, v4, v5

    .line 266
    .line 267
    add-int/lit8 v14, v12, 0x3

    .line 268
    .line 269
    aget v14, v4, v14

    .line 270
    .line 271
    cmpl-float v15, v9, v7

    .line 272
    .line 273
    const/high16 v10, 0x3f800000    # 1.0f

    .line 274
    .line 275
    if-lez v15, :cond_a

    .line 276
    .line 277
    if-lez v12, :cond_a

    .line 278
    .line 279
    add-int/lit8 v16, v12, -0x3

    .line 280
    .line 281
    aget v4, v4, v16

    .line 282
    .line 283
    invoke-static {v3, v4, v9, v10, v7}, Lop2;->h(FFFFF)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    :cond_a
    move v4, v5

    .line 292
    if-lez v15, :cond_b

    .line 293
    .line 294
    add-int/lit8 v5, v12, 0x4

    .line 295
    .line 296
    iget v15, v0, Lfh0;->f0:I

    .line 297
    .line 298
    if-ge v5, v15, :cond_b

    .line 299
    .line 300
    iget-object v15, v0, Lfh0;->e0:[F

    .line 301
    .line 302
    aget v5, v15, v5

    .line 303
    .line 304
    invoke-static {v5, v13, v9, v10, v7}, Lop2;->h(FFFFF)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    :cond_b
    invoke-virtual {v0, v3}, Lfh0;->w(F)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_c

    .line 317
    .line 318
    move-object/from16 v5, p1

    .line 319
    .line 320
    invoke-virtual/range {v0 .. v5}, Lfh0;->q(FFFFLandroid/graphics/Canvas;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, p0

    .line 324
    .line 325
    :goto_3
    move v3, v13

    .line 326
    move v4, v14

    .line 327
    goto :goto_4

    .line 328
    :cond_c
    move-object/from16 v0, p0

    .line 329
    .line 330
    move-object/from16 v5, p1

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lfh0;->k(FFFFLandroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v12, v12, 0x4

    .line 337
    .line 338
    move v3, v2

    .line 339
    move v2, v1

    .line 340
    goto :goto_2

    .line 341
    :cond_d
    const/4 v10, 0x0

    .line 342
    :goto_5
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-ge v10, v1, :cond_12

    .line 347
    .line 348
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-virtual {v6}, Lh49;->getEmptyView()Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eq v12, v2, :cond_11

    .line 365
    .line 366
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_11

    .line 371
    .line 372
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    cmpg-float v2, v2, v7

    .line 377
    .line 378
    if-lez v2, :cond_11

    .line 379
    .line 380
    if-eq v13, v9, :cond_11

    .line 381
    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    invoke-virtual {v1}, Lj59;->j()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_11

    .line 389
    .line 390
    :cond_e
    invoke-virtual {v0, v12}, Lfh0;->u(Landroid/view/View;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_11

    .line 395
    .line 396
    invoke-virtual {v6, v13}, Lh49;->n1(I)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_11

    .line 401
    .line 402
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    int-to-float v2, v2

    .line 411
    add-float/2addr v2, v1

    .line 412
    add-int/lit8 v3, v13, -0x1

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lfh0;->v(I)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_10

    .line 419
    .line 420
    instance-of v3, v12, Lb49;

    .line 421
    .line 422
    if-eqz v3, :cond_f

    .line 423
    .line 424
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_f

    .line 429
    .line 430
    move-object v3, v12

    .line 431
    check-cast v3, Lb49;

    .line 432
    .line 433
    check-cast v3, Lnfa;

    .line 434
    .line 435
    invoke-virtual {v3}, Lnfa;->getSectionContentAboveTop()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    goto :goto_6

    .line 445
    :cond_f
    const/4 v3, 0x0

    .line 446
    :goto_6
    if-gtz v3, :cond_10

    .line 447
    .line 448
    invoke-static {v12}, Lh49;->C1(Landroid/view/View;)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    const/high16 v4, 0x3f800000    # 1.0f

    .line 453
    .line 454
    move-object/from16 v5, p1

    .line 455
    .line 456
    invoke-virtual/range {v0 .. v5}, Lfh0;->q(FFFFLandroid/graphics/Canvas;)V

    .line 457
    .line 458
    .line 459
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 460
    .line 461
    invoke-virtual {v0, v13}, Lfh0;->v(I)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_11

    .line 466
    .line 467
    invoke-static {v12}, Lh49;->L0(Landroid/view/View;)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/high16 v4, 0x3f800000    # 1.0f

    .line 472
    .line 473
    move-object/from16 v5, p1

    .line 474
    .line 475
    invoke-virtual/range {v0 .. v5}, Lfh0;->k(FFFFLandroid/graphics/Canvas;)V

    .line 476
    .line 477
    .line 478
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 479
    .line 480
    move-object/from16 v0, p0

    .line 481
    .line 482
    goto/16 :goto_5

    .line 483
    .line 484
    :cond_12
    iget-object v0, v6, Lh49;->L2:Ljava/util/ArrayList;

    .line 485
    .line 486
    if-eqz v0, :cond_16

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    :goto_7
    iget-object v0, v6, Lh49;->L2:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-ge v7, v0, :cond_16

    .line 496
    .line 497
    iget-object v0, v6, Lh49;->L2:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Long;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    sget-object v2, Lnl;->a:Landroid/graphics/Typeface;

    .line 510
    .line 511
    const/16 v2, 0x20

    .line 512
    .line 513
    shr-long v2, v0, v2

    .line 514
    .line 515
    long-to-int v2, v2

    .line 516
    invoke-virtual {v6, v2}, Lh49;->Z0(I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    long-to-int v0, v0

    .line 521
    invoke-virtual {v6, v0}, Lh49;->Z0(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    if-eqz v2, :cond_14

    .line 526
    .line 527
    instance-of v0, v2, Lb49;

    .line 528
    .line 529
    if-eqz v0, :cond_13

    .line 530
    .line 531
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_13

    .line 536
    .line 537
    move-object v0, v2

    .line 538
    check-cast v0, Lb49;

    .line 539
    .line 540
    check-cast v0, Lnfa;

    .line 541
    .line 542
    invoke-virtual {v0}, Lnfa;->getSectionContentAboveTop()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/4 v4, 0x0

    .line 547
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    move v4, v0

    .line 552
    goto :goto_8

    .line 553
    :cond_13
    const/4 v4, 0x0

    .line 554
    :goto_8
    if-gtz v4, :cond_14

    .line 555
    .line 556
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    int-to-float v3, v3

    .line 569
    add-float/2addr v0, v3

    .line 570
    invoke-static {v2}, Lh49;->C1(Landroid/view/View;)F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    const/high16 v4, 0x3f800000    # 1.0f

    .line 575
    .line 576
    move-object/from16 v5, p1

    .line 577
    .line 578
    move v2, v0

    .line 579
    move-object/from16 v0, p0

    .line 580
    .line 581
    invoke-virtual/range {v0 .. v5}, Lfh0;->q(FFFFLandroid/graphics/Canvas;)V

    .line 582
    .line 583
    .line 584
    :cond_14
    if-eqz v9, :cond_15

    .line 585
    .line 586
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    int-to-float v2, v2

    .line 599
    add-float/2addr v2, v0

    .line 600
    invoke-static {v9}, Lh49;->L0(Landroid/view/View;)F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    const/high16 v4, 0x3f800000    # 1.0f

    .line 605
    .line 606
    move-object/from16 v0, p0

    .line 607
    .line 608
    move-object/from16 v5, p1

    .line 609
    .line 610
    invoke-virtual/range {v0 .. v5}, Lfh0;->k(FFFFLandroid/graphics/Canvas;)V

    .line 611
    .line 612
    .line 613
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_16
    move-object/from16 v0, p0

    .line 617
    .line 618
    iget-boolean v1, v0, Lfh0;->b0:Z

    .line 619
    .line 620
    if-eqz v1, :cond_17

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    iput-boolean v4, v0, Lfh0;->b0:Z

    .line 624
    .line 625
    iget v10, v0, Lfh0;->Z:I

    .line 626
    .line 627
    if-eqz v10, :cond_17

    .line 628
    .line 629
    sget-object v9, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 630
    .line 631
    move v1, v11

    .line 632
    iget-object v11, v0, Lfh0;->W:[F

    .line 633
    .line 634
    iget-object v13, v0, Lfh0;->X:[F

    .line 635
    .line 636
    iget-object v2, v0, Lfh0;->Y:[S

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    iget v0, v0, Lfh0;->a0:I

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v14, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    move/from16 v19, v0

    .line 648
    .line 649
    move-object/from16 v17, v2

    .line 650
    .line 651
    move-object/from16 v20, v8

    .line 652
    .line 653
    move-object/from16 v8, p1

    .line 654
    .line 655
    invoke-virtual/range {v8 .. v20}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_17
    move v1, v11

    .line 660
    :goto_9
    if-ltz v1, :cond_18

    .line 661
    .line 662
    move-object/from16 v5, p1

    .line 663
    .line 664
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 665
    .line 666
    .line 667
    :cond_18
    return-void
.end method

.method public final h(FF)V
    .locals 4

    .line 1
    cmpg-float v0, p2, p1

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lfh0;->I:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    iget-object v2, p0, Lfh0;->H:[F

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-le v1, v3, :cond_1

    .line 14
    .line 15
    array-length v1, v2

    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    new-array v1, v1, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lfh0;->H:[F

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    :cond_1
    iget v0, p0, Lfh0;->I:I

    .line 28
    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    iput v1, p0, Lfh0;->I:I

    .line 32
    .line 33
    aput p1, v2, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    iput v0, p0, Lfh0;->I:I

    .line 38
    .line 39
    aput p2, v2, v1

    .line 40
    .line 41
    return-void
.end method

.method public final i(FFFFI)V
    .locals 6

    .line 1
    cmpg-float v0, p3, p1

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    cmpg-float v0, p4, p2

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lfh0;->Q:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    iget-object v2, p0, Lfh0;->N:[F

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-le v1, v3, :cond_0

    .line 18
    .line 19
    array-length v1, v2

    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    new-array v1, v1, [F

    .line 23
    .line 24
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lfh0;->N:[F

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lfh0;->R:I

    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x4

    .line 32
    .line 33
    iget-object v2, p0, Lfh0;->O:[I

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    if-le v1, v3, :cond_1

    .line 37
    .line 38
    array-length v1, v2

    .line 39
    shl-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lfh0;->O:[I

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lfh0;->S:I

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x6

    .line 51
    .line 52
    iget-object v2, p0, Lfh0;->P:[S

    .line 53
    .line 54
    array-length v3, v2

    .line 55
    if-le v1, v3, :cond_2

    .line 56
    .line 57
    array-length v1, v2

    .line 58
    shl-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    new-array v1, v1, [S

    .line 61
    .line 62
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lfh0;->P:[S

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    :cond_2
    iget v0, p0, Lfh0;->R:I

    .line 69
    .line 70
    iget-object v1, p0, Lfh0;->N:[F

    .line 71
    .line 72
    iget v3, p0, Lfh0;->Q:I

    .line 73
    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    iput v4, p0, Lfh0;->Q:I

    .line 77
    .line 78
    aput p1, v1, v3

    .line 79
    .line 80
    add-int/lit8 v5, v3, 0x2

    .line 81
    .line 82
    iput v5, p0, Lfh0;->Q:I

    .line 83
    .line 84
    aput p2, v1, v4

    .line 85
    .line 86
    add-int/lit8 v4, v3, 0x3

    .line 87
    .line 88
    iput v4, p0, Lfh0;->Q:I

    .line 89
    .line 90
    aput p3, v1, v5

    .line 91
    .line 92
    add-int/lit8 v5, v3, 0x4

    .line 93
    .line 94
    iput v5, p0, Lfh0;->Q:I

    .line 95
    .line 96
    aput p2, v1, v4

    .line 97
    .line 98
    add-int/lit8 p2, v3, 0x5

    .line 99
    .line 100
    iput p2, p0, Lfh0;->Q:I

    .line 101
    .line 102
    aput p1, v1, v5

    .line 103
    .line 104
    add-int/lit8 p1, v3, 0x6

    .line 105
    .line 106
    iput p1, p0, Lfh0;->Q:I

    .line 107
    .line 108
    aput p4, v1, p2

    .line 109
    .line 110
    add-int/lit8 p2, v3, 0x7

    .line 111
    .line 112
    iput p2, p0, Lfh0;->Q:I

    .line 113
    .line 114
    aput p3, v1, p1

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x8

    .line 117
    .line 118
    iput v3, p0, Lfh0;->Q:I

    .line 119
    .line 120
    aput p4, v1, p2

    .line 121
    .line 122
    iget-object p1, p0, Lfh0;->O:[I

    .line 123
    .line 124
    add-int/lit8 p2, v0, 0x1

    .line 125
    .line 126
    iput p2, p0, Lfh0;->R:I

    .line 127
    .line 128
    aput p5, p1, v0

    .line 129
    .line 130
    add-int/lit8 p3, v0, 0x2

    .line 131
    .line 132
    iput p3, p0, Lfh0;->R:I

    .line 133
    .line 134
    aput p5, p1, p2

    .line 135
    .line 136
    add-int/lit8 p4, v0, 0x3

    .line 137
    .line 138
    iput p4, p0, Lfh0;->R:I

    .line 139
    .line 140
    aput p5, p1, p3

    .line 141
    .line 142
    add-int/lit8 v1, v0, 0x4

    .line 143
    .line 144
    iput v1, p0, Lfh0;->R:I

    .line 145
    .line 146
    aput p5, p1, p4

    .line 147
    .line 148
    iget p1, p0, Lfh0;->S:I

    .line 149
    .line 150
    add-int/lit8 p5, p1, 0x1

    .line 151
    .line 152
    iput p5, p0, Lfh0;->S:I

    .line 153
    .line 154
    int-to-short v0, v0

    .line 155
    aput-short v0, v2, p1

    .line 156
    .line 157
    add-int/lit8 v0, p1, 0x2

    .line 158
    .line 159
    iput v0, p0, Lfh0;->S:I

    .line 160
    .line 161
    int-to-short p2, p2

    .line 162
    aput-short p2, v2, p5

    .line 163
    .line 164
    add-int/lit8 p5, p1, 0x3

    .line 165
    .line 166
    iput p5, p0, Lfh0;->S:I

    .line 167
    .line 168
    int-to-short p3, p3

    .line 169
    aput-short p3, v2, v0

    .line 170
    .line 171
    add-int/lit8 v0, p1, 0x4

    .line 172
    .line 173
    iput v0, p0, Lfh0;->S:I

    .line 174
    .line 175
    aput-short p3, v2, p5

    .line 176
    .line 177
    add-int/lit8 p3, p1, 0x5

    .line 178
    .line 179
    iput p3, p0, Lfh0;->S:I

    .line 180
    .line 181
    aput-short p2, v2, v0

    .line 182
    .line 183
    add-int/lit8 p1, p1, 0x6

    .line 184
    .line 185
    iput p1, p0, Lfh0;->S:I

    .line 186
    .line 187
    int-to-short p0, p4

    .line 188
    aput-short p0, v2, p3

    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method public final j(FFFFLandroid/graphics/Canvas;)V
    .locals 2

    .line 1
    cmpg-float v0, p3, p1

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    cmpg-float v0, p4, p2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lfh0;->T:Z

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object p0, p5

    .line 13
    iget-object p5, v1, Lfh0;->s:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    move-object p0, v1

    .line 22
    invoke-virtual/range {p0 .. p5}, Lfh0;->i(FFFFI)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final k(FFFFLandroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lfh0;->J:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    mul-float/2addr p4, v0

    .line 17
    sub-float v4, p3, p4

    .line 18
    .line 19
    add-float v5, p1, p4

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move v3, p1

    .line 24
    move v6, p3

    .line 25
    move-object v1, p5

    .line 26
    invoke-virtual/range {v0 .. v6}, Lfh0;->l(Landroid/graphics/Canvas;IFFFF)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    sub-float v3, p2, p4

    .line 31
    .line 32
    move v5, p2

    .line 33
    invoke-virtual/range {v0 .. v6}, Lfh0;->l(Landroid/graphics/Canvas;IFFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;IFFFF)V
    .locals 9

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lfh0;->J:I

    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-ge p2, v2, :cond_1

    .line 12
    .line 13
    move p2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget p2, p0, Lfh0;->J:I

    .line 16
    .line 17
    :goto_1
    iget-boolean v2, p0, Lfh0;->b0:Z

    .line 18
    .line 19
    iget v3, p0, Lfh0;->J:I

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    int-to-float p1, v0

    .line 24
    int-to-float v2, p2

    .line 25
    add-int/2addr v0, v3

    .line 26
    int-to-float v0, v0

    .line 27
    add-int/2addr p2, v3

    .line 28
    int-to-float p2, p2

    .line 29
    iget v3, p0, Lfh0;->Z:I

    .line 30
    .line 31
    add-int/lit8 v4, v3, 0x8

    .line 32
    .line 33
    iget-object v5, p0, Lfh0;->W:[F

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    if-le v4, v6, :cond_2

    .line 37
    .line 38
    array-length v4, v5

    .line 39
    shl-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    new-array v6, v4, [F

    .line 42
    .line 43
    new-array v4, v4, [F

    .line 44
    .line 45
    invoke-static {v5, v1, v6, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lfh0;->X:[F

    .line 49
    .line 50
    iget v5, p0, Lfh0;->Z:I

    .line 51
    .line 52
    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Lfh0;->W:[F

    .line 56
    .line 57
    iput-object v4, p0, Lfh0;->X:[F

    .line 58
    .line 59
    :cond_2
    iget v3, p0, Lfh0;->a0:I

    .line 60
    .line 61
    add-int/lit8 v4, v3, 0x6

    .line 62
    .line 63
    iget-object v5, p0, Lfh0;->Y:[S

    .line 64
    .line 65
    array-length v6, v5

    .line 66
    if-le v4, v6, :cond_3

    .line 67
    .line 68
    array-length v4, v5

    .line 69
    shl-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    new-array v4, v4, [S

    .line 72
    .line 73
    invoke-static {v5, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lfh0;->Y:[S

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    :cond_3
    iget v1, p0, Lfh0;->Z:I

    .line 80
    .line 81
    shr-int/lit8 v3, v1, 0x1

    .line 82
    .line 83
    iget-object v4, p0, Lfh0;->W:[F

    .line 84
    .line 85
    aput p3, v4, v1

    .line 86
    .line 87
    iget-object v6, p0, Lfh0;->X:[F

    .line 88
    .line 89
    add-int/lit8 v7, v1, 0x1

    .line 90
    .line 91
    iput v7, p0, Lfh0;->Z:I

    .line 92
    .line 93
    aput p1, v6, v1

    .line 94
    .line 95
    aput p4, v4, v7

    .line 96
    .line 97
    add-int/lit8 v8, v1, 0x2

    .line 98
    .line 99
    iput v8, p0, Lfh0;->Z:I

    .line 100
    .line 101
    aput v2, v6, v7

    .line 102
    .line 103
    aput p5, v4, v8

    .line 104
    .line 105
    add-int/lit8 v7, v1, 0x3

    .line 106
    .line 107
    iput v7, p0, Lfh0;->Z:I

    .line 108
    .line 109
    aput v0, v6, v8

    .line 110
    .line 111
    aput p4, v4, v7

    .line 112
    .line 113
    add-int/lit8 p4, v1, 0x4

    .line 114
    .line 115
    iput p4, p0, Lfh0;->Z:I

    .line 116
    .line 117
    aput v2, v6, v7

    .line 118
    .line 119
    aput p3, v4, p4

    .line 120
    .line 121
    add-int/lit8 p3, v1, 0x5

    .line 122
    .line 123
    iput p3, p0, Lfh0;->Z:I

    .line 124
    .line 125
    aput p1, v6, p4

    .line 126
    .line 127
    aput p6, v4, p3

    .line 128
    .line 129
    add-int/lit8 p1, v1, 0x6

    .line 130
    .line 131
    iput p1, p0, Lfh0;->Z:I

    .line 132
    .line 133
    aput p2, v6, p3

    .line 134
    .line 135
    aput p5, v4, p1

    .line 136
    .line 137
    add-int/lit8 p3, v1, 0x7

    .line 138
    .line 139
    iput p3, p0, Lfh0;->Z:I

    .line 140
    .line 141
    aput v0, v6, p1

    .line 142
    .line 143
    aput p6, v4, p3

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x8

    .line 146
    .line 147
    iput v1, p0, Lfh0;->Z:I

    .line 148
    .line 149
    aput p2, v6, p3

    .line 150
    .line 151
    iget p1, p0, Lfh0;->a0:I

    .line 152
    .line 153
    add-int/lit8 p2, p1, 0x1

    .line 154
    .line 155
    iput p2, p0, Lfh0;->a0:I

    .line 156
    .line 157
    int-to-short p3, v3

    .line 158
    aput-short p3, v5, p1

    .line 159
    .line 160
    add-int/lit8 p3, p1, 0x2

    .line 161
    .line 162
    iput p3, p0, Lfh0;->a0:I

    .line 163
    .line 164
    add-int/lit8 p4, v3, 0x1

    .line 165
    .line 166
    int-to-short p4, p4

    .line 167
    aput-short p4, v5, p2

    .line 168
    .line 169
    add-int/lit8 p2, p1, 0x3

    .line 170
    .line 171
    iput p2, p0, Lfh0;->a0:I

    .line 172
    .line 173
    add-int/lit8 p5, v3, 0x2

    .line 174
    .line 175
    int-to-short p5, p5

    .line 176
    aput-short p5, v5, p3

    .line 177
    .line 178
    add-int/lit8 p3, p1, 0x4

    .line 179
    .line 180
    iput p3, p0, Lfh0;->a0:I

    .line 181
    .line 182
    aput-short p5, v5, p2

    .line 183
    .line 184
    add-int/lit8 p2, p1, 0x5

    .line 185
    .line 186
    iput p2, p0, Lfh0;->a0:I

    .line 187
    .line 188
    aput-short p4, v5, p3

    .line 189
    .line 190
    add-int/lit8 p1, p1, 0x6

    .line 191
    .line 192
    iput p1, p0, Lfh0;->a0:I

    .line 193
    .line 194
    add-int/lit8 v3, v3, 0x3

    .line 195
    .line 196
    int-to-short p0, v3

    .line 197
    aput-short p0, v5, p2

    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    add-int v1, v0, v3

    .line 201
    .line 202
    add-int/2addr v3, p2

    .line 203
    iget-object v2, p0, Lfh0;->E:Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {v2, v0, p2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lfh0;->F:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    .line 212
    .line 213
    iget-object p3, p0, Lfh0;->G:Landroid/graphics/Bitmap;

    .line 214
    .line 215
    iget-object p0, p0, Lfh0;->n:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, p3, v2, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfh0;->a:Lh49;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v3, v2

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v4, v2

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v5, v0, Lfh0;->e:I

    .line 20
    .line 21
    add-int/2addr v2, v5

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    sub-float v2, v3, v2

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    sub-float/2addr v2, v5

    .line 41
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    cmpl-float v2, v7, v8

    .line 50
    .line 51
    if-ltz v2, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lfh0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    iput v2, v0, Lfh0;->I:I

    .line 63
    .line 64
    move v5, v2

    .line 65
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-ge v5, v9, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v1}, Lh49;->getEmptyView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    if-eq v9, v12, :cond_3

    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-nez v12, :cond_3

    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    cmpg-float v12, v12, v6

    .line 100
    .line 101
    if-lez v12, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    if-eqz v11, :cond_1

    .line 110
    .line 111
    invoke-virtual {v11}, Lj59;->j()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_1

    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 122
    .line 123
    cmpg-float v11, v11, v12

    .line 124
    .line 125
    if-ltz v11, :cond_3

    .line 126
    .line 127
    :cond_1
    invoke-virtual {v0, v9}, Lfh0;->u(Landroid/view/View;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v10}, Lh49;->n1(I)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_3

    .line 138
    .line 139
    invoke-static {v9}, Lh49;->C1(Landroid/view/View;)F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-static {v9}, Lh49;->L0(Landroid/view/View;)F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    instance-of v12, v9, Lys5;

    .line 148
    .line 149
    if-eqz v12, :cond_2

    .line 150
    .line 151
    check-cast v9, Lys5;

    .line 152
    .line 153
    invoke-virtual {v9}, Lys5;->getBottomInfoMargin()F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    sub-float/2addr v11, v9

    .line 158
    :cond_2
    invoke-virtual {v0, v10, v11}, Lfh0;->h(FF)V

    .line 159
    .line 160
    .line 161
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    iget-object v5, v1, Lh49;->L2:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    move v5, v2

    .line 169
    :goto_1
    iget-object v9, v1, Lh49;->L2:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-ge v5, v9, :cond_7

    .line 176
    .line 177
    iget-object v9, v1, Lh49;->L2:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    sget-object v11, Lnl;->a:Landroid/graphics/Typeface;

    .line 190
    .line 191
    const/16 v11, 0x20

    .line 192
    .line 193
    shr-long v11, v9, v11

    .line 194
    .line 195
    long-to-int v11, v11

    .line 196
    long-to-int v9, v9

    .line 197
    move v12, v2

    .line 198
    move v10, v4

    .line 199
    move v13, v6

    .line 200
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-ge v12, v14, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-lt v15, v11, :cond_5

    .line 215
    .line 216
    if-gt v15, v9, :cond_5

    .line 217
    .line 218
    invoke-static {v14}, Lh49;->C1(Landroid/view/View;)F

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-static {v14}, Lh49;->L0(Landroid/view/View;)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {v0, v10, v13}, Lfh0;->h(FF)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    const/4 v9, 0x2

    .line 244
    move v1, v9

    .line 245
    :goto_3
    iget v5, v0, Lfh0;->I:I

    .line 246
    .line 247
    if-ge v1, v5, :cond_9

    .line 248
    .line 249
    iget-object v5, v0, Lfh0;->H:[F

    .line 250
    .line 251
    aget v10, v5, v1

    .line 252
    .line 253
    add-int/lit8 v11, v1, 0x1

    .line 254
    .line 255
    aget v5, v5, v11

    .line 256
    .line 257
    add-int/lit8 v11, v1, -0x2

    .line 258
    .line 259
    :goto_4
    if-ltz v11, :cond_8

    .line 260
    .line 261
    iget-object v12, v0, Lfh0;->H:[F

    .line 262
    .line 263
    aget v13, v12, v11

    .line 264
    .line 265
    cmpl-float v14, v13, v10

    .line 266
    .line 267
    if-lez v14, :cond_8

    .line 268
    .line 269
    add-int/lit8 v14, v11, 0x2

    .line 270
    .line 271
    aput v13, v12, v14

    .line 272
    .line 273
    add-int/lit8 v13, v11, 0x3

    .line 274
    .line 275
    add-int/lit8 v14, v11, 0x1

    .line 276
    .line 277
    aget v14, v12, v14

    .line 278
    .line 279
    aput v14, v12, v13

    .line 280
    .line 281
    add-int/lit8 v11, v11, -0x2

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    iget-object v12, v0, Lfh0;->H:[F

    .line 285
    .line 286
    add-int/lit8 v13, v11, 0x2

    .line 287
    .line 288
    aput v10, v12, v13

    .line 289
    .line 290
    add-int/lit8 v11, v11, 0x3

    .line 291
    .line 292
    aput v5, v12, v11

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x2

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    move v1, v2

    .line 298
    move v5, v1

    .line 299
    :goto_5
    iget v10, v0, Lfh0;->I:I

    .line 300
    .line 301
    if-ge v1, v10, :cond_c

    .line 302
    .line 303
    iget-object v10, v0, Lfh0;->H:[F

    .line 304
    .line 305
    aget v10, v10, v1

    .line 306
    .line 307
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    iget-object v11, v0, Lfh0;->H:[F

    .line 312
    .line 313
    add-int/lit8 v12, v1, 0x1

    .line 314
    .line 315
    aget v11, v11, v12

    .line 316
    .line 317
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    cmpg-float v12, v11, v10

    .line 322
    .line 323
    if-lez v12, :cond_b

    .line 324
    .line 325
    if-lez v5, :cond_a

    .line 326
    .line 327
    iget-object v12, v0, Lfh0;->H:[F

    .line 328
    .line 329
    add-int/lit8 v13, v5, -0x1

    .line 330
    .line 331
    aget v14, v12, v13

    .line 332
    .line 333
    add-float v15, v14, p2

    .line 334
    .line 335
    cmpg-float v15, v10, v15

    .line 336
    .line 337
    if-gtz v15, :cond_a

    .line 338
    .line 339
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    aput v10, v12, v13

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_a
    iget-object v12, v0, Lfh0;->H:[F

    .line 347
    .line 348
    add-int/lit8 v13, v5, 0x1

    .line 349
    .line 350
    aput v10, v12, v5

    .line 351
    .line 352
    add-int/lit8 v5, v5, 0x2

    .line 353
    .line 354
    aput v11, v12, v13

    .line 355
    .line 356
    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x2

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_c
    iput v5, v0, Lfh0;->I:I

    .line 360
    .line 361
    if-nez v5, :cond_d

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    const/4 v2, 0x0

    .line 365
    move-object/from16 v5, p1

    .line 366
    .line 367
    invoke-virtual/range {v0 .. v5}, Lfh0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_d
    move v10, v4

    .line 372
    iget-object v1, v0, Lfh0;->H:[F

    .line 373
    .line 374
    aget v11, v1, v2

    .line 375
    .line 376
    add-int/lit8 v5, v5, -0x1

    .line 377
    .line 378
    aget v12, v1, v5

    .line 379
    .line 380
    cmpl-float v13, v11, v6

    .line 381
    .line 382
    if-lez v13, :cond_e

    .line 383
    .line 384
    add-float v1, v11, p2

    .line 385
    .line 386
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    const/4 v1, 0x0

    .line 391
    const/4 v2, 0x0

    .line 392
    move-object/from16 v5, p1

    .line 393
    .line 394
    invoke-virtual/range {v0 .. v5}, Lfh0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    cmpg-float v14, v12, v10

    .line 398
    .line 399
    if-gez v14, :cond_f

    .line 400
    .line 401
    sub-float v0, v12, p2

    .line 402
    .line 403
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    const/4 v1, 0x0

    .line 408
    move-object/from16 v0, p0

    .line 409
    .line 410
    move-object/from16 v5, p1

    .line 411
    .line 412
    move v4, v10

    .line 413
    invoke-virtual/range {v0 .. v5}, Lfh0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 414
    .line 415
    .line 416
    :cond_f
    move v15, v3

    .line 417
    if-lez v13, :cond_10

    .line 418
    .line 419
    move v2, v11

    .line 420
    goto :goto_7

    .line 421
    :cond_10
    move v2, v6

    .line 422
    :goto_7
    if-gez v14, :cond_11

    .line 423
    .line 424
    move v4, v12

    .line 425
    goto :goto_8

    .line 426
    :cond_11
    move v4, v10

    .line 427
    :goto_8
    cmpl-float v0, v4, v2

    .line 428
    .line 429
    if-lez v0, :cond_12

    .line 430
    .line 431
    add-float v0, v7, p2

    .line 432
    .line 433
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    const/4 v1, 0x0

    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    move-object/from16 v5, p1

    .line 441
    .line 442
    invoke-virtual/range {v0 .. v5}, Lfh0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 443
    .line 444
    .line 445
    sub-float v0, v8, p2

    .line 446
    .line 447
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    move v3, v15

    .line 454
    invoke-virtual/range {v0 .. v5}, Lfh0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_12
    move-object/from16 v0, p0

    .line 459
    .line 460
    :goto_9
    iget v1, v0, Lfh0;->I:I

    .line 461
    .line 462
    if-ge v9, v1, :cond_14

    .line 463
    .line 464
    iget-object v1, v0, Lfh0;->H:[F

    .line 465
    .line 466
    add-int/lit8 v2, v9, -0x1

    .line 467
    .line 468
    aget v2, v1, v2

    .line 469
    .line 470
    aget v1, v1, v9

    .line 471
    .line 472
    cmpl-float v3, v1, v2

    .line 473
    .line 474
    if-lez v3, :cond_13

    .line 475
    .line 476
    sub-float v2, v2, p2

    .line 477
    .line 478
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    add-float v1, v1, p2

    .line 483
    .line 484
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    move-object/from16 v5, p1

    .line 489
    .line 490
    move v1, v7

    .line 491
    move v3, v8

    .line 492
    invoke-virtual/range {v0 .. v5}, Lfh0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_13
    move v1, v7

    .line 497
    move v3, v8

    .line 498
    :goto_a
    add-int/lit8 v9, v9, 0x2

    .line 499
    .line 500
    move-object/from16 v0, p0

    .line 501
    .line 502
    move v7, v1

    .line 503
    move v8, v3

    .line 504
    goto :goto_9

    .line 505
    :cond_14
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 9

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    if-eqz p3, :cond_9

    .line 4
    .line 5
    instance-of v0, p3, Lys5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lys5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lys5;->getBottomInfoMargin()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget v3, p0, Lfh0;->f:F

    .line 25
    .line 26
    neg-float v4, v3

    .line 27
    iget-object v5, p0, Lfh0;->a:Lh49;

    .line 28
    .line 29
    invoke-virtual {v5}, Lh49;->getSectionsOverscanTop()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    sub-float/2addr v4, v6

    .line 35
    invoke-static {p2}, Lh49;->C1(Landroid/view/View;)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    move v7, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v1

    .line 44
    :goto_1
    sub-float/2addr v6, v7

    .line 45
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    neg-float v7, v3

    .line 60
    sub-float/2addr v5, v7

    .line 61
    invoke-static {p3}, Lh49;->L0(Landroid/view/View;)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz p5, :cond_2

    .line 66
    .line 67
    move v8, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v8, v1

    .line 70
    :goto_2
    add-float/2addr v7, v8

    .line 71
    sub-float/2addr v7, v0

    .line 72
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move-object v5, p2

    .line 77
    iget-object p2, p0, Lfh0;->y:Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-virtual {p2, v2, v4, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    cmpg-float v0, v0, v2

    .line 87
    .line 88
    if-ltz v0, :cond_9

    .line 89
    .line 90
    iget-boolean v0, p0, Lfh0;->g0:Z

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v4, 0x1

    .line 104
    if-nez p4, :cond_4

    .line 105
    .line 106
    sub-int/2addr v0, v4

    .line 107
    invoke-virtual {p0, v0}, Lfh0;->v(I)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-nez p4, :cond_4

    .line 112
    .line 113
    instance-of p4, v5, Lb49;

    .line 114
    .line 115
    if-eqz p4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-nez p4, :cond_3

    .line 122
    .line 123
    move-object p4, v5

    .line 124
    check-cast p4, Lb49;

    .line 125
    .line 126
    check-cast p4, Lnfa;

    .line 127
    .line 128
    invoke-virtual {p4}, Lnfa;->getSectionContentAboveTop()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move p4, v2

    .line 138
    :goto_3
    if-gtz p4, :cond_4

    .line 139
    .line 140
    move p4, v4

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move p4, v2

    .line 143
    :goto_4
    if-nez p5, :cond_5

    .line 144
    .line 145
    add-int/2addr p3, v4

    .line 146
    invoke-virtual {p0, p3}, Lfh0;->v(I)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-nez p3, :cond_5

    .line 151
    .line 152
    move v2, v4

    .line 153
    :cond_5
    if-eqz p4, :cond_6

    .line 154
    .line 155
    move p3, v3

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move p3, v1

    .line 158
    :goto_5
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    move v1, v3

    .line 165
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 170
    .line 171
    .line 172
    move-result p5

    .line 173
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    iget-object p0, p0, Lfh0;->d:Lt8c;

    .line 178
    .line 179
    invoke-interface/range {p0 .. p5}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-virtual {p0, p1, p2, p3}, Lfh0;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 188
    .line 189
    .line 190
    :cond_9
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-boolean v1, p0, Lfh0;->V:Z

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v3, p0, Lfh0;->w:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lfh0;->a:Lh49;

    .line 15
    .line 16
    invoke-virtual {v1}, Lh49;->getSectionColorForDecoration()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-static {v2, p3}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    mul-float/2addr p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {v1, p3}, Lfk2;->o(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lfh0;->f:F

    .line 46
    .line 47
    invoke-virtual {p1, p2, p0, p0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-boolean v0, p0, Lfh0;->L:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Lfh0;->r(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lfh0;->U:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    cmpl-float p3, p3, v2

    .line 67
    .line 68
    if-ltz p3, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-boolean p3, p0, Lfh0;->T:Z

    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 76
    .line 77
    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    iget v7, p2, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    iget v8, p2, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    move-object v4, p0

    .line 88
    invoke-virtual/range {v4 .. v9}, Lfh0;->i(FFFFI)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lfh0;->d:Lt8c;

    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v5, v4

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p2

    .line 105
    invoke-interface/range {v1 .. v6}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lfh0;->a:Lh49;

    .line 4
    .line 5
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v8, v0, Lfh0;->g0:Z

    .line 10
    .line 11
    iget-object v2, v0, Lfh0;->y:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v9, v0, Lfh0;->e:I

    .line 14
    .line 15
    iget v10, v0, Lfh0;->f:F

    .line 16
    .line 17
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    if-eqz v1, :cond_14

    .line 22
    .line 23
    iput v12, v0, Lfh0;->d0:I

    .line 24
    .line 25
    iput v12, v0, Lfh0;->f0:I

    .line 26
    .line 27
    move v1, v12

    .line 28
    :goto_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v1, v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v7}, Lh49;->getEmptyView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eq v3, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    cmpg-float v5, v5, v13

    .line 55
    .line 56
    if-lez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lfh0;->u(Landroid/view/View;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {v3}, Lh49;->C1(Landroid/view/View;)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v3}, Lh49;->L0(Landroid/view/View;)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-eqz v14, :cond_0

    .line 77
    .line 78
    invoke-virtual {v14}, Lj59;->j()Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    cmpg-float v15, v15, v11

    .line 89
    .line 90
    if-gez v15, :cond_0

    .line 91
    .line 92
    iget v14, v14, Lj59;->i:I

    .line 93
    .line 94
    if-ltz v14, :cond_1

    .line 95
    .line 96
    int-to-double v14, v14

    .line 97
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    div-double v14, v14, v16

    .line 103
    .line 104
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    double-to-int v14, v14

    .line 109
    add-int/lit8 v14, v14, 0x1

    .line 110
    .line 111
    invoke-virtual {v7, v14}, Lh49;->Z0(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    cmpl-float v15, v6, v15

    .line 122
    .line 123
    if-lez v15, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0, v14}, Lfh0;->u(Landroid/view/View;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_1

    .line 130
    .line 131
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    if-eqz v15, :cond_1

    .line 136
    .line 137
    invoke-virtual {v15}, Lj59;->j()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-nez v15, :cond_1

    .line 142
    .line 143
    sub-float/2addr v5, v11

    .line 144
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    cmpg-float v14, v6, v5

    .line 149
    .line 150
    if-gez v14, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v7, v14}, Lh49;->n1(I)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_3

    .line 162
    .line 163
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget v14, v0, Lfh0;->d0:I

    .line 168
    .line 169
    add-int/lit8 v15, v14, 0x3

    .line 170
    .line 171
    const/16 v16, 0x3

    .line 172
    .line 173
    iget-object v4, v0, Lfh0;->c0:[F

    .line 174
    .line 175
    move/from16 v17, v13

    .line 176
    .line 177
    array-length v13, v4

    .line 178
    if-le v15, v13, :cond_2

    .line 179
    .line 180
    array-length v13, v4

    .line 181
    shl-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    new-array v13, v13, [F

    .line 184
    .line 185
    invoke-static {v4, v12, v13, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    iput-object v13, v0, Lfh0;->c0:[F

    .line 189
    .line 190
    move-object v4, v13

    .line 191
    :cond_2
    iget v13, v0, Lfh0;->d0:I

    .line 192
    .line 193
    add-int/lit8 v14, v13, 0x1

    .line 194
    .line 195
    iput v14, v0, Lfh0;->d0:I

    .line 196
    .line 197
    aput v5, v4, v13

    .line 198
    .line 199
    add-int/lit8 v5, v13, 0x2

    .line 200
    .line 201
    iput v5, v0, Lfh0;->d0:I

    .line 202
    .line 203
    aput v6, v4, v14

    .line 204
    .line 205
    add-int/lit8 v13, v13, 0x3

    .line 206
    .line 207
    iput v13, v0, Lfh0;->d0:I

    .line 208
    .line 209
    aput v3, v4, v5

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    :goto_1
    move/from16 v17, v13

    .line 213
    .line 214
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    move/from16 v13, v17

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_4
    move/from16 v17, v13

    .line 221
    .line 222
    const/16 v16, 0x3

    .line 223
    .line 224
    move/from16 v4, v16

    .line 225
    .line 226
    :goto_3
    iget v1, v0, Lfh0;->d0:I

    .line 227
    .line 228
    if-ge v4, v1, :cond_6

    .line 229
    .line 230
    iget-object v1, v0, Lfh0;->c0:[F

    .line 231
    .line 232
    aget v3, v1, v4

    .line 233
    .line 234
    add-int/lit8 v5, v4, 0x1

    .line 235
    .line 236
    aget v5, v1, v5

    .line 237
    .line 238
    add-int/lit8 v6, v4, 0x2

    .line 239
    .line 240
    aget v1, v1, v6

    .line 241
    .line 242
    add-int/lit8 v6, v4, -0x3

    .line 243
    .line 244
    :goto_4
    if-ltz v6, :cond_5

    .line 245
    .line 246
    iget-object v13, v0, Lfh0;->c0:[F

    .line 247
    .line 248
    aget v14, v13, v6

    .line 249
    .line 250
    cmpl-float v15, v14, v3

    .line 251
    .line 252
    if-lez v15, :cond_5

    .line 253
    .line 254
    add-int/lit8 v15, v6, 0x3

    .line 255
    .line 256
    aput v14, v13, v15

    .line 257
    .line 258
    add-int/lit8 v14, v6, 0x4

    .line 259
    .line 260
    add-int/lit8 v15, v6, 0x1

    .line 261
    .line 262
    aget v15, v13, v15

    .line 263
    .line 264
    aput v15, v13, v14

    .line 265
    .line 266
    add-int/lit8 v14, v6, 0x5

    .line 267
    .line 268
    add-int/lit8 v15, v6, 0x2

    .line 269
    .line 270
    aget v15, v13, v15

    .line 271
    .line 272
    aput v15, v13, v14

    .line 273
    .line 274
    add-int/lit8 v6, v6, -0x3

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_5
    iget-object v13, v0, Lfh0;->c0:[F

    .line 278
    .line 279
    add-int/lit8 v14, v6, 0x3

    .line 280
    .line 281
    aput v3, v13, v14

    .line 282
    .line 283
    add-int/lit8 v3, v6, 0x4

    .line 284
    .line 285
    aput v5, v13, v3

    .line 286
    .line 287
    add-int/lit8 v6, v6, 0x5

    .line 288
    .line 289
    aput v1, v13, v6

    .line 290
    .line 291
    add-int/lit8 v4, v4, 0x3

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    move v1, v12

    .line 295
    :goto_5
    iget v3, v0, Lfh0;->d0:I

    .line 296
    .line 297
    if-ge v1, v3, :cond_13

    .line 298
    .line 299
    iget-object v3, v0, Lfh0;->c0:[F

    .line 300
    .line 301
    add-int/lit8 v4, v1, 0x1

    .line 302
    .line 303
    aget v3, v3, v4

    .line 304
    .line 305
    add-int/lit8 v4, v1, 0x3

    .line 306
    .line 307
    move v13, v4

    .line 308
    :goto_6
    iget v4, v0, Lfh0;->d0:I

    .line 309
    .line 310
    if-ge v13, v4, :cond_7

    .line 311
    .line 312
    iget-object v4, v0, Lfh0;->c0:[F

    .line 313
    .line 314
    aget v5, v4, v13

    .line 315
    .line 316
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 317
    .line 318
    add-float/2addr v6, v3

    .line 319
    cmpg-float v5, v5, v6

    .line 320
    .line 321
    if-gtz v5, :cond_7

    .line 322
    .line 323
    add-int/lit8 v5, v13, 0x1

    .line 324
    .line 325
    aget v4, v4, v5

    .line 326
    .line 327
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    add-int/lit8 v13, v13, 0x3

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_7
    const v4, -0x800001

    .line 335
    .line 336
    .line 337
    move v6, v1

    .line 338
    move v5, v4

    .line 339
    move/from16 v14, v17

    .line 340
    .line 341
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 342
    .line 343
    .line 344
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 345
    .line 346
    .line 347
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 348
    .line 349
    .line 350
    :goto_7
    const v18, 0x3f7d70a4    # 0.99f

    .line 351
    .line 352
    .line 353
    if-ge v6, v13, :cond_9

    .line 354
    .line 355
    move/from16 v19, v11

    .line 356
    .line 357
    iget-object v11, v0, Lfh0;->c0:[F

    .line 358
    .line 359
    aget v12, v11, v6

    .line 360
    .line 361
    add-int/lit8 v20, v6, 0x1

    .line 362
    .line 363
    move/from16 v21, v1

    .line 364
    .line 365
    aget v1, v11, v20

    .line 366
    .line 367
    add-int/lit8 v20, v6, 0x2

    .line 368
    .line 369
    aget v11, v11, v20

    .line 370
    .line 371
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    cmpl-float v11, v11, v18

    .line 384
    .line 385
    if-ltz v11, :cond_8

    .line 386
    .line 387
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    move v5, v1

    .line 396
    :cond_8
    add-int/lit8 v6, v6, 0x3

    .line 397
    .line 398
    move/from16 v11, v19

    .line 399
    .line 400
    move/from16 v1, v21

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_9
    move/from16 v21, v1

    .line 404
    .line 405
    move/from16 v19, v11

    .line 406
    .line 407
    const v1, 0x3a83126f    # 0.001f

    .line 408
    .line 409
    .line 410
    cmpg-float v1, v14, v1

    .line 411
    .line 412
    if-ltz v1, :cond_e

    .line 413
    .line 414
    cmpl-float v1, v3, v16

    .line 415
    .line 416
    if-eqz v1, :cond_d

    .line 417
    .line 418
    move/from16 v4, v17

    .line 419
    .line 420
    move v6, v4

    .line 421
    move/from16 v1, v21

    .line 422
    .line 423
    :goto_8
    if-ge v1, v13, :cond_c

    .line 424
    .line 425
    iget-object v11, v0, Lfh0;->c0:[F

    .line 426
    .line 427
    aget v12, v11, v1

    .line 428
    .line 429
    add-int/lit8 v14, v1, 0x1

    .line 430
    .line 431
    aget v14, v11, v14

    .line 432
    .line 433
    add-int/lit8 v15, v1, 0x2

    .line 434
    .line 435
    aget v11, v11, v15

    .line 436
    .line 437
    cmpl-float v15, v11, v18

    .line 438
    .line 439
    if-gez v15, :cond_b

    .line 440
    .line 441
    cmpg-float v15, v12, v3

    .line 442
    .line 443
    if-gez v15, :cond_a

    .line 444
    .line 445
    sub-float v12, v3, v12

    .line 446
    .line 447
    mul-float/2addr v12, v11

    .line 448
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    :cond_a
    cmpl-float v12, v14, v5

    .line 453
    .line 454
    if-lez v12, :cond_b

    .line 455
    .line 456
    sub-float/2addr v14, v5

    .line 457
    mul-float/2addr v14, v11

    .line 458
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    :cond_b
    add-int/lit8 v1, v1, 0x3

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_c
    sub-float v15, v3, v4

    .line 466
    .line 467
    add-float v4, v5, v6

    .line 468
    .line 469
    move/from16 v14, v19

    .line 470
    .line 471
    :cond_d
    cmpg-float v1, v4, v15

    .line 472
    .line 473
    if-gtz v1, :cond_f

    .line 474
    .line 475
    :cond_e
    move-object v6, v2

    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    add-int/2addr v1, v9

    .line 483
    int-to-float v1, v1

    .line 484
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    sub-int/2addr v3, v5

    .line 493
    sub-int/2addr v3, v9

    .line 494
    int-to-float v3, v3

    .line 495
    invoke-virtual {v2, v1, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 496
    .line 497
    .line 498
    if-eqz v8, :cond_11

    .line 499
    .line 500
    invoke-virtual {v0, v15}, Lfh0;->w(F)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_10

    .line 505
    .line 506
    move/from16 v1, v17

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_10
    mul-float v1, v10, v14

    .line 510
    .line 511
    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    mul-float v1, v10, v14

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    iget-object v1, v0, Lfh0;->d:Lt8c;

    .line 526
    .line 527
    move-object v3, v2

    .line 528
    move-object/from16 v2, p1

    .line 529
    .line 530
    invoke-interface/range {v1 .. v6}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 531
    .line 532
    .line 533
    move-object v6, v3

    .line 534
    goto :goto_a

    .line 535
    :cond_11
    move-object/from16 v1, p1

    .line 536
    .line 537
    move-object v6, v2

    .line 538
    invoke-virtual {v0, v1, v6, v14}, Lfh0;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 539
    .line 540
    .line 541
    iget v2, v0, Lfh0;->f0:I

    .line 542
    .line 543
    add-int/lit8 v3, v2, 0x4

    .line 544
    .line 545
    iget-object v5, v0, Lfh0;->e0:[F

    .line 546
    .line 547
    array-length v11, v5

    .line 548
    if-le v3, v11, :cond_12

    .line 549
    .line 550
    array-length v3, v5

    .line 551
    shl-int/lit8 v3, v3, 0x1

    .line 552
    .line 553
    new-array v3, v3, [F

    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    invoke-static {v5, v11, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 557
    .line 558
    .line 559
    iput-object v3, v0, Lfh0;->e0:[F

    .line 560
    .line 561
    move-object v5, v3

    .line 562
    :cond_12
    iget v2, v0, Lfh0;->f0:I

    .line 563
    .line 564
    add-int/lit8 v3, v2, 0x1

    .line 565
    .line 566
    iput v3, v0, Lfh0;->f0:I

    .line 567
    .line 568
    aput v15, v5, v2

    .line 569
    .line 570
    add-int/lit8 v12, v2, 0x2

    .line 571
    .line 572
    iput v12, v0, Lfh0;->f0:I

    .line 573
    .line 574
    aput v4, v5, v3

    .line 575
    .line 576
    add-int/lit8 v3, v2, 0x3

    .line 577
    .line 578
    iput v3, v0, Lfh0;->f0:I

    .line 579
    .line 580
    aput v14, v5, v12

    .line 581
    .line 582
    add-int/lit8 v2, v2, 0x4

    .line 583
    .line 584
    iput v2, v0, Lfh0;->f0:I

    .line 585
    .line 586
    aput v14, v5, v3

    .line 587
    .line 588
    :goto_a
    move-object v2, v6

    .line 589
    move v1, v13

    .line 590
    move/from16 v11, v19

    .line 591
    .line 592
    goto/16 :goto_5

    .line 593
    .line 594
    :cond_13
    move-object v6, v2

    .line 595
    move/from16 v19, v11

    .line 596
    .line 597
    :goto_b
    move-object v11, v0

    .line 598
    goto/16 :goto_e

    .line 599
    .line 600
    :cond_14
    move-object/from16 v1, p1

    .line 601
    .line 602
    move-object v6, v2

    .line 603
    move/from16 v19, v11

    .line 604
    .line 605
    move v11, v12

    .line 606
    move/from16 v17, v13

    .line 607
    .line 608
    const/4 v12, -0x1

    .line 609
    const/4 v13, 0x0

    .line 610
    move v14, v11

    .line 611
    move v4, v12

    .line 612
    move v5, v4

    .line 613
    move-object v2, v13

    .line 614
    move-object v3, v2

    .line 615
    :goto_c
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 616
    .line 617
    .line 618
    move-result v15

    .line 619
    if-ge v14, v15, :cond_18

    .line 620
    .line 621
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    invoke-virtual {v7}, Lh49;->getEmptyView()Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    if-eq v15, v11, :cond_17

    .line 630
    .line 631
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-nez v11, :cond_17

    .line 636
    .line 637
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    cmpg-float v11, v11, v17

    .line 642
    .line 643
    if-lez v11, :cond_17

    .line 644
    .line 645
    invoke-virtual {v0, v15}, Lfh0;->u(Landroid/view/View;)Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    if-eqz v11, :cond_17

    .line 650
    .line 651
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    invoke-virtual {v7, v11}, Lh49;->n1(I)Z

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    if-nez v11, :cond_17

    .line 660
    .line 661
    if-eqz v2, :cond_15

    .line 662
    .line 663
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    sub-float v11, v11, v16

    .line 672
    .line 673
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    const v16, 0x3dcccccd    # 0.1f

    .line 678
    .line 679
    .line 680
    cmpl-float v11, v11, v16

    .line 681
    .line 682
    if-lez v11, :cond_15

    .line 683
    .line 684
    invoke-virtual {v0, v4, v2}, Lfh0;->s(ILandroid/view/View;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    invoke-virtual {v0, v5, v3}, Lfh0;->t(ILandroid/view/View;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-virtual/range {v0 .. v5}, Lfh0;->n(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 693
    .line 694
    .line 695
    move v4, v12

    .line 696
    move-object v2, v13

    .line 697
    :cond_15
    if-nez v2, :cond_16

    .line 698
    .line 699
    move v4, v14

    .line 700
    move-object v2, v15

    .line 701
    :cond_16
    move v5, v14

    .line 702
    move-object v3, v15

    .line 703
    goto :goto_d

    .line 704
    :cond_17
    invoke-virtual {v0, v4, v2}, Lfh0;->s(ILandroid/view/View;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v0, v5, v3}, Lfh0;->t(ILandroid/view/View;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    invoke-virtual/range {v0 .. v5}, Lfh0;->n(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 715
    .line 716
    .line 717
    move v4, v12

    .line 718
    move v5, v4

    .line 719
    move-object v2, v13

    .line 720
    move-object v3, v2

    .line 721
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_18
    invoke-virtual {v0, v4, v2}, Lfh0;->s(ILandroid/view/View;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-virtual {v0, v5, v3}, Lfh0;->t(ILandroid/view/View;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    invoke-virtual/range {v0 .. v5}, Lfh0;->n(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_b

    .line 740
    .line 741
    :goto_e
    iget-object v0, v7, Lh49;->L2:Ljava/util/ArrayList;

    .line 742
    .line 743
    if-eqz v0, :cond_1e

    .line 744
    .line 745
    const/4 v12, 0x0

    .line 746
    :goto_f
    iget-object v0, v7, Lh49;->L2:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-ge v12, v0, :cond_1e

    .line 753
    .line 754
    iget-object v0, v7, Lh49;->L2:Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/Long;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    sget-object v2, Lnl;->a:Landroid/graphics/Typeface;

    .line 767
    .line 768
    const/16 v2, 0x20

    .line 769
    .line 770
    shr-long v2, v0, v2

    .line 771
    .line 772
    long-to-int v2, v2

    .line 773
    long-to-int v0, v0

    .line 774
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    int-to-float v1, v1

    .line 779
    add-float/2addr v1, v10

    .line 780
    neg-float v3, v10

    .line 781
    const/4 v4, 0x0

    .line 782
    :goto_10
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-ge v4, v5, :cond_1a

    .line 787
    .line 788
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    if-lt v13, v2, :cond_19

    .line 797
    .line 798
    if-gt v13, v0, :cond_19

    .line 799
    .line 800
    invoke-static {v5}, Lh49;->C1(Landroid/view/View;)F

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-static {v5}, Lh49;->L0(Landroid/view/View;)F

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1a
    cmpg-float v0, v1, v3

    .line 820
    .line 821
    if-gez v0, :cond_1d

    .line 822
    .line 823
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    add-int/2addr v0, v9

    .line 828
    int-to-float v0, v0

    .line 829
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    sub-int/2addr v2, v4

    .line 838
    sub-int/2addr v2, v9

    .line 839
    int-to-float v2, v2

    .line 840
    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 841
    .line 842
    .line 843
    if-eqz v8, :cond_1c

    .line 844
    .line 845
    invoke-virtual {v11, v1}, Lfh0;->w(F)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_1b

    .line 850
    .line 851
    move/from16 v0, v17

    .line 852
    .line 853
    goto :goto_11

    .line 854
    :cond_1b
    move v0, v10

    .line 855
    :goto_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    iget-object v0, v11, Lfh0;->d:Lt8c;

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    move-object v2, v6

    .line 872
    invoke-interface/range {v0 .. v5}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 873
    .line 874
    .line 875
    :goto_12
    move/from16 v0, v19

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_1c
    move-object/from16 v1, p1

    .line 879
    .line 880
    move-object v2, v6

    .line 881
    move/from16 v0, v19

    .line 882
    .line 883
    invoke-virtual {v11, v1, v2, v0}, Lfh0;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 884
    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_1d
    move-object v2, v6

    .line 888
    goto :goto_12

    .line 889
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 890
    .line 891
    move/from16 v19, v0

    .line 892
    .line 893
    move-object v6, v2

    .line 894
    goto/16 :goto_f

    .line 895
    .line 896
    :cond_1e
    return-void
.end method

.method public final q(FFFFLandroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    cmpg-float v1, p4, v1

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v1, p0, Lfh0;->J:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3, p4}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-float/2addr v0, v1

    .line 17
    add-float v7, p1, v0

    .line 18
    .line 19
    add-float v8, p3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move v5, p1

    .line 24
    move v6, p3

    .line 25
    move-object v3, p5

    .line 26
    invoke-virtual/range {v2 .. v8}, Lfh0;->l(Landroid/graphics/Canvas;IFFFF)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    sub-float v5, p2, v0

    .line 31
    .line 32
    move v7, p2

    .line 33
    invoke-virtual/range {v2 .. v8}, Lfh0;->l(Landroid/graphics/Canvas;IFFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final r(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Lfh0;->a:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh49;->getSectionColorForDecoration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    mul-float/2addr p1, v1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, Lfk2;->o(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Lfh0;->s:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p1, p0}, Lfk2;->k(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final s(ILandroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfh0;->a:Lh49;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sub-int/2addr p2, v0

    .line 21
    invoke-virtual {p1, p2}, Lm49;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lfh0;->c:Lw8c;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final t(ILandroid/view/View;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfh0;->a:Lh49;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-ltz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lm49;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v2

    .line 30
    if-ge p2, v0, :cond_0

    .line 31
    .line 32
    add-int/2addr p2, v2

    .line 33
    invoke-virtual {p1, p2}, Lm49;->d(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lfh0;->c:Lw8c;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final u(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfh0;->b:Lw8c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final v(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfh0;->a:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lm49;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge p1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh49;->Z0(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lfh0;->u(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lh49;->n1(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lm49;->d(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p0, p0, Lfh0;->c:Lw8c;

    .line 45
    .line 46
    invoke-interface {p0, v1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lh49;->n1(I)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final w(F)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lfh0;->a:Lh49;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lb49;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lb49;

    .line 27
    .line 28
    check-cast v3, Lnfa;

    .line 29
    .line 30
    invoke-virtual {v3}, Lnfa;->getSectionContentAboveTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v3, v0

    .line 40
    :goto_1
    if-lez v3, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lh49;->C1(Landroid/view/View;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, p1

    .line 47
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float v2, v2, v3

    .line 54
    .line 55
    if-gez v2, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return v0
.end method
