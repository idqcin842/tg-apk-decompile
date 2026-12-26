.class public Lorg/telegram/ui/Components/RadialProgress2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:F

.field public B:Z

.field public C:Landroid/graphics/Bitmap;

.field public D:Landroid/graphics/Canvas;

.field public E:F

.field public F:Lckb;

.field public G:I

.field public H:F

.field public I:F

.field public final a:Landroid/graphics/RectF;

.field public b:Landroid/view/View;

.field public c:Z

.field public d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Lxh6;

.field public final j:Lxh6;

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lorg/telegram/messenger/ImageReceiver;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lckb;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->f:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->g:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->k:F

    .line 39
    .line 40
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->p:I

    .line 41
    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 43
    .line 44
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->s:F

    .line 45
    .line 46
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->t:I

    .line 47
    .line 48
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->u:I

    .line 49
    .line 50
    iput v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->v:I

    .line 51
    .line 52
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->A:F

    .line 53
    .line 54
    iput-boolean v2, p0, Lorg/telegram/ui/Components/RadialProgress2;->B:Z

    .line 55
    .line 56
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 57
    .line 58
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->H:F

    .line 59
    .line 60
    iput v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 61
    .line 62
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 63
    .line 64
    new-instance p2, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->e:Landroid/graphics/Paint;

    .line 70
    .line 71
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->b:Landroid/view/View;

    .line 72
    .line 73
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    .line 80
    iput-boolean v2, p2, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 81
    .line 82
    new-instance v0, Lxh6;

    .line 83
    .line 84
    invoke-direct {v0}, Lxh6;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 88
    .line 89
    new-instance v3, Lxh6;

    .line 90
    .line 91
    invoke-direct {v3}, Lxh6;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 95
    .line 96
    iput-boolean v2, v3, Lxh6;->j:Z

    .line 97
    .line 98
    const/high16 v2, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v2}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    iget-object v4, v3, Lxh6;->b:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-virtual {v3, v2, v4}, Lxh6;->d(IZ)V

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41b00000    # 22.0f

    .line 116
    .line 117
    invoke-static {v2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 124
    .line 125
    .line 126
    const/high16 p0, 0x64000000

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_0

    .line 132
    .line 133
    new-instance p0, Lij0;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lij0;-><init>(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, Lxh6;->A:Lij0;

    .line 139
    .line 140
    new-instance p0, Lij0;

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lij0;-><init>(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iput-object p0, v3, Lxh6;->A:Lij0;

    .line 146
    .line 147
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 2
    .line 3
    iget p0, p0, Lxh6;->q:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 2
    .line 3
    iget v0, p0, Lxh6;->q:I

    .line 4
    .line 5
    iget v1, p0, Lxh6;->p:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x4

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lxh6;->b()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eq v0, v3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lxh6;->b()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-float/2addr v1, p0

    .line 41
    return v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42400000    # 48.0f

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->C:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Canvas;

    .line 24
    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->C:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :catchall_0
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    float-to-int v2, v2

    .line 14
    sub-int/2addr v2, v0

    .line 15
    iget v3, p0, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    float-to-int v3, v3

    .line 18
    sub-int/2addr v3, v0

    .line 19
    iget v4, p0, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    float-to-int v4, v4

    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    add-int/2addr v4, v0

    .line 25
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    float-to-int p0, p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/view/View;->invalidate(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 6
    .line 7
    iget v3, v2, Lxh6;->q:I

    .line 8
    .line 9
    iget-object v4, v2, Lxh6;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    if-ne v3, v6, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lxh6;->b()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    cmpl-float v3, v3, v5

    .line 21
    .line 22
    if-gez v3, :cond_29

    .line 23
    .line 24
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_29

    .line 31
    .line 32
    iget v7, v2, Lxh6;->q:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->b()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget-boolean v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->z:Z

    .line 39
    .line 40
    iget-object v10, v0, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 41
    .line 42
    iget-object v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->h:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 47
    .line 48
    if-gez v9, :cond_3

    .line 49
    .line 50
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->v:I

    .line 51
    .line 52
    if-ltz v9, :cond_1

    .line 53
    .line 54
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 55
    .line 56
    invoke-static {v9, v12}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v10, v9}, Lxh6;->c(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->o:I

    .line 65
    .line 66
    invoke-virtual {v10, v9}, Lxh6;->c(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->t:I

    .line 70
    .line 71
    if-ltz v9, :cond_2

    .line 72
    .line 73
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 74
    .line 75
    invoke-static {v9, v12}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->m:I

    .line 84
    .line 85
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->u:I

    .line 90
    .line 91
    if-ltz v9, :cond_4

    .line 92
    .line 93
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 94
    .line 95
    invoke-static {v9, v12}, Lgkb;->w0(ILckb;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v10, v9}, Lxh6;->c(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->n:I

    .line 104
    .line 105
    invoke-virtual {v10, v9}, Lxh6;->c(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->p:I

    .line 109
    .line 110
    if-ltz v9, :cond_6

    .line 111
    .line 112
    iget v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 113
    .line 114
    iget-object v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 115
    .line 116
    if-ltz v12, :cond_5

    .line 117
    .line 118
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 123
    .line 124
    iget-object v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 125
    .line 126
    invoke-static {v12, v13}, Lgkb;->w0(ILckb;)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    iget v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->r:F

    .line 131
    .line 132
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->s:F

    .line 133
    .line 134
    invoke-static {v13, v14, v9, v12}, Lnl;->S0(FFII)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-static {v9, v13}, Lgkb;->w0(ILckb;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->l:I

    .line 151
    .line 152
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    :goto_2
    iget-boolean v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->y:Z

    .line 156
    .line 157
    const/high16 v12, -0x1000000

    .line 158
    .line 159
    iget-object v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->g:Landroid/graphics/Paint;

    .line 160
    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->v:I

    .line 164
    .line 165
    if-ltz v9, :cond_7

    .line 166
    .line 167
    iget-object v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 168
    .line 169
    invoke-static {v9, v14}, Lgkb;->w0(ILckb;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-virtual {v2, v9}, Lxh6;->c(I)V

    .line 174
    .line 175
    .line 176
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->t:I

    .line 177
    .line 178
    iget-object v15, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 179
    .line 180
    invoke-static {v14, v15}, Lgkb;->w0(ILckb;)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    or-int/2addr v14, v12

    .line 185
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->o:I

    .line 190
    .line 191
    invoke-virtual {v2, v9}, Lxh6;->c(I)V

    .line 192
    .line 193
    .line 194
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->m:I

    .line 195
    .line 196
    or-int/2addr v14, v12

    .line 197
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->t:I

    .line 201
    .line 202
    if-ltz v4, :cond_8

    .line 203
    .line 204
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 205
    .line 206
    invoke-static {v4, v12}, Lgkb;->w0(ILckb;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->m:I

    .line 215
    .line 216
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->u:I

    .line 221
    .line 222
    if-ltz v9, :cond_a

    .line 223
    .line 224
    iget-object v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 225
    .line 226
    invoke-static {v9, v14}, Lgkb;->w0(ILckb;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v2, v9}, Lxh6;->c(I)V

    .line 231
    .line 232
    .line 233
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->p:I

    .line 234
    .line 235
    iget-object v15, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 236
    .line 237
    invoke-static {v14, v15}, Lgkb;->w0(ILckb;)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    or-int/2addr v14, v12

    .line 242
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->n:I

    .line 247
    .line 248
    invoke-virtual {v2, v9}, Lxh6;->c(I)V

    .line 249
    .line 250
    .line 251
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->l:I

    .line 252
    .line 253
    or-int/2addr v14, v12

    .line 254
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    :goto_4
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->p:I

    .line 258
    .line 259
    if-ltz v4, :cond_b

    .line 260
    .line 261
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->F:Lckb;

    .line 262
    .line 263
    invoke-static {v4, v12}, Lgkb;->w0(ILckb;)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->l:I

    .line 272
    .line 273
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    :goto_5
    iget-boolean v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    if-nez v4, :cond_c

    .line 280
    .line 281
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 282
    .line 283
    if-ltz v4, :cond_d

    .line 284
    .line 285
    :cond_c
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 286
    .line 287
    if-eqz v4, :cond_d

    .line 288
    .line 289
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->C:Landroid/graphics/Bitmap;

    .line 290
    .line 291
    invoke-virtual {v4, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    int-to-float v4, v4

    .line 299
    mul-float/2addr v4, v8

    .line 300
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 301
    .line 302
    mul-float/2addr v4, v14

    .line 303
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->A:F

    .line 304
    .line 305
    mul-float/2addr v4, v14

    .line 306
    float-to-int v4, v4

    .line 307
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    int-to-float v4, v4

    .line 315
    mul-float/2addr v4, v8

    .line 316
    iget v14, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 317
    .line 318
    mul-float/2addr v4, v14

    .line 319
    float-to-int v4, v4

    .line 320
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 321
    .line 322
    .line 323
    iget-boolean v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 324
    .line 325
    if-nez v4, :cond_e

    .line 326
    .line 327
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 328
    .line 329
    if-ltz v4, :cond_f

    .line 330
    .line 331
    :cond_e
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 332
    .line 333
    if-eqz v4, :cond_f

    .line 334
    .line 335
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    const/high16 v14, 0x40000000    # 2.0f

    .line 340
    .line 341
    div-float/2addr v4, v14

    .line 342
    move/from16 v16, v14

    .line 343
    .line 344
    float-to-double v14, v4

    .line 345
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v14

    .line 349
    double-to-int v4, v14

    .line 350
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    div-float v14, v14, v16

    .line 355
    .line 356
    float-to-double v14, v14

    .line 357
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    double-to-int v14, v14

    .line 362
    goto :goto_6

    .line 363
    :cond_f
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    float-to-int v4, v4

    .line 368
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    float-to-int v14, v14

    .line 373
    :goto_6
    iget-object v15, v0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 374
    .line 375
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    iget-object v12, v0, Lorg/telegram/ui/Components/RadialProgress2;->f:Landroid/graphics/Paint;

    .line 380
    .line 381
    const/16 v17, 0x1

    .line 382
    .line 383
    if-eqz v16, :cond_11

    .line 384
    .line 385
    iget v6, v15, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 386
    .line 387
    const/high16 v18, 0x42c80000    # 100.0f

    .line 388
    .line 389
    mul-float v18, v18, v6

    .line 390
    .line 391
    mul-float v18, v18, v8

    .line 392
    .line 393
    move/from16 v19, v5

    .line 394
    .line 395
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 396
    .line 397
    mul-float v5, v5, v18

    .line 398
    .line 399
    float-to-int v5, v5

    .line 400
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 401
    .line 402
    .line 403
    cmpl-float v5, v6, v19

    .line 404
    .line 405
    if-ltz v5, :cond_10

    .line 406
    .line 407
    const/4 v5, -0x1

    .line 408
    move/from16 v20, v8

    .line 409
    .line 410
    move-object/from16 v21, v11

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    goto :goto_7

    .line 414
    :cond_10
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move/from16 v18, v6

    .line 419
    .line 420
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    move/from16 v20, v8

    .line 425
    .line 426
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    move-object/from16 v21, v11

    .line 435
    .line 436
    rsub-int v11, v5, 0xff

    .line 437
    .line 438
    int-to-float v11, v11

    .line 439
    mul-float v11, v11, v18

    .line 440
    .line 441
    float-to-int v11, v11

    .line 442
    move/from16 v22, v5

    .line 443
    .line 444
    rsub-int v5, v6, 0xff

    .line 445
    .line 446
    int-to-float v5, v5

    .line 447
    mul-float v5, v5, v18

    .line 448
    .line 449
    float-to-int v5, v5

    .line 450
    move/from16 v23, v5

    .line 451
    .line 452
    rsub-int v5, v8, 0xff

    .line 453
    .line 454
    int-to-float v5, v5

    .line 455
    mul-float v5, v5, v18

    .line 456
    .line 457
    float-to-int v5, v5

    .line 458
    move/from16 v24, v5

    .line 459
    .line 460
    rsub-int v5, v9, 0xff

    .line 461
    .line 462
    int-to-float v5, v5

    .line 463
    mul-float v5, v5, v18

    .line 464
    .line 465
    float-to-int v5, v5

    .line 466
    add-int/2addr v9, v5

    .line 467
    add-int v5, v22, v11

    .line 468
    .line 469
    add-int v6, v6, v23

    .line 470
    .line 471
    add-int v8, v8, v24

    .line 472
    .line 473
    invoke-static {v9, v5, v6, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move/from16 v6, v17

    .line 478
    .line 479
    :goto_7
    invoke-virtual {v2, v5}, Lxh6;->c(I)V

    .line 480
    .line 481
    .line 482
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 483
    .line 484
    sub-int v8, v4, v5

    .line 485
    .line 486
    int-to-float v8, v8

    .line 487
    sub-int v9, v14, v5

    .line 488
    .line 489
    int-to-float v9, v9

    .line 490
    shl-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    int-to-float v5, v5

    .line 493
    invoke-virtual {v15, v8, v9, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 494
    .line 495
    .line 496
    move/from16 v17, v6

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_11
    move/from16 v19, v5

    .line 500
    .line 501
    move/from16 v20, v8

    .line 502
    .line 503
    move-object/from16 v21, v11

    .line 504
    .line 505
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 506
    .line 507
    if-eqz v5, :cond_12

    .line 508
    .line 509
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 510
    .line 511
    if-ltz v8, :cond_12

    .line 512
    .line 513
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->s:F

    .line 514
    .line 515
    cmpl-float v8, v8, v19

    .line 516
    .line 517
    if-eqz v8, :cond_12

    .line 518
    .line 519
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    const v8, 0x3dcccccd    # 0.1f

    .line 524
    .line 525
    .line 526
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->s:F

    .line 527
    .line 528
    move/from16 v11, v19

    .line 529
    .line 530
    invoke-static {v11, v9, v8, v11}, Lws6;->z(FFFF)F

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    iget-object v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 535
    .line 536
    int-to-float v11, v4

    .line 537
    int-to-float v6, v14

    .line 538
    invoke-virtual {v9, v8, v8, v11, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_12
    const/high16 v5, -0x80000000

    .line 543
    .line 544
    :goto_9
    const/4 v6, 0x0

    .line 545
    if-eqz v17, :cond_16

    .line 546
    .line 547
    iget-boolean v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->B:Z

    .line 548
    .line 549
    if-eqz v8, :cond_16

    .line 550
    .line 551
    iget-boolean v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 552
    .line 553
    if-nez v8, :cond_13

    .line 554
    .line 555
    iget v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 556
    .line 557
    if-ltz v8, :cond_14

    .line 558
    .line 559
    :cond_13
    iget-object v8, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 560
    .line 561
    if-eqz v8, :cond_14

    .line 562
    .line 563
    int-to-float v7, v4

    .line 564
    int-to-float v9, v14

    .line 565
    iget v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 566
    .line 567
    int-to-float v11, v11

    .line 568
    invoke-virtual {v8, v7, v9, v11, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_14
    const/4 v8, 0x4

    .line 573
    if-ne v7, v8, :cond_15

    .line 574
    .line 575
    cmpl-float v7, v20, v6

    .line 576
    .line 577
    if-eqz v7, :cond_16

    .line 578
    .line 579
    :cond_15
    int-to-float v7, v4

    .line 580
    int-to-float v8, v14

    .line 581
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 582
    .line 583
    int-to-float v9, v9

    .line 584
    invoke-virtual {v1, v7, v8, v9, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 585
    .line 586
    .line 587
    :cond_16
    :goto_a
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    const/4 v8, 0x0

    .line 592
    if-eqz v7, :cond_19

    .line 593
    .line 594
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 595
    .line 596
    mul-float v7, v7, v20

    .line 597
    .line 598
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->H:F

    .line 599
    .line 600
    mul-float/2addr v7, v9

    .line 601
    invoke-virtual {v15, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 602
    .line 603
    .line 604
    iget-boolean v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 605
    .line 606
    if-nez v7, :cond_17

    .line 607
    .line 608
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 609
    .line 610
    if-ltz v7, :cond_18

    .line 611
    .line 612
    :cond_17
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 613
    .line 614
    if-eqz v7, :cond_18

    .line 615
    .line 616
    invoke-virtual {v15, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 617
    .line 618
    .line 619
    iget-object v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 620
    .line 621
    int-to-float v9, v4

    .line 622
    int-to-float v11, v14

    .line 623
    iget v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 624
    .line 625
    int-to-float v13, v13

    .line 626
    invoke-virtual {v7, v9, v11, v13, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_18
    invoke-virtual {v15, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 631
    .line 632
    .line 633
    int-to-float v7, v4

    .line 634
    int-to-float v9, v14

    .line 635
    iget v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 636
    .line 637
    int-to-float v11, v11

    .line 638
    invoke-virtual {v1, v7, v9, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 639
    .line 640
    .line 641
    :cond_19
    :goto_b
    iget v7, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 642
    .line 643
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->G:I

    .line 644
    .line 645
    if-lez v9, :cond_1a

    .line 646
    .line 647
    if-le v7, v9, :cond_1a

    .line 648
    .line 649
    move v7, v9

    .line 650
    :cond_1a
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 651
    .line 652
    const/high16 v19, 0x3f800000    # 1.0f

    .line 653
    .line 654
    cmpl-float v9, v9, v19

    .line 655
    .line 656
    if-eqz v9, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 659
    .line 660
    .line 661
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 662
    .line 663
    int-to-float v11, v4

    .line 664
    int-to-float v12, v14

    .line 665
    invoke-virtual {v1, v9, v9, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 666
    .line 667
    .line 668
    :cond_1b
    sub-int v9, v4, v7

    .line 669
    .line 670
    sub-int v11, v14, v7

    .line 671
    .line 672
    add-int/2addr v4, v7

    .line 673
    add-int/2addr v14, v7

    .line 674
    invoke-virtual {v2, v9, v11, v4, v14}, Lxh6;->setBounds(IIII)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    iput-boolean v4, v2, Lxh6;->E:Z

    .line 682
    .line 683
    iget-boolean v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 684
    .line 685
    if-nez v4, :cond_1c

    .line 686
    .line 687
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 688
    .line 689
    if-gez v4, :cond_1c

    .line 690
    .line 691
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 692
    .line 693
    iput v4, v2, Lxh6;->o:F

    .line 694
    .line 695
    invoke-virtual {v2, v1}, Lxh6;->draw(Landroid/graphics/Canvas;)V

    .line 696
    .line 697
    .line 698
    :goto_c
    const/high16 v2, -0x80000000

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_1c
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 702
    .line 703
    if-eqz v4, :cond_1d

    .line 704
    .line 705
    invoke-virtual {v2, v4}, Lxh6;->draw(Landroid/graphics/Canvas;)V

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_1d
    invoke-virtual {v2, v1}, Lxh6;->draw(Landroid/graphics/Canvas;)V

    .line 710
    .line 711
    .line 712
    goto :goto_c

    .line 713
    :goto_d
    if-eq v5, v2, :cond_1e

    .line 714
    .line 715
    iget-object v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 716
    .line 717
    if-eqz v2, :cond_1e

    .line 718
    .line 719
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 720
    .line 721
    .line 722
    :cond_1e
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 723
    .line 724
    if-nez v2, :cond_1f

    .line 725
    .line 726
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->q:I

    .line 727
    .line 728
    if-ltz v2, :cond_28

    .line 729
    .line 730
    :cond_1f
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    const/high16 v4, 0x42300000    # 44.0f

    .line 735
    .line 736
    invoke-static {v4}, Lnl;->M(F)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    int-to-float v4, v4

    .line 741
    sub-float/2addr v2, v4

    .line 742
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    sget v4, Lnl;->p:F

    .line 747
    .line 748
    cmpg-float v2, v2, v4

    .line 749
    .line 750
    if-gez v2, :cond_20

    .line 751
    .line 752
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    const/high16 v4, 0x41800000    # 16.0f

    .line 757
    .line 758
    invoke-static {v4}, Lnl;->M(F)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    int-to-float v5, v5

    .line 763
    add-float/2addr v2, v5

    .line 764
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-static {v4}, Lnl;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    int-to-float v4, v4

    .line 773
    add-float/2addr v5, v4

    .line 774
    const/16 v4, 0x14

    .line 775
    .line 776
    move v7, v5

    .line 777
    const/4 v5, 0x0

    .line 778
    goto :goto_e

    .line 779
    :cond_20
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    const/high16 v4, 0x41900000    # 18.0f

    .line 784
    .line 785
    invoke-static {v4}, Lnl;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    int-to-float v5, v5

    .line 790
    add-float/2addr v2, v5

    .line 791
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    invoke-static {v4}, Lnl;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    int-to-float v4, v4

    .line 800
    add-float/2addr v5, v4

    .line 801
    const/4 v4, 0x2

    .line 802
    const/16 v7, 0x16

    .line 803
    .line 804
    move/from16 v25, v5

    .line 805
    .line 806
    move v5, v4

    .line 807
    move v4, v7

    .line 808
    move/from16 v7, v25

    .line 809
    .line 810
    :goto_e
    div-int/lit8 v9, v4, 0x2

    .line 811
    .line 812
    iget-boolean v11, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 813
    .line 814
    if-eqz v11, :cond_22

    .line 815
    .line 816
    iget v11, v10, Lxh6;->q:I

    .line 817
    .line 818
    const/4 v12, 0x4

    .line 819
    if-eq v11, v12, :cond_21

    .line 820
    .line 821
    const/high16 v11, 0x3f800000    # 1.0f

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_21
    invoke-virtual {v10}, Lxh6;->b()F

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    const/high16 v19, 0x3f800000    # 1.0f

    .line 829
    .line 830
    sub-float v11, v19, v11

    .line 831
    .line 832
    :goto_f
    cmpl-float v6, v11, v6

    .line 833
    .line 834
    if-nez v6, :cond_23

    .line 835
    .line 836
    const/4 v6, 0x0

    .line 837
    iput-boolean v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_22
    const/high16 v11, 0x3f800000    # 1.0f

    .line 841
    .line 842
    :cond_23
    :goto_10
    iget-object v6, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 843
    .line 844
    if-eqz v6, :cond_24

    .line 845
    .line 846
    add-int/lit8 v4, v4, 0x12

    .line 847
    .line 848
    add-int/2addr v4, v5

    .line 849
    int-to-float v4, v4

    .line 850
    invoke-static {v4}, Lnl;->M(F)I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    int-to-float v5, v5

    .line 855
    invoke-static {v4}, Lnl;->M(F)I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    int-to-float v4, v4

    .line 860
    add-int/lit8 v12, v9, 0x1

    .line 861
    .line 862
    int-to-float v12, v12

    .line 863
    invoke-static {v12}, Lnl;->M(F)I

    .line 864
    .line 865
    .line 866
    move-result v12

    .line 867
    int-to-float v12, v12

    .line 868
    mul-float/2addr v12, v11

    .line 869
    iget v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->k:F

    .line 870
    .line 871
    mul-float/2addr v12, v13

    .line 872
    sget-object v13, Lgkb;->m0:Landroid/graphics/Paint;

    .line 873
    .line 874
    invoke-virtual {v6, v5, v4, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 875
    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_24
    iget v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 879
    .line 880
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->e:Landroid/graphics/Paint;

    .line 881
    .line 882
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 883
    .line 884
    .line 885
    const/high16 v4, 0x41400000    # 12.0f

    .line 886
    .line 887
    invoke-static {v4}, Lnl;->M(F)I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    int-to-float v4, v4

    .line 892
    invoke-virtual {v1, v2, v7, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 893
    .line 894
    .line 895
    :goto_11
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->D:Landroid/graphics/Canvas;

    .line 896
    .line 897
    if-eqz v4, :cond_25

    .line 898
    .line 899
    iget-object v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->C:Landroid/graphics/Bitmap;

    .line 900
    .line 901
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 902
    .line 903
    float-to-int v5, v5

    .line 904
    int-to-float v5, v5

    .line 905
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 906
    .line 907
    float-to-int v3, v3

    .line 908
    int-to-float v3, v3

    .line 909
    invoke-virtual {v1, v4, v5, v3, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 910
    .line 911
    .line 912
    :cond_25
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress2;->k:F

    .line 913
    .line 914
    const/high16 v4, 0x3f800000    # 1.0f

    .line 915
    .line 916
    cmpg-float v3, v3, v4

    .line 917
    .line 918
    if-gez v3, :cond_26

    .line 919
    .line 920
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    iget v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->k:F

    .line 925
    .line 926
    invoke-virtual {v1, v5, v5, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 927
    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_26
    const/high16 v3, -0x80000000

    .line 931
    .line 932
    :goto_12
    int-to-float v5, v9

    .line 933
    invoke-static {v5}, Lnl;->M(F)I

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    int-to-float v6, v6

    .line 938
    mul-float/2addr v6, v11

    .line 939
    invoke-static {v4}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    int-to-float v8, v8

    .line 944
    iget v9, v0, Lorg/telegram/ui/Components/RadialProgress2;->s:F

    .line 945
    .line 946
    invoke-static {v4, v9, v8, v6}, Lxf4;->z(FFFF)F

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    move-object/from16 v4, v21

    .line 951
    .line 952
    invoke-virtual {v1, v2, v7, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 953
    .line 954
    .line 955
    iget-boolean v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 956
    .line 957
    if-eqz v4, :cond_27

    .line 958
    .line 959
    invoke-static {v5}, Lnl;->M(F)I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    int-to-float v4, v4

    .line 964
    mul-float/2addr v4, v11

    .line 965
    sub-float v4, v2, v4

    .line 966
    .line 967
    float-to-int v4, v4

    .line 968
    invoke-static {v5}, Lnl;->M(F)I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    int-to-float v6, v6

    .line 973
    mul-float/2addr v6, v11

    .line 974
    sub-float v6, v7, v6

    .line 975
    .line 976
    float-to-int v6, v6

    .line 977
    invoke-static {v5}, Lnl;->M(F)I

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    int-to-float v8, v8

    .line 982
    mul-float/2addr v8, v11

    .line 983
    add-float/2addr v8, v2

    .line 984
    float-to-int v2, v8

    .line 985
    invoke-static {v5}, Lnl;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    int-to-float v5, v5

    .line 990
    mul-float/2addr v5, v11

    .line 991
    add-float/2addr v5, v7

    .line 992
    float-to-int v5, v5

    .line 993
    invoke-virtual {v10, v4, v6, v2, v5}, Lxh6;->setBounds(IIII)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10, v1}, Lxh6;->draw(Landroid/graphics/Canvas;)V

    .line 997
    .line 998
    .line 999
    :cond_27
    const/high16 v2, -0x80000000

    .line 1000
    .line 1001
    if-eq v3, v2, :cond_28

    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1004
    .line 1005
    .line 1006
    :cond_28
    iget v0, v0, Lorg/telegram/ui/Components/RadialProgress2;->I:F

    .line 1007
    .line 1008
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    cmpl-float v0, v0, v19

    .line 1011
    .line 1012
    if-eqz v0, :cond_29

    .line 1013
    .line 1014
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1015
    .line 1016
    .line 1017
    :cond_29
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->p:I

    .line 2
    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->t:I

    .line 4
    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/RadialProgress2;->u:I

    .line 6
    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/RadialProgress2;->v:I

    .line 8
    .line 9
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    const-string v2, "_"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v5, 0x0

    .line 24
    const-wide/16 v6, -0x1

    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 8
    .line 9
    shl-int/lit8 p2, p1, 0x1

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    const-string v0, "_"

    .line 14
    .line 15
    invoke-static {p2, p1, v0}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v6, p3

    .line 25
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    iget v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iget v3, v0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    const-string v4, "_"

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    :goto_0
    if-nez p2, :cond_1

    .line 34
    .line 35
    :goto_1
    move-object v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static/range {p2 .. p3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    const/4 v13, 0x0

    .line 43
    const/4 v15, 0x1

    .line 44
    iget-object v5, v0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    move-object v9, v7

    .line 50
    move-object/from16 v14, p4

    .line 51
    .line 52
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(IZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget p2, v0, Lxh6;->q:I

    .line 15
    .line 16
    if-ne p1, p2, :cond_2

    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    invoke-virtual {v0, p1, p3}, Lxh6;->d(IZ)V

    .line 20
    .line 21
    .line 22
    if-ne p1, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lxh6;->b()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float p1, p1, p2

    .line 31
    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x1

    .line 37
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->c()V

    .line 42
    .line 43
    .line 44
    :cond_4
    if-nez p3, :cond_5

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->d()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lij0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lij0;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 17
    .line 18
    iput-object v0, v1, Lxh6;->A:Lij0;

    .line 19
    .line 20
    new-instance v0, Lij0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lij0;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 26
    .line 27
    iput-object v0, p0, Lxh6;->A:Lij0;

    .line 28
    .line 29
    return-void
.end method

.method public final n(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->z:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->y:Z

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(ZF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lxh6;->e(ZF)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lxh6;->e(ZF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(IIII)V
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
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAsMini()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 3
    .line 4
    iput-boolean v0, p0, Lxh6;->j:Z

    .line 5
    .line 6
    iget-object p0, p0, Lxh6;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setBackgroundGradientDrawable(Landroid/graphics/LinearGradient;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 2
    .line 3
    iput-object p1, v0, Lxh6;->C:Landroid/graphics/LinearGradient;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lxh6;->D:Landroid/graphics/Matrix;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 13
    .line 14
    iput-object p1, p0, Lxh6;->C:Landroid/graphics/LinearGradient;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxh6;->D:Landroid/graphics/Matrix;

    .line 22
    .line 23
    return-void
.end method

.method public setCircleRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->x:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/RadialProgress2;->w:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setColors(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->l:I

    .line 2
    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RadialProgress2;->m:I

    .line 4
    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/RadialProgress2;->n:I

    .line 6
    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/RadialProgress2;->o:I

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->p:I

    .line 11
    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->t:I

    .line 13
    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->u:I

    .line 15
    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->v:I

    .line 17
    .line 18
    return-void
.end method

.method public setIcon(IZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, v0, Lxh6;->q:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1, p3}, Lxh6;->d(IZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/RadialProgress2;->b:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->d()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
