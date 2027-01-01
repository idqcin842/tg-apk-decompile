.class public final Llne;
.super Loo;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final s:Landroid/graphics/Paint;

.field public final w:Lz46;

.field public final synthetic x:Lnne;


# direct methods
.method public constructor <init>(Lnne;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llne;->x:Lnne;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p1, p1}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llne;->s:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance p1, Lz46;

    .line 16
    .line 17
    invoke-direct {p1}, Lz46;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llne;->w:Lz46;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x41900000    # 18.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Loo;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v3, v4

    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v4, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v6

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v2, v1

    .line 48
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-int/2addr v3, v4

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v3, v1

    .line 65
    invoke-virtual {p0}, Loo;->d()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v2}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v5

    .line 79
    int-to-float v2, v2

    .line 80
    div-float/2addr v2, v1

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v1, p0, Llne;->x:Lnne;

    .line 86
    .line 87
    iget-object v1, v1, Lnne;->n:Lpne;

    .line 88
    .line 89
    sget v2, Lw7e;->yj:I

    .line 90
    .line 91
    sget-object v3, Lpne;->Q1:[Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 94
    .line 95
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const v2, 0x3df0a3d7    # 0.1175f

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v2, p0, Llne;->s:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-static {v1}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {v1}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-float v1, v1

    .line 123
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Llne;->w:Lz46;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-super {p0, p1}, Loo;->onDraw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Llne;->x:Lnne;

    .line 2
    .line 3
    iget-object v0, v0, Lnne;->n:Lpne;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Llne;->w:Lz46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v4, Ld56;

    .line 15
    .line 16
    sget-object v1, Lpne;->Q1:[Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v4 .. v9}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 31
    .line 32
    .line 33
    sget p1, Lw7e;->yj:I

    .line 34
    .line 35
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const v0, 0x3df0a3d7    # 0.1175f

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v4, p1}, Ld56;->d(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ld56;->b()Ls46;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-boolean v0, Lx96;->a0:Z

    .line 56
    .line 57
    const/high16 v1, 0x40000000    # 2.0f

    .line 58
    .line 59
    const/high16 v5, 0x41900000    # 18.0f

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p0}, Loo;->d()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-int/2addr v6, v7

    .line 74
    int-to-float v6, v6

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v5}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sub-int/2addr v7, v8

    .line 84
    int-to-float v7, v7

    .line 85
    div-float/2addr v7, v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-float v8, v8

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v5}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/2addr v5, v9

    .line 100
    int-to-float v5, v5

    .line 101
    div-float/2addr v5, v1

    .line 102
    invoke-virtual {v0, v6, v7, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v5}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    sub-int/2addr v6, v7

    .line 117
    int-to-float v6, v6

    .line 118
    div-float/2addr v6, v1

    .line 119
    invoke-virtual {p0}, Loo;->d()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    int-to-float v7, v7

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v5}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/2addr v5, v8

    .line 133
    int-to-float v5, v5

    .line 134
    div-float/2addr v5, v1

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    :goto_0
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Ltu2;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-virtual {v2, v4, p1}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    return v3

    .line 152
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eq v0, v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v1, 0x3

    .line 163
    if-ne v0, v1, :cond_4

    .line 164
    .line 165
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ne v0, v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-virtual {v2, v3}, Lz46;->e(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0
.end method
