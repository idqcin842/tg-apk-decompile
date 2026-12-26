.class public final Lms7;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:Lsn;

.field public final d:Lks7;

.field public final e:Ljava/util/ArrayList;

.field public final f:[I

.field public final h:Ljava/util/ArrayList;

.field public n:F

.field public r:Landroid/animation/ValueAnimator;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lms7;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    sget-object p1, Ld03;->f:Ld03;

    .line 12
    .line 13
    new-instance p1, Lsn;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lms7;->c:Lsn;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lms7;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    const v1, 0x7f0e011b

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0e011c

    .line 32
    .line 33
    .line 34
    const v3, 0x7f0e0118

    .line 35
    .line 36
    .line 37
    const v4, 0x7f0e0119

    .line 38
    .line 39
    .line 40
    const v5, 0x7f0e011a

    .line 41
    .line 42
    .line 43
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lms7;->f:[I

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lms7;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lms7;->s:Z

    .line 58
    .line 59
    iput p2, p0, Lms7;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lsn;->r(ZZ)V

    .line 65
    .line 66
    .line 67
    const/high16 p2, 0x42200000    # 40.0f

    .line 68
    .line 69
    invoke-static {p2}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    int-to-float p2, p2

    .line 74
    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 75
    .line 76
    .line 77
    const-string p2, "fonts/num.otf"

    .line 78
    .line 79
    invoke-static {p2}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 84
    .line 85
    .line 86
    const/high16 p2, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {p2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    const/high16 v1, 0x40600000    # 3.5f

    .line 94
    .line 95
    invoke-static {v1}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {p1, p2, v1, v0}, Lsn;->s(FFI)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 104
    .line 105
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 106
    .line 107
    iput p2, p1, Lsn;->N:I

    .line 108
    .line 109
    const/4 p2, -0x1

    .line 110
    invoke-virtual {p1, p2}, Lsn;->u(I)V

    .line 111
    .line 112
    .line 113
    const/16 p2, 0x11

    .line 114
    .line 115
    iput p2, p1, Lsn;->b:I

    .line 116
    .line 117
    new-instance p1, Lks7;

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Lks7;-><init>(Lms7;B)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lms7;->d:Lks7;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(FLks7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lms7;->n:F

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput p1, v2, v0

    .line 21
    .line 22
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v2, Li56;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v2, p0, v3}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance v2, Lag4;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, p2, v1}, Lag4;-><init>(Ljava/lang/Object;FLjava/lang/Runnable;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    sget-object p2, Ld03;->h:Ld03;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    const-wide/16 v0, 0x140

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lms7;->r:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lms7;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, Lms7;->d:Lks7;

    .line 5
    .line 6
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lms7;->c:Lsn;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, v0}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lks7;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lks7;-><init>(Lms7;B)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v0}, Lms7;->a(FLks7;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lns7;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-float/2addr v3, v4

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    add-float/2addr v3, p1

    .line 49
    iget-object p0, p0, Lms7;->b:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x3fe66666    # 1.8f

    .line 6
    .line 7
    .line 8
    iget v3, v0, Lms7;->n:F

    .line 9
    .line 10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v9, v2, v3}, Lnl;->U1(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v10, 0x42b40000    # 90.0f

    .line 17
    .line 18
    invoke-static {v10}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    mul-float/2addr v3, v2

    .line 24
    float-to-int v3, v3

    .line 25
    const/4 v11, 0x0

    .line 26
    move v4, v11

    .line 27
    :goto_0
    iget-object v5, v0, Lms7;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/high16 v12, 0x437f0000    # 255.0f

    .line 34
    .line 35
    const/high16 v13, 0x40000000    # 2.0f

    .line 36
    .line 37
    iget-object v7, v0, Lms7;->b:Landroid/graphics/RectF;

    .line 38
    .line 39
    if-ge v4, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lhz8;

    .line 46
    .line 47
    iget v8, v6, Lhz8;->b0:I

    .line 48
    .line 49
    iget-object v14, v6, Lhz8;->e:[I

    .line 50
    .line 51
    aget v14, v14, v11

    .line 52
    .line 53
    if-lt v8, v14, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    const/high16 v8, 0x41700000    # 15.0f

    .line 64
    .line 65
    invoke-static {v8}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    int-to-float v14, v14

    .line 70
    mul-float/2addr v14, v2

    .line 71
    add-float/2addr v14, v5

    .line 72
    int-to-float v5, v3

    .line 73
    div-float/2addr v5, v13

    .line 74
    sub-float/2addr v14, v5

    .line 75
    float-to-int v13, v14

    .line 76
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    sub-float/2addr v14, v5

    .line 81
    float-to-int v14, v14

    .line 82
    iget v15, v7, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    invoke-static {v8}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-float v8, v8

    .line 89
    invoke-static {v8, v2, v15, v5}, Lop2;->g(FFFF)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    float-to-int v8, v8

    .line 94
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    add-float/2addr v7, v5

    .line 99
    float-to-int v5, v7

    .line 100
    invoke-virtual {v6, v13, v14, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    iget v5, v0, Lms7;->n:F

    .line 104
    .line 105
    mul-float/2addr v5, v12

    .line 106
    float-to-int v5, v5

    .line 107
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    invoke-static {v9}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    sub-float/2addr v3, v4

    .line 128
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    move v14, v11

    .line 135
    :goto_2
    iget-object v15, v0, Lms7;->h:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ge v14, v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lls7;

    .line 148
    .line 149
    iget v3, v2, Lls7;->c:F

    .line 150
    .line 151
    iget v4, v2, Lls7;->b:F

    .line 152
    .line 153
    iget-object v5, v2, Lls7;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 154
    .line 155
    iget-object v6, v2, Lls7;->i:Lsm;

    .line 156
    .line 157
    invoke-virtual {v6, v11, v9}, Lsm;->e(ZF)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-object v7, v2, Lls7;->j:Lsm;

    .line 162
    .line 163
    iget-boolean v8, v2, Lls7;->h:Z

    .line 164
    .line 165
    invoke-virtual {v7, v8}, Lsm;->d(Z)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const/high16 v8, 0x41b80000    # 23.0f

    .line 170
    .line 171
    invoke-static {v8}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v8, v8

    .line 176
    move/from16 v16, v10

    .line 177
    .line 178
    iget-object v10, v2, Lls7;->g:Lxgb;

    .line 179
    .line 180
    iget v10, v10, Lxgb;->c:F

    .line 181
    .line 182
    add-float/2addr v8, v10

    .line 183
    const/high16 v17, 0x41900000    # 18.0f

    .line 184
    .line 185
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    int-to-float v10, v10

    .line 190
    const/4 v11, 0x0

    .line 191
    move/from16 v18, v12

    .line 192
    .line 193
    invoke-static {v9, v11, v7}, Lnl;->U1(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    move/from16 v19, v13

    .line 198
    .line 199
    const v13, 0x3f59999a    # 0.85f

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v9, v13}, Lnl;->z1(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    move/from16 v20, v9

    .line 207
    .line 208
    const v9, 0x3df5c28f    # 0.12f

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v11, v9}, Lnl;->z1(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-static {v11, v12, v9}, Lnl;->U1(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    iget-object v12, v2, Lls7;->e:Landroid/graphics/Paint;

    .line 228
    .line 229
    mul-float v13, v9, v18

    .line 230
    .line 231
    float-to-int v13, v13

    .line 232
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 233
    .line 234
    .line 235
    move/from16 v21, v3

    .line 236
    .line 237
    iget-object v3, v2, Lls7;->d:Lhz8;

    .line 238
    .line 239
    if-eqz v3, :cond_2

    .line 240
    .line 241
    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 242
    .line 243
    .line 244
    :cond_2
    invoke-virtual {v5, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 248
    .line 249
    .line 250
    move-object v13, v2

    .line 251
    move-object/from16 v22, v3

    .line 252
    .line 253
    float-to-double v2, v6

    .line 254
    move-object/from16 v23, v12

    .line 255
    .line 256
    const-wide v11, 0x3fdcccccc0000000L    # 0.44999998807907104

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v24

    .line 265
    const-wide v26, 0x400921fb54442d18L    # Math.PI

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    mul-double v24, v24, v26

    .line 271
    .line 272
    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    .line 273
    .line 274
    mul-double v24, v24, v28

    .line 275
    .line 276
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    double-to-float v11, v11

    .line 281
    const/high16 v24, 0x40800000    # 4.0f

    .line 282
    .line 283
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    int-to-float v12, v12

    .line 288
    mul-float v4, v4, v19

    .line 289
    .line 290
    sub-float v25, v4, v20

    .line 291
    .line 292
    mul-float v12, v12, v25

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-virtual {v1, v12, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 296
    .line 297
    .line 298
    mul-float v4, v21, v19

    .line 299
    .line 300
    sub-float v4, v4, v20

    .line 301
    .line 302
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 303
    .line 304
    mul-float/2addr v12, v4

    .line 305
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->rotate(F)V

    .line 306
    .line 307
    .line 308
    const/high16 v21, 0x43480000    # 200.0f

    .line 309
    .line 310
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    neg-int v4, v4

    .line 315
    int-to-float v4, v4

    .line 316
    move-object/from16 v33, v13

    .line 317
    .line 318
    move/from16 v32, v14

    .line 319
    .line 320
    const-wide v13, 0x3fe99999a0000000L    # 0.800000011920929

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    move/from16 v35, v4

    .line 326
    .line 327
    move-object/from16 v34, v5

    .line 328
    .line 329
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    double-to-float v4, v4

    .line 334
    mul-float v4, v4, v35

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 338
    .line 339
    .line 340
    const/high16 v35, 0x40a00000    # 5.0f

    .line 341
    .line 342
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    mul-float/2addr v4, v11

    .line 348
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 349
    .line 350
    move/from16 v36, v6

    .line 351
    .line 352
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    double-to-float v5, v5

    .line 357
    mul-float/2addr v4, v5

    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 360
    .line 361
    .line 362
    const-wide v4, 0x3fdcccccc0000000L    # 0.44999998807907104

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    const-wide v30, 0x3fc3333340000000L    # 0.15000000596046448

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    sub-double v4, v4, v30

    .line 377
    .line 378
    mul-double v4, v4, v26

    .line 379
    .line 380
    mul-double v4, v4, v28

    .line 381
    .line 382
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    const-wide v13, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    double-to-float v6, v13

    .line 396
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    float-to-double v13, v6

    .line 401
    mul-double/2addr v4, v13

    .line 402
    double-to-float v4, v4

    .line 403
    const/high16 v5, -0x3f400000    # -6.0f

    .line 404
    .line 405
    mul-float/2addr v4, v5

    .line 406
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 407
    .line 408
    .line 409
    const v4, 0x3ecccccd    # 0.4f

    .line 410
    .line 411
    .line 412
    move/from16 v5, v20

    .line 413
    .line 414
    invoke-static {v4, v5, v9}, Lnl;->U1(FFF)F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 419
    .line 420
    .line 421
    neg-float v4, v8

    .line 422
    div-float v4, v4, v19

    .line 423
    .line 424
    neg-float v5, v10

    .line 425
    div-float v5, v5, v19

    .line 426
    .line 427
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 428
    .line 429
    .line 430
    div-float v6, v10, v19

    .line 431
    .line 432
    move-wide v3, v2

    .line 433
    const/4 v2, 0x0

    .line 434
    move-wide v4, v3

    .line 435
    const/4 v3, 0x0

    .line 436
    move v13, v7

    .line 437
    move v7, v6

    .line 438
    move-object/from16 v0, v22

    .line 439
    .line 440
    move-object/from16 v22, v15

    .line 441
    .line 442
    move-wide v14, v4

    .line 443
    move v4, v8

    .line 444
    move v5, v10

    .line 445
    move-object/from16 v8, v23

    .line 446
    .line 447
    move-object/from16 v10, v34

    .line 448
    .line 449
    move/from16 v23, v13

    .line 450
    .line 451
    move-object/from16 v13, v33

    .line 452
    .line 453
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 454
    .line 455
    .line 456
    move v3, v6

    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-virtual {v10, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 459
    .line 460
    .line 461
    iget-object v2, v13, Lls7;->g:Lxgb;

    .line 462
    .line 463
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    int-to-float v4, v4

    .line 468
    const/4 v5, -0x1

    .line 469
    move-object v6, v1

    .line 470
    move-object v1, v2

    .line 471
    move v2, v4

    .line 472
    move v4, v9

    .line 473
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v6

    .line 477
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 478
    .line 479
    .line 480
    if-eqz v0, :cond_3

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 483
    .line 484
    .line 485
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    int-to-float v2, v2

    .line 490
    mul-float v2, v2, v25

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->rotate(F)V

    .line 497
    .line 498
    .line 499
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    neg-int v2, v2

    .line 504
    int-to-float v2, v2

    .line 505
    const-wide v3, 0x3fe99999a0000000L    # 0.800000011920929

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    double-to-float v3, v3

    .line 515
    mul-float/2addr v2, v3

    .line 516
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 517
    .line 518
    .line 519
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    int-to-float v2, v2

    .line 524
    mul-float/2addr v11, v2

    .line 525
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 526
    .line 527
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 528
    .line 529
    .line 530
    move-result-wide v2

    .line 531
    double-to-float v2, v2

    .line 532
    mul-float/2addr v11, v2

    .line 533
    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 534
    .line 535
    .line 536
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    neg-int v3, v2

    .line 541
    div-int/lit8 v3, v3, 0x2

    .line 542
    .line 543
    const/high16 v4, 0x41000000    # 8.0f

    .line 544
    .line 545
    invoke-static {v4}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    add-int/2addr v5, v3

    .line 550
    div-int/lit8 v2, v2, 0x2

    .line 551
    .line 552
    invoke-static {v4}, Lnl;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    add-int/2addr v4, v2

    .line 557
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 564
    .line 565
    .line 566
    :cond_3
    const/high16 v20, 0x3f800000    # 1.0f

    .line 567
    .line 568
    cmpl-float v0, v36, v20

    .line 569
    .line 570
    if-gez v0, :cond_4

    .line 571
    .line 572
    cmpl-float v0, v23, v20

    .line 573
    .line 574
    if-gez v0, :cond_4

    .line 575
    .line 576
    move/from16 v14, v32

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_4
    move-object/from16 v0, v22

    .line 580
    .line 581
    move/from16 v11, v32

    .line 582
    .line 583
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Lls7;

    .line 588
    .line 589
    iget-object v2, v2, Lls7;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 590
    .line 591
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    add-int/lit8 v14, v11, -0x1

    .line 598
    .line 599
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 600
    .line 601
    move-object/from16 v0, p0

    .line 602
    .line 603
    move/from16 v10, v16

    .line 604
    .line 605
    move/from16 v12, v18

    .line 606
    .line 607
    move/from16 v13, v19

    .line 608
    .line 609
    move/from16 v9, v20

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 615
    .line 616
    .line 617
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lms7;->c:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
