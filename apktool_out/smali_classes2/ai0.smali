.class public final Lai0;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lth5;


# instance fields
.field public final H:Landroid/graphics/Rect;

.field public final I:Landroid/graphics/RectF;

.field public J:Landroid/graphics/Bitmap;

.field public K:[F

.field public L:I

.field public M:I

.field public N:F

.field public O:Z

.field public P:Lm59;

.field public Q:[F

.field public R:[I

.field public S:[S

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Lo59;

.field public a0:F

.field public final b:Luwe;

.field public b0:F

.field public final c:Luwe;

.field public c0:[F

.field public final d:Lpy7;

.field public d0:[F

.field public final e:I

.field public e0:[S

.field public final f:F

.field public f0:I

.field public g0:I

.field public final h:Z

.field public h0:Z

.field public i0:[F

.field public j0:I

.field public k0:[F

.field public l0:I

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lo59;Luwe;Luwe;IFLpy7;ZZLm59;)V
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
    iput-object v0, p0, Lai0;->n:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lai0;->r:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lai0;->s:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lai0;->w:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lai0;->x:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lai0;->y:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lai0;->H:Landroid/graphics/Rect;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lai0;->I:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    new-array v2, v1, [F

    .line 64
    .line 65
    iput-object v2, p0, Lai0;->K:[F

    .line 66
    .line 67
    const/high16 v2, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v2, p0, Lai0;->N:F

    .line 70
    .line 71
    const/16 v2, 0x80

    .line 72
    .line 73
    new-array v3, v2, [F

    .line 74
    .line 75
    iput-object v3, p0, Lai0;->Q:[F

    .line 76
    .line 77
    const/16 v3, 0x40

    .line 78
    .line 79
    new-array v3, v3, [I

    .line 80
    .line 81
    iput-object v3, p0, Lai0;->R:[I

    .line 82
    .line 83
    const/16 v3, 0x60

    .line 84
    .line 85
    new-array v4, v3, [S

    .line 86
    .line 87
    iput-object v4, p0, Lai0;->S:[S

    .line 88
    .line 89
    new-array v4, v2, [F

    .line 90
    .line 91
    iput-object v4, p0, Lai0;->c0:[F

    .line 92
    .line 93
    new-array v2, v2, [F

    .line 94
    .line 95
    iput-object v2, p0, Lai0;->d0:[F

    .line 96
    .line 97
    new-array v2, v3, [S

    .line 98
    .line 99
    iput-object v2, p0, Lai0;->e0:[S

    .line 100
    .line 101
    const/16 v2, 0x30

    .line 102
    .line 103
    new-array v2, v2, [F

    .line 104
    .line 105
    iput-object v2, p0, Lai0;->i0:[F

    .line 106
    .line 107
    new-array v1, v1, [F

    .line 108
    .line 109
    iput-object v1, p0, Lai0;->k0:[F

    .line 110
    .line 111
    iput-object p1, p0, Lai0;->a:Lo59;

    .line 112
    .line 113
    iput-object p2, p0, Lai0;->b:Luwe;

    .line 114
    .line 115
    iput-object p3, p0, Lai0;->c:Luwe;

    .line 116
    .line 117
    iput p4, p0, Lai0;->e:I

    .line 118
    .line 119
    iput p5, p0, Lai0;->f:F

    .line 120
    .line 121
    iput-object p6, p0, Lai0;->d:Lpy7;

    .line 122
    .line 123
    iput-boolean p7, p0, Lai0;->h:Z

    .line 124
    .line 125
    iput-boolean p8, p0, Lai0;->O:Z

    .line 126
    .line 127
    iput-object p9, p0, Lai0;->P:Lm59;

    .line 128
    .line 129
    const/4 p0, -0x1

    .line 130
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Lnbb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Lnbb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lai0;->t(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    iget p4, p0, Lai0;->e:I

    .line 8
    .line 9
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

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
    invoke-virtual {p2}, Lo69;->b()I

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
    iget-boolean p0, p0, Lai0;->h:Z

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
    invoke-static {p0}, Lgm;->M(F)I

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
    invoke-virtual {p3}, Ls59;->b()I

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
    iput-boolean p2, p0, Lai0;->Y:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lai0;->o(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lai0;->Y:Z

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
    iput-boolean v0, p0, Lai0;->Y:Z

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
    iget-object v2, p0, Lai0;->a:Lo59;

    .line 2
    .line 3
    if-ne p2, v2, :cond_3

    .line 4
    .line 5
    invoke-virtual {v2}, Lo59;->getSectionsBackgroundColorForDecoration()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v6, p0, Lai0;->s:Landroid/graphics/Paint;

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
    iput-object v3, p0, Lai0;->J:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const/high16 v3, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput v3, p0, Lai0;->N:F

    .line 26
    .line 27
    :cond_0
    iget-boolean v3, p0, Lai0;->O:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p1}, Lai0;->o(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v3, p0, Lai0;->P:Lm59;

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
    invoke-virtual {p0, p1, v4}, Lai0;->l(Landroid/graphics/Canvas;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p1}, Lai0;->o(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput v8, p0, Lai0;->T:I

    .line 61
    .line 62
    iput v8, p0, Lai0;->U:I

    .line 63
    .line 64
    iput v8, p0, Lai0;->V:I

    .line 65
    .line 66
    iput-boolean v9, p0, Lai0;->W:Z

    .line 67
    .line 68
    invoke-virtual {p0, p1, v7}, Lai0;->l(Landroid/graphics/Canvas;F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p1}, Lai0;->o(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v8, p0, Lai0;->W:Z

    .line 75
    .line 76
    iget v2, p0, Lai0;->T:I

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
    iget-object v3, p0, Lai0;->Q:[F

    .line 84
    .line 85
    iget-object v7, p0, Lai0;->R:[I

    .line 86
    .line 87
    iget-object v9, p0, Lai0;->S:[S

    .line 88
    .line 89
    iget v11, p0, Lai0;->V:I

    .line 90
    .line 91
    iget-object v12, p0, Lai0;->x:Landroid/graphics/Paint;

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
    invoke-virtual {p0, v4}, Lai0;->q(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v6, p0, Lai0;->w:Landroid/graphics/Paint;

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
    invoke-virtual {p0, p1, v7}, Lai0;->l(Landroid/graphics/Canvas;F)V

    .line 129
    .line 130
    .line 131
    iput-boolean v9, p0, Lai0;->X:Z

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p1}, Lai0;->o(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v8, p0, Lai0;->X:Z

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
    invoke-virtual/range {p0 .. p1}, Lai0;->o(Landroid/graphics/Canvas;)V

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
    iget-object v6, v0, Lai0;->a:Lo59;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    if-ne v1, v6, :cond_1a

    .line 8
    .line 9
    iget v1, v0, Lai0;->f:F

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    cmpg-float v2, v1, v7

    .line 13
    .line 14
    if-lez v2, :cond_1a

    .line 15
    .line 16
    invoke-virtual {v6}, Lo59;->getSectionsBackgroundColorForDecoration()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lai0;->s:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v4, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, v0, Lai0;->J:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    const/high16 v2, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v2, v0, Lai0;->N:F

    .line 37
    .line 38
    :cond_0
    float-to-double v4, v1

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-int v2, v4

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v5, v0, Lai0;->J:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    iget-object v8, v0, Lai0;->r:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget v5, v0, Lai0;->M:I

    .line 56
    .line 57
    if-ne v5, v2, :cond_1

    .line 58
    .line 59
    iget v5, v0, Lai0;->N:F

    .line 60
    .line 61
    cmpl-float v5, v5, v1

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    :cond_1
    iput v2, v0, Lai0;->M:I

    .line 66
    .line 67
    iput v1, v0, Lai0;->N:F

    .line 68
    .line 69
    shl-int/lit8 v5, v2, 0x1

    .line 70
    .line 71
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    invoke-static {v5, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v0, Lai0;->J:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    new-instance v5, Landroid/graphics/Canvas;

    .line 80
    .line 81
    iget-object v9, v0, Lai0;->J:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-direct {v5, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    .line 99
    .line 100
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 101
    .line 102
    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 106
    .line 107
    .line 108
    int-to-float v2, v2

    .line 109
    invoke-virtual {v5, v2, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 113
    .line 114
    iget-object v3, v0, Lai0;->J:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 117
    .line 118
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 122
    .line 123
    .line 124
    :cond_2
    const/4 v9, -0x1

    .line 125
    const/4 v10, 0x0

    .line 126
    move v11, v9

    .line 127
    move v2, v10

    .line 128
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ge v2, v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    instance-of v5, v3, Li59;

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    move-object v5, v3

    .line 149
    check-cast v5, Li59;

    .line 150
    .line 151
    check-cast v5, Lufa;

    .line 152
    .line 153
    invoke-virtual {v5}, Lufa;->getSectionContentAboveTop()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v5, v10

    .line 163
    :goto_1
    if-lez v5, :cond_5

    .line 164
    .line 165
    if-gez v11, :cond_4

    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    :cond_4
    invoke-static {v3}, Lo59;->D1(Landroid/view/View;)F

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    int-to-float v3, v5

    .line 176
    sub-float v14, v16, v3

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-float v15, v3

    .line 183
    sget-object v17, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    move-object/from16 v12, p1

    .line 187
    .line 188
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    iget-boolean v2, v0, Lai0;->O:Z

    .line 195
    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    iget-object v2, v0, Lai0;->P:Lm59;

    .line 199
    .line 200
    sget-object v3, Lm59;->b:Lm59;

    .line 201
    .line 202
    if-eq v2, v3, :cond_8

    .line 203
    .line 204
    :cond_7
    move v4, v10

    .line 205
    :cond_8
    iput-boolean v4, v0, Lai0;->h0:Z

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    iput v10, v0, Lai0;->f0:I

    .line 210
    .line 211
    iput v10, v0, Lai0;->g0:I

    .line 212
    .line 213
    :cond_9
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->f0()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_f

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget v3, v0, Lai0;->e:I

    .line 224
    .line 225
    add-int/2addr v2, v3

    .line 226
    int-to-float v2, v2

    .line 227
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sub-int/2addr v4, v5

    .line 236
    sub-int/2addr v4, v3

    .line 237
    int-to-float v3, v4

    .line 238
    const v4, 0x3e4ccccd    # 0.2f

    .line 239
    .line 240
    .line 241
    mul-float v9, v1, v4

    .line 242
    .line 243
    move v12, v10

    .line 244
    :goto_2
    iget v1, v0, Lai0;->l0:I

    .line 245
    .line 246
    if-ge v12, v1, :cond_14

    .line 247
    .line 248
    iget-object v1, v0, Lai0;->k0:[F

    .line 249
    .line 250
    move-object v4, v1

    .line 251
    move v1, v2

    .line 252
    move v2, v3

    .line 253
    aget v3, v4, v12

    .line 254
    .line 255
    add-int/lit8 v5, v12, 0x1

    .line 256
    .line 257
    aget v13, v4, v5

    .line 258
    .line 259
    add-int/lit8 v5, v12, 0x2

    .line 260
    .line 261
    aget v5, v4, v5

    .line 262
    .line 263
    add-int/lit8 v14, v12, 0x3

    .line 264
    .line 265
    aget v14, v4, v14

    .line 266
    .line 267
    cmpl-float v15, v9, v7

    .line 268
    .line 269
    const/high16 v10, 0x3f800000    # 1.0f

    .line 270
    .line 271
    if-lez v15, :cond_a

    .line 272
    .line 273
    if-lez v12, :cond_a

    .line 274
    .line 275
    add-int/lit8 v16, v12, -0x3

    .line 276
    .line 277
    aget v4, v4, v16

    .line 278
    .line 279
    invoke-static {v3, v4, v9, v10, v7}, Lpp2;->j(FFFFF)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    :cond_a
    move v4, v5

    .line 288
    if-lez v15, :cond_b

    .line 289
    .line 290
    add-int/lit8 v5, v12, 0x4

    .line 291
    .line 292
    iget v15, v0, Lai0;->l0:I

    .line 293
    .line 294
    if-ge v5, v15, :cond_b

    .line 295
    .line 296
    iget-object v15, v0, Lai0;->k0:[F

    .line 297
    .line 298
    aget v5, v15, v5

    .line 299
    .line 300
    invoke-static {v5, v13, v9, v10, v7}, Lpp2;->j(FFFFF)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    :cond_b
    const/4 v5, 0x0

    .line 309
    :goto_3
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-ge v5, v15, :cond_e

    .line 314
    .line 315
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move/from16 v16, v7

    .line 320
    .line 321
    instance-of v7, v15, Li59;

    .line 322
    .line 323
    if-eqz v7, :cond_c

    .line 324
    .line 325
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_c

    .line 330
    .line 331
    move-object v7, v15

    .line 332
    check-cast v7, Li59;

    .line 333
    .line 334
    check-cast v7, Lufa;

    .line 335
    .line 336
    invoke-virtual {v7}, Lufa;->getSectionContentAboveTop()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    move/from16 v17, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    goto :goto_4

    .line 348
    :cond_c
    move/from16 v17, v10

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    :goto_4
    if-lez v7, :cond_d

    .line 352
    .line 353
    invoke-static {v15}, Lo59;->D1(Landroid/view/View;)F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    sub-float/2addr v7, v3

    .line 358
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    cmpg-float v7, v7, v17

    .line 363
    .line 364
    if-gez v7, :cond_d

    .line 365
    .line 366
    move-object/from16 v5, p1

    .line 367
    .line 368
    :goto_5
    move v3, v13

    .line 369
    move v4, v14

    .line 370
    goto :goto_6

    .line 371
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 372
    .line 373
    move/from16 v7, v16

    .line 374
    .line 375
    move/from16 v10, v17

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_e
    move-object/from16 v5, p1

    .line 379
    .line 380
    move/from16 v16, v7

    .line 381
    .line 382
    invoke-virtual/range {v0 .. v5}, Lai0;->p(FFFFLandroid/graphics/Canvas;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :goto_6
    invoke-virtual/range {v0 .. v5}, Lai0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 389
    .line 390
    .line 391
    add-int/lit8 v12, v12, 0x4

    .line 392
    .line 393
    move v3, v2

    .line 394
    move/from16 v7, v16

    .line 395
    .line 396
    move v2, v1

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_f
    move/from16 v16, v7

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    :goto_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-ge v7, v1, :cond_14

    .line 407
    .line 408
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-virtual {v6}, Lo59;->getEmptyView()Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eq v10, v2, :cond_13

    .line 425
    .line 426
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_13

    .line 431
    .line 432
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    cmpg-float v2, v2, v16

    .line 437
    .line 438
    if-lez v2, :cond_13

    .line 439
    .line 440
    if-eq v12, v9, :cond_13

    .line 441
    .line 442
    if-eqz v1, :cond_10

    .line 443
    .line 444
    invoke-virtual {v1}, Lo69;->j()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_13

    .line 449
    .line 450
    :cond_10
    invoke-virtual {v0, v10}, Lai0;->t(Landroid/view/View;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_13

    .line 455
    .line 456
    invoke-virtual {v6, v12}, Lo59;->o1(I)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_13

    .line 461
    .line 462
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    int-to-float v2, v2

    .line 471
    add-float/2addr v2, v1

    .line 472
    add-int/lit8 v3, v12, -0x1

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lai0;->u(I)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_12

    .line 479
    .line 480
    instance-of v3, v10, Li59;

    .line 481
    .line 482
    if-eqz v3, :cond_11

    .line 483
    .line 484
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_11

    .line 489
    .line 490
    move-object v3, v10

    .line 491
    check-cast v3, Li59;

    .line 492
    .line 493
    check-cast v3, Lufa;

    .line 494
    .line 495
    invoke-virtual {v3}, Lufa;->getSectionContentAboveTop()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    goto :goto_8

    .line 505
    :cond_11
    const/4 v3, 0x0

    .line 506
    :goto_8
    if-gtz v3, :cond_12

    .line 507
    .line 508
    invoke-static {v10}, Lo59;->D1(Landroid/view/View;)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const/high16 v4, 0x3f800000    # 1.0f

    .line 513
    .line 514
    move-object/from16 v5, p1

    .line 515
    .line 516
    invoke-virtual/range {v0 .. v5}, Lai0;->p(FFFFLandroid/graphics/Canvas;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 520
    .line 521
    invoke-virtual {v0, v12}, Lai0;->u(I)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_13

    .line 526
    .line 527
    invoke-static {v10}, Lo59;->N0(Landroid/view/View;)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/high16 v4, 0x3f800000    # 1.0f

    .line 532
    .line 533
    move-object/from16 v5, p1

    .line 534
    .line 535
    invoke-virtual/range {v0 .. v5}, Lai0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 536
    .line 537
    .line 538
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 539
    .line 540
    move-object/from16 v0, p0

    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_14
    iget-object v0, v6, Lo59;->O2:Ljava/util/ArrayList;

    .line 545
    .line 546
    if-eqz v0, :cond_18

    .line 547
    .line 548
    const/4 v10, 0x0

    .line 549
    :goto_9
    iget-object v0, v6, Lo59;->O2:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-ge v10, v0, :cond_18

    .line 556
    .line 557
    iget-object v0, v6, Lo59;->O2:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/Long;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    sget-object v2, Lgm;->a:Landroid/graphics/Typeface;

    .line 570
    .line 571
    const/16 v2, 0x20

    .line 572
    .line 573
    shr-long v2, v0, v2

    .line 574
    .line 575
    long-to-int v2, v2

    .line 576
    invoke-virtual {v6, v2}, Lo59;->b1(I)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    long-to-int v0, v0

    .line 581
    invoke-virtual {v6, v0}, Lo59;->b1(I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-eqz v2, :cond_16

    .line 586
    .line 587
    instance-of v0, v2, Li59;

    .line 588
    .line 589
    if-eqz v0, :cond_15

    .line 590
    .line 591
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_15

    .line 596
    .line 597
    move-object v0, v2

    .line 598
    check-cast v0, Li59;

    .line 599
    .line 600
    check-cast v0, Lufa;

    .line 601
    .line 602
    invoke-virtual {v0}, Lufa;->getSectionContentAboveTop()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    const/4 v4, 0x0

    .line 607
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    goto :goto_a

    .line 612
    :cond_15
    const/4 v0, 0x0

    .line 613
    :goto_a
    if-gtz v0, :cond_16

    .line 614
    .line 615
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    int-to-float v3, v3

    .line 628
    add-float/2addr v0, v3

    .line 629
    invoke-static {v2}, Lo59;->D1(Landroid/view/View;)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    const/high16 v4, 0x3f800000    # 1.0f

    .line 634
    .line 635
    move-object/from16 v5, p1

    .line 636
    .line 637
    move v2, v0

    .line 638
    move-object/from16 v0, p0

    .line 639
    .line 640
    invoke-virtual/range {v0 .. v5}, Lai0;->p(FFFFLandroid/graphics/Canvas;)V

    .line 641
    .line 642
    .line 643
    :cond_16
    if-eqz v7, :cond_17

    .line 644
    .line 645
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    int-to-float v2, v2

    .line 658
    add-float/2addr v2, v0

    .line 659
    invoke-static {v7}, Lo59;->N0(Landroid/view/View;)F

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    const/high16 v4, 0x3f800000    # 1.0f

    .line 664
    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    move-object/from16 v5, p1

    .line 668
    .line 669
    invoke-virtual/range {v0 .. v5}, Lai0;->j(FFFFLandroid/graphics/Canvas;)V

    .line 670
    .line 671
    .line 672
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_18
    move-object/from16 v0, p0

    .line 676
    .line 677
    iget-boolean v1, v0, Lai0;->h0:Z

    .line 678
    .line 679
    if-eqz v1, :cond_19

    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    iput-boolean v4, v0, Lai0;->h0:Z

    .line 683
    .line 684
    iget v10, v0, Lai0;->f0:I

    .line 685
    .line 686
    if-eqz v10, :cond_19

    .line 687
    .line 688
    sget-object v9, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 689
    .line 690
    move v1, v11

    .line 691
    iget-object v11, v0, Lai0;->c0:[F

    .line 692
    .line 693
    iget-object v13, v0, Lai0;->d0:[F

    .line 694
    .line 695
    iget-object v2, v0, Lai0;->e0:[S

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    iget v0, v0, Lai0;->g0:I

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    move/from16 v19, v0

    .line 707
    .line 708
    move-object/from16 v17, v2

    .line 709
    .line 710
    move-object/from16 v20, v8

    .line 711
    .line 712
    move-object/from16 v8, p1

    .line 713
    .line 714
    invoke-virtual/range {v8 .. v20}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 715
    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_19
    move v1, v11

    .line 719
    :goto_b
    if-ltz v1, :cond_1a

    .line 720
    .line 721
    move-object/from16 v5, p1

    .line 722
    .line 723
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 724
    .line 725
    .line 726
    :cond_1a
    return-void
.end method

.method public final h(FFFFI)V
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
    iget v0, p0, Lai0;->T:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    iget-object v2, p0, Lai0;->Q:[F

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
    iput-object v1, p0, Lai0;->Q:[F

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lai0;->U:I

    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x4

    .line 32
    .line 33
    iget-object v2, p0, Lai0;->R:[I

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
    iput-object v1, p0, Lai0;->R:[I

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lai0;->V:I

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x6

    .line 51
    .line 52
    iget-object v2, p0, Lai0;->S:[S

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
    iput-object v1, p0, Lai0;->S:[S

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    :cond_2
    iget v0, p0, Lai0;->U:I

    .line 69
    .line 70
    iget-object v1, p0, Lai0;->Q:[F

    .line 71
    .line 72
    iget v3, p0, Lai0;->T:I

    .line 73
    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    iput v4, p0, Lai0;->T:I

    .line 77
    .line 78
    aput p1, v1, v3

    .line 79
    .line 80
    add-int/lit8 v5, v3, 0x2

    .line 81
    .line 82
    iput v5, p0, Lai0;->T:I

    .line 83
    .line 84
    aput p2, v1, v4

    .line 85
    .line 86
    add-int/lit8 v4, v3, 0x3

    .line 87
    .line 88
    iput v4, p0, Lai0;->T:I

    .line 89
    .line 90
    aput p3, v1, v5

    .line 91
    .line 92
    add-int/lit8 v5, v3, 0x4

    .line 93
    .line 94
    iput v5, p0, Lai0;->T:I

    .line 95
    .line 96
    aput p2, v1, v4

    .line 97
    .line 98
    add-int/lit8 p2, v3, 0x5

    .line 99
    .line 100
    iput p2, p0, Lai0;->T:I

    .line 101
    .line 102
    aput p1, v1, v5

    .line 103
    .line 104
    add-int/lit8 p1, v3, 0x6

    .line 105
    .line 106
    iput p1, p0, Lai0;->T:I

    .line 107
    .line 108
    aput p4, v1, p2

    .line 109
    .line 110
    add-int/lit8 p2, v3, 0x7

    .line 111
    .line 112
    iput p2, p0, Lai0;->T:I

    .line 113
    .line 114
    aput p3, v1, p1

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x8

    .line 117
    .line 118
    iput v3, p0, Lai0;->T:I

    .line 119
    .line 120
    aput p4, v1, p2

    .line 121
    .line 122
    iget-object p1, p0, Lai0;->R:[I

    .line 123
    .line 124
    add-int/lit8 p2, v0, 0x1

    .line 125
    .line 126
    iput p2, p0, Lai0;->U:I

    .line 127
    .line 128
    aput p5, p1, v0

    .line 129
    .line 130
    add-int/lit8 p3, v0, 0x2

    .line 131
    .line 132
    iput p3, p0, Lai0;->U:I

    .line 133
    .line 134
    aput p5, p1, p2

    .line 135
    .line 136
    add-int/lit8 p4, v0, 0x3

    .line 137
    .line 138
    iput p4, p0, Lai0;->U:I

    .line 139
    .line 140
    aput p5, p1, p3

    .line 141
    .line 142
    add-int/lit8 v1, v0, 0x4

    .line 143
    .line 144
    iput v1, p0, Lai0;->U:I

    .line 145
    .line 146
    aput p5, p1, p4

    .line 147
    .line 148
    iget p1, p0, Lai0;->V:I

    .line 149
    .line 150
    add-int/lit8 p5, p1, 0x1

    .line 151
    .line 152
    iput p5, p0, Lai0;->V:I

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
    iput v0, p0, Lai0;->V:I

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
    iput p5, p0, Lai0;->V:I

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
    iput v0, p0, Lai0;->V:I

    .line 174
    .line 175
    aput-short p3, v2, p5

    .line 176
    .line 177
    add-int/lit8 p3, p1, 0x5

    .line 178
    .line 179
    iput p3, p0, Lai0;->V:I

    .line 180
    .line 181
    aput-short p2, v2, v0

    .line 182
    .line 183
    add-int/lit8 p1, p1, 0x6

    .line 184
    .line 185
    iput p1, p0, Lai0;->V:I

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

.method public final i(FFFFLandroid/graphics/Canvas;)V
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
    iget-boolean v0, p0, Lai0;->W:Z

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object p0, p5

    .line 13
    iget-object p5, v1, Lai0;->s:Landroid/graphics/Paint;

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
    invoke-virtual/range {p0 .. p5}, Lai0;->h(FFFFI)V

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

.method public final j(FFFFLandroid/graphics/Canvas;)V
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
    iget v0, p0, Lai0;->M:I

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
    sub-float v2, p3, p4

    .line 18
    .line 19
    add-float v3, p1, p4

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move v1, p1

    .line 24
    move v4, p3

    .line 25
    move-object v6, p5

    .line 26
    invoke-virtual/range {v0 .. v6}, Lai0;->k(FFFFILandroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    sub-float v1, p2, p4

    .line 31
    .line 32
    move v3, p2

    .line 33
    invoke-virtual/range {v0 .. v6}, Lai0;->k(FFFFILandroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(FFFFILandroid/graphics/Canvas;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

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
    iget v0, p0, Lai0;->M:I

    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-ge p5, v2, :cond_1

    .line 12
    .line 13
    move p5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget p5, p0, Lai0;->M:I

    .line 16
    .line 17
    :goto_1
    iget-boolean v2, p0, Lai0;->h0:Z

    .line 18
    .line 19
    iget v3, p0, Lai0;->M:I

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    int-to-float p6, v0

    .line 24
    int-to-float v2, p5

    .line 25
    add-int/2addr v0, v3

    .line 26
    int-to-float v0, v0

    .line 27
    add-int/2addr p5, v3

    .line 28
    int-to-float p5, p5

    .line 29
    iget v3, p0, Lai0;->f0:I

    .line 30
    .line 31
    add-int/lit8 v4, v3, 0x8

    .line 32
    .line 33
    iget-object v5, p0, Lai0;->c0:[F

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
    iget-object v3, p0, Lai0;->d0:[F

    .line 49
    .line 50
    iget v5, p0, Lai0;->f0:I

    .line 51
    .line 52
    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Lai0;->c0:[F

    .line 56
    .line 57
    iput-object v4, p0, Lai0;->d0:[F

    .line 58
    .line 59
    :cond_2
    iget v3, p0, Lai0;->g0:I

    .line 60
    .line 61
    add-int/lit8 v4, v3, 0x6

    .line 62
    .line 63
    iget-object v5, p0, Lai0;->e0:[S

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
    iput-object v4, p0, Lai0;->e0:[S

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    :cond_3
    iget v1, p0, Lai0;->f0:I

    .line 80
    .line 81
    shr-int/lit8 v3, v1, 0x1

    .line 82
    .line 83
    iget-object v4, p0, Lai0;->c0:[F

    .line 84
    .line 85
    aput p1, v4, v1

    .line 86
    .line 87
    iget-object v6, p0, Lai0;->d0:[F

    .line 88
    .line 89
    add-int/lit8 v7, v1, 0x1

    .line 90
    .line 91
    iput v7, p0, Lai0;->f0:I

    .line 92
    .line 93
    aput p6, v6, v1

    .line 94
    .line 95
    aput p2, v4, v7

    .line 96
    .line 97
    add-int/lit8 v8, v1, 0x2

    .line 98
    .line 99
    iput v8, p0, Lai0;->f0:I

    .line 100
    .line 101
    aput v2, v6, v7

    .line 102
    .line 103
    aput p3, v4, v8

    .line 104
    .line 105
    add-int/lit8 v7, v1, 0x3

    .line 106
    .line 107
    iput v7, p0, Lai0;->f0:I

    .line 108
    .line 109
    aput v0, v6, v8

    .line 110
    .line 111
    aput p2, v4, v7

    .line 112
    .line 113
    add-int/lit8 p2, v1, 0x4

    .line 114
    .line 115
    iput p2, p0, Lai0;->f0:I

    .line 116
    .line 117
    aput v2, v6, v7

    .line 118
    .line 119
    aput p1, v4, p2

    .line 120
    .line 121
    add-int/lit8 p1, v1, 0x5

    .line 122
    .line 123
    iput p1, p0, Lai0;->f0:I

    .line 124
    .line 125
    aput p6, v6, p2

    .line 126
    .line 127
    aput p4, v4, p1

    .line 128
    .line 129
    add-int/lit8 p2, v1, 0x6

    .line 130
    .line 131
    iput p2, p0, Lai0;->f0:I

    .line 132
    .line 133
    aput p5, v6, p1

    .line 134
    .line 135
    aput p3, v4, p2

    .line 136
    .line 137
    add-int/lit8 p1, v1, 0x7

    .line 138
    .line 139
    iput p1, p0, Lai0;->f0:I

    .line 140
    .line 141
    aput v0, v6, p2

    .line 142
    .line 143
    aput p4, v4, p1

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x8

    .line 146
    .line 147
    iput v1, p0, Lai0;->f0:I

    .line 148
    .line 149
    aput p5, v6, p1

    .line 150
    .line 151
    iget p1, p0, Lai0;->g0:I

    .line 152
    .line 153
    add-int/lit8 p2, p1, 0x1

    .line 154
    .line 155
    iput p2, p0, Lai0;->g0:I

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
    iput p3, p0, Lai0;->g0:I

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
    iput p2, p0, Lai0;->g0:I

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
    iput p3, p0, Lai0;->g0:I

    .line 181
    .line 182
    aput-short p5, v5, p2

    .line 183
    .line 184
    add-int/lit8 p2, p1, 0x5

    .line 185
    .line 186
    iput p2, p0, Lai0;->g0:I

    .line 187
    .line 188
    aput-short p4, v5, p3

    .line 189
    .line 190
    add-int/lit8 p1, p1, 0x6

    .line 191
    .line 192
    iput p1, p0, Lai0;->g0:I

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
    add-int/2addr v3, p5

    .line 203
    iget-object v2, p0, Lai0;->H:Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {v2, v0, p5, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 206
    .line 207
    .line 208
    iget-object p5, p0, Lai0;->I:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lai0;->J:Landroid/graphics/Bitmap;

    .line 214
    .line 215
    iget-object p0, p0, Lai0;->n:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p6, p1, v2, p5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;F)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lai0;->a:Lo59;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v4, v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v5, v2

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v1, Lai0;->e:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    sub-float v0, v4, v0

    .line 38
    .line 39
    int-to-float v2, v3

    .line 40
    invoke-static {v0, v2, v4, v8}, Llbb;->z(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpl-float v2, v8, v0

    .line 45
    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Lai0;->i(FFFFLandroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v2, 0x0

    .line 57
    iput v2, v1, Lai0;->L:I

    .line 58
    .line 59
    iput v8, v1, Lai0;->a0:F

    .line 60
    .line 61
    iput v0, v1, Lai0;->b0:F

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    iput-boolean v3, v1, Lai0;->Z:Z

    .line 65
    .line 66
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lai0;->o(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    iput-boolean v2, v1, Lai0;->Z:Z

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    move v6, v9

    .line 73
    :goto_0
    iget v10, v1, Lai0;->L:I

    .line 74
    .line 75
    if-ge v6, v10, :cond_2

    .line 76
    .line 77
    iget-object v10, v1, Lai0;->K:[F

    .line 78
    .line 79
    aget v11, v10, v6

    .line 80
    .line 81
    add-int/lit8 v12, v6, 0x1

    .line 82
    .line 83
    aget v10, v10, v12

    .line 84
    .line 85
    add-int/lit8 v12, v6, -0x2

    .line 86
    .line 87
    :goto_1
    if-ltz v12, :cond_1

    .line 88
    .line 89
    iget-object v13, v1, Lai0;->K:[F

    .line 90
    .line 91
    aget v14, v13, v12

    .line 92
    .line 93
    cmpl-float v15, v14, v11

    .line 94
    .line 95
    if-lez v15, :cond_1

    .line 96
    .line 97
    add-int/lit8 v15, v12, 0x2

    .line 98
    .line 99
    aput v14, v13, v15

    .line 100
    .line 101
    add-int/lit8 v14, v12, 0x3

    .line 102
    .line 103
    add-int/lit8 v15, v12, 0x1

    .line 104
    .line 105
    aget v15, v13, v15

    .line 106
    .line 107
    aput v15, v13, v14

    .line 108
    .line 109
    add-int/lit8 v12, v12, -0x2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v13, v1, Lai0;->K:[F

    .line 113
    .line 114
    add-int/lit8 v14, v12, 0x2

    .line 115
    .line 116
    aput v11, v13, v14

    .line 117
    .line 118
    add-int/lit8 v12, v12, 0x3

    .line 119
    .line 120
    aput v10, v13, v12

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v6, v2

    .line 126
    move v10, v6

    .line 127
    :goto_2
    iget v11, v1, Lai0;->L:I

    .line 128
    .line 129
    if-ge v6, v11, :cond_5

    .line 130
    .line 131
    iget-object v11, v1, Lai0;->K:[F

    .line 132
    .line 133
    aget v11, v11, v6

    .line 134
    .line 135
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    iget-object v12, v1, Lai0;->K:[F

    .line 140
    .line 141
    add-int/lit8 v13, v6, 0x1

    .line 142
    .line 143
    aget v12, v12, v13

    .line 144
    .line 145
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    cmpg-float v13, v12, v11

    .line 150
    .line 151
    if-lez v13, :cond_4

    .line 152
    .line 153
    if-lez v10, :cond_3

    .line 154
    .line 155
    iget-object v13, v1, Lai0;->K:[F

    .line 156
    .line 157
    add-int/lit8 v14, v10, -0x1

    .line 158
    .line 159
    aget v15, v13, v14

    .line 160
    .line 161
    cmpg-float v16, v11, v15

    .line 162
    .line 163
    if-gtz v16, :cond_3

    .line 164
    .line 165
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    aput v11, v13, v14

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    iget-object v13, v1, Lai0;->K:[F

    .line 173
    .line 174
    add-int/lit8 v14, v10, 0x1

    .line 175
    .line 176
    aput v11, v13, v10

    .line 177
    .line 178
    add-int/lit8 v10, v10, 0x2

    .line 179
    .line 180
    aput v12, v13, v14

    .line 181
    .line 182
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    iput v10, v1, Lai0;->L:I

    .line 186
    .line 187
    if-nez v10, :cond_6

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    move-object/from16 v6, p1

    .line 192
    .line 193
    invoke-virtual/range {v1 .. v6}, Lai0;->i(FFFFLandroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_6
    move v11, v5

    .line 198
    iget-object v5, v1, Lai0;->K:[F

    .line 199
    .line 200
    aget v12, v5, v2

    .line 201
    .line 202
    sub-int/2addr v10, v3

    .line 203
    aget v10, v5, v10

    .line 204
    .line 205
    cmpl-float v13, v12, v7

    .line 206
    .line 207
    if-lez v13, :cond_7

    .line 208
    .line 209
    add-float v2, v12, p2

    .line 210
    .line 211
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    move-object/from16 v6, p1

    .line 218
    .line 219
    invoke-virtual/range {v1 .. v6}, Lai0;->i(FFFFLandroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    cmpg-float v14, v10, v11

    .line 223
    .line 224
    if-gez v14, :cond_8

    .line 225
    .line 226
    sub-float v1, v10, p2

    .line 227
    .line 228
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v2, 0x0

    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    move-object/from16 v6, p1

    .line 236
    .line 237
    move v5, v11

    .line 238
    invoke-virtual/range {v1 .. v6}, Lai0;->i(FFFFLandroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    move v15, v4

    .line 242
    if-lez v13, :cond_9

    .line 243
    .line 244
    move v3, v12

    .line 245
    goto :goto_4

    .line 246
    :cond_9
    move v3, v7

    .line 247
    :goto_4
    if-gez v14, :cond_a

    .line 248
    .line 249
    move v5, v10

    .line 250
    goto :goto_5

    .line 251
    :cond_a
    move v5, v11

    .line 252
    :goto_5
    cmpl-float v1, v5, v3

    .line 253
    .line 254
    if-lez v1, :cond_b

    .line 255
    .line 256
    add-float v1, v8, p2

    .line 257
    .line 258
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/4 v2, 0x0

    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    move-object/from16 v6, p1

    .line 266
    .line 267
    invoke-virtual/range {v1 .. v6}, Lai0;->i(FFFFLandroid/graphics/Canvas;)V

    .line 268
    .line 269
    .line 270
    sub-float v1, v0, p2

    .line 271
    .line 272
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move v4, v15

    .line 279
    invoke-virtual/range {v1 .. v6}, Lai0;->i(FFFFLandroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_b
    move-object/from16 v1, p0

    .line 284
    .line 285
    :goto_6
    iget v2, v1, Lai0;->L:I

    .line 286
    .line 287
    if-ge v9, v2, :cond_d

    .line 288
    .line 289
    iget-object v2, v1, Lai0;->K:[F

    .line 290
    .line 291
    add-int/lit8 v3, v9, -0x1

    .line 292
    .line 293
    aget v3, v2, v3

    .line 294
    .line 295
    aget v2, v2, v9

    .line 296
    .line 297
    cmpl-float v4, v2, v3

    .line 298
    .line 299
    if-lez v4, :cond_c

    .line 300
    .line 301
    sub-float v3, v3, p2

    .line 302
    .line 303
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    add-float v2, v2, p2

    .line 308
    .line 309
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    move-object/from16 v6, p1

    .line 314
    .line 315
    move v4, v0

    .line 316
    move v2, v8

    .line 317
    invoke-virtual/range {v1 .. v6}, Lai0;->i(FFFFLandroid/graphics/Canvas;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_c
    move v4, v0

    .line 322
    move v2, v8

    .line 323
    :goto_7
    add-int/lit8 v9, v9, 0x2

    .line 324
    .line 325
    move v8, v2

    .line 326
    move v0, v4

    .line 327
    goto :goto_6

    .line 328
    :cond_d
    return-void

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    iput-boolean v2, v1, Lai0;->Z:Z

    .line 331
    .line 332
    throw v0
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    instance-of v0, p3, Lmv5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lmv5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmv5;->getBottomInfoMargin()F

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
    iget v3, p0, Lai0;->f:F

    .line 25
    .line 26
    neg-float v4, v3

    .line 27
    iget-object v5, p0, Lai0;->a:Lo59;

    .line 28
    .line 29
    invoke-virtual {v5}, Lo59;->getSectionsOverscanTop()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    sub-float/2addr v4, v6

    .line 35
    invoke-static {p2}, Lo59;->D1(Landroid/view/View;)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    move p4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p4, v1

    .line 44
    :goto_1
    sub-float/2addr v6, p4

    .line 45
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    neg-float v6, v3

    .line 60
    sub-float/2addr v5, v6

    .line 61
    invoke-static {p3}, Lo59;->N0(Landroid/view/View;)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p5, :cond_2

    .line 66
    .line 67
    move v1, v3

    .line 68
    :cond_2
    add-float/2addr p3, v1

    .line 69
    sub-float/2addr p3, v0

    .line 70
    invoke-static {v5, p3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iget-object p5, p0, Lai0;->y:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p5, v2, p4, v4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    iget p4, p5, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    cmpg-float p3, p3, p4

    .line 84
    .line 85
    if-ltz p3, :cond_3

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0, p1, p5, p2}, Lai0;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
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
    iget-boolean v1, p0, Lai0;->Z:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lai0;->O:Z

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget p3, p0, Lai0;->a0:F

    .line 17
    .line 18
    cmpg-float p1, p1, p3

    .line 19
    .line 20
    if-gtz p1, :cond_3

    .line 21
    .line 22
    iget p1, p2, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iget p3, p0, Lai0;->b0:F

    .line 25
    .line 26
    cmpl-float p1, p1, p3

    .line 27
    .line 28
    if-ltz p1, :cond_3

    .line 29
    .line 30
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    cmpg-float p3, p2, p1

    .line 35
    .line 36
    if-lez p3, :cond_3

    .line 37
    .line 38
    iget p3, p0, Lai0;->L:I

    .line 39
    .line 40
    add-int/lit8 v0, p3, 0x2

    .line 41
    .line 42
    iget-object v1, p0, Lai0;->K:[F

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    if-le v0, v2, :cond_0

    .line 46
    .line 47
    array-length v0, v1

    .line 48
    shl-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    new-array v0, v0, [F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lai0;->K:[F

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    :cond_0
    iget p3, p0, Lai0;->L:I

    .line 60
    .line 61
    add-int/lit8 v0, p3, 0x1

    .line 62
    .line 63
    iput v0, p0, Lai0;->L:I

    .line 64
    .line 65
    aput p1, v1, p3

    .line 66
    .line 67
    add-int/lit8 p3, p3, 0x2

    .line 68
    .line 69
    iput p3, p0, Lai0;->L:I

    .line 70
    .line 71
    aput p2, v1, v0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-boolean v1, p0, Lai0;->Y:Z

    .line 75
    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iget-object v3, p0, Lai0;->w:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lai0;->a:Lo59;

    .line 83
    .line 84
    invoke-virtual {v1}, Lo59;->getSectionColorForDecoration()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-static {v2, p3}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    mul-float/2addr p3, v4

    .line 102
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {v1, p3}, Ljk2;->p(II)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lai0;->f:F

    .line 114
    .line 115
    invoke-virtual {p1, p2, p0, p0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-boolean v0, p0, Lai0;->O:Z

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, p3}, Lai0;->q(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lai0;->X:Z

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    cmpl-float p3, p3, v2

    .line 135
    .line 136
    if-ltz p3, :cond_4

    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :cond_4
    iget-boolean p3, p0, Lai0;->W:Z

    .line 140
    .line 141
    if-eqz p3, :cond_5

    .line 142
    .line 143
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 144
    .line 145
    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    iget v7, p2, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    iget v8, p2, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    move-object v4, p0

    .line 156
    invoke-virtual/range {v4 .. v9}, Lai0;->h(FFFFI)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    iget-object v1, p0, Lai0;->d:Lpy7;

    .line 165
    .line 166
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object v5, v4

    .line 171
    move-object v2, p1

    .line 172
    move-object v3, p2

    .line 173
    invoke-virtual/range {v1 .. v6}, Lpy7;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v6, v0, Lai0;->a:Lo59;

    .line 6
    .line 7
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v7, v0, Lai0;->y:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v8, v0, Lai0;->e:I

    .line 14
    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v2, :cond_12

    .line 20
    .line 21
    iput v11, v0, Lai0;->j0:I

    .line 22
    .line 23
    iput v11, v0, Lai0;->l0:I

    .line 24
    .line 25
    move v2, v11

    .line 26
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v6}, Lo59;->getEmptyView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eq v3, v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    cmpg-float v5, v5, v10

    .line 53
    .line 54
    if-lez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lai0;->t(Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Lo59;->D1(Landroid/view/View;)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v3}, Lo59;->N0(Landroid/view/View;)F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    if-eqz v13, :cond_0

    .line 75
    .line 76
    invoke-virtual {v13}, Lo69;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    cmpg-float v14, v14, v9

    .line 87
    .line 88
    if-gez v14, :cond_0

    .line 89
    .line 90
    iget v13, v13, Lo69;->i:I

    .line 91
    .line 92
    if-ltz v13, :cond_1

    .line 93
    .line 94
    int-to-double v13, v13

    .line 95
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    div-double/2addr v13, v15

    .line 101
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    double-to-int v13, v13

    .line 106
    add-int/lit8 v13, v13, 0x1

    .line 107
    .line 108
    invoke-virtual {v6, v13}, Lo59;->b1(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-eqz v13, :cond_1

    .line 113
    .line 114
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    cmpl-float v14, v12, v14

    .line 119
    .line 120
    if-lez v14, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0, v13}, Lai0;->t(Landroid/view/View;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_1

    .line 127
    .line 128
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-eqz v14, :cond_1

    .line 133
    .line 134
    invoke-virtual {v14}, Lo69;->j()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_1

    .line 139
    .line 140
    sub-float/2addr v5, v9

    .line 141
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    cmpg-float v13, v12, v5

    .line 146
    .line 147
    if-gez v13, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v6, v13}, Lo59;->o1(I)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_3

    .line 159
    .line 160
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget v13, v0, Lai0;->j0:I

    .line 165
    .line 166
    add-int/lit8 v14, v13, 0x3

    .line 167
    .line 168
    iget-object v15, v0, Lai0;->i0:[F

    .line 169
    .line 170
    const/16 v16, 0x3

    .line 171
    .line 172
    array-length v4, v15

    .line 173
    if-le v14, v4, :cond_2

    .line 174
    .line 175
    array-length v4, v15

    .line 176
    shl-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    new-array v4, v4, [F

    .line 179
    .line 180
    invoke-static {v15, v11, v4, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v0, Lai0;->i0:[F

    .line 184
    .line 185
    move-object v15, v4

    .line 186
    :cond_2
    iget v4, v0, Lai0;->j0:I

    .line 187
    .line 188
    add-int/lit8 v13, v4, 0x1

    .line 189
    .line 190
    iput v13, v0, Lai0;->j0:I

    .line 191
    .line 192
    aput v5, v15, v4

    .line 193
    .line 194
    add-int/lit8 v5, v4, 0x2

    .line 195
    .line 196
    iput v5, v0, Lai0;->j0:I

    .line 197
    .line 198
    aput v12, v15, v13

    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x3

    .line 201
    .line 202
    iput v4, v0, Lai0;->j0:I

    .line 203
    .line 204
    aput v3, v15, v5

    .line 205
    .line 206
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    const/16 v16, 0x3

    .line 211
    .line 212
    move/from16 v4, v16

    .line 213
    .line 214
    :goto_2
    iget v2, v0, Lai0;->j0:I

    .line 215
    .line 216
    if-ge v4, v2, :cond_6

    .line 217
    .line 218
    iget-object v2, v0, Lai0;->i0:[F

    .line 219
    .line 220
    aget v3, v2, v4

    .line 221
    .line 222
    add-int/lit8 v5, v4, 0x1

    .line 223
    .line 224
    aget v5, v2, v5

    .line 225
    .line 226
    add-int/lit8 v12, v4, 0x2

    .line 227
    .line 228
    aget v2, v2, v12

    .line 229
    .line 230
    add-int/lit8 v12, v4, -0x3

    .line 231
    .line 232
    :goto_3
    if-ltz v12, :cond_5

    .line 233
    .line 234
    iget-object v13, v0, Lai0;->i0:[F

    .line 235
    .line 236
    aget v14, v13, v12

    .line 237
    .line 238
    cmpl-float v15, v14, v3

    .line 239
    .line 240
    if-lez v15, :cond_5

    .line 241
    .line 242
    add-int/lit8 v15, v12, 0x3

    .line 243
    .line 244
    aput v14, v13, v15

    .line 245
    .line 246
    add-int/lit8 v14, v12, 0x4

    .line 247
    .line 248
    add-int/lit8 v15, v12, 0x1

    .line 249
    .line 250
    aget v15, v13, v15

    .line 251
    .line 252
    aput v15, v13, v14

    .line 253
    .line 254
    add-int/lit8 v14, v12, 0x5

    .line 255
    .line 256
    add-int/lit8 v15, v12, 0x2

    .line 257
    .line 258
    aget v15, v13, v15

    .line 259
    .line 260
    aput v15, v13, v14

    .line 261
    .line 262
    add-int/lit8 v12, v12, -0x3

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_5
    iget-object v13, v0, Lai0;->i0:[F

    .line 266
    .line 267
    add-int/lit8 v14, v12, 0x3

    .line 268
    .line 269
    aput v3, v13, v14

    .line 270
    .line 271
    add-int/lit8 v3, v12, 0x4

    .line 272
    .line 273
    aput v5, v13, v3

    .line 274
    .line 275
    add-int/lit8 v12, v12, 0x5

    .line 276
    .line 277
    aput v2, v13, v12

    .line 278
    .line 279
    add-int/lit8 v4, v4, 0x3

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_6
    move v2, v11

    .line 283
    :goto_4
    iget v3, v0, Lai0;->j0:I

    .line 284
    .line 285
    if-ge v2, v3, :cond_11

    .line 286
    .line 287
    iget-object v3, v0, Lai0;->i0:[F

    .line 288
    .line 289
    add-int/lit8 v4, v2, 0x1

    .line 290
    .line 291
    aget v3, v3, v4

    .line 292
    .line 293
    add-int/lit8 v4, v2, 0x3

    .line 294
    .line 295
    :goto_5
    iget v5, v0, Lai0;->j0:I

    .line 296
    .line 297
    if-ge v4, v5, :cond_7

    .line 298
    .line 299
    iget-object v5, v0, Lai0;->i0:[F

    .line 300
    .line 301
    aget v12, v5, v4

    .line 302
    .line 303
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 304
    .line 305
    add-float/2addr v13, v3

    .line 306
    cmpg-float v12, v12, v13

    .line 307
    .line 308
    if-gtz v12, :cond_7

    .line 309
    .line 310
    add-int/lit8 v12, v4, 0x1

    .line 311
    .line 312
    aget v5, v5, v12

    .line 313
    .line 314
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    add-int/lit8 v4, v4, 0x3

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_7
    const v5, -0x800001

    .line 322
    .line 323
    .line 324
    move v13, v2

    .line 325
    move v12, v5

    .line 326
    move v14, v10

    .line 327
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 328
    .line 329
    .line 330
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 331
    .line 332
    .line 333
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 334
    .line 335
    .line 336
    :goto_6
    const v17, 0x3f7d70a4    # 0.99f

    .line 337
    .line 338
    .line 339
    move/from16 v18, v10

    .line 340
    .line 341
    if-ge v13, v4, :cond_9

    .line 342
    .line 343
    iget-object v10, v0, Lai0;->i0:[F

    .line 344
    .line 345
    aget v9, v10, v13

    .line 346
    .line 347
    add-int/lit8 v19, v13, 0x1

    .line 348
    .line 349
    aget v11, v10, v19

    .line 350
    .line 351
    add-int/lit8 v19, v13, 0x2

    .line 352
    .line 353
    aget v10, v10, v19

    .line 354
    .line 355
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    cmpl-float v10, v10, v17

    .line 368
    .line 369
    if-ltz v10, :cond_8

    .line 370
    .line 371
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    move v12, v9

    .line 380
    :cond_8
    add-int/lit8 v13, v13, 0x3

    .line 381
    .line 382
    move/from16 v10, v18

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_9
    const v9, 0x3a83126f    # 0.001f

    .line 386
    .line 387
    .line 388
    cmpg-float v9, v14, v9

    .line 389
    .line 390
    if-ltz v9, :cond_e

    .line 391
    .line 392
    cmpl-float v9, v3, v16

    .line 393
    .line 394
    if-eqz v9, :cond_d

    .line 395
    .line 396
    move/from16 v5, v18

    .line 397
    .line 398
    move v9, v5

    .line 399
    :goto_7
    if-ge v2, v4, :cond_c

    .line 400
    .line 401
    iget-object v10, v0, Lai0;->i0:[F

    .line 402
    .line 403
    aget v11, v10, v2

    .line 404
    .line 405
    add-int/lit8 v13, v2, 0x1

    .line 406
    .line 407
    aget v13, v10, v13

    .line 408
    .line 409
    add-int/lit8 v14, v2, 0x2

    .line 410
    .line 411
    aget v10, v10, v14

    .line 412
    .line 413
    cmpl-float v14, v10, v17

    .line 414
    .line 415
    if-gez v14, :cond_b

    .line 416
    .line 417
    cmpg-float v14, v11, v3

    .line 418
    .line 419
    if-gez v14, :cond_a

    .line 420
    .line 421
    sub-float v11, v3, v11

    .line 422
    .line 423
    mul-float/2addr v11, v10

    .line 424
    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    :cond_a
    cmpl-float v11, v13, v12

    .line 429
    .line 430
    if-lez v11, :cond_b

    .line 431
    .line 432
    sub-float/2addr v13, v12

    .line 433
    mul-float/2addr v13, v10

    .line 434
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    :cond_b
    add-int/lit8 v2, v2, 0x3

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_c
    sub-float v15, v3, v5

    .line 442
    .line 443
    add-float v5, v12, v9

    .line 444
    .line 445
    const/high16 v14, 0x3f800000    # 1.0f

    .line 446
    .line 447
    :cond_d
    cmpg-float v2, v5, v15

    .line 448
    .line 449
    if-lez v2, :cond_e

    .line 450
    .line 451
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    add-int/2addr v2, v8

    .line 456
    int-to-float v2, v2

    .line 457
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    sub-int/2addr v3, v9

    .line 466
    sub-int/2addr v3, v8

    .line 467
    int-to-float v3, v3

    .line 468
    invoke-virtual {v7, v2, v15, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1, v7, v14}, Lai0;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 472
    .line 473
    .line 474
    iget-boolean v2, v0, Lai0;->Z:Z

    .line 475
    .line 476
    if-eqz v2, :cond_f

    .line 477
    .line 478
    :cond_e
    const/4 v10, 0x0

    .line 479
    goto :goto_9

    .line 480
    :cond_f
    iget v2, v0, Lai0;->l0:I

    .line 481
    .line 482
    add-int/lit8 v3, v2, 0x4

    .line 483
    .line 484
    iget-object v9, v0, Lai0;->k0:[F

    .line 485
    .line 486
    array-length v10, v9

    .line 487
    if-le v3, v10, :cond_10

    .line 488
    .line 489
    array-length v3, v9

    .line 490
    shl-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    new-array v3, v3, [F

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-static {v9, v10, v3, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 496
    .line 497
    .line 498
    iput-object v3, v0, Lai0;->k0:[F

    .line 499
    .line 500
    move-object v9, v3

    .line 501
    goto :goto_8

    .line 502
    :cond_10
    const/4 v10, 0x0

    .line 503
    :goto_8
    iget v2, v0, Lai0;->l0:I

    .line 504
    .line 505
    add-int/lit8 v3, v2, 0x1

    .line 506
    .line 507
    iput v3, v0, Lai0;->l0:I

    .line 508
    .line 509
    aput v15, v9, v2

    .line 510
    .line 511
    add-int/lit8 v11, v2, 0x2

    .line 512
    .line 513
    iput v11, v0, Lai0;->l0:I

    .line 514
    .line 515
    aput v5, v9, v3

    .line 516
    .line 517
    add-int/lit8 v3, v2, 0x3

    .line 518
    .line 519
    iput v3, v0, Lai0;->l0:I

    .line 520
    .line 521
    aput v14, v9, v11

    .line 522
    .line 523
    add-int/lit8 v2, v2, 0x4

    .line 524
    .line 525
    iput v2, v0, Lai0;->l0:I

    .line 526
    .line 527
    aput v14, v9, v3

    .line 528
    .line 529
    :goto_9
    move v2, v4

    .line 530
    move v11, v10

    .line 531
    move/from16 v10, v18

    .line 532
    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_11
    move v10, v11

    .line 536
    goto/16 :goto_c

    .line 537
    .line 538
    :cond_12
    move/from16 v18, v10

    .line 539
    .line 540
    move v10, v11

    .line 541
    const/4 v9, -0x1

    .line 542
    const/4 v11, 0x0

    .line 543
    move v4, v9

    .line 544
    move v5, v4

    .line 545
    move v12, v10

    .line 546
    move-object v2, v11

    .line 547
    move-object v3, v2

    .line 548
    :goto_a
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-ge v12, v13, :cond_16

    .line 553
    .line 554
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v6}, Lo59;->getEmptyView()Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    if-eq v13, v14, :cond_15

    .line 563
    .line 564
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    if-nez v14, :cond_15

    .line 569
    .line 570
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    cmpg-float v14, v14, v18

    .line 575
    .line 576
    if-lez v14, :cond_15

    .line 577
    .line 578
    invoke-virtual {v0, v13}, Lai0;->t(Landroid/view/View;)Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-eqz v14, :cond_15

    .line 583
    .line 584
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    invoke-virtual {v6, v14}, Lo59;->o1(I)Z

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    if-nez v14, :cond_15

    .line 593
    .line 594
    if-eqz v2, :cond_13

    .line 595
    .line 596
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 597
    .line 598
    .line 599
    move-result v14

    .line 600
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    sub-float/2addr v14, v15

    .line 605
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    const v15, 0x3dcccccd    # 0.1f

    .line 610
    .line 611
    .line 612
    cmpl-float v14, v14, v15

    .line 613
    .line 614
    if-lez v14, :cond_13

    .line 615
    .line 616
    invoke-virtual {v0, v4, v2}, Lai0;->r(ILandroid/view/View;)Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v0, v5, v3}, Lai0;->s(ILandroid/view/View;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual/range {v0 .. v5}, Lai0;->m(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 625
    .line 626
    .line 627
    move v4, v9

    .line 628
    move-object v2, v11

    .line 629
    :cond_13
    if-nez v2, :cond_14

    .line 630
    .line 631
    move v4, v12

    .line 632
    move-object v2, v13

    .line 633
    :cond_14
    move v5, v12

    .line 634
    move-object v3, v13

    .line 635
    goto :goto_b

    .line 636
    :cond_15
    invoke-virtual {v0, v4, v2}, Lai0;->r(ILandroid/view/View;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-virtual {v0, v5, v3}, Lai0;->s(ILandroid/view/View;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    invoke-virtual/range {v0 .. v5}, Lai0;->m(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 647
    .line 648
    .line 649
    move v4, v9

    .line 650
    move v5, v4

    .line 651
    move-object v2, v11

    .line 652
    move-object v3, v2

    .line 653
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_16
    invoke-virtual {v0, v4, v2}, Lai0;->r(ILandroid/view/View;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-virtual {v0, v5, v3}, Lai0;->s(ILandroid/view/View;)Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    move-object/from16 v1, p1

    .line 667
    .line 668
    invoke-virtual/range {v0 .. v5}, Lai0;->m(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 669
    .line 670
    .line 671
    :goto_c
    iget-object v2, v6, Lo59;->O2:Ljava/util/ArrayList;

    .line 672
    .line 673
    if-eqz v2, :cond_1a

    .line 674
    .line 675
    move v2, v10

    .line 676
    :goto_d
    iget-object v3, v6, Lo59;->O2:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-ge v2, v3, :cond_1a

    .line 683
    .line 684
    iget-object v3, v6, Lo59;->O2:Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Ljava/lang/Long;

    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 693
    .line 694
    .line 695
    move-result-wide v3

    .line 696
    sget-object v5, Lgm;->a:Landroid/graphics/Typeface;

    .line 697
    .line 698
    const/16 v5, 0x20

    .line 699
    .line 700
    shr-long v11, v3, v5

    .line 701
    .line 702
    long-to-int v5, v11

    .line 703
    long-to-int v3, v3

    .line 704
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    int-to-float v4, v4

    .line 709
    iget v9, v0, Lai0;->f:F

    .line 710
    .line 711
    add-float/2addr v4, v9

    .line 712
    neg-float v9, v9

    .line 713
    move v11, v10

    .line 714
    :goto_e
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    if-ge v11, v12, :cond_18

    .line 719
    .line 720
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    if-lt v13, v5, :cond_17

    .line 729
    .line 730
    if-gt v13, v3, :cond_17

    .line 731
    .line 732
    invoke-static {v12}, Lo59;->D1(Landroid/view/View;)F

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-static {v12}, Lo59;->N0(Landroid/view/View;)F

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_18
    cmpg-float v3, v4, v9

    .line 752
    .line 753
    if-gez v3, :cond_19

    .line 754
    .line 755
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    add-int/2addr v3, v8

    .line 760
    int-to-float v3, v3

    .line 761
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    sub-int/2addr v5, v11

    .line 770
    sub-int/2addr v5, v8

    .line 771
    int-to-float v5, v5

    .line 772
    invoke-virtual {v7, v3, v4, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 773
    .line 774
    .line 775
    const/high16 v3, 0x3f800000    # 1.0f

    .line 776
    .line 777
    invoke-virtual {v0, v1, v7, v3}, Lai0;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 778
    .line 779
    .line 780
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_1a
    return-void
.end method

.method public final p(FFFFLandroid/graphics/Canvas;)V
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
    iget v1, p0, Lai0;->M:I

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
    add-float v5, p1, v0

    .line 18
    .line 19
    add-float v6, p3, v0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    move v4, p3

    .line 25
    move-object v8, p5

    .line 26
    invoke-virtual/range {v2 .. v8}, Lai0;->k(FFFFILandroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    sub-float v3, p2, v0

    .line 31
    .line 32
    move v5, p2

    .line 33
    invoke-virtual/range {v2 .. v8}, Lai0;->k(FFFFILandroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final q(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Lai0;->a:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo59;->getSectionColorForDecoration()I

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
    invoke-static {v0, p1}, Ljk2;->p(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Lai0;->s:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p1, p0}, Ljk2;->l(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final r(ILandroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lai0;->a:Lo59;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    invoke-virtual {p1, p2}, Ls59;->d(I)I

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
    iget-object p0, p0, Lai0;->c:Luwe;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Luwe;->a(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(ILandroid/view/View;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lai0;->a:Lo59;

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
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    invoke-virtual {p1}, Ls59;->b()I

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
    invoke-virtual {p1, p2}, Ls59;->d(I)I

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
    iget-object p0, p0, Lai0;->c:Luwe;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Luwe;->a(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final t(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lai0;->b:Luwe;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Luwe;->a(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final u(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lai0;->a:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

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
    invoke-virtual {v1}, Ls59;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge p1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lo59;->b1(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lai0;->t(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lo59;->o1(I)Z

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
    invoke-virtual {v1, p1}, Ls59;->d(I)I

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
    iget-object p0, p0, Lai0;->c:Luwe;

    .line 45
    .line 46
    invoke-interface {p0, v1}, Luwe;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, p1}, Lo59;->o1(I)Z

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
