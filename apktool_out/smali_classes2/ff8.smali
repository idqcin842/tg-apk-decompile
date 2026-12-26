.class public final Lff8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;
.implements Lfw9;


# instance fields
.field public final E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Lw07;

.field public J:D

.field public K:I

.field public final L:Lgw9;

.field public M:F

.field public N:F

.field public O:Lpcb;

.field public P:Lsg2;

.field public Q:Landroid/graphics/drawable/Drawable;

.field public R:Lb94;

.field public S:Z

.field public T:Z

.field public U:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Ljj0;

.field public a0:I

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public b0:I

.field public final c:I

.field public c0:I

.field public final d:Landroid/view/ViewGroup;

.field public d0:I

.field public e:Ljava/lang/String;

.field public final e0:I

.field public f:Ljava/lang/String;

.field public f0:I

.field public g0:B

.field public h:Ljava/lang/String;

.field public h0:I

.field public n:Lxgb;

.field public r:Lxgb;

.field public s:Lxgb;

.field public w:Lxgb;

.field public final x:Landroid/graphics/Paint;

.field public final y:Lorg/telegram/ui/Components/RadialProgress2;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;Lckb;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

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
    iput-object v0, p0, Lff8;->x:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lff8;->a0:I

    .line 14
    .line 15
    const/16 v0, 0xff

    .line 16
    .line 17
    iput v0, p0, Lff8;->d0:I

    .line 18
    .line 19
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    const/high16 v1, 0x40c00000    # 6.0f

    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lff8;->c:I

    .line 36
    .line 37
    iput-boolean p4, p0, Lff8;->E:Z

    .line 38
    .line 39
    new-instance p4, Lorg/telegram/ui/Components/RadialProgress2;

    .line 40
    .line 41
    invoke-direct {p4, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 45
    .line 46
    iput-object p2, p0, Lff8;->d:Landroid/view/ViewGroup;

    .line 47
    .line 48
    new-instance p3, Lgw9;

    .line 49
    .line 50
    invoke-direct {p3, p2}, Lgw9;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lff8;->L:Lgw9;

    .line 54
    .line 55
    iput-object p0, p3, Lgw9;->h:Lfw9;

    .line 56
    .line 57
    new-instance p3, Ljj0;

    .line 58
    .line 59
    sget-object p4, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 60
    .line 61
    const-wide/16 v0, 0xb4

    .line 62
    .line 63
    invoke-direct {p3, v0, v1, p2, p4}, Ljj0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lff8;->a:Ljj0;

    .line 67
    .line 68
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lyl3;->k()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lff8;->e0:I

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lff8;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lff8;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lff8;->n:Lxgb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget v3, Lgkb;->wc:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v3, Lgkb;->ue:I

    .line 13
    .line 14
    :goto_0
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0, v3}, Lxgb;->m(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lff8;->x:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/high16 v3, 0x66000000

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lff8;->w:Lxgb;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v0, v3}, Lxgb;->m(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lff8;->O:Lpcb;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget v3, Lgkb;->Gc:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget v3, Lgkb;->hf:I

    .line 46
    .line 47
    :goto_1
    iput v3, v0, Lpcb;->m:I

    .line 48
    .line 49
    :cond_4
    iget-boolean v0, p0, Lff8;->Y:Z

    .line 50
    .line 51
    iget-object v3, p0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    iget-boolean v0, p0, Lff8;->X:Z

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    sget p0, Lgkb;->cf:I

    .line 60
    .line 61
    sget p1, Lgkb;->df:I

    .line 62
    .line 63
    sget v0, Lgkb;->ef:I

    .line 64
    .line 65
    sget v1, Lgkb;->ff:I

    .line 66
    .line 67
    invoke-virtual {v3, p0, p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    iget-object v4, p0, Lff8;->L:Lgw9;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    sget p0, Lgkb;->nc:I

    .line 76
    .line 77
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget p0, Lgkb;->oc:I

    .line 82
    .line 83
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    sget p0, Lgkb;->qc:I

    .line 88
    .line 89
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    sget p0, Lgkb;->pc:I

    .line 98
    .line 99
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual/range {v4 .. v9}, Lgw9;->f(IIIII)V

    .line 104
    .line 105
    .line 106
    sget p0, Lgkb;->Ec:I

    .line 107
    .line 108
    sget p1, Lgkb;->Fc:I

    .line 109
    .line 110
    sget v0, Lgkb;->Gb:I

    .line 111
    .line 112
    sget v1, Lgkb;->Hb:I

    .line 113
    .line 114
    invoke-virtual {v3, p0, p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    sget p0, Lgkb;->Ze:I

    .line 119
    .line 120
    sget p1, Lgkb;->af:I

    .line 121
    .line 122
    sget v0, Lgkb;->ld:I

    .line 123
    .line 124
    sget v5, Lgkb;->md:I

    .line 125
    .line 126
    invoke-virtual {v3, p0, p1, v0, v5}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 127
    .line 128
    .line 129
    sget p0, Lgkb;->le:I

    .line 130
    .line 131
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sget p0, Lgkb;->me:I

    .line 136
    .line 137
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    sget p0, Lgkb;->oe:I

    .line 142
    .line 143
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    sget p0, Lgkb;->ne:I

    .line 152
    .line 153
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual/range {v4 .. v9}, Lgw9;->f(IIIII)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lff8;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0, p1}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lff8;->p(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lff8;->R:Lb94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb94;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lff8;->d:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    iget v2, v0, Lff8;->d0:I

    .line 10
    .line 11
    if-eqz v2, :cond_13

    .line 12
    .line 13
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_13

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lff8;->e(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v0, Lff8;->X:Z

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const/high16 v11, 0x41700000    # 15.0f

    .line 27
    .line 28
    const/high16 v5, 0x437f0000    # 255.0f

    .line 29
    .line 30
    iget-object v12, v0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 31
    .line 32
    const/high16 v6, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/high16 v13, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-boolean v3, v0, Lff8;->Y:Z

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget v2, v0, Lff8;->d0:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    div-float/2addr v2, v5

    .line 46
    iget-object v3, v0, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v9}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v2, v0, Lff8;->Z:Z

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v0, Lff8;->Q:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    const v7, 0x3f4ccccd    # 0.8f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v7

    .line 75
    float-to-int v2, v2

    .line 76
    iget-object v8, v0, Lff8;->Q:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    int-to-float v8, v8

    .line 83
    mul-float/2addr v8, v7

    .line 84
    float-to-int v7, v8

    .line 85
    iget v8, v3, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 86
    .line 87
    iget v14, v3, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 88
    .line 89
    int-to-float v15, v2

    .line 90
    invoke-static {v14, v15, v6, v8}, Lgc1;->y(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    float-to-int v8, v8

    .line 95
    iget v14, v3, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 96
    .line 97
    iget v15, v3, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 98
    .line 99
    div-float/2addr v15, v6

    .line 100
    int-to-float v6, v7

    .line 101
    sub-float/2addr v15, v6

    .line 102
    add-float/2addr v15, v14

    .line 103
    const/high16 v6, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-static {v6}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    sget-object v14, Ld03;->k:Ld03;

    .line 111
    .line 112
    const/high16 v16, 0x40a00000    # 5.0f

    .line 113
    .line 114
    iget v4, v3, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 115
    .line 116
    invoke-virtual {v14, v4}, Ld03;->getInterpolation(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-float v4, v13, v4

    .line 121
    .line 122
    mul-float/2addr v4, v6

    .line 123
    sub-float/2addr v15, v4

    .line 124
    float-to-int v4, v15

    .line 125
    iget-object v6, v0, Lff8;->Q:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    iget v14, v3, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 128
    .line 129
    mul-float v14, v14, v16

    .line 130
    .line 131
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    mul-float/2addr v14, v5

    .line 136
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    mul-float/2addr v3, v14

    .line 141
    float-to-int v3, v3

    .line 142
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lff8;->Q:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    add-int/2addr v2, v8

    .line 148
    add-int/2addr v7, v4

    .line 149
    invoke-virtual {v3, v8, v4, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lff8;->Q:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/high16 v3, 0x41b00000    # 22.0f

    .line 162
    .line 163
    invoke-static {v3}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sub-int/2addr v2, v4

    .line 168
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v3}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sub-int/2addr v4, v5

    .line 177
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    add-int/2addr v6, v5

    .line 186
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v3}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/2addr v3, v5

    .line 195
    invoke-virtual {v12, v2, v4, v6, v3}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 196
    .line 197
    .line 198
    iget-boolean v2, v0, Lff8;->H:Z

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    iget-object v2, v0, Lff8;->w:Lxgb;

    .line 203
    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    const/high16 v3, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-static {v3}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    add-int/2addr v4, v2

    .line 215
    int-to-float v2, v4

    .line 216
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 217
    .line 218
    invoke-static {v3}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, v4

    .line 223
    int-to-float v3, v3

    .line 224
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 225
    .line 226
    int-to-float v4, v4

    .line 227
    iget-object v5, v0, Lff8;->w:Lxgb;

    .line 228
    .line 229
    iget v5, v5, Lxgb;->c:F

    .line 230
    .line 231
    add-float/2addr v4, v5

    .line 232
    const/high16 v5, 0x41900000    # 18.0f

    .line 233
    .line 234
    invoke-static {v5}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    int-to-float v5, v5

    .line 239
    add-float/2addr v4, v5

    .line 240
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 241
    .line 242
    const/high16 v6, 0x41b80000    # 23.0f

    .line 243
    .line 244
    invoke-static {v6}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    add-int/2addr v6, v5

    .line 249
    int-to-float v5, v6

    .line 250
    const/high16 v6, 0x41080000    # 8.5f

    .line 251
    .line 252
    invoke-static {v6}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    int-to-float v7, v7

    .line 257
    invoke-static {v6}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    int-to-float v6, v6

    .line 262
    iget-object v8, v0, Lff8;->x:Landroid/graphics/Paint;

    .line 263
    .line 264
    move/from16 v20, v7

    .line 265
    .line 266
    move v7, v6

    .line 267
    move/from16 v6, v20

    .line 268
    .line 269
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lff8;->w:Lxgb;

    .line 273
    .line 274
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 275
    .line 276
    const/high16 v4, 0x41400000    # 12.0f

    .line 277
    .line 278
    invoke-static {v4}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    add-int/2addr v4, v3

    .line 283
    int-to-float v3, v4

    .line 284
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 285
    .line 286
    invoke-static {v11}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    add-int/2addr v5, v4

    .line 291
    int-to-float v4, v5

    .line 292
    invoke-virtual {v2, v1, v3, v4}, Lxgb;->e(Landroid/graphics/Canvas;FF)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_1
    const/high16 v16, 0x40a00000    # 5.0f

    .line 298
    .line 299
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 300
    .line 301
    iget-boolean v4, v0, Lff8;->E:Z

    .line 302
    .line 303
    if-eqz v4, :cond_2

    .line 304
    .line 305
    move v7, v2

    .line 306
    goto :goto_0

    .line 307
    :cond_2
    const/high16 v7, 0x41000000    # 8.0f

    .line 308
    .line 309
    invoke-static {v7}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    :goto_0
    add-int/2addr v3, v7

    .line 314
    iget v7, v9, Landroid/graphics/Rect;->top:I

    .line 315
    .line 316
    const/high16 v8, 0x40400000    # 3.0f

    .line 317
    .line 318
    if-eqz v4, :cond_3

    .line 319
    .line 320
    move v4, v2

    .line 321
    goto :goto_1

    .line 322
    :cond_3
    invoke-static {v8}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    :goto_1
    add-int/2addr v7, v4

    .line 327
    iget-boolean v4, v0, Lff8;->Y:Z

    .line 328
    .line 329
    if-nez v4, :cond_4

    .line 330
    .line 331
    invoke-static {v8}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    :cond_4
    iget-object v4, v0, Lff8;->n:Lxgb;

    .line 336
    .line 337
    const/high16 v8, 0x42600000    # 56.0f

    .line 338
    .line 339
    if-eqz v4, :cond_5

    .line 340
    .line 341
    invoke-static {v8}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    add-int/2addr v14, v3

    .line 346
    int-to-float v14, v14

    .line 347
    add-int v15, v7, v2

    .line 348
    .line 349
    invoke-static {v11}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    add-int/2addr v11, v15

    .line 354
    int-to-float v11, v11

    .line 355
    invoke-virtual {v4, v1, v14, v11}, Lxgb;->e(Landroid/graphics/Canvas;FF)V

    .line 356
    .line 357
    .line 358
    :cond_5
    iget-boolean v4, v0, Lff8;->Y:Z

    .line 359
    .line 360
    if-eqz v4, :cond_7

    .line 361
    .line 362
    iget-object v4, v0, Lff8;->a:Ljj0;

    .line 363
    .line 364
    iget v4, v4, Ljj0;->e:F

    .line 365
    .line 366
    iget-object v11, v0, Lff8;->r:Lxgb;

    .line 367
    .line 368
    if-eqz v11, :cond_6

    .line 369
    .line 370
    cmpg-float v11, v4, v13

    .line 371
    .line 372
    if-gez v11, :cond_6

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 375
    .line 376
    .line 377
    sub-float v11, v13, v4

    .line 378
    .line 379
    invoke-static {v8}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    add-int/2addr v14, v3

    .line 384
    int-to-float v14, v14

    .line 385
    add-int v15, v7, v2

    .line 386
    .line 387
    const/high16 v17, 0x420c0000    # 35.0f

    .line 388
    .line 389
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    move/from16 v19, v5

    .line 394
    .line 395
    add-int v5, v18, v15

    .line 396
    .line 397
    int-to-float v5, v5

    .line 398
    invoke-virtual {v1, v11, v11, v14, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v0, Lff8;->r:Lxgb;

    .line 402
    .line 403
    mul-float v11, v11, v19

    .line 404
    .line 405
    float-to-int v11, v11

    .line 406
    iget-object v5, v5, Lxgb;->a:Landroid/text/TextPaint;

    .line 407
    .line 408
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v0, Lff8;->r:Lxgb;

    .line 412
    .line 413
    invoke-static {v8}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    add-int/2addr v11, v3

    .line 418
    int-to-float v11, v11

    .line 419
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    add-int/2addr v14, v15

    .line 424
    int-to-float v14, v14

    .line 425
    invoke-virtual {v5, v1, v11, v14}, Lxgb;->e(Landroid/graphics/Canvas;FF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 429
    .line 430
    .line 431
    :cond_6
    const/4 v5, 0x0

    .line 432
    cmpl-float v5, v4, v5

    .line 433
    .line 434
    if-lez v5, :cond_7

    .line 435
    .line 436
    iget-object v5, v0, Lff8;->L:Lgw9;

    .line 437
    .line 438
    iput v4, v5, Lgw9;->t:F

    .line 439
    .line 440
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 441
    .line 442
    invoke-static {v8, v3, v4}, Lbi8;->D(FII)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const/high16 v9, 0x41f00000    # 30.0f

    .line 447
    .line 448
    invoke-static {v9}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v5, v4, v9}, Lgw9;->h(II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x42340000    # 45.0f

    .line 459
    .line 460
    invoke-static {v4}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    add-int/2addr v4, v3

    .line 465
    int-to-float v4, v4

    .line 466
    iput v4, v0, Lff8;->M:F

    .line 467
    .line 468
    add-int v9, v7, v2

    .line 469
    .line 470
    const/high16 v11, 0x41a80000    # 21.0f

    .line 471
    .line 472
    invoke-static {v11}, Lnl;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    add-int/2addr v11, v9

    .line 477
    int-to-float v9, v11

    .line 478
    iput v9, v0, Lff8;->N:F

    .line 479
    .line 480
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v1}, Lgw9;->b(Landroid/graphics/Canvas;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 487
    .line 488
    .line 489
    :cond_7
    iget-object v4, v0, Lff8;->s:Lxgb;

    .line 490
    .line 491
    if-eqz v4, :cond_9

    .line 492
    .line 493
    invoke-static {v8}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    add-int/2addr v5, v3

    .line 498
    int-to-float v5, v5

    .line 499
    add-int/2addr v2, v7

    .line 500
    iget-boolean v8, v0, Lff8;->Y:Z

    .line 501
    .line 502
    if-eqz v8, :cond_8

    .line 503
    .line 504
    const/16 v8, 0x14

    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_8
    move v8, v10

    .line 508
    :goto_2
    add-int/lit8 v8, v8, 0x22

    .line 509
    .line 510
    int-to-float v8, v8

    .line 511
    invoke-static {v8}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    add-int/2addr v8, v2

    .line 516
    int-to-float v2, v8

    .line 517
    invoke-virtual {v4, v1, v5, v2}, Lxgb;->e(Landroid/graphics/Canvas;FF)V

    .line 518
    .line 519
    .line 520
    :cond_9
    invoke-static {v6}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    add-int/2addr v2, v3

    .line 525
    iput v2, v0, Lff8;->b0:I

    .line 526
    .line 527
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    add-int/2addr v4, v7

    .line 532
    iput v4, v0, Lff8;->c0:I

    .line 533
    .line 534
    invoke-static {v6}, Lnl;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    add-int/2addr v5, v3

    .line 539
    const/high16 v3, 0x42300000    # 44.0f

    .line 540
    .line 541
    invoke-static {v3}, Lnl;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    add-int/2addr v6, v5

    .line 546
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    add-int/2addr v5, v7

    .line 551
    invoke-static {v3}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    add-int/2addr v3, v5

    .line 556
    invoke-virtual {v12, v2, v4, v6, v3}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 557
    .line 558
    .line 559
    :cond_a
    :goto_3
    iget-boolean v2, v0, Lff8;->Z:Z

    .line 560
    .line 561
    if-nez v2, :cond_13

    .line 562
    .line 563
    iget-object v2, v0, Lff8;->I:Lw07;

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    if-eqz v2, :cond_c

    .line 567
    .line 568
    invoke-virtual {v2}, Lw07;->o4()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_c

    .line 573
    .line 574
    invoke-static {}, Luj5;->z()Luj5;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-object v4, v0, Lff8;->G:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v2, v4}, Luj5;->t(Ljava/lang/String;)[J

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-nez v2, :cond_11

    .line 585
    .line 586
    invoke-virtual {v12, v3, v13}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 587
    .line 588
    .line 589
    iget-boolean v2, v0, Lff8;->Y:Z

    .line 590
    .line 591
    const/4 v4, 0x6

    .line 592
    if-eqz v2, :cond_b

    .line 593
    .line 594
    invoke-virtual {v0, v4, v3}, Lff8;->n(IZ)V

    .line 595
    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_b
    invoke-virtual {v0, v4}, Lff8;->l(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_c
    iget-object v2, v0, Lff8;->R:Lb94;

    .line 603
    .line 604
    if-eqz v2, :cond_e

    .line 605
    .line 606
    iget-boolean v4, v2, Lb94;->g:Z

    .line 607
    .line 608
    if-eqz v4, :cond_e

    .line 609
    .line 610
    iget-boolean v2, v0, Lff8;->Y:Z

    .line 611
    .line 612
    const/4 v4, 0x3

    .line 613
    if-eqz v2, :cond_d

    .line 614
    .line 615
    invoke-virtual {v0, v4, v3}, Lff8;->n(IZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_4

    .line 619
    :cond_d
    invoke-virtual {v0, v4}, Lff8;->l(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_e
    iget-boolean v4, v0, Lff8;->Y:Z

    .line 624
    .line 625
    if-eqz v4, :cond_10

    .line 626
    .line 627
    if-eqz v2, :cond_f

    .line 628
    .line 629
    iget-boolean v2, v2, Lb94;->f:Z

    .line 630
    .line 631
    if-eqz v2, :cond_f

    .line 632
    .line 633
    const/4 v10, 0x4

    .line 634
    :cond_f
    invoke-virtual {v0, v10, v3}, Lff8;->n(IZ)V

    .line 635
    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_10
    invoke-virtual {v0}, Lff8;->g()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {v0, v2}, Lff8;->l(I)V

    .line 643
    .line 644
    .line 645
    :cond_11
    :goto_4
    iget-boolean v2, v0, Lff8;->Y:Z

    .line 646
    .line 647
    if-eqz v2, :cond_12

    .line 648
    .line 649
    invoke-virtual {v0}, Lff8;->g()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-virtual {v0, v2}, Lff8;->l(I)V

    .line 654
    .line 655
    .line 656
    :cond_12
    invoke-virtual {v12, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 657
    .line 658
    .line 659
    :cond_13
    return-void
.end method

.method public final e(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lff8;->E:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x42800000    # 64.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x42900000    # 72.0f

    .line 17
    .line 18
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget v1, p0, Lff8;->a0:I

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    :cond_1
    iput v0, p0, Lff8;->a0:I

    .line 30
    .line 31
    iget-object p1, p0, Lff8;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lff8;->n:Lxgb;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lxgb;

    .line 40
    .line 41
    const/high16 v2, 0x41700000    # 15.0f

    .line 42
    .line 43
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, p1, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lff8;->n:Lxgb;

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lff8;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v1, Lxgb;->a:Landroid/text/TextPaint;

    .line 55
    .line 56
    int-to-float v3, v0

    .line 57
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 58
    .line 59
    invoke-static {p1, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lff8;->f:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lff8;->r:Lxgb;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    new-instance v2, Lxgb;

    .line 76
    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-direct {v2, p1, v3, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lff8;->r:Lxgb;

    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lff8;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v2, Lxgb;->a:Landroid/text/TextPaint;

    .line 87
    .line 88
    int-to-float v4, v0

    .line 89
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 90
    .line 91
    invoke-static {p1, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lff8;->h:Ljava/lang/String;

    .line 99
    .line 100
    const/high16 v2, 0x41400000    # 12.0f

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object v3, p0, Lff8;->s:Lxgb;

    .line 105
    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    new-instance v3, Lxgb;

    .line 109
    .line 110
    invoke-direct {v3, p1, v2, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Lff8;->s:Lxgb;

    .line 114
    .line 115
    :cond_6
    iget-object p1, p0, Lff8;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v3, Lxgb;->a:Landroid/text/TextPaint;

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 121
    .line 122
    invoke-static {p1, v4, v0, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v3, p1}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-boolean p1, p0, Lff8;->H:Z

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lff8;->w:Lxgb;

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    new-instance p1, Lxgb;

    .line 138
    .line 139
    iget v0, p0, Lff8;->K:I

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static {v0, v3, v4}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p1, v0, v2, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lff8;->w:Lxgb;

    .line 151
    .line 152
    :cond_8
    return-void
.end method

.method public final f(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lff8;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 12
    .line 13
    iput p1, v0, Lw07;->b0:F

    .line 14
    .line 15
    invoke-virtual {v0}, Lw07;->M0()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    float-to-double v3, p1

    .line 20
    mul-double/2addr v1, v3

    .line 21
    double-to-int p1, v1

    .line 22
    iput p1, v0, Lw07;->i0:I

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lff8;->p(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lff8;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lff8;->a:Ljj0;

    .line 6
    .line 7
    iget-boolean v1, v1, Ljj0;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    xor-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    iget-boolean v1, p0, Lff8;->H:Z

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lff8;->X:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lff8;->R:Lb94;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p0, Lb94;->f:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x2

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lff8;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lff8;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    long-to-float p2, p3

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lff8;->R:Lb94;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lb94;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean p2, p0, Lff8;->Y:Z

    .line 32
    .line 33
    const/4 p4, 0x3

    .line 34
    cmpg-float p1, p1, v1

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    if-ltz p1, :cond_2

    .line 39
    .line 40
    const/4 p4, 0x4

    .line 41
    :cond_2
    invoke-virtual {p0, p4, p3}, Lff8;->n(IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-ltz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lff8;->g()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    :cond_4
    invoke-virtual {p0, p4}, Lff8;->l(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p0, p0, Lff8;->d:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lff8;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x427c0000    # 63.0f

    .line 6
    .line 7
    invoke-static {p0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lff8;->X:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, 0x42600000    # 56.0f

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget v0, p0, Lff8;->V:I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/high16 p0, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-static {p0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    iget v1, p0, Lff8;->W:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    int-to-float v2, p1

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v2, v0

    .line 40
    mul-float/2addr v2, v1

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean p0, p0, Lff8;->E:Z

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    div-int/lit8 p1, p1, 0x5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    mul-int/lit8 p1, p1, 0x5

    .line 55
    .line 56
    div-int/lit8 p1, p1, 0x4

    .line 57
    .line 58
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lff8;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lff8;->I:Lw07;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 30
    .line 31
    iget-boolean v0, v0, Lw07;->m0:Z

    .line 32
    .line 33
    iget-boolean p0, p0, Lff8;->E:Z

    .line 34
    .line 35
    if-ne v0, p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final k(FFI)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lff8;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-byte v0, p0, Lff8;->g0:B

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq v0, v2, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x42100000    # 36.0f

    .line 15
    .line 16
    invoke-static {v2}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x41d80000    # 27.0f

    .line 21
    .line 22
    invoke-static {v3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lff8;->b0:I

    .line 27
    .line 28
    add-int/2addr v4, v3

    .line 29
    int-to-float v5, v4

    .line 30
    cmpl-float v5, p1, v5

    .line 31
    .line 32
    if-ltz v5, :cond_0

    .line 33
    .line 34
    add-int/2addr v4, v2

    .line 35
    int-to-float v4, v4

    .line 36
    cmpg-float p1, p1, v4

    .line 37
    .line 38
    if-gtz p1, :cond_0

    .line 39
    .line 40
    iget p1, p0, Lff8;->c0:I

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    int-to-float v3, p1

    .line 44
    cmpl-float v3, p2, v3

    .line 45
    .line 46
    if-ltz v3, :cond_0

    .line 47
    .line 48
    add-int/2addr p1, v2

    .line 49
    int-to-float p1, p1

    .line 50
    cmpg-float p1, p2, p1

    .line 51
    .line 52
    if-gtz p1, :cond_0

    .line 53
    .line 54
    iput-boolean v0, p0, Lff8;->S:Z

    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    iget-boolean p1, p0, Lff8;->S:Z

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    if-ne p3, v0, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lff8;->R:Lb94;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p2, p1, Lb94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    iget p3, p1, Lb94;->a:I

    .line 70
    .line 71
    iget-boolean v2, p1, Lb94;->g:Z

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-static {p3}, Lb84;->H(I)Lb84;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3, p2}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lb94;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-boolean v2, p1, Lb94;->f:Z

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    invoke-static {p3}, Lb84;->H(I)Lb84;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object v2, p1, Lb94;->d:Lw07;

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-virtual {p3, p2, v2, v3, v1}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lb94;->a()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lff8;->d()V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-boolean v1, p0, Lff8;->S:Z

    .line 107
    .line 108
    return v0

    .line 109
    :cond_4
    const/4 p2, 0x3

    .line 110
    if-ne p3, p2, :cond_5

    .line 111
    .line 112
    iput-boolean v1, p0, Lff8;->S:Z

    .line 113
    .line 114
    return v0

    .line 115
    :cond_5
    return p1

    .line 116
    :cond_6
    return v1
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget v0, p0, Lff8;->f0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lff8;->f0:I

    .line 6
    .line 7
    iget-object p0, p0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    long-to-float p2, p3

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lff8;->R:Lb94;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lb94;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean p2, p0, Lff8;->Y:Z

    .line 32
    .line 33
    const/4 p4, 0x3

    .line 34
    cmpg-float p1, p1, v1

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    if-ltz p1, :cond_2

    .line 39
    .line 40
    const/4 p4, 0x4

    .line 41
    :cond_2
    invoke-virtual {p0, p4, p3}, Lff8;->n(IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-ltz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lff8;->g()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    :cond_4
    invoke-virtual {p0, p4}, Lff8;->l(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p0, p0, Lff8;->d:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final n(IZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lff8;->g0:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-byte p1, p0, Lff8;->g0:B

    .line 6
    .line 7
    iget-object p0, p0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final o(Lw07;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lw07;ILjava/lang/String;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v0, Lff8;->F:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iput v6, v0, Lff8;->V:I

    .line 15
    .line 16
    iput v6, v0, Lff8;->W:I

    .line 17
    .line 18
    iput-object v1, v0, Lff8;->I:Lw07;

    .line 19
    .line 20
    iput-object v2, v0, Lff8;->U:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 21
    .line 22
    iput-boolean v6, v0, Lff8;->X:Z

    .line 23
    .line 24
    iput-boolean v6, v0, Lff8;->Y:Z

    .line 25
    .line 26
    iput-boolean v6, v0, Lff8;->H:Z

    .line 27
    .line 28
    iput-boolean v6, v0, Lff8;->Z:Z

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    iput-wide v7, v0, Lff8;->J:D

    .line 33
    .line 34
    iput v6, v0, Lff8;->K:I

    .line 35
    .line 36
    iput-object v4, v0, Lff8;->G:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iput-object v9, v0, Lff8;->F:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v9, v0, Lff8;->R:Lb94;

    .line 42
    .line 43
    iget v10, v0, Lff8;->c:I

    .line 44
    .line 45
    iget-object v11, v0, Lff8;->y:Lorg/telegram/ui/Components/RadialProgress2;

    .line 46
    .line 47
    iget-object v12, v0, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    if-eqz v2, :cond_10

    .line 50
    .line 51
    instance-of v13, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 52
    .line 53
    if-nez v13, :cond_10

    .line 54
    .line 55
    instance-of v13, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 56
    .line 57
    const-string v14, "_"

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 64
    .line 65
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 66
    .line 67
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v7, 0x28

    .line 70
    .line 71
    invoke-static {v3, v7, v6, v9, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v6}, Lnl;->Z0(Z)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v7, v8, v15, v3, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_10

    .line 86
    .line 87
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 88
    .line 89
    iput v8, v0, Lff8;->V:I

    .line 90
    .line 91
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 92
    .line 93
    iput v13, v0, Lff8;->W:I

    .line 94
    .line 95
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    .line 97
    int-to-float v8, v8

    .line 98
    sget v16, Lnl;->p:F

    .line 99
    .line 100
    div-float v8, v8, v16

    .line 101
    .line 102
    float-to-int v8, v8

    .line 103
    int-to-float v13, v13

    .line 104
    div-float v13, v13, v16

    .line 105
    .line 106
    float-to-int v13, v13

    .line 107
    invoke-static {v8, v13, v14}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string v8, "_b"

    .line 112
    .line 113
    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_0

    .line 122
    .line 123
    move-object v2, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {v2}, Lw07;->V0(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_0
    iput-object v2, v0, Lff8;->F:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7, v1}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v3, v1}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 140
    .line 141
    int-to-long v2, v2

    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v22, 0x1

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    move/from16 v18, v15

    .line 149
    .line 150
    move-object v15, v1

    .line 151
    move/from16 v1, v18

    .line 152
    .line 153
    move-object/from16 v21, p3

    .line 154
    .line 155
    move-wide/from16 v18, v2

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v22}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    :goto_1
    move v15, v1

    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_1
    move v13, v15

    .line 164
    instance-of v15, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 165
    .line 166
    if-nez v15, :cond_c

    .line 167
    .line 168
    instance-of v15, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 169
    .line 170
    if-nez v15, :cond_c

    .line 171
    .line 172
    instance-of v15, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 173
    .line 174
    if-eqz v15, :cond_10

    .line 175
    .line 176
    move-object v15, v2

    .line 177
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 178
    .line 179
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 180
    .line 181
    if-eqz v15, :cond_10

    .line 182
    .line 183
    new-instance v7, Lb94;

    .line 184
    .line 185
    invoke-direct {v7, v10, v1, v15, v4}, Lb94;-><init>(ILw07;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v7, v0, Lff8;->R:Lb94;

    .line 189
    .line 190
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_2

    .line 195
    .line 196
    move-object v1, v4

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-static {v2}, Lw07;->V0(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_2
    iput-object v1, v0, Lff8;->F:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v15}, Lw07;->K3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    iput-boolean v13, v0, Lff8;->Y:Z

    .line 211
    .line 212
    invoke-static {v15}, Lw07;->y1(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lff8;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v15}, Lw07;->w1(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lff8;->f:Ljava/lang/String;

    .line 223
    .line 224
    move v1, v6

    .line 225
    :goto_3
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ge v1, v2, :cond_4

    .line 232
    .line 233
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 240
    .line 241
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 242
    .line 243
    if-eqz v3, :cond_3

    .line 244
    .line 245
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    :goto_4
    invoke-static {v15}, Lw07;->X2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/high16 v2, 0x41b00000    # 22.0f

    .line 262
    .line 263
    invoke-static {v2}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v1, v2, v13, v9, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 272
    .line 273
    const/high16 v3, 0x42300000    # 44.0f

    .line 274
    .line 275
    invoke-static {v3}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v2, v3, v13, v1, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v3, v0, Lff8;->I:Lw07;

    .line 284
    .line 285
    invoke-virtual {v11, v2, v1, v15, v3}, Lorg/telegram/ui/Components/RadialProgress2;->j(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_5
    invoke-static {v15, v13}, Lw07;->t0(Lorg/telegram/tgnet/TLRPC$Document;Z)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_6

    .line 298
    .line 299
    invoke-virtual {v11, v1}, Lorg/telegram/ui/Components/RadialProgress2;->h(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_6
    invoke-virtual {v11, v9, v9, v9}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    iput-wide v7, v0, Lff8;->J:D

    .line 307
    .line 308
    invoke-virtual {v0}, Lff8;->j()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 319
    .line 320
    iget v1, v1, Lw07;->i0:I

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_7
    move v1, v6

    .line 324
    :goto_6
    iget-wide v2, v0, Lff8;->J:D

    .line 325
    .line 326
    double-to-int v2, v2

    .line 327
    invoke-static {v1, v2}, Lnl;->l0(II)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, v0, Lff8;->h:Ljava/lang/String;

    .line 332
    .line 333
    move v1, v13

    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_8
    invoke-static {v15}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    invoke-static {v15}, Lw07;->H0(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    const-wide/16 v7, 0x1

    .line 351
    .line 352
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    long-to-int v1, v1

    .line 357
    iput v1, v0, Lff8;->K:I

    .line 358
    .line 359
    iput-boolean v13, v0, Lff8;->H:Z

    .line 360
    .line 361
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-static {v6}, Lnl;->Z0(Z)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v1, v2, v13, v9, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 372
    .line 373
    int-to-float v3, v3

    .line 374
    sget v4, Lnl;->p:F

    .line 375
    .line 376
    div-float v4, v3, v4

    .line 377
    .line 378
    float-to-int v4, v4

    .line 379
    invoke-static {v2, v4, v6, v1, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v1, v15}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v2, v15}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 388
    .line 389
    .line 390
    move-result-object v17

    .line 391
    sget v7, Lnl;->p:F

    .line 392
    .line 393
    div-float/2addr v3, v7

    .line 394
    float-to-int v3, v3

    .line 395
    if-eqz v1, :cond_9

    .line 396
    .line 397
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 398
    .line 399
    iput v2, v0, Lff8;->V:I

    .line 400
    .line 401
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 402
    .line 403
    iput v1, v0, Lff8;->W:I

    .line 404
    .line 405
    if-eqz v2, :cond_a

    .line 406
    .line 407
    mul-int/2addr v1, v3

    .line 408
    div-int/2addr v1, v2

    .line 409
    goto :goto_7

    .line 410
    :cond_9
    if-eqz v2, :cond_a

    .line 411
    .line 412
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 413
    .line 414
    iput v1, v0, Lff8;->V:I

    .line 415
    .line 416
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 417
    .line 418
    iput v2, v0, Lff8;->W:I

    .line 419
    .line 420
    if-eqz v1, :cond_a

    .line 421
    .line 422
    mul-int/2addr v2, v3

    .line 423
    div-int/2addr v2, v1

    .line 424
    move v1, v2

    .line 425
    goto :goto_7

    .line 426
    :cond_a
    move v1, v3

    .line 427
    :goto_7
    invoke-static {v3, v1, v14}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    move v1, v13

    .line 436
    const/4 v13, 0x0

    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const-wide/16 v20, 0x0

    .line 440
    .line 441
    move-object/from16 v16, v14

    .line 442
    .line 443
    move-object/from16 v18, v14

    .line 444
    .line 445
    move-object/from16 v23, p3

    .line 446
    .line 447
    move-object v15, v4

    .line 448
    invoke-virtual/range {v12 .. v24}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_b
    move v1, v13

    .line 453
    iput-boolean v1, v0, Lff8;->X:Z

    .line 454
    .line 455
    invoke-static {v15}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iput-object v2, v0, Lff8;->e:Ljava/lang/String;

    .line 460
    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    iget-wide v3, v15, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 464
    .line 465
    invoke-static {v3, v4, v6, v6}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v3, " "

    .line 473
    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-static {v15}, Lb84;->B(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iput-object v2, v0, Lff8;->h:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v2, v0, Lff8;->f:Ljava/lang/String;

    .line 491
    .line 492
    :goto_8
    invoke-virtual {v0, v1}, Lff8;->e(Z)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_c
    move v1, v13

    .line 498
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 499
    .line 500
    if-eqz v4, :cond_10

    .line 501
    .line 502
    iget-object v4, v0, Lff8;->O:Lpcb;

    .line 503
    .line 504
    if-nez v4, :cond_e

    .line 505
    .line 506
    sget v4, Lgkb;->Gc:I

    .line 507
    .line 508
    sget-object v7, Lgkb;->I:Lfkb;

    .line 509
    .line 510
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_d

    .line 515
    .line 516
    const/4 v7, 0x3

    .line 517
    goto :goto_9

    .line 518
    :cond_d
    const/4 v7, 0x6

    .line 519
    :goto_9
    int-to-float v7, v7

    .line 520
    const v8, 0x3df5c28f    # 0.12f

    .line 521
    .line 522
    .line 523
    mul-float/2addr v7, v8

    .line 524
    invoke-static {v7, v4}, Lzk3;->c(FI)Lpcb;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iput-object v4, v0, Lff8;->O:Lpcb;

    .line 529
    .line 530
    iput-boolean v1, v4, Lpcb;->t:Z

    .line 531
    .line 532
    new-instance v7, Lsg2;

    .line 533
    .line 534
    invoke-direct {v7, v4}, Lsg2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 535
    .line 536
    .line 537
    iput-object v7, v0, Lff8;->P:Lsg2;

    .line 538
    .line 539
    :cond_e
    iget-object v4, v0, Lff8;->Q:Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    if-nez v4, :cond_f

    .line 542
    .line 543
    iget-object v4, v0, Lff8;->d:Landroid/view/ViewGroup;

    .line 544
    .line 545
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const v7, 0x7f0803a7

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    iput-object v4, v0, Lff8;->Q:Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    :cond_f
    iput-boolean v1, v0, Lff8;->Z:Z

    .line 567
    .line 568
    iput v3, v0, Lff8;->V:I

    .line 569
    .line 570
    mul-int/lit8 v4, v3, 0x9

    .line 571
    .line 572
    div-int/lit8 v4, v4, 0x10

    .line 573
    .line 574
    iput v4, v0, Lff8;->W:I

    .line 575
    .line 576
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 577
    .line 578
    int-to-float v3, v3

    .line 579
    sget v7, Lnl;->p:F

    .line 580
    .line 581
    div-float/2addr v3, v7

    .line 582
    float-to-int v3, v3

    .line 583
    int-to-float v4, v4

    .line 584
    div-float/2addr v4, v7

    .line 585
    float-to-int v4, v4

    .line 586
    float-to-double v7, v7

    .line 587
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    double-to-int v7, v7

    .line 592
    const/4 v8, 0x2

    .line 593
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    const/16 v8, 0xf

    .line 598
    .line 599
    invoke-static {v2, v3, v4, v8, v7}, Lguc;->b(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lguc;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Lvj5;->p(Lguc;)Lvj5;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    iget-object v2, v0, Lff8;->P:Lsg2;

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    move-object/from16 v18, p3

    .line 616
    .line 617
    move-object/from16 v17, v2

    .line 618
    .line 619
    invoke-virtual/range {v12 .. v19}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :cond_10
    move v15, v6

    .line 625
    :goto_a
    iput-boolean v15, v0, Lff8;->T:Z

    .line 626
    .line 627
    if-nez v15, :cond_11

    .line 628
    .line 629
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 630
    .line 631
    .line 632
    :cond_11
    iget-object v1, v0, Lff8;->F:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_13

    .line 639
    .line 640
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_12

    .line 645
    .line 646
    invoke-static {v10}, Lyl3;->q(I)Lyl3;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1, v0}, Lyl3;->v(Lwl3;)V

    .line 651
    .line 652
    .line 653
    :cond_12
    iget-object v1, v0, Lff8;->F:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_13

    .line 660
    .line 661
    invoke-static {v10}, Lyl3;->q(I)Lyl3;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iget-object v2, v0, Lff8;->F:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v1, v2, v9, v0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 668
    .line 669
    .line 670
    :cond_13
    iget-boolean v1, v0, Lff8;->Y:Z

    .line 671
    .line 672
    if-nez v1, :cond_14

    .line 673
    .line 674
    invoke-virtual {v11, v9, v9, v9}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V

    .line 675
    .line 676
    .line 677
    const/4 v1, 0x4

    .line 678
    invoke-virtual {v0, v1, v6}, Lff8;->n(IZ)V

    .line 679
    .line 680
    .line 681
    :cond_14
    move/from16 v1, p6

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lff8;->p(Z)V

    .line 684
    .line 685
    .line 686
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lff8;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lff8;->I:Lw07;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 14
    .line 15
    invoke-virtual {p0}, Lff8;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lff8;->a:Ljj0;

    .line 20
    .line 21
    invoke-virtual {v2, v1, p1}, Ljj0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget p1, v0, Lw07;->i0:I

    .line 29
    .line 30
    iget-object v1, p0, Lff8;->L:Lgw9;

    .line 31
    .line 32
    iget-boolean v2, v1, Lgw9;->e:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget v2, v0, Lw07;->b0:F

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lgw9;->g(F)V

    .line 39
    .line 40
    .line 41
    iget v2, v0, Lw07;->g0:F

    .line 42
    .line 43
    iput v2, v1, Lgw9;->q:F

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lgw9;->i(Lw07;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    iget v0, p0, Lff8;->h0:I

    .line 51
    .line 52
    if-eq v0, p1, :cond_2

    .line 53
    .line 54
    iput p1, p0, Lff8;->h0:I

    .line 55
    .line 56
    iget-wide v0, p0, Lff8;->J:D

    .line 57
    .line 58
    double-to-int v0, v0

    .line 59
    invoke-static {p1, v0}, Lnl;->l0(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lff8;->h:Ljava/lang/String;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lff8;->e(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lff8;->d:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lff8;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
