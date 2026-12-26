.class public final Lbm3;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public E:Z

.field public F:I

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public e:F

.field public f:F

.field public h:F

.field public final n:Lorg/telegram/messenger/ImageReceiver;

.field public final r:Lorg/telegram/messenger/ImageReceiver;

.field public final s:Lhz8;

.field public final w:Lhz8;

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbm3;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbm3;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbm3;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbm3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lbm3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    iput p2, p0, Lbm3;->c:I

    .line 41
    .line 42
    iput-boolean v0, p1, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 43
    .line 44
    iput-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 45
    .line 46
    new-instance v2, Lhz8;

    .line 47
    .line 48
    const/high16 p2, 0x41e00000    # 28.0f

    .line 49
    .line 50
    invoke-static {p2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {p2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    const v3, 0x7f0e0045

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lhz8;-><init>(IIIZ[I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lbm3;->s:Lhz8;

    .line 67
    .line 68
    new-instance v3, Lhz8;

    .line 69
    .line 70
    invoke-static {p2}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {p2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x1

    .line 79
    const/4 v8, 0x0

    .line 80
    const v4, 0x7f0e0044

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lhz8;-><init>(IIIZ[I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lbm3;->w:Lhz8;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lhz8;->G(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lhz8;->start()V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lbm3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lyl3;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    iget-object v5, p0, Lbm3;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v4, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lam3;

    .line 29
    .line 30
    iget-object v6, v6, Lam3;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lam3;

    .line 37
    .line 38
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lwl3;

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Lyl3;->v(Lwl3;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    move v4, v3

    .line 61
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v4, v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lw07;

    .line 72
    .line 73
    invoke-virtual {v6}, Lw07;->T0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v6}, Lb84;->U(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lam3;

    .line 92
    .line 93
    if-nez v7, :cond_1

    .line 94
    .line 95
    new-instance v7, Lam3;

    .line 96
    .line 97
    invoke-direct {v7, p0, v6}, Lam3;-><init>(Lbm3;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-virtual {v8, v6, v9, v7}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    iget-boolean v1, p0, Lbm3;->E:Z

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lyl3;->J:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_4

    .line 135
    .line 136
    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    .line 138
    iput v0, p0, Lbm3;->e:F

    .line 139
    .line 140
    iput v0, p0, Lbm3;->f:F

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Lbm3;->x:Z

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    const/4 v0, 0x0

    .line 147
    iput v0, p0, Lbm3;->e:F

    .line 148
    .line 149
    iput v0, p0, Lbm3;->f:F

    .line 150
    .line 151
    iput-boolean v3, p0, Lbm3;->x:Z

    .line 152
    .line 153
    :cond_5
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget v0, p0, Lbm3;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move-wide v3, v0

    .line 10
    move-wide v5, v3

    .line 11
    :goto_0
    iget-object v7, p0, Lbm3;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-ge v2, v8, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Lam3;

    .line 24
    .line 25
    iget-wide v8, v8, Lam3;->a:J

    .line 26
    .line 27
    add-long/2addr v3, v8

    .line 28
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lam3;

    .line 33
    .line 34
    iget-wide v7, v7, Lam3;->b:J

    .line 35
    .line 36
    add-long/2addr v5, v7

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    cmp-long v0, v3, v0

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iput v1, p0, Lbm3;->e:F

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    long-to-float v0, v5

    .line 51
    long-to-float v2, v3

    .line 52
    div-float/2addr v0, v2

    .line 53
    iput v0, p0, Lbm3;->e:F

    .line 54
    .line 55
    :goto_1
    cmpl-float v2, v0, v1

    .line 56
    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    iput v1, p0, Lbm3;->e:F

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    cmpg-float v2, v0, v1

    .line 64
    .line 65
    if-gez v2, :cond_3

    .line 66
    .line 67
    iput v1, p0, Lbm3;->e:F

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v1, v0

    .line 71
    :goto_2
    iget v0, p0, Lbm3;->f:F

    .line 72
    .line 73
    sub-float/2addr v1, v0

    .line 74
    const/high16 v0, 0x41800000    # 16.0f

    .line 75
    .line 76
    mul-float/2addr v1, v0

    .line 77
    const/high16 v0, 0x43160000    # 150.0f

    .line 78
    .line 79
    div-float/2addr v1, v0

    .line 80
    iput v1, p0, Lbm3;->h:F

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->g5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbm3;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbm3;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbm3;->a()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lbm3;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->g5:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbm3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbm3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lbm3;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lbm3;->c:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwl3;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lyl3;->v(Lwl3;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lzk7;->g5:I

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbm3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbm3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    iget v2, v0, Lbm3;->y:I

    .line 18
    .line 19
    sget v4, Lgkb;->v8:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, v0, Lbm3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    iget-object v9, v0, Lbm3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    iget-object v10, v0, Lbm3;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget-object v11, v0, Lbm3;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    if-eq v2, v7, :cond_0

    .line 36
    .line 37
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v0, Lbm3;->y:I

    .line 42
    .line 43
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 58
    .line 59
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {v2, v7, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v9, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 71
    .line 72
    invoke-static {v5, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v2, v4, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v8, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 80
    .line 81
    const/16 v2, 0x64

    .line 82
    .line 83
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget v2, v0, Lbm3;->f:F

    .line 87
    .line 88
    iget v4, v0, Lbm3;->e:F

    .line 89
    .line 90
    cmpl-float v7, v2, v4

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    iget v7, v0, Lbm3;->h:F

    .line 95
    .line 96
    add-float/2addr v2, v7

    .line 97
    iput v2, v0, Lbm3;->f:F

    .line 98
    .line 99
    cmpl-float v12, v7, v3

    .line 100
    .line 101
    if-lez v12, :cond_1

    .line 102
    .line 103
    cmpl-float v12, v2, v4

    .line 104
    .line 105
    if-lez v12, :cond_1

    .line 106
    .line 107
    iput v4, v0, Lbm3;->f:F

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    cmpg-float v7, v7, v3

    .line 111
    .line 112
    if-gez v7, :cond_2

    .line 113
    .line 114
    cmpg-float v2, v2, v4

    .line 115
    .line 116
    if-gez v2, :cond_2

    .line 117
    .line 118
    iput v4, v0, Lbm3;->f:F

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    div-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    const/high16 v4, 0x41000000    # 8.0f

    .line 131
    .line 132
    invoke-static {v4}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    add-int/2addr v4, v2

    .line 137
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v2}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    int-to-float v7, v7

    .line 144
    const/high16 v12, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v12}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    int-to-float v12, v12

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    int-to-float v13, v13

    .line 156
    const/high16 v14, 0x40000000    # 2.0f

    .line 157
    .line 158
    mul-float/2addr v14, v12

    .line 159
    sub-float/2addr v13, v14

    .line 160
    sget-object v14, Lnl;->P:Landroid/graphics/RectF;

    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    sub-float v15, v4, v7

    .line 164
    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    sub-float/2addr v2, v12

    .line 173
    add-float/2addr v4, v7

    .line 174
    invoke-virtual {v14, v12, v15, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v14, v7, v7, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    iget v2, v0, Lbm3;->f:F

    .line 181
    .line 182
    mul-float/2addr v13, v2

    .line 183
    add-float/2addr v13, v12

    .line 184
    invoke-virtual {v14, v12, v15, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v14, v7, v7, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-float v2, v2

    .line 198
    invoke-virtual {v1, v3, v3, v2, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 199
    .line 200
    .line 201
    iget v2, v0, Lbm3;->e:F

    .line 202
    .line 203
    cmpl-float v2, v2, v16

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    iput-boolean v6, v0, Lbm3;->x:Z

    .line 208
    .line 209
    :cond_4
    iget-boolean v2, v0, Lbm3;->x:Z

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-virtual {v8, v1, v5}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-virtual {v9, v1, v5}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 218
    .line 219
    .line 220
    :goto_1
    iget v2, v0, Lbm3;->e:F

    .line 221
    .line 222
    cmpl-float v2, v2, v16

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    if-nez v2, :cond_6

    .line 226
    .line 227
    iget-boolean v2, v0, Lbm3;->x:Z

    .line 228
    .line 229
    if-nez v2, :cond_6

    .line 230
    .line 231
    iget-object v2, v0, Lbm3;->s:Lhz8;

    .line 232
    .line 233
    iget v2, v2, Lhz8;->b0:I

    .line 234
    .line 235
    if-nez v2, :cond_6

    .line 236
    .line 237
    iget-object v2, v0, Lbm3;->w:Lhz8;

    .line 238
    .line 239
    invoke-virtual {v2, v6, v6, v6}, Lhz8;->J(IZZ)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lhz8;->start()V

    .line 243
    .line 244
    .line 245
    iput-boolean v4, v0, Lbm3;->x:Z

    .line 246
    .line 247
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    cmpl-float v1, v1, v3

    .line 255
    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    iput-boolean v4, v0, Lbm3;->E:Z

    .line 259
    .line 260
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x41700000    # 15.0f

    .line 23
    .line 24
    invoke-static {p1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p2, p1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    shl-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    sub-int/2addr v0, p1

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v1, p1

    .line 42
    int-to-float v1, v1

    .line 43
    iget-object v2, p0, Lbm3;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    invoke-virtual {v2, p2, p2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, p1

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v1, p1

    .line 59
    int-to-float p1, v1

    .line 60
    iget-object p0, p0, Lbm3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 61
    .line 62
    invoke-virtual {p0, p2, p2, v0, p1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbm3;->E:Z

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lbm3;->E:Z

    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbm3;->s:Lhz8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lbm3;->w:Lhz8;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget v2, Lgkb;->v8:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lbm3;->F:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    :cond_0
    iput v2, p0, Lbm3;->F:I

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
