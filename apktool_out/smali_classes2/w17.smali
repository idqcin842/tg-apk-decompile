.class public final Lw17;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:F

.field public final c:Lckb;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public n:F

.field public r:F

.field public final s:Landroid/graphics/RectF;

.field public w:Lv8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw17;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lw17;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 p1, 0x41600000    # 14.0f

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    iput p1, p0, Lw17;->n:F

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lw17;->r:F

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lw17;->s:Landroid/graphics/RectF;

    .line 42
    .line 43
    iput-object p2, p0, Lw17;->c:Lckb;

    .line 44
    .line 45
    invoke-virtual {p0}, Lw17;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lv17;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lv17;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw17;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Ee:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lw17;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, -0x6f000001

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lw17;->e:I

    .line 15
    .line 16
    const v0, -0x4f000001

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lw17;->f:I

    .line 20
    .line 21
    const p0, 0x10ffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget v0, Lgkb;->Ee:I

    .line 29
    .line 30
    iget-object v2, p0, Lw17;->c:Lckb;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    instance-of v3, v2, Ltr1;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ltr1;

    .line 42
    .line 43
    invoke-virtual {v3}, Ltr1;->m()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v3, v3, Lnd7;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    check-cast v2, Ltr1;

    .line 52
    .line 53
    invoke-virtual {v2}, Ltr1;->m()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lnd7;

    .line 58
    .line 59
    iget-object v2, v2, Lnd7;->a:[I

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aget v0, v2, v0

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aget v3, v2, v3

    .line 68
    .line 69
    invoke-static {v0, v3}, Lnl;->x0(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x2

    .line 74
    aget v3, v2, v3

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    aget v2, v2, v4

    .line 78
    .line 79
    invoke-static {v3, v2}, Lnl;->x0(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v2}, Lnl;->x0(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :cond_1
    const v2, -0x5fbcb1c5

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lgkb;->b(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lw17;->e:I

    .line 95
    .line 96
    const v2, -0x1abcb1c5

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0}, Lgkb;->b(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, p0, Lw17;->f:I

    .line 104
    .line 105
    const p0, 0x30939c78

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Lgkb;->b(II)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lw17;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v1, v2, :cond_9

    .line 9
    .line 10
    iget v1, p0, Lw17;->b:F

    .line 11
    .line 12
    float-to-double v3, v1

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    double-to-int v5, v5

    .line 18
    const/4 v6, 0x0

    .line 19
    if-ltz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ge v5, v7, :cond_0

    .line 26
    .line 27
    move v7, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v7, v6

    .line 30
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    double-to-int v3, v3

    .line 35
    if-ltz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lt v3, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    move v2, v6

    .line 44
    :cond_2
    iget-object v4, p0, Lw17;->s:Landroid/graphics/RectF;

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lv17;

    .line 55
    .line 56
    iget-object v8, v8, Lv17;->c:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lv17;

    .line 63
    .line 64
    iget-object v3, v3, Lv17;->c:Landroid/graphics/RectF;

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    sub-float v5, v1, v5

    .line 68
    .line 69
    invoke-static {v5, v8, v3, v4}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lv17;

    .line 78
    .line 79
    iget-object v3, v3, Lv17;->c:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lv17;

    .line 92
    .line 93
    iget-object v3, v3, Lv17;->c:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    iget-object v3, p0, Lw17;->h:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-nez v7, :cond_7

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    :cond_7
    const/high16 v2, 0x41500000    # 13.0f

    .line 110
    .line 111
    invoke-static {v2}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    invoke-static {v2}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    iget-object v5, p0, Lw17;->d:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ge v6, v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lv17;

    .line 137
    .line 138
    iget-object v7, v2, Lv17;->b:Lxgb;

    .line 139
    .line 140
    iget-object v2, v2, Lv17;->c:Landroid/graphics/RectF;

    .line 141
    .line 142
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    iget v3, p0, Lw17;->n:F

    .line 145
    .line 146
    add-float v8, v2, v3

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    const/high16 v3, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float v9, v2, v3

    .line 156
    .line 157
    iget v2, p0, Lw17;->e:I

    .line 158
    .line 159
    iget v3, p0, Lw17;->f:I

    .line 160
    .line 161
    int-to-float v4, v6

    .line 162
    sub-float v4, v1, v4

    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/high16 v5, 0x3f800000    # 1.0f

    .line 169
    .line 170
    sub-float/2addr v5, v4

    .line 171
    invoke-static {v5, v2, v3}, Lfk2;->f(FII)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    const/high16 v10, 0x3f800000    # 1.0f

    .line 176
    .line 177
    move-object v12, p1

    .line 178
    invoke-virtual/range {v7 .. v12}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lw17;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-le v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move v5, v2

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, -0x1

    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lv17;

    .line 32
    .line 33
    iget-object v6, v6, Lv17;->d:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v6, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lv17;

    .line 46
    .line 47
    iget-byte v0, v0, Lv17;->a:B

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v7

    .line 54
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    if-eq v0, v7, :cond_3

    .line 61
    .line 62
    return v3

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v3, :cond_3

    .line 68
    .line 69
    if-eq v0, v7, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lw17;->w:Lv8c;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return v2
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lw17;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41600000    # 14.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, p0, Lw17;->n:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p2, p2

    .line 19
    iput p2, p0, Lw17;->r:F

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    move v0, p2

    .line 23
    :goto_0
    iget-object v1, p0, Lw17;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iget v2, p0, Lw17;->r:F

    .line 34
    .line 35
    add-float/2addr p1, v2

    .line 36
    :cond_0
    iget v2, p0, Lw17;->n:F

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lv17;

    .line 43
    .line 44
    iget-object v1, v1, Lv17;->b:Lxgb;

    .line 45
    .line 46
    invoke-virtual {v1}, Lxgb;->j()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-float/2addr v1, v2

    .line 51
    iget v2, p0, Lw17;->n:F

    .line 52
    .line 53
    add-float/2addr v1, v2

    .line 54
    add-float/2addr p1, v1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/high16 v3, 0x41d00000    # 26.0f

    .line 67
    .line 68
    invoke-static {v3}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int v4, v2, v4

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    const/high16 v5, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v4, v5

    .line 78
    invoke-static {v3}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v2

    .line 83
    int-to-float v3, v3

    .line 84
    div-float/2addr v3, v5

    .line 85
    int-to-float v0, v0

    .line 86
    sub-float v6, v0, p1

    .line 87
    .line 88
    div-float/2addr v6, v5

    .line 89
    move v7, v6

    .line 90
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ge p2, v8, :cond_2

    .line 95
    .line 96
    iget v8, p0, Lw17;->n:F

    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lv17;

    .line 103
    .line 104
    iget-object v9, v9, Lv17;->b:Lxgb;

    .line 105
    .line 106
    invoke-virtual {v9}, Lxgb;->j()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    add-float/2addr v9, v8

    .line 111
    iget v8, p0, Lw17;->n:F

    .line 112
    .line 113
    add-float/2addr v9, v8

    .line 114
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lv17;

    .line 119
    .line 120
    iget-object v8, v8, Lv17;->c:Landroid/graphics/RectF;

    .line 121
    .line 122
    add-float v10, v7, v9

    .line 123
    .line 124
    invoke-virtual {v8, v7, v4, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lv17;

    .line 132
    .line 133
    iget-object v8, v8, Lv17;->d:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lv17;

    .line 140
    .line 141
    iget-object v10, v10, Lv17;->c:Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-virtual {v8, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lv17;

    .line 151
    .line 152
    iget-object v8, v8, Lv17;->d:Landroid/graphics/RectF;

    .line 153
    .line 154
    iget v10, p0, Lw17;->r:F

    .line 155
    .line 156
    neg-float v10, v10

    .line 157
    div-float/2addr v10, v5

    .line 158
    neg-float v11, v4

    .line 159
    invoke-virtual {v8, v10, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 160
    .line 161
    .line 162
    iget v8, p0, Lw17;->r:F

    .line 163
    .line 164
    add-float/2addr v9, v8

    .line 165
    add-float/2addr v7, v9

    .line 166
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget-object p2, p0, Lw17;->h:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    if-eqz p2, :cond_3

    .line 172
    .line 173
    sget-object v1, Lnl;->Q:Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lw17;->h:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    float-to-int p2, v6

    .line 181
    const/high16 v3, 0x40400000    # 3.0f

    .line 182
    .line 183
    invoke-static {v3}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    sub-int/2addr p2, v4

    .line 188
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    sub-int/2addr p2, v4

    .line 191
    div-int/lit8 v2, v2, 0x2

    .line 192
    .line 193
    const/high16 v4, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static {v4}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    sub-int v6, v2, v6

    .line 200
    .line 201
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    sub-int/2addr v6, v7

    .line 204
    add-float/2addr v0, p1

    .line 205
    div-float/2addr v0, v5

    .line 206
    float-to-int p1, v0

    .line 207
    invoke-static {v3}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, p1

    .line 212
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 213
    .line 214
    add-int/2addr v0, p1

    .line 215
    invoke-static {v4}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    add-int/2addr p1, v2

    .line 220
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 221
    .line 222
    add-int/2addr p1, v1

    .line 223
    invoke-virtual {p0, p2, v6, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 224
    .line 225
    .line 226
    :cond_3
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw17;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTabClick(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw17;->w:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedTab(F)V
    .locals 0

    .line 1
    iput p1, p0, Lw17;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lw17;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
