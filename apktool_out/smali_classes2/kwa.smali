.class public final Lkwa;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:Landroid/graphics/PorterDuffColorFilter;

.field public b:I

.field public final c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Paint;

.field public final h:Lsm;

.field public n:F

.field public r:Ljwa;

.field public s:Lv8c;

.field public final synthetic w:Llwa;


# direct methods
.method public constructor <init>(Llwa;Landroid/content/Context;Z)V
    .locals 8

    .line 1
    iput-object p1, p0, Lkwa;->w:Llwa;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkwa;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lkwa;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lkwa;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v1, Lsm;

    .line 29
    .line 30
    const-wide/16 v5, 0x140

    .line 31
    .line 32
    sget-object v7, Ld03;->h:Ld03;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, Lkwa;->h:Lsm;

    .line 41
    .line 42
    iput-boolean p3, v2, Lkwa;->c:Z

    .line 43
    .line 44
    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    const/high16 p0, 0x40400000    # 3.0f

    .line 50
    .line 51
    invoke-static {p0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    sget p0, Lgkb;->h5:I

    .line 60
    .line 61
    iget-object p1, p1, Llwa;->h1:Lckb;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkwa;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Lkwa;->h:Lsm;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v1}, Lsm;->e(ZF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lkwa;->n:F

    .line 16
    .line 17
    move v1, v3

    .line 18
    :goto_0
    iget-object v2, p0, Lkwa;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v1, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljwa;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljwa;->a(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ge v3, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljwa;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljwa;->a(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lkwa;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljwa;

    .line 18
    .line 19
    iget-object v1, v1, Ljwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lkwa;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljwa;

    .line 18
    .line 19
    iget-object v1, v1, Ljwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lkwa;->r:Ljwa;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ljwa;->q:Lt11;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lt11;->c(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lkwa;->r:Ljwa;

    .line 20
    .line 21
    move v0, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lkwa;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljwa;

    .line 35
    .line 36
    iget-object v4, v4, Ljwa;->b:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljwa;

    .line 57
    .line 58
    iput-object p1, p0, Lkwa;->r:Ljwa;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    iget-object p1, p0, Lkwa;->r:Ljwa;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p1, Ljwa;->q:Lt11;

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lt11;->c(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v4, 0x3

    .line 85
    if-ne v0, v4, :cond_7

    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v3, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lkwa;->r:Ljwa;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-boolean v4, v0, Ljwa;->p:Z

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Ljwa;->b:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, v4, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Lkwa;->s:Lv8c;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lkwa;->r:Ljwa;

    .line 122
    .line 123
    iget-wide v4, v0, Ljwa;->j:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lkwa;->r:Ljwa;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p1, p1, Ljwa;->q:Lt11;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lt11;->c(Z)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iput-object v1, p0, Lkwa;->r:Ljwa;

    .line 142
    .line 143
    :cond_7
    :goto_2
    iget-object p0, p0, Lkwa;->r:Ljwa;

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    return v3

    .line 148
    :cond_8
    return v2
.end method

.method public setMyPrivacy(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lkwa;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljwa;

    .line 15
    .line 16
    iget-boolean v2, v1, Ljwa;->i:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljwa;->b(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public setOnSenderClickListener(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkwa;->s:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setSenders(Ljava/util/ArrayList;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgwa;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, v0, Lkwa;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lkwa;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-ge v3, v5, :cond_5

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljwa;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v9, v10, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lgwa;

    .line 36
    .line 37
    iget-boolean v11, v10, Lgwa;->b:Z

    .line 38
    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    iget-boolean v12, v5, Ljwa;->i:Z

    .line 42
    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-boolean v12, v5, Ljwa;->i:Z

    .line 46
    .line 47
    if-nez v12, :cond_2

    .line 48
    .line 49
    if-nez v11, :cond_2

    .line 50
    .line 51
    iget-wide v10, v10, Lgwa;->c:J

    .line 52
    .line 53
    iget-wide v12, v5, Ljwa;->j:J

    .line 54
    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lgwa;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_2
    if-nez v6, :cond_4

    .line 70
    .line 71
    iget-object v6, v5, Ljwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    const/4 v4, -0x1

    .line 82
    iput v4, v5, Ljwa;->a:I

    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    add-int/2addr v3, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/4 v3, 0x0

    .line 90
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v3, v5, :cond_16

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lgwa;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-ge v9, v10, :cond_9

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljwa;

    .line 114
    .line 115
    iget-boolean v11, v10, Ljwa;->i:Z

    .line 116
    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    iget-boolean v10, v5, Lgwa;->b:Z

    .line 120
    .line 121
    if-nez v10, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    iget-boolean v11, v5, Lgwa;->b:Z

    .line 125
    .line 126
    if-nez v11, :cond_8

    .line 127
    .line 128
    iget-wide v10, v10, Ljwa;->j:J

    .line 129
    .line 130
    iget-wide v12, v5, Lgwa;->c:J

    .line 131
    .line 132
    cmp-long v10, v10, v12

    .line 133
    .line 134
    if-nez v10, :cond_8

    .line 135
    .line 136
    :cond_7
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljwa;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    move-object v9, v6

    .line 147
    :goto_6
    if-nez v9, :cond_e

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-ge v10, v11, :cond_d

    .line 155
    .line 156
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Ljwa;

    .line 161
    .line 162
    iget-boolean v12, v11, Ljwa;->i:Z

    .line 163
    .line 164
    if-eqz v12, :cond_a

    .line 165
    .line 166
    iget-boolean v11, v5, Lgwa;->b:Z

    .line 167
    .line 168
    if-nez v11, :cond_b

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_a
    iget-boolean v12, v5, Lgwa;->b:Z

    .line 172
    .line 173
    if-nez v12, :cond_c

    .line 174
    .line 175
    iget-wide v11, v11, Ljwa;->j:J

    .line 176
    .line 177
    iget-wide v13, v5, Lgwa;->c:J

    .line 178
    .line 179
    cmp-long v11, v11, v13

    .line 180
    .line 181
    if-nez v11, :cond_c

    .line 182
    .line 183
    :cond_b
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljwa;

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_c
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_d
    :goto_9
    if-eqz v9, :cond_e

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v10, v9, Ljwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 199
    .line 200
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_e
    if-nez v9, :cond_f

    .line 207
    .line 208
    new-instance v9, Ljwa;

    .line 209
    .line 210
    iget-boolean v10, v5, Lgwa;->b:Z

    .line 211
    .line 212
    iget-wide v11, v5, Lgwa;->c:J

    .line 213
    .line 214
    invoke-direct {v9, v0, v10, v11, v12}, Ljwa;-><init>(Lkwa;ZJ)V

    .line 215
    .line 216
    .line 217
    iget-object v10, v9, Ljwa;->d:Lsm;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-virtual {v10, v8, v11}, Lsm;->e(ZF)F

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    sub-int/2addr v10, v8

    .line 231
    sub-int/2addr v10, v3

    .line 232
    int-to-float v10, v10

    .line 233
    iget-object v11, v9, Ljwa;->c:Lsm;

    .line 234
    .line 235
    invoke-virtual {v11, v8, v10}, Lsm;->e(ZF)F

    .line 236
    .line 237
    .line 238
    :cond_f
    iget-object v10, v9, Ljwa;->w:Lkwa;

    .line 239
    .line 240
    iget-object v11, v10, Lkwa;->w:Llwa;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    sub-int/2addr v12, v8

    .line 247
    sub-int/2addr v12, v3

    .line 248
    iput v12, v9, Ljwa;->a:I

    .line 249
    .line 250
    iget-wide v12, v5, Lgwa;->d:J

    .line 251
    .line 252
    iget-object v14, v9, Ljwa;->h:Landroid/graphics/Paint;

    .line 253
    .line 254
    new-instance v15, Lxgb;

    .line 255
    .line 256
    const/16 v2, 0x2c

    .line 257
    .line 258
    invoke-static {v12, v13, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v8, "\u2b50\ufe0f"

    .line 263
    .line 264
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const v8, 0x3f59999a    # 0.85f

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v8, v6}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v8, "fonts/num.otf"

    .line 276
    .line 277
    invoke-static {v8}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const/high16 v1, 0x41400000    # 12.0f

    .line 282
    .line 283
    invoke-direct {v15, v2, v1, v6}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    iput-object v15, v9, Ljwa;->o:Lxgb;

    .line 287
    .line 288
    iget-boolean v2, v10, Lkwa;->c:Z

    .line 289
    .line 290
    iget v6, v11, Llwa;->i1:I

    .line 291
    .line 292
    if-eqz v2, :cond_10

    .line 293
    .line 294
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 295
    .line 296
    const/high16 v2, 0x41800000    # 16.0f

    .line 297
    .line 298
    invoke-static {v2}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-float v2, v2

    .line 303
    long-to-int v12, v12

    .line 304
    const/4 v13, 0x4

    .line 305
    invoke-static {v6, v12, v13}, Lqc5;->b(III)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    const/4 v1, 0x3

    .line 310
    invoke-static {v6, v12, v1}, Lqc5;->b(III)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    filled-new-array {v15, v13}, [I

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    const/4 v13, 0x2

    .line 319
    new-array v13, v13, [F

    .line 320
    .line 321
    fill-array-data v13, :array_0

    .line 322
    .line 323
    .line 324
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    move/from16 v20, v2

    .line 333
    .line 334
    move-object/from16 v22, v13

    .line 335
    .line 336
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v16

    .line 340
    .line 341
    iput-object v2, v9, Ljwa;->f:Landroid/graphics/LinearGradient;

    .line 342
    .line 343
    const/4 v2, 0x4

    .line 344
    invoke-static {v6, v12, v2}, Lqc5;->b(III)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v6, v12, v1}, Lqc5;->b(III)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const/high16 v6, 0x3f000000    # 0.5f

    .line 353
    .line 354
    invoke-static {v6, v2, v1}, Lfk2;->f(FII)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v9, Ljwa;->r:I

    .line 359
    .line 360
    iget-object v1, v9, Ljwa;->f:Landroid/graphics/LinearGradient;

    .line 361
    .line 362
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_10
    const/4 v1, 0x0

    .line 367
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 368
    .line 369
    .line 370
    const v1, -0xf4cfe

    .line 371
    .line 372
    .line 373
    iput v1, v9, Ljwa;->r:I

    .line 374
    .line 375
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 376
    .line 377
    .line 378
    :goto_a
    iget-object v1, v9, Ljwa;->s:Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    if-eqz v1, :cond_11

    .line 381
    .line 382
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 383
    .line 384
    iget v6, v9, Ljwa;->r:I

    .line 385
    .line 386
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 387
    .line 388
    invoke-direct {v2, v6, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    iget-boolean v1, v0, Lkwa;->c:Z

    .line 395
    .line 396
    if-eqz v1, :cond_12

    .line 397
    .line 398
    add-int/lit8 v1, v3, 0x1

    .line 399
    .line 400
    iput v1, v9, Ljwa;->v:I

    .line 401
    .line 402
    new-instance v2, Lxgb;

    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const/high16 v12, 0x41200000    # 10.0f

    .line 409
    .line 410
    invoke-static {v8}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-direct {v2, v6, v12, v8}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v9, Ljwa;->u:Lxgb;

    .line 418
    .line 419
    if-lez v1, :cond_12

    .line 420
    .line 421
    iget-object v1, v9, Ljwa;->s:Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    if-nez v1, :cond_12

    .line 424
    .line 425
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const v2, 0x7f0801cb

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v9, Ljwa;->s:Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 447
    .line 448
    iget v6, v9, Ljwa;->r:I

    .line 449
    .line 450
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 451
    .line 452
    invoke-direct {v2, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const v2, 0x7f0801cc

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iput-object v1, v9, Ljwa;->t:Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 480
    .line 481
    sget v6, Lgkb;->h5:I

    .line 482
    .line 483
    iget-object v11, v11, Llwa;->h1:Lckb;

    .line 484
    .line 485
    invoke-static {v6, v11}, Lgkb;->w0(ILckb;)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-direct {v2, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    iget-boolean v1, v5, Lgwa;->b:Z

    .line 496
    .line 497
    if-eqz v1, :cond_14

    .line 498
    .line 499
    iget-object v1, v0, Lkwa;->w:Llwa;

    .line 500
    .line 501
    iget-wide v1, v1, Llwa;->u1:J

    .line 502
    .line 503
    invoke-virtual {v9, v1, v2}, Ljwa;->b(J)V

    .line 504
    .line 505
    .line 506
    :cond_13
    const/4 v2, 0x0

    .line 507
    goto :goto_c

    .line 508
    :cond_14
    iget-boolean v1, v5, Lgwa;->a:Z

    .line 509
    .line 510
    iget-boolean v2, v9, Ljwa;->i:Z

    .line 511
    .line 512
    if-nez v2, :cond_13

    .line 513
    .line 514
    iget-boolean v2, v9, Ljwa;->p:Z

    .line 515
    .line 516
    if-eq v2, v1, :cond_13

    .line 517
    .line 518
    iput-boolean v1, v9, Ljwa;->p:Z

    .line 519
    .line 520
    if-eqz v1, :cond_15

    .line 521
    .line 522
    const v1, 0x7f0fd744

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    goto :goto_b

    .line 531
    :cond_15
    const/4 v2, 0x0

    .line 532
    iget-wide v5, v9, Ljwa;->j:J

    .line 533
    .line 534
    invoke-static {v5, v6}, Lib3;->s(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :goto_b
    new-instance v5, Lxgb;

    .line 539
    .line 540
    const/high16 v6, 0x41400000    # 12.0f

    .line 541
    .line 542
    invoke-direct {v5, v1, v6, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 543
    .line 544
    .line 545
    iput-object v5, v9, Ljwa;->n:Lxgb;

    .line 546
    .line 547
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 548
    .line 549
    .line 550
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    move-object/from16 v1, p1

    .line 553
    .line 554
    move-object v6, v2

    .line 555
    const/4 v8, 0x1

    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    nop

    .line 563
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkwa;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->h5:I

    .line 4
    .line 5
    iget-object v2, p0, Lkwa;->w:Llwa;

    .line 6
    .line 7
    iget-object v2, v2, Llwa;->h1:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lkwa;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lkwa;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lkwa;->b:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    iput v1, p0, Lkwa;->b:I

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    .line 30
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lkwa;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljwa;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v3, v2, Ljwa;->t:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lkwa;->a:Landroid/graphics/PorterDuffColorFilter;

    .line 61
    .line 62
    if-eq v3, v4, :cond_2

    .line 63
    .line 64
    iget-object v2, v2, Ljwa;->t:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
