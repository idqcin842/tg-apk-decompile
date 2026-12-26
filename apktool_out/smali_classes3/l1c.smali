.class public final Ll1c;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lhz8;

.field public final b:Lsn;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Lt11;

.field public f:Z

.field public final h:Lsm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v7, v1, Ll1c;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v9, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v9, v1, Ll1c;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Lt11;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Ll1c;->e:Lt11;

    .line 27
    .line 28
    new-instance v0, Lsm;

    .line 29
    .line 30
    sget-object v6, Ld03;->h:Ld03;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const-wide/16 v4, 0xf0

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Ll1c;->h:Lsm;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x402a3d71    # 2.66f

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lnl;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-static {v2}, Lnl;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const v3, 0x3fd47ae1    # 1.66f

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    const/high16 v4, 0x30000000

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {v7, v2, v5, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x33000000

    .line 81
    .line 82
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lhz8;

    .line 86
    .line 87
    const/high16 v2, 0x42400000    # 48.0f

    .line 88
    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const/4 v14, 0x1

    .line 98
    const/4 v15, 0x0

    .line 99
    const v11, 0x7f0e006b

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v10 .. v15}, Lhz8;-><init>(IIIZ[I)V

    .line 103
    .line 104
    .line 105
    iput-object v10, v1, Ll1c;->a:Lhz8;

    .line 106
    .line 107
    invoke-virtual {v10, v1}, Lhz8;->N(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 111
    .line 112
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 113
    .line 114
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v8, v10, Lhz8;->h:Z

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v10, v2}, Lhz8;->L(I)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v8}, Lhz8;->F(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Lhz8;->start()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lsn;

    .line 133
    .line 134
    invoke-direct {v3, v8, v8, v2}, Lsn;-><init>(ZZZ)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v1, Ll1c;->b:Lsn;

    .line 138
    .line 139
    const v1, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    const-wide/16 v4, 0xfa

    .line 143
    .line 144
    invoke-virtual {v3, v1, v4, v5, v6}, Lsn;->n(FJLd03;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 148
    .line 149
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 150
    .line 151
    iput v1, v3, Lsn;->N:I

    .line 152
    .line 153
    const/high16 v1, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-static {v1}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    invoke-virtual {v3, v1}, Lsn;->w(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Lsn;->u(I)V

    .line 164
    .line 165
    .line 166
    const v0, 0x3faa3d71    # 1.33f

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lnl;->O(F)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/high16 v1, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v1}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    const/high16 v2, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-virtual {v3, v0, v1, v2}, Lsn;->s(FFI)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f0fd2f3

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0, v8, v8}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x11

    .line 197
    .line 198
    iput v0, v3, Lsn;->b:I

    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll1c;->e:Lt11;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt11;->c(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0fd2f3

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const v1, 0x7f0fd2f2

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v1, p0, Ll1c;->b:Lsn;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    :cond_1
    move v2, v0

    .line 35
    :cond_2
    iput-boolean v2, p0, Ll1c;->f:Z

    .line 36
    .line 37
    iget-object p1, p0, Ll1c;->a:Lhz8;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget p2, p1, Lhz8;->b0:I

    .line 42
    .line 43
    const/16 v1, 0x22

    .line 44
    .line 45
    if-le p2, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v0, v0, v0}, Lhz8;->J(IZZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/16 p2, 0x21

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lhz8;->L(I)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lhz8;->start()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-eqz p2, :cond_5

    .line 60
    .line 61
    const/16 v0, 0x42

    .line 62
    .line 63
    :cond_5
    invoke-virtual {p1, v0}, Lhz8;->L(I)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lhz8;->start()V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v3, v2

    .line 22
    const/high16 v4, 0x40400000    # 3.0f

    .line 23
    .line 24
    invoke-static {v4}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget-object v5, p0, Ll1c;->h:Lsm;

    .line 30
    .line 31
    iget-boolean v6, p0, Ll1c;->f:Z

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Lsm;->d(Z)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    mul-float/2addr v5, v4

    .line 38
    add-float/2addr v5, v0

    .line 39
    iget-object v4, p0, Ll1c;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Ll1c;->c:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x42400000    # 48.0f

    .line 50
    .line 51
    invoke-static {v4}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    div-float/2addr v4, v2

    .line 57
    sub-float v2, v1, v4

    .line 58
    .line 59
    float-to-int v2, v2

    .line 60
    sub-float v5, v3, v4

    .line 61
    .line 62
    float-to-int v5, v5

    .line 63
    add-float/2addr v1, v4

    .line 64
    float-to-int v1, v1

    .line 65
    add-float/2addr v4, v3

    .line 66
    float-to-int v4, v4

    .line 67
    iget-object v6, p0, Ll1c;->a:Lhz8;

    .line 68
    .line 69
    invoke-virtual {v6, v2, v5, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    add-float/2addr v3, v0

    .line 76
    const/high16 v0, 0x40e00000    # 7.0f

    .line 77
    .line 78
    invoke-static {v0}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    add-float/2addr v3, v0

    .line 84
    float-to-int v0, v3

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object p0, p0, Ll1c;->b:Lsn;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {p0, v3, v0, v1, v2}, Lsn;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/high16 p2, 0x42f00000    # 120.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll1c;->b:Lsn;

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
