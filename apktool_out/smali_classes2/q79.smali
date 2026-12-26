.class public Lq79;
.super Landroid/view/TextureView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public a:Lp79;

.field public b:Lf5c;

.field public final c:Lav7;

.field public d:Lo79;

.field public final e:Lnm5;

.field public final f:Lk9a;

.field public h:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public r:Z

.field public s:Z

.field public w:F

.field public x:I

.field public y:Ltx0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lav7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lyi0;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lq79;->h:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lq79;->n:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object p2, p0, Lq79;->c:Lav7;

    .line 13
    .line 14
    iput-object p0, p2, Lav7;->f:Lq79;

    .line 15
    .line 16
    new-instance p3, Ll79;

    .line 17
    .line 18
    invoke-direct {p3, p0, p5}, Ll79;-><init>(Lq79;Lyi0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lnm5;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lnm5;-><init>(Lq79;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lq79;->e:Lnm5;

    .line 30
    .line 31
    new-instance p3, Lk9a;

    .line 32
    .line 33
    new-instance p4, Lj79;

    .line 34
    .line 35
    invoke-direct {p4, p0, p1}, Lj79;-><init>(Lq79;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p5, Landroid/graphics/Paint;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p5, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p5, p3, Lk9a;->c:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p3, Lk9a;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    new-instance v2, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p3, Lk9a;->e:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance v3, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p3, Lk9a;->f:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance v4, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p3, Lk9a;->g:Landroid/graphics/Paint;

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v5, p3, Lk9a;->m:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v5, p3, Lk9a;->n:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    new-array v6, v5, [F

    .line 93
    .line 94
    iput-object v6, p3, Lk9a;->p:[F

    .line 95
    .line 96
    iput-object p0, p3, Lk9a;->a:Lq79;

    .line 97
    .line 98
    iput-object p4, p3, Lk9a;->b:Lj79;

    .line 99
    .line 100
    const p4, -0xd32fa8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 107
    .line 108
    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v6}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-float v7, v7

    .line 122
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 123
    .line 124
    .line 125
    const v2, -0xff8501

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    const p4, 0x3f4ccccd    # 0.8f

    .line 152
    .line 153
    .line 154
    invoke-static {p4}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    int-to-float p4, p4

    .line 159
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    .line 161
    .line 162
    new-instance p4, Landroid/graphics/DashPathEffect;

    .line 163
    .line 164
    const/high16 v1, 0x41000000    # 8.0f

    .line 165
    .line 166
    invoke-static {v1}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-float v2, v2

    .line 171
    invoke-static {v1}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    new-array v3, v5, [F

    .line 177
    .line 178
    aput v2, v3, p1

    .line 179
    .line 180
    aput v1, v3, v0

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-direct {p4, v3, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 187
    .line 188
    .line 189
    const/high16 p4, 0x3fc00000    # 1.5f

    .line 190
    .line 191
    const/high16 v1, 0x40000000    # 2.0f

    .line 192
    .line 193
    const/high16 v2, 0x40800000    # 4.0f

    .line 194
    .line 195
    invoke-virtual {p5, v2, v0, p4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 196
    .line 197
    .line 198
    iput-object p3, p0, Lq79;->f:Lk9a;

    .line 199
    .line 200
    new-instance p3, Lm79;

    .line 201
    .line 202
    invoke-direct {p3, p0, p1}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    iput-object p3, p2, Lav7;->a:Lm79;

    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    new-instance v0, Lj79;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lj79;-><init>(Lq79;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lq79;->e:Lnm5;

    .line 8
    .line 9
    iget-object v1, p0, Lnm5;->a:Lq79;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq79;->getPainting()Lav7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lav7;->g:Laja;

    .line 16
    .line 17
    new-instance v2, Loe8;

    .line 18
    .line 19
    iget v1, v1, Laja;->a:F

    .line 20
    .line 21
    float-to-double v3, v1

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    invoke-direct/range {v2 .. v8}, Loe8;-><init>(DDD)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lnm5;->g:Loe8;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lnm5;->l:Z

    .line 33
    .line 34
    new-instance v1, Lpx0;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v1, v2, v0}, Lnm5;->a(Lpx0;ZLj79;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lq79;->f:Lk9a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk9a;->a:Lq79;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lk9a;->h:La9a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lav7;->f:Lq79;

    .line 24
    .line 25
    new-instance v2, Lxu7;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v0, v3}, Lxu7;-><init>(Lav7;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lk9a;->m:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lk9a;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lk9a;->h:La9a;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final c(ZZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lq79;->y:Ltx0;

    .line 2
    .line 3
    instance-of v0, v0, Lsx0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq79;->f:Lk9a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk9a;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lq79;->d:Lo79;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-boolean p0, v2, Lo79;->f:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-direct {v6, p0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-array v5, p0, [Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :try_start_0
    new-instance v1, Llu6;

    .line 29
    .line 30
    move v3, p1

    .line 31
    move v4, p2

    .line 32
    invoke-direct/range {v1 .. v6}, Llu6;-><init>(Lo79;ZZ[Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    aget-object p0, v5, p0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq79;->y:Ltx0;

    .line 2
    .line 3
    instance-of v0, v0, Lsx0;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lq79;->f:Lk9a;

    .line 8
    .line 9
    iget-object v5, p0, Lk9a;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v6, p0, Lk9a;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p0, Lk9a;->a:Lq79;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v7, v0, Lav7;->g:Laja;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move v0, v8

    .line 31
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lj9a;

    .line 42
    .line 43
    iget-boolean v2, v1, Lj9a;->c:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-boolean v2, v1, Lj9a;->b:Z

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, p1, v7, v1}, Lk9a;->b(Landroid/graphics/Canvas;Laja;Lj9a;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget v0, v0, La9a;->h:F

    .line 63
    .line 64
    cmpl-float v0, v0, v9

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 72
    .line 73
    iget v1, v0, La9a;->h:F

    .line 74
    .line 75
    neg-float v1, v1

    .line 76
    float-to-double v1, v1

    .line 77
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    div-double/2addr v1, v3

    .line 83
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v1, v3

    .line 89
    double-to-float v1, v1

    .line 90
    iget v0, v0, La9a;->b:F

    .line 91
    .line 92
    iget v2, v7, Laja;->a:F

    .line 93
    .line 94
    div-float/2addr v0, v2

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    mul-float/2addr v0, v2

    .line 101
    iget-object v2, p0, Lk9a;->h:La9a;

    .line 102
    .line 103
    iget v2, v2, La9a;->c:F

    .line 104
    .line 105
    iget v3, v7, Laja;->b:F

    .line 106
    .line 107
    div-float/2addr v2, v3

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    mul-float/2addr v2, v3

    .line 114
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, v0, La9a;->a:Lsx0;

    .line 122
    .line 123
    invoke-virtual {v0}, Lsx0;->n()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x4

    .line 128
    if-ne v0, v1, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 131
    .line 132
    iget v0, v0, La9a;->b:F

    .line 133
    .line 134
    iget v1, v7, Laja;->a:F

    .line 135
    .line 136
    div-float/2addr v0, v1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    mul-float/2addr v1, v0

    .line 143
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 144
    .line 145
    iget v0, v0, La9a;->c:F

    .line 146
    .line 147
    iget v2, v7, Laja;->b:F

    .line 148
    .line 149
    div-float/2addr v0, v2

    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    int-to-float v2, v2

    .line 155
    mul-float/2addr v2, v0

    .line 156
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 157
    .line 158
    iget v0, v0, La9a;->i:F

    .line 159
    .line 160
    iget v3, v7, Laja;->a:F

    .line 161
    .line 162
    div-float/2addr v0, v3

    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    mul-float/2addr v3, v0

    .line 169
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 170
    .line 171
    iget v0, v0, La9a;->j:F

    .line 172
    .line 173
    iget v4, v7, Laja;->b:F

    .line 174
    .line 175
    div-float/2addr v0, v4

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    mul-float/2addr v4, v0

    .line 182
    move-object v0, p1

    .line 183
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lk9a;->h:La9a;

    .line 187
    .line 188
    iget p1, p1, La9a;->d:F

    .line 189
    .line 190
    iget v1, v7, Laja;->a:F

    .line 191
    .line 192
    div-float/2addr p1, v1

    .line 193
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-float v1, v1

    .line 198
    mul-float/2addr v1, p1

    .line 199
    iget-object p1, p0, Lk9a;->h:La9a;

    .line 200
    .line 201
    iget p1, p1, La9a;->e:F

    .line 202
    .line 203
    iget v2, v7, Laja;->b:F

    .line 204
    .line 205
    div-float/2addr p1, v2

    .line 206
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-float v2, v2

    .line 211
    mul-float/2addr v2, p1

    .line 212
    iget-object p1, p0, Lk9a;->h:La9a;

    .line 213
    .line 214
    iget p1, p1, La9a;->i:F

    .line 215
    .line 216
    iget v3, v7, Laja;->a:F

    .line 217
    .line 218
    div-float/2addr p1, v3

    .line 219
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    mul-float/2addr v3, p1

    .line 225
    iget-object p1, p0, Lk9a;->h:La9a;

    .line 226
    .line 227
    iget p1, p1, La9a;->j:F

    .line 228
    .line 229
    iget v4, v7, Laja;->b:F

    .line 230
    .line 231
    div-float/2addr p1, v4

    .line 232
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-float v4, v4

    .line 237
    mul-float/2addr v4, p1

    .line 238
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    move-object v0, p1

    .line 243
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-ge v8, p1, :cond_5

    .line 248
    .line 249
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lj9a;

    .line 254
    .line 255
    iget-boolean v1, p1, Lj9a;->c:Z

    .line 256
    .line 257
    if-eqz v1, :cond_4

    .line 258
    .line 259
    iget-boolean v1, p1, Lj9a;->b:Z

    .line 260
    .line 261
    if-eqz v1, :cond_4

    .line 262
    .line 263
    invoke-virtual {p0, v0, v7, p1}, Lk9a;->b(Landroid/graphics/Canvas;Laja;Lj9a;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_5
    iget-object p0, p0, Lk9a;->h:La9a;

    .line 270
    .line 271
    if-eqz p0, :cond_6

    .line 272
    .line 273
    iget p0, p0, La9a;->h:F

    .line 274
    .line 275
    cmpl-float p0, p0, v9

    .line 276
    .line 277
    if-eqz p0, :cond_6

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 280
    .line 281
    .line 282
    :cond_6
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gt v1, v2, :cond_3c

    .line 9
    .line 10
    iget-object v1, v0, Lq79;->d:Lo79;

    .line 11
    .line 12
    if-eqz v1, :cond_3c

    .line 13
    .line 14
    iget-boolean v3, v1, Lo79;->f:Z

    .line 15
    .line 16
    if-eqz v3, :cond_3c

    .line 17
    .line 18
    iget-boolean v1, v1, Lo79;->h:Z

    .line 19
    .line 20
    if-eqz v1, :cond_3c

    .line 21
    .line 22
    iget-object v1, v0, Lq79;->y:Ltx0;

    .line 23
    .line 24
    instance-of v1, v1, Lsx0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v1, :cond_1a

    .line 30
    .line 31
    iget-object v1, v0, Lq79;->f:Lk9a;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lk9a;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v10, v1, Lk9a;->m:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v11, v1, Lk9a;->b:Lj79;

    .line 41
    .line 42
    iget-object v12, v1, Lk9a;->p:[F

    .line 43
    .line 44
    iget-object v13, v1, Lk9a;->a:Lq79;

    .line 45
    .line 46
    if-eqz v13, :cond_3c

    .line 47
    .line 48
    invoke-virtual {v13}, Lq79;->getPainting()Lav7;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    if-eqz v14, :cond_3c

    .line 53
    .line 54
    iget-object v14, v1, Lk9a;->h:La9a;

    .line 55
    .line 56
    if-eqz v14, :cond_3c

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    sub-float v5, v5, v17

    .line 76
    .line 77
    aput v15, v12, v9

    .line 78
    .line 79
    aput v5, v12, v2

    .line 80
    .line 81
    iget-object v5, v1, Lk9a;->o:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {v5, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 84
    .line 85
    .line 86
    aget v5, v12, v9

    .line 87
    .line 88
    aget v15, v12, v2

    .line 89
    .line 90
    invoke-virtual {v11}, Lj79;->run()V

    .line 91
    .line 92
    .line 93
    if-nez v14, :cond_13

    .line 94
    .line 95
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    move v0, v9

    .line 101
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-ge v0, v11, :cond_4

    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lj9a;

    .line 112
    .line 113
    iget-boolean v14, v11, Lj9a;->c:Z

    .line 114
    .line 115
    if-nez v14, :cond_0

    .line 116
    .line 117
    move/from16 v24, v2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    aput v5, v12, v9

    .line 121
    .line 122
    aput v15, v12, v2

    .line 123
    .line 124
    iget-boolean v14, v11, Lj9a;->b:Z

    .line 125
    .line 126
    if-eqz v14, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1, v5, v15, v9}, Lk9a;->c(FFZ)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget v14, v11, Lj9a;->d:F

    .line 132
    .line 133
    iget v3, v11, Lj9a;->e:F

    .line 134
    .line 135
    aget v4, v12, v9

    .line 136
    .line 137
    aget v7, v12, v2

    .line 138
    .line 139
    invoke-static {v14, v3, v4, v7}, Leoe;->a(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    float-to-double v3, v3

    .line 144
    const/high16 v7, 0x42200000    # 40.0f

    .line 145
    .line 146
    invoke-static {v7}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    move/from16 v24, v2

    .line 151
    .line 152
    move-wide/from16 v21, v3

    .line 153
    .line 154
    int-to-double v2, v7

    .line 155
    cmpg-double v2, v21, v2

    .line 156
    .line 157
    if-gez v2, :cond_3

    .line 158
    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    cmpg-double v2, v21, v17

    .line 162
    .line 163
    if-gez v2, :cond_3

    .line 164
    .line 165
    :cond_2
    move-object v6, v11

    .line 166
    move-wide/from16 v17, v21

    .line 167
    .line 168
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    move/from16 v2, v24

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    move/from16 v24, v2

    .line 174
    .line 175
    const v23, 0x3dcccccd    # 0.1f

    .line 176
    .line 177
    .line 178
    aput v5, v12, v9

    .line 179
    .line 180
    aput v15, v12, v24

    .line 181
    .line 182
    invoke-virtual {v1, v5, v15, v9}, Lk9a;->c(FFZ)V

    .line 183
    .line 184
    .line 185
    if-nez v6, :cond_e

    .line 186
    .line 187
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    iget-object v0, v0, La9a;->a:Lsx0;

    .line 192
    .line 193
    invoke-virtual {v0}, Lsx0;->n()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/high16 v3, 0x40000000    # 2.0f

    .line 198
    .line 199
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 204
    .line 205
    iget-object v0, v0, La9a;->a:Lsx0;

    .line 206
    .line 207
    invoke-virtual {v0}, Lsx0;->n()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eq v0, v8, :cond_c

    .line 212
    .line 213
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 214
    .line 215
    iget-object v0, v0, La9a;->a:Lsx0;

    .line 216
    .line 217
    invoke-virtual {v0}, Lsx0;->n()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move/from16 v4, v24

    .line 222
    .line 223
    if-eq v0, v4, :cond_5

    .line 224
    .line 225
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 226
    .line 227
    iget-object v0, v0, La9a;->a:Lsx0;

    .line 228
    .line 229
    invoke-virtual {v0}, Lsx0;->n()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v4, 0x3

    .line 234
    if-eq v0, v4, :cond_5

    .line 235
    .line 236
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 237
    .line 238
    iget-object v0, v0, La9a;->a:Lsx0;

    .line 239
    .line 240
    invoke-virtual {v0}, Lsx0;->n()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v2, 0x4

    .line 245
    if-ne v0, v2, :cond_d

    .line 246
    .line 247
    invoke-virtual {v13}, Lq79;->getPainting()Lav7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lav7;->g:Laja;

    .line 252
    .line 253
    iget-object v2, v1, Lk9a;->h:La9a;

    .line 254
    .line 255
    iget v4, v2, La9a;->b:F

    .line 256
    .line 257
    iget v7, v2, La9a;->c:F

    .line 258
    .line 259
    iget v8, v2, La9a;->i:F

    .line 260
    .line 261
    iget v2, v2, La9a;->j:F

    .line 262
    .line 263
    move/from16 v22, v2

    .line 264
    .line 265
    move/from16 v19, v4

    .line 266
    .line 267
    move/from16 v17, v5

    .line 268
    .line 269
    move/from16 v20, v7

    .line 270
    .line 271
    move/from16 v21, v8

    .line 272
    .line 273
    move/from16 v18, v15

    .line 274
    .line 275
    invoke-static/range {v17 .. v22}, Lk9a;->a(FFFFFF)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget-object v4, v1, Lk9a;->h:La9a;

    .line 280
    .line 281
    iget v5, v4, La9a;->d:F

    .line 282
    .line 283
    iget v7, v4, La9a;->e:F

    .line 284
    .line 285
    iget v8, v4, La9a;->i:F

    .line 286
    .line 287
    iget v4, v4, La9a;->j:F

    .line 288
    .line 289
    move/from16 v22, v4

    .line 290
    .line 291
    move/from16 v19, v5

    .line 292
    .line 293
    move/from16 v20, v7

    .line 294
    .line 295
    move/from16 v21, v8

    .line 296
    .line 297
    invoke-static/range {v17 .. v22}, Lk9a;->a(FFFFFF)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iget-object v4, v1, Lk9a;->h:La9a;

    .line 306
    .line 307
    iget v4, v4, La9a;->f:F

    .line 308
    .line 309
    div-float/2addr v4, v3

    .line 310
    sub-float/2addr v2, v4

    .line 311
    iget v3, v0, Laja;->a:F

    .line 312
    .line 313
    iget v0, v0, Laja;->b:F

    .line 314
    .line 315
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    mul-float v0, v0, v23

    .line 320
    .line 321
    cmpg-float v0, v2, v0

    .line 322
    .line 323
    if-gez v0, :cond_d

    .line 324
    .line 325
    move/from16 v2, v17

    .line 326
    .line 327
    move/from16 v4, v18

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_5
    move/from16 v17, v5

    .line 332
    .line 333
    move/from16 v18, v15

    .line 334
    .line 335
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 336
    .line 337
    iget v4, v0, La9a;->b:F

    .line 338
    .line 339
    iget v5, v0, La9a;->d:F

    .line 340
    .line 341
    sub-float v7, v4, v5

    .line 342
    .line 343
    iget v8, v0, La9a;->f:F

    .line 344
    .line 345
    div-float/2addr v8, v3

    .line 346
    sub-float/2addr v7, v8

    .line 347
    iget v3, v0, La9a;->c:F

    .line 348
    .line 349
    iget v0, v0, La9a;->e:F

    .line 350
    .line 351
    sub-float v13, v3, v0

    .line 352
    .line 353
    sub-float/2addr v13, v8

    .line 354
    add-float/2addr v4, v5

    .line 355
    add-float/2addr v4, v8

    .line 356
    add-float/2addr v3, v0

    .line 357
    add-float/2addr v3, v8

    .line 358
    cmpl-float v0, v18, v13

    .line 359
    .line 360
    if-lez v0, :cond_7

    .line 361
    .line 362
    cmpg-float v0, v18, v3

    .line 363
    .line 364
    if-gez v0, :cond_7

    .line 365
    .line 366
    cmpg-float v0, v17, v7

    .line 367
    .line 368
    if-gez v0, :cond_6

    .line 369
    .line 370
    sub-float v5, v7, v17

    .line 371
    .line 372
    :goto_2
    const/high16 p0, 0x41f00000    # 30.0f

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_6
    cmpl-float v0, v17, v4

    .line 376
    .line 377
    if-lez v0, :cond_9

    .line 378
    .line 379
    sub-float v5, v17, v4

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_7
    cmpg-float v0, v17, v7

    .line 383
    .line 384
    if-gez v0, :cond_a

    .line 385
    .line 386
    cmpl-float v0, v17, v4

    .line 387
    .line 388
    if-lez v0, :cond_a

    .line 389
    .line 390
    cmpg-float v0, v18, v13

    .line 391
    .line 392
    if-gez v0, :cond_8

    .line 393
    .line 394
    sub-float v5, v13, v18

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_8
    cmpl-float v0, v18, v3

    .line 398
    .line 399
    if-lez v0, :cond_9

    .line 400
    .line 401
    sub-float v5, v18, v3

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_9
    const/high16 p0, 0x41f00000    # 30.0f

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    goto :goto_3

    .line 408
    :cond_a
    sub-float v5, v17, v7

    .line 409
    .line 410
    float-to-double v7, v5

    .line 411
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 412
    .line 413
    .line 414
    move-result-wide v14

    .line 415
    sub-float v0, v18, v13

    .line 416
    .line 417
    move/from16 p1, v3

    .line 418
    .line 419
    const/high16 p0, 0x41f00000    # 30.0f

    .line 420
    .line 421
    float-to-double v2, v0

    .line 422
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 423
    .line 424
    .line 425
    move-result-wide v21

    .line 426
    add-double v13, v21, v14

    .line 427
    .line 428
    sub-float v5, v17, v4

    .line 429
    .line 430
    float-to-double v4, v5

    .line 431
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 432
    .line 433
    .line 434
    move-result-wide v15

    .line 435
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    add-double/2addr v2, v15

    .line 440
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    sub-float v15, v18, p1

    .line 449
    .line 450
    float-to-double v13, v15

    .line 451
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 452
    .line 453
    .line 454
    move-result-wide v15

    .line 455
    add-double/2addr v7, v15

    .line 456
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 461
    .line 462
    .line 463
    move-result-wide v10

    .line 464
    add-double/2addr v10, v4

    .line 465
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    double-to-float v5, v2

    .line 478
    :goto_3
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 479
    .line 480
    iget-object v0, v0, La9a;->a:Lsx0;

    .line 481
    .line 482
    invoke-virtual {v0}, Lsx0;->n()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const/4 v4, 0x3

    .line 487
    if-ne v0, v4, :cond_b

    .line 488
    .line 489
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 490
    .line 491
    iget v2, v0, La9a;->b:F

    .line 492
    .line 493
    iget v3, v0, La9a;->c:F

    .line 494
    .line 495
    iget v4, v0, La9a;->i:F

    .line 496
    .line 497
    iget v0, v0, La9a;->j:F

    .line 498
    .line 499
    move/from16 v22, v0

    .line 500
    .line 501
    move/from16 v19, v2

    .line 502
    .line 503
    move/from16 v20, v3

    .line 504
    .line 505
    move/from16 v21, v4

    .line 506
    .line 507
    invoke-static/range {v17 .. v22}, Lk9a;->a(FFFFFF)F

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    move/from16 v2, v17

    .line 512
    .line 513
    move/from16 v4, v18

    .line 514
    .line 515
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    goto :goto_4

    .line 520
    :cond_b
    move/from16 v2, v17

    .line 521
    .line 522
    move/from16 v4, v18

    .line 523
    .line 524
    :goto_4
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    int-to-float v0, v0

    .line 529
    cmpg-float v0, v5, v0

    .line 530
    .line 531
    if-gez v0, :cond_d

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_c
    move v2, v5

    .line 535
    move v4, v15

    .line 536
    const/high16 p0, 0x41f00000    # 30.0f

    .line 537
    .line 538
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 539
    .line 540
    iget v0, v0, La9a;->b:F

    .line 541
    .line 542
    sub-float v5, v2, v0

    .line 543
    .line 544
    float-to-double v7, v5

    .line 545
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 550
    .line 551
    iget v0, v0, La9a;->c:F

    .line 552
    .line 553
    sub-float v15, v4, v0

    .line 554
    .line 555
    float-to-double v13, v15

    .line 556
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 557
    .line 558
    .line 559
    move-result-wide v10

    .line 560
    add-double/2addr v10, v7

    .line 561
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 566
    .line 567
    iget v5, v0, La9a;->d:F

    .line 568
    .line 569
    iget v0, v0, La9a;->e:F

    .line 570
    .line 571
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    float-to-double v10, v0

    .line 576
    sub-double/2addr v7, v10

    .line 577
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 578
    .line 579
    iget v0, v0, La9a;->f:F

    .line 580
    .line 581
    div-float/2addr v0, v3

    .line 582
    float-to-double v10, v0

    .line 583
    sub-double/2addr v7, v10

    .line 584
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    int-to-double v10, v0

    .line 589
    cmpg-double v0, v7, v10

    .line 590
    .line 591
    if-ltz v0, :cond_f

    .line 592
    .line 593
    :cond_d
    invoke-virtual {v1}, Lk9a;->e()V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_e
    move v2, v5

    .line 598
    move v4, v15

    .line 599
    :cond_f
    :goto_5
    aput v2, v12, v9

    .line 600
    .line 601
    const/16 v24, 0x1

    .line 602
    .line 603
    aput v4, v12, v24

    .line 604
    .line 605
    iput-object v6, v1, Lk9a;->k:Lj9a;

    .line 606
    .line 607
    if-eqz v6, :cond_11

    .line 608
    .line 609
    iget-boolean v0, v6, Lj9a;->b:Z

    .line 610
    .line 611
    if-eqz v0, :cond_10

    .line 612
    .line 613
    invoke-virtual {v1, v2, v4, v9}, Lk9a;->c(FFZ)V

    .line 614
    .line 615
    .line 616
    :cond_10
    iget-object v0, v1, Lk9a;->k:Lj9a;

    .line 617
    .line 618
    iget v2, v0, Lj9a;->d:F

    .line 619
    .line 620
    aget v3, v12, v9

    .line 621
    .line 622
    sub-float/2addr v2, v3

    .line 623
    iput v2, v1, Lk9a;->i:F

    .line 624
    .line 625
    iget v0, v0, Lj9a;->e:F

    .line 626
    .line 627
    const/16 v24, 0x1

    .line 628
    .line 629
    aget v2, v12, v24

    .line 630
    .line 631
    sub-float/2addr v0, v2

    .line 632
    iput v0, v1, Lk9a;->j:F

    .line 633
    .line 634
    return-void

    .line 635
    :cond_11
    iget-object v0, v1, Lk9a;->l:Lg9a;

    .line 636
    .line 637
    if-eqz v0, :cond_3c

    .line 638
    .line 639
    iget-boolean v0, v0, Lj9a;->b:Z

    .line 640
    .line 641
    if-eqz v0, :cond_12

    .line 642
    .line 643
    invoke-virtual {v1, v2, v4, v9}, Lk9a;->c(FFZ)V

    .line 644
    .line 645
    .line 646
    :cond_12
    iget-object v0, v1, Lk9a;->l:Lg9a;

    .line 647
    .line 648
    iget v2, v0, Lj9a;->d:F

    .line 649
    .line 650
    aget v3, v12, v9

    .line 651
    .line 652
    sub-float/2addr v2, v3

    .line 653
    iput v2, v1, Lk9a;->i:F

    .line 654
    .line 655
    iget v0, v0, Lj9a;->e:F

    .line 656
    .line 657
    const/16 v24, 0x1

    .line 658
    .line 659
    aget v2, v12, v24

    .line 660
    .line 661
    sub-float/2addr v0, v2

    .line 662
    iput v0, v1, Lk9a;->j:F

    .line 663
    .line 664
    return-void

    .line 665
    :cond_13
    move v2, v5

    .line 666
    move v4, v15

    .line 667
    if-ne v14, v8, :cond_18

    .line 668
    .line 669
    iget-object v3, v1, Lk9a;->k:Lj9a;

    .line 670
    .line 671
    if-nez v3, :cond_15

    .line 672
    .line 673
    iget-object v3, v1, Lk9a;->l:Lg9a;

    .line 674
    .line 675
    if-eqz v3, :cond_17

    .line 676
    .line 677
    iget-boolean v3, v3, Lj9a;->b:Z

    .line 678
    .line 679
    if-eqz v3, :cond_14

    .line 680
    .line 681
    invoke-virtual {v1, v2, v4, v9}, Lk9a;->c(FFZ)V

    .line 682
    .line 683
    .line 684
    :cond_14
    aget v2, v12, v9

    .line 685
    .line 686
    iget v3, v1, Lk9a;->i:F

    .line 687
    .line 688
    add-float/2addr v2, v3

    .line 689
    iget-object v3, v1, Lk9a;->l:Lg9a;

    .line 690
    .line 691
    iget v4, v3, Lj9a;->d:F

    .line 692
    .line 693
    sub-float/2addr v2, v4

    .line 694
    const/16 v24, 0x1

    .line 695
    .line 696
    aget v4, v12, v24

    .line 697
    .line 698
    iget v5, v1, Lk9a;->j:F

    .line 699
    .line 700
    add-float/2addr v4, v5

    .line 701
    iget v3, v3, Lj9a;->e:F

    .line 702
    .line 703
    sub-float/2addr v4, v3

    .line 704
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-ge v9, v3, :cond_17

    .line 709
    .line 710
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lj9a;

    .line 715
    .line 716
    iget v5, v3, Lj9a;->d:F

    .line 717
    .line 718
    add-float/2addr v5, v2

    .line 719
    iget v6, v3, Lj9a;->e:F

    .line 720
    .line 721
    add-float/2addr v6, v4

    .line 722
    invoke-virtual {v3, v5, v6}, Lj9a;->b(FF)V

    .line 723
    .line 724
    .line 725
    add-int/lit8 v9, v9, 0x1

    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_15
    iget-boolean v0, v3, Lj9a;->b:Z

    .line 729
    .line 730
    if-eqz v0, :cond_16

    .line 731
    .line 732
    invoke-virtual {v1, v9}, Lk9a;->d(Z)V

    .line 733
    .line 734
    .line 735
    :cond_16
    iget-object v0, v1, Lk9a;->k:Lj9a;

    .line 736
    .line 737
    aget v2, v12, v9

    .line 738
    .line 739
    iget v3, v1, Lk9a;->i:F

    .line 740
    .line 741
    add-float/2addr v2, v3

    .line 742
    const/4 v4, 0x1

    .line 743
    aget v3, v12, v4

    .line 744
    .line 745
    iget v4, v1, Lk9a;->j:F

    .line 746
    .line 747
    add-float/2addr v3, v4

    .line 748
    invoke-virtual {v0, v2, v3}, Lj9a;->b(FF)V

    .line 749
    .line 750
    .line 751
    :cond_17
    invoke-virtual {v13}, Lq79;->getPainting()Lav7;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v1, v1, Lk9a;->h:La9a;

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Lav7;->k(La9a;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11}, Lj79;->run()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_18
    const/4 v4, 0x1

    .line 765
    if-eq v14, v4, :cond_19

    .line 766
    .line 767
    const/4 v4, 0x3

    .line 768
    if-ne v14, v4, :cond_3c

    .line 769
    .line 770
    :cond_19
    iput-object v6, v1, Lk9a;->k:Lj9a;

    .line 771
    .line 772
    return-void

    .line 773
    :cond_1a
    const v23, 0x3dcccccd    # 0.1f

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Lq79;->e:Lnm5;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    iget-object v2, v1, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 783
    .line 784
    if-nez v2, :cond_3c

    .line 785
    .line 786
    iget-object v2, v1, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 787
    .line 788
    if-nez v2, :cond_3c

    .line 789
    .line 790
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    iget-object v4, v1, Lnm5;->a:Lq79;

    .line 799
    .line 800
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    int-to-float v4, v4

    .line 805
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    sub-float/2addr v4, v5

    .line 810
    iget-object v5, v1, Lnm5;->u:[F

    .line 811
    .line 812
    aput v3, v5, v9

    .line 813
    .line 814
    const/16 v24, 0x1

    .line 815
    .line 816
    aput v4, v5, v24

    .line 817
    .line 818
    iget-object v3, v1, Lnm5;->t:Landroid/graphics/Matrix;

    .line 819
    .line 820
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 824
    .line 825
    .line 826
    move-result-wide v3

    .line 827
    iget-wide v10, v1, Lnm5;->v:J

    .line 828
    .line 829
    sub-long/2addr v3, v10

    .line 830
    iget v5, v1, Lnm5;->w:F

    .line 831
    .line 832
    long-to-float v3, v3

    .line 833
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 834
    .line 835
    div-float v4, v3, v4

    .line 836
    .line 837
    sub-float/2addr v5, v4

    .line 838
    const v4, 0x3f19999a    # 0.6f

    .line 839
    .line 840
    .line 841
    const/high16 v7, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-static {v5, v4, v7}, Lfoe;->a(FFF)F

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    iput v5, v1, Lnm5;->w:F

    .line 848
    .line 849
    iget-object v5, v1, Lnm5;->a:Lq79;

    .line 850
    .line 851
    invoke-virtual {v5}, Lq79;->getCurrentBrush()Ltx0;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    if-eqz v5, :cond_1b

    .line 856
    .line 857
    iget-object v5, v1, Lnm5;->a:Lq79;

    .line 858
    .line 859
    invoke-virtual {v5}, Lq79;->getCurrentBrush()Ltx0;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    instance-of v5, v5, Lmx0;

    .line 864
    .line 865
    if-eqz v5, :cond_1b

    .line 866
    .line 867
    iget v5, v1, Lnm5;->w:F

    .line 868
    .line 869
    sub-float v5, v7, v5

    .line 870
    .line 871
    iput v5, v1, Lnm5;->w:F

    .line 872
    .line 873
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 874
    .line 875
    .line 876
    move-result-wide v10

    .line 877
    iput-wide v10, v1, Lnm5;->v:J

    .line 878
    .line 879
    iget v5, v1, Lnm5;->w:F

    .line 880
    .line 881
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 882
    .line 883
    .line 884
    move-result v10

    .line 885
    move-object/from16 v11, p1

    .line 886
    .line 887
    invoke-virtual {v11, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-ne v10, v8, :cond_1c

    .line 892
    .line 893
    sget-object v5, Lnm5;->B:Ld03;

    .line 894
    .line 895
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPressure()F

    .line 896
    .line 897
    .line 898
    move-result v10

    .line 899
    invoke-virtual {v5, v10}, Ld03;->getInterpolation(F)F

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    move/from16 v10, v23

    .line 904
    .line 905
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    const/16 v11, 0x20

    .line 914
    .line 915
    and-int/2addr v10, v11

    .line 916
    if-ne v10, v11, :cond_1c

    .line 917
    .line 918
    const/4 v10, 0x1

    .line 919
    goto :goto_7

    .line 920
    :cond_1c
    move v10, v9

    .line 921
    :goto_7
    iget-object v11, v1, Lnm5;->a:Lq79;

    .line 922
    .line 923
    invoke-virtual {v11}, Lq79;->getCurrentBrush()Ltx0;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    const/high16 v12, 0x41800000    # 16.0f

    .line 928
    .line 929
    if-eqz v11, :cond_1d

    .line 930
    .line 931
    sub-float/2addr v5, v7

    .line 932
    iget-object v11, v1, Lnm5;->a:Lq79;

    .line 933
    .line 934
    invoke-virtual {v11}, Lq79;->getCurrentBrush()Ltx0;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    invoke-virtual {v11}, Ltx0;->i()F

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    iget v13, v1, Lnm5;->o:I

    .line 943
    .line 944
    int-to-float v13, v13

    .line 945
    div-float/2addr v13, v12

    .line 946
    const/4 v14, 0x0

    .line 947
    invoke-static {v13, v14, v7}, Lfoe;->a(FFF)F

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    invoke-static {v11, v7, v13}, Lnl;->U1(FFF)F

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    mul-float/2addr v11, v5

    .line 956
    add-float v5, v11, v7

    .line 957
    .line 958
    :cond_1d
    new-instance v25, Loe8;

    .line 959
    .line 960
    iget-object v11, v1, Lnm5;->u:[F

    .line 961
    .line 962
    aget v13, v11, v9

    .line 963
    .line 964
    float-to-double v13, v13

    .line 965
    const/4 v15, 0x1

    .line 966
    aget v11, v11, v15

    .line 967
    .line 968
    move/from16 p0, v12

    .line 969
    .line 970
    move-wide/from16 v26, v13

    .line 971
    .line 972
    float-to-double v12, v11

    .line 973
    float-to-double v4, v5

    .line 974
    move-wide/from16 v30, v4

    .line 975
    .line 976
    move-wide/from16 v28, v12

    .line 977
    .line 978
    invoke-direct/range {v25 .. v31}, Loe8;-><init>(DDD)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v4, v25

    .line 982
    .line 983
    move-wide/from16 v12, v26

    .line 984
    .line 985
    move-wide/from16 v32, v28

    .line 986
    .line 987
    const/16 v5, 0x8

    .line 988
    .line 989
    move-wide/from16 v26, v12

    .line 990
    .line 991
    if-eqz v2, :cond_2a

    .line 992
    .line 993
    const-wide/16 v11, 0x0

    .line 994
    .line 995
    if-eq v2, v15, :cond_20

    .line 996
    .line 997
    if-eq v2, v8, :cond_2a

    .line 998
    .line 999
    const/4 v13, 0x3

    .line 1000
    if-ne v2, v13, :cond_3c

    .line 1001
    .line 1002
    iget-boolean v0, v1, Lnm5;->z:Z

    .line 1003
    .line 1004
    if-eqz v0, :cond_1e

    .line 1005
    .line 1006
    iput-boolean v9, v1, Lnm5;->z:Z

    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_1e
    iput-boolean v9, v1, Lnm5;->l:Z

    .line 1010
    .line 1011
    iget-object v0, v1, Lnm5;->s:Lf9a;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lf9a;->c()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iget-object v2, v0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1023
    .line 1024
    if-eqz v2, :cond_1f

    .line 1025
    .line 1026
    const/4 v4, 0x1

    .line 1027
    goto :goto_8

    .line 1028
    :cond_1f
    iget-object v2, v0, Lav7;->f:Lq79;

    .line 1029
    .line 1030
    new-instance v3, Lwu7;

    .line 1031
    .line 1032
    const/4 v4, 0x1

    .line 1033
    invoke-direct {v3, v0, v6, v4}, Lwu7;-><init>(Lav7;La9a;B)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_8
    iget-object v0, v1, Lnm5;->y:Lkm5;

    .line 1040
    .line 1041
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iget-object v2, v0, Lav7;->f:Lq79;

    .line 1051
    .line 1052
    new-instance v3, Lxu7;

    .line 1053
    .line 1054
    invoke-direct {v3, v0, v4}, Lxu7;-><init>(Lav7;B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v3}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 1058
    .line 1059
    .line 1060
    iput v9, v1, Lnm5;->n:I

    .line 1061
    .line 1062
    iput v9, v1, Lnm5;->o:I

    .line 1063
    .line 1064
    iput-boolean v9, v1, Lnm5;->j:Z

    .line 1065
    .line 1066
    iput-boolean v9, v1, Lnm5;->b:Z

    .line 1067
    .line 1068
    iput-wide v11, v1, Lnm5;->p:D

    .line 1069
    .line 1070
    iput-wide v11, v1, Lnm5;->q:D

    .line 1071
    .line 1072
    iget-object v0, v1, Lnm5;->A:Ltx0;

    .line 1073
    .line 1074
    if-eqz v0, :cond_3c

    .line 1075
    .line 1076
    iget-object v2, v1, Lnm5;->a:Lq79;

    .line 1077
    .line 1078
    invoke-virtual {v2, v0}, Lq79;->g(Ltx0;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v6, v1, Lnm5;->A:Ltx0;

    .line 1082
    .line 1083
    return-void

    .line 1084
    :cond_20
    iget-boolean v0, v1, Lnm5;->z:Z

    .line 1085
    .line 1086
    if-eqz v0, :cond_21

    .line 1087
    .line 1088
    iput-boolean v9, v1, Lnm5;->z:Z

    .line 1089
    .line 1090
    return-void

    .line 1091
    :cond_21
    iput-boolean v9, v1, Lnm5;->l:Z

    .line 1092
    .line 1093
    iget-object v0, v1, Lnm5;->s:Lf9a;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Lf9a;->c()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v1, Lnm5;->y:Lkm5;

    .line 1099
    .line 1100
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    iget-object v2, v0, Lav7;->d:La9a;

    .line 1110
    .line 1111
    if-eqz v2, :cond_23

    .line 1112
    .line 1113
    iget-boolean v2, v0, Lav7;->H:Z

    .line 1114
    .line 1115
    if-eqz v2, :cond_23

    .line 1116
    .line 1117
    iget v2, v0, Lav7;->q:I

    .line 1118
    .line 1119
    if-eqz v2, :cond_23

    .line 1120
    .line 1121
    iget-object v2, v0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1122
    .line 1123
    if-eqz v2, :cond_22

    .line 1124
    .line 1125
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1126
    .line 1127
    .line 1128
    :cond_22
    new-array v2, v8, [F

    .line 1129
    .line 1130
    fill-array-data v2, :array_0

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    iput-object v2, v0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1138
    .line 1139
    new-instance v3, Lvu7;

    .line 1140
    .line 1141
    const/4 v4, 0x1

    .line 1142
    invoke-direct {v3, v0, v4}, Lvu7;-><init>(Lav7;B)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1149
    .line 1150
    new-instance v3, Lzu7;

    .line 1151
    .line 1152
    invoke-direct {v3, v0, v4}, Lzu7;-><init>(Lav7;B)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v2, v0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1159
    .line 1160
    sget-object v3, Ld03;->h:Ld03;

    .line 1161
    .line 1162
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v2, v0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1166
    .line 1167
    const-wide/16 v3, 0x15e

    .line 1168
    .line 1169
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1170
    .line 1171
    .line 1172
    iget-object v0, v0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Lwt0;->n:Lwt0;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lwt0;->a()V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_b

    .line 1183
    .line 1184
    :cond_23
    iget-boolean v0, v1, Lnm5;->e:Z

    .line 1185
    .line 1186
    if-nez v0, :cond_26

    .line 1187
    .line 1188
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1189
    .line 1190
    iget-object v0, v0, Lq79;->a:Lp79;

    .line 1191
    .line 1192
    if-eqz v0, :cond_24

    .line 1193
    .line 1194
    invoke-interface {v0}, Lp79;->W()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_25

    .line 1199
    .line 1200
    :cond_24
    const/4 v15, 0x1

    .line 1201
    iput-boolean v15, v4, Loe8;->d:Z

    .line 1202
    .line 1203
    new-instance v0, Laz7;

    .line 1204
    .line 1205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    new-instance v2, Ljava/util/Vector;

    .line 1209
    .line 1210
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    iput-object v2, v0, Laz7;->b:Ljava/util/Vector;

    .line 1214
    .line 1215
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1, v0}, Lnm5;->b(Laz7;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_25
    iput v9, v1, Lnm5;->n:I

    .line 1222
    .line 1223
    goto/16 :goto_a

    .line 1224
    .line 1225
    :cond_26
    iget v0, v1, Lnm5;->n:I

    .line 1226
    .line 1227
    if-lez v0, :cond_29

    .line 1228
    .line 1229
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0}, Ltx0;->i()F

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    const/4 v4, 0x1

    .line 1240
    invoke-virtual {v1, v4, v0}, Lnm5;->c(ZF)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    instance-of v0, v0, Lmx0;

    .line 1250
    .line 1251
    if-eqz v0, :cond_29

    .line 1252
    .line 1253
    iget v0, v1, Lnm5;->k:F

    .line 1254
    .line 1255
    iget-object v2, v1, Lnm5;->m:[Loe8;

    .line 1256
    .line 1257
    iget v3, v1, Lnm5;->n:I

    .line 1258
    .line 1259
    sub-int/2addr v3, v4

    .line 1260
    aget-object v18, v2, v3

    .line 1261
    .line 1262
    iget-object v2, v1, Lnm5;->h:Loe8;

    .line 1263
    .line 1264
    if-nez v2, :cond_27

    .line 1265
    .line 1266
    move-wide/from16 v2, v30

    .line 1267
    .line 1268
    goto :goto_9

    .line 1269
    :cond_27
    iget-wide v2, v2, Loe8;->c:D

    .line 1270
    .line 1271
    :goto_9
    iget-object v4, v1, Lnm5;->a:Lq79;

    .line 1272
    .line 1273
    invoke-virtual {v4}, Lq79;->getCurrentWeight()F

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    double-to-float v6, v2

    .line 1278
    mul-float/2addr v4, v6

    .line 1279
    const/high16 v6, 0x41400000    # 12.0f

    .line 1280
    .line 1281
    mul-float v19, v4, v6

    .line 1282
    .line 1283
    iget-object v4, v1, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 1284
    .line 1285
    if-eqz v4, :cond_28

    .line 1286
    .line 1287
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1288
    .line 1289
    .line 1290
    :cond_28
    const/4 v4, 0x1

    .line 1291
    new-array v6, v4, [F

    .line 1292
    .line 1293
    new-array v4, v4, [Z

    .line 1294
    .line 1295
    new-array v7, v8, [F

    .line 1296
    .line 1297
    fill-array-data v7, :array_1

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    iput-object v7, v1, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 1305
    .line 1306
    new-instance v15, Ljm5;

    .line 1307
    .line 1308
    move/from16 v17, v0

    .line 1309
    .line 1310
    move-object/from16 v16, v1

    .line 1311
    .line 1312
    move-wide/from16 v21, v2

    .line 1313
    .line 1314
    move-object/from16 v23, v4

    .line 1315
    .line 1316
    move-object/from16 v20, v6

    .line 1317
    .line 1318
    invoke-direct/range {v15 .. v23}, Ljm5;-><init>(Lnm5;FLoe8;F[FD[Z)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v7, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v1, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 1325
    .line 1326
    new-instance v2, Lcp4;

    .line 1327
    .line 1328
    invoke-direct {v2, v1, v5}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v1, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 1335
    .line 1336
    const-wide/16 v2, 0xf0

    .line 1337
    .line 1338
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1339
    .line 1340
    .line 1341
    iget-object v0, v1, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 1342
    .line 1343
    sget-object v2, Ld03;->h:Ld03;

    .line 1344
    .line 1345
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v1, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_b

    .line 1354
    :cond_29
    :goto_a
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    iget-object v2, v1, Lnm5;->a:Lq79;

    .line 1361
    .line 1362
    invoke-virtual {v2}, Lq79;->getCurrentColor()I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    new-instance v3, Lkm5;

    .line 1367
    .line 1368
    invoke-direct {v3, v1, v9}, Lkm5;-><init>(Lnm5;B)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v4, 0x1

    .line 1372
    invoke-virtual {v0, v6, v2, v4, v3}, Lav7;->c(Laz7;IZLkm5;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_b
    iput v9, v1, Lnm5;->n:I

    .line 1376
    .line 1377
    iput v9, v1, Lnm5;->o:I

    .line 1378
    .line 1379
    iput-boolean v9, v1, Lnm5;->j:Z

    .line 1380
    .line 1381
    iput-boolean v9, v1, Lnm5;->b:Z

    .line 1382
    .line 1383
    iput-wide v11, v1, Lnm5;->p:D

    .line 1384
    .line 1385
    iput-wide v11, v1, Lnm5;->q:D

    .line 1386
    .line 1387
    iget-object v0, v1, Lnm5;->a:Lq79;

    .line 1388
    .line 1389
    iget-object v0, v0, Lq79;->a:Lp79;

    .line 1390
    .line 1391
    if-eqz v0, :cond_3c

    .line 1392
    .line 1393
    invoke-interface {v0}, Lp79;->u0()V

    .line 1394
    .line 1395
    .line 1396
    return-void

    .line 1397
    :cond_2a
    iget-boolean v2, v1, Lnm5;->z:Z

    .line 1398
    .line 1399
    if-nez v2, :cond_3c

    .line 1400
    .line 1401
    iget-boolean v2, v1, Lnm5;->b:Z

    .line 1402
    .line 1403
    if-nez v2, :cond_2b

    .line 1404
    .line 1405
    const/4 v15, 0x1

    .line 1406
    iput-boolean v15, v1, Lnm5;->b:Z

    .line 1407
    .line 1408
    iput-boolean v9, v1, Lnm5;->e:Z

    .line 1409
    .line 1410
    iput-boolean v15, v1, Lnm5;->c:Z

    .line 1411
    .line 1412
    iput-object v4, v1, Lnm5;->g:Loe8;

    .line 1413
    .line 1414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v2

    .line 1418
    iput-wide v2, v1, Lnm5;->d:J

    .line 1419
    .line 1420
    iget-object v0, v1, Lnm5;->m:[Loe8;

    .line 1421
    .line 1422
    aput-object v4, v0, v9

    .line 1423
    .line 1424
    iput v15, v1, Lnm5;->n:I

    .line 1425
    .line 1426
    iput v15, v1, Lnm5;->o:I

    .line 1427
    .line 1428
    iput-boolean v9, v1, Lnm5;->j:Z

    .line 1429
    .line 1430
    iput-boolean v15, v1, Lnm5;->f:Z

    .line 1431
    .line 1432
    iput-boolean v15, v1, Lnm5;->l:Z

    .line 1433
    .line 1434
    iget-object v0, v1, Lnm5;->y:Lkm5;

    .line 1435
    .line 1436
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    int-to-long v1, v1

    .line 1441
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1442
    .line 1443
    .line 1444
    return-void

    .line 1445
    :cond_2b
    iget-object v2, v1, Lnm5;->g:Loe8;

    .line 1446
    .line 1447
    invoke-virtual {v4, v2}, Loe8;->a(Loe8;)F

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    const/high16 v11, 0x40a00000    # 5.0f

    .line 1452
    .line 1453
    invoke-static {v11}, Lnl;->M(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v11

    .line 1457
    int-to-float v11, v11

    .line 1458
    div-float/2addr v11, v0

    .line 1459
    cmpg-float v11, v2, v11

    .line 1460
    .line 1461
    if-ltz v11, :cond_3c

    .line 1462
    .line 1463
    iget-boolean v11, v1, Lnm5;->l:Z

    .line 1464
    .line 1465
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1466
    .line 1467
    if-eqz v11, :cond_2d

    .line 1468
    .line 1469
    invoke-static {v12}, Lnl;->M(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    int-to-float v11, v11

    .line 1474
    div-float/2addr v11, v0

    .line 1475
    cmpl-float v11, v2, v11

    .line 1476
    .line 1477
    if-gtz v11, :cond_2c

    .line 1478
    .line 1479
    iget v11, v1, Lnm5;->n:I

    .line 1480
    .line 1481
    const/4 v13, 0x4

    .line 1482
    if-le v11, v13, :cond_2d

    .line 1483
    .line 1484
    :cond_2c
    iput-boolean v9, v1, Lnm5;->l:Z

    .line 1485
    .line 1486
    iget-object v11, v1, Lnm5;->y:Lkm5;

    .line 1487
    .line 1488
    invoke-static {v11}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_2d
    iget-boolean v11, v1, Lnm5;->e:Z

    .line 1492
    .line 1493
    if-nez v11, :cond_2f

    .line 1494
    .line 1495
    iget-object v11, v1, Lnm5;->a:Lq79;

    .line 1496
    .line 1497
    iget-object v11, v11, Lq79;->a:Lp79;

    .line 1498
    .line 1499
    if-eqz v11, :cond_2e

    .line 1500
    .line 1501
    invoke-interface {v11}, Lp79;->M0()V

    .line 1502
    .line 1503
    .line 1504
    :cond_2e
    const/4 v15, 0x1

    .line 1505
    iput-boolean v15, v1, Lnm5;->e:Z

    .line 1506
    .line 1507
    if-eqz v10, :cond_2f

    .line 1508
    .line 1509
    iget-object v10, v1, Lnm5;->a:Lq79;

    .line 1510
    .line 1511
    invoke-virtual {v10}, Lq79;->getCurrentBrush()Ltx0;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v10

    .line 1515
    instance-of v10, v10, Lrx0;

    .line 1516
    .line 1517
    if-eqz v10, :cond_2f

    .line 1518
    .line 1519
    iget-object v10, v1, Lnm5;->a:Lq79;

    .line 1520
    .line 1521
    invoke-virtual {v10}, Lq79;->getCurrentBrush()Ltx0;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v10

    .line 1525
    iput-object v10, v1, Lnm5;->A:Ltx0;

    .line 1526
    .line 1527
    iget-object v10, v1, Lnm5;->a:Lq79;

    .line 1528
    .line 1529
    sget-object v11, Ltx0;->a:Ljava/util/List;

    .line 1530
    .line 1531
    invoke-static {v15, v11}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    check-cast v11, Ltx0;

    .line 1536
    .line 1537
    invoke-virtual {v10, v11}, Lq79;->g(Ltx0;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_2f
    iget-object v10, v1, Lnm5;->m:[Loe8;

    .line 1541
    .line 1542
    iget v11, v1, Lnm5;->n:I

    .line 1543
    .line 1544
    aput-object v4, v10, v11

    .line 1545
    .line 1546
    iget-object v10, v1, Lnm5;->a:Lq79;

    .line 1547
    .line 1548
    invoke-virtual {v10}, Lq79;->getPainting()Lav7;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v10

    .line 1552
    if-eqz v10, :cond_30

    .line 1553
    .line 1554
    iget-object v10, v1, Lnm5;->a:Lq79;

    .line 1555
    .line 1556
    invoke-virtual {v10}, Lq79;->getPainting()Lav7;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v10

    .line 1560
    iget-boolean v10, v10, Lav7;->G:Z

    .line 1561
    .line 1562
    if-nez v10, :cond_32

    .line 1563
    .line 1564
    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v10

    .line 1568
    iget-wide v13, v1, Lnm5;->d:J

    .line 1569
    .line 1570
    sub-long/2addr v10, v13

    .line 1571
    const-wide/16 v13, 0xbb8

    .line 1572
    .line 1573
    cmp-long v10, v10, v13

    .line 1574
    .line 1575
    if-lez v10, :cond_31

    .line 1576
    .line 1577
    iget-object v5, v1, Lnm5;->s:Lf9a;

    .line 1578
    .line 1579
    invoke-virtual {v5}, Lf9a;->c()V

    .line 1580
    .line 1581
    .line 1582
    iget-object v5, v1, Lnm5;->a:Lq79;

    .line 1583
    .line 1584
    invoke-virtual {v5}, Lq79;->getPainting()Lav7;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    iget-object v10, v5, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 1589
    .line 1590
    if-nez v10, :cond_32

    .line 1591
    .line 1592
    iget-object v10, v5, Lav7;->f:Lq79;

    .line 1593
    .line 1594
    new-instance v11, Lwu7;

    .line 1595
    .line 1596
    const/4 v15, 0x1

    .line 1597
    invoke-direct {v11, v5, v6, v15}, Lwu7;-><init>(Lav7;La9a;B)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v10, v11}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_c

    .line 1604
    :cond_31
    iget-object v6, v1, Lnm5;->a:Lq79;

    .line 1605
    .line 1606
    invoke-virtual {v6}, Lq79;->getCurrentBrush()Ltx0;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    instance-of v6, v6, Lrx0;

    .line 1611
    .line 1612
    if-nez v6, :cond_34

    .line 1613
    .line 1614
    iget-object v6, v1, Lnm5;->a:Lq79;

    .line 1615
    .line 1616
    invoke-virtual {v6}, Lq79;->getCurrentBrush()Ltx0;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    instance-of v6, v6, Lox0;

    .line 1621
    .line 1622
    if-nez v6, :cond_34

    .line 1623
    .line 1624
    :cond_32
    :goto_c
    move v15, v8

    .line 1625
    :cond_33
    const/4 v6, 0x1

    .line 1626
    goto :goto_f

    .line 1627
    :cond_34
    iget-object v6, v1, Lnm5;->s:Lf9a;

    .line 1628
    .line 1629
    invoke-static {v12}, Lnl;->M(F)I

    .line 1630
    .line 1631
    .line 1632
    move-result v10

    .line 1633
    int-to-float v10, v10

    .line 1634
    div-float/2addr v10, v0

    .line 1635
    cmpl-float v10, v2, v10

    .line 1636
    .line 1637
    if-lez v10, :cond_35

    .line 1638
    .line 1639
    const/4 v10, 0x1

    .line 1640
    goto :goto_d

    .line 1641
    :cond_35
    move v10, v9

    .line 1642
    :goto_d
    monitor-enter v6

    .line 1643
    :try_start_0
    iget-object v11, v6, Lf9a;->b:Ljava/util/ArrayList;

    .line 1644
    .line 1645
    new-instance v12, Ld9a;

    .line 1646
    .line 1647
    move v15, v8

    .line 1648
    move-wide/from16 v13, v26

    .line 1649
    .line 1650
    move-wide/from16 v8, v32

    .line 1651
    .line 1652
    invoke-direct {v12, v13, v14, v8, v9}, Ld9a;-><init>(DD)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    iget-object v8, v6, Lf9a;->b:Ljava/util/ArrayList;

    .line 1659
    .line 1660
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v8

    .line 1664
    if-lt v8, v5, :cond_36

    .line 1665
    .line 1666
    const/4 v5, 0x1

    .line 1667
    goto :goto_e

    .line 1668
    :cond_36
    const/4 v5, 0x0

    .line 1669
    :goto_e
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1670
    if-eqz v5, :cond_33

    .line 1671
    .line 1672
    sget-object v5, Lf9a;->m:Lik3;

    .line 1673
    .line 1674
    iget-object v8, v6, Lf9a;->l:Lb9a;

    .line 1675
    .line 1676
    iget-object v9, v6, Lf9a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1677
    .line 1678
    iget-object v11, v6, Lf9a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1679
    .line 1680
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v11

    .line 1684
    if-nez v11, :cond_33

    .line 1685
    .line 1686
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    const-wide/16 v12, 0x96

    .line 1691
    .line 1692
    if-eqz v11, :cond_37

    .line 1693
    .line 1694
    iget-boolean v6, v6, Lf9a;->d:Z

    .line 1695
    .line 1696
    if-nez v6, :cond_37

    .line 1697
    .line 1698
    if-eqz v10, :cond_37

    .line 1699
    .line 1700
    invoke-virtual {v5, v8}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v5, v8, v12, v13}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 1704
    .line 1705
    .line 1706
    :cond_37
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v6

    .line 1710
    if-nez v6, :cond_33

    .line 1711
    .line 1712
    const/4 v6, 0x1

    .line 1713
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v5, v8, v12, v13}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 1717
    .line 1718
    .line 1719
    :goto_f
    iget v5, v1, Lnm5;->n:I

    .line 1720
    .line 1721
    add-int/2addr v5, v6

    .line 1722
    iput v5, v1, Lnm5;->n:I

    .line 1723
    .line 1724
    iget v8, v1, Lnm5;->o:I

    .line 1725
    .line 1726
    add-int/2addr v8, v6

    .line 1727
    iput v8, v1, Lnm5;->o:I

    .line 1728
    .line 1729
    const/4 v13, 0x3

    .line 1730
    if-ne v5, v13, :cond_3a

    .line 1731
    .line 1732
    iget-object v5, v1, Lnm5;->m:[Loe8;

    .line 1733
    .line 1734
    aget-object v8, v5, v15

    .line 1735
    .line 1736
    iget-wide v9, v8, Loe8;->b:D

    .line 1737
    .line 1738
    aget-object v5, v5, v6

    .line 1739
    .line 1740
    iget-wide v11, v5, Loe8;->b:D

    .line 1741
    .line 1742
    sub-double/2addr v9, v11

    .line 1743
    iget-wide v11, v8, Loe8;->a:D

    .line 1744
    .line 1745
    iget-wide v13, v5, Loe8;->a:D

    .line 1746
    .line 1747
    sub-double/2addr v11, v13

    .line 1748
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v8

    .line 1752
    double-to-float v5, v8

    .line 1753
    iget-boolean v8, v1, Lnm5;->j:Z

    .line 1754
    .line 1755
    if-nez v8, :cond_38

    .line 1756
    .line 1757
    iput v5, v1, Lnm5;->k:F

    .line 1758
    .line 1759
    iput-boolean v6, v1, Lnm5;->j:Z

    .line 1760
    .line 1761
    goto :goto_10

    .line 1762
    :cond_38
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 1763
    .line 1764
    .line 1765
    move-result v6

    .line 1766
    int-to-float v6, v6

    .line 1767
    div-float/2addr v6, v0

    .line 1768
    div-float v6, v2, v6

    .line 1769
    .line 1770
    const/4 v14, 0x0

    .line 1771
    invoke-static {v6, v14, v7}, Lfoe;->a(FFF)F

    .line 1772
    .line 1773
    .line 1774
    move-result v6

    .line 1775
    const v8, 0x3ecccccd    # 0.4f

    .line 1776
    .line 1777
    .line 1778
    cmpl-float v8, v6, v8

    .line 1779
    .line 1780
    if-lez v8, :cond_39

    .line 1781
    .line 1782
    iget v8, v1, Lnm5;->k:F

    .line 1783
    .line 1784
    sub-float v9, v7, v6

    .line 1785
    .line 1786
    float-to-double v9, v9

    .line 1787
    float-to-double v11, v8

    .line 1788
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v13

    .line 1792
    mul-double/2addr v13, v9

    .line 1793
    float-to-double v7, v6

    .line 1794
    float-to-double v5, v5

    .line 1795
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v15

    .line 1799
    mul-double/2addr v15, v7

    .line 1800
    add-double/2addr v13, v15

    .line 1801
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1802
    .line 1803
    .line 1804
    move-result-wide v11

    .line 1805
    mul-double v22, v11, v9

    .line 1806
    .line 1807
    move-wide/from16 v18, v5

    .line 1808
    .line 1809
    move-wide/from16 v20, v7

    .line 1810
    .line 1811
    invoke-static/range {v18 .. v23}, Lbi8;->c(DDD)D

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v5

    .line 1815
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v5

    .line 1819
    double-to-float v5, v5

    .line 1820
    iput v5, v1, Lnm5;->k:F

    .line 1821
    .line 1822
    :cond_39
    :goto_10
    iget-object v5, v1, Lnm5;->a:Lq79;

    .line 1823
    .line 1824
    invoke-virtual {v5}, Lq79;->getCurrentBrush()Ltx0;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    invoke-virtual {v5}, Ltx0;->i()F

    .line 1829
    .line 1830
    .line 1831
    move-result v5

    .line 1832
    const/4 v6, 0x0

    .line 1833
    invoke-virtual {v1, v6, v5}, Lnm5;->c(ZF)V

    .line 1834
    .line 1835
    .line 1836
    :cond_3a
    iput-object v4, v1, Lnm5;->g:Loe8;

    .line 1837
    .line 1838
    const/high16 v5, 0x41000000    # 8.0f

    .line 1839
    .line 1840
    invoke-static {v5}, Lnl;->M(F)I

    .line 1841
    .line 1842
    .line 1843
    move-result v5

    .line 1844
    int-to-float v5, v5

    .line 1845
    div-float/2addr v5, v0

    .line 1846
    cmpl-float v0, v2, v5

    .line 1847
    .line 1848
    if-lez v0, :cond_3b

    .line 1849
    .line 1850
    iput-object v4, v1, Lnm5;->h:Loe8;

    .line 1851
    .line 1852
    :cond_3b
    iget v0, v1, Lnm5;->w:F

    .line 1853
    .line 1854
    const/high16 v2, 0x42960000    # 75.0f

    .line 1855
    .line 1856
    div-float/2addr v3, v2

    .line 1857
    add-float/2addr v3, v0

    .line 1858
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1859
    .line 1860
    const v11, 0x3f19999a    # 0.6f

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v3, v11, v0}, Lfoe;->a(FFF)F

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    iput v0, v1, Lnm5;->w:F

    .line 1868
    .line 1869
    return-void

    .line 1870
    :goto_11
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1871
    throw v0

    .line 1872
    :catchall_0
    move-exception v0

    .line 1873
    goto :goto_11

    .line 1874
    :cond_3c
    return-void

    .line 1875
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq79;->d:Lo79;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lgr8;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Ltx0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentBrush()Ltx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lq79;->y:Ltx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentColor()I
    .locals 0

    .line 1
    iget p0, p0, Lq79;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentWeight()F
    .locals 0

    .line 1
    iget p0, p0, Lq79;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public getPainting()Lav7;
    .locals 0

    .line 1
    iget-object p0, p0, Lq79;->c:Lav7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUndoStore()Lf5c;
    .locals 0

    .line 1
    iget-object p0, p0, Lq79;->b:Lf5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq79;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq79;->d:Lo79;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lj79;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lj79;-><init>(Lq79;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq79;->d:Lo79;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-object v2, p0, Lq79;->c:Lav7;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    iget-object v4, v2, Lav7;->g:Laja;

    .line 23
    .line 24
    iget v4, v4, Laja;->a:F

    .line 25
    .line 26
    div-float/2addr v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    cmpg-float v4, v3, v4

    .line 31
    .line 32
    if-lez v4, :cond_2

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_2
    invoke-virtual {p0}, Lq79;->getPainting()Lav7;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lav7;->g:Laja;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v4, v5

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    div-float/2addr v6, v5

    .line 55
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    neg-float v4, v1

    .line 59
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 60
    .line 61
    .line 62
    iget v1, v3, Laja;->a:F

    .line 63
    .line 64
    neg-float v1, v1

    .line 65
    div-float/2addr v1, v5

    .line 66
    iget v3, v3, Laja;->b:F

    .line 67
    .line 68
    neg-float v3, v3

    .line 69
    div-float/2addr v3, v5

    .line 70
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lq79;->y:Ltx0;

    .line 74
    .line 75
    instance-of v1, v1, Lsx0;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lq79;->f:Lk9a;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lk9a;->o:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v1, p0, Lq79;->e:Lnm5;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v3, Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, v1, Lnm5;->t:Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p0, p0, Lq79;->d:Lo79;

    .line 111
    .line 112
    iget v1, p0, Lo79;->n:I

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    iget p0, p0, Lo79;->r:I

    .line 116
    .line 117
    int-to-float p0, p0

    .line 118
    invoke-static {v1, p0}, Lihe;->b(FF)[F

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v0}, Lihe;->a(Landroid/graphics/Matrix;)[F

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p0, v0}, Lihe;->c([F[F)[F

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v2, Lav7;->y:[F

    .line 131
    .line 132
    return-void
.end method

.method public setBrush(Ltx0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq79;->y:Ltx0;

    .line 2
    .line 3
    instance-of v0, v0, Lsx0;

    .line 4
    .line 5
    iget-object v1, p0, Lq79;->f:Lk9a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lk9a;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lq79;->y:Ltx0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq79;->i()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lq79;->c:Lav7;

    .line 18
    .line 19
    iget-object v0, p0, Lq79;->y:Ltx0;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lav7;->q(Ltx0;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lq79;->y:Ltx0;

    .line 25
    .line 26
    instance-of p1, p0, Lsx0;

    .line 27
    .line 28
    if-eqz p1, :cond_8

    .line 29
    .line 30
    check-cast p0, Lsx0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsx0;->n()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget-object p1, v1, Lk9a;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v0, v1, Lk9a;->m:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, v1, Lk9a;->a:Lq79;

    .line 41
    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    invoke-virtual {v2}, Lq79;->getPainting()Lav7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_8

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    new-instance v3, La9a;

    .line 57
    .line 58
    invoke-static {p0}, Lsx0;->o(I)Lsx0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v3, p0}, La9a;-><init>(Lsx0;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v1, Lk9a;->h:La9a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lq79;->getPainting()Lav7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lav7;->g:Laja;

    .line 72
    .line 73
    iget-object v3, v1, Lk9a;->h:La9a;

    .line 74
    .line 75
    iget v4, p0, Laja;->a:F

    .line 76
    .line 77
    const/high16 v5, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float v6, v4, v5

    .line 80
    .line 81
    iput v6, v3, La9a;->b:F

    .line 82
    .line 83
    iget v6, p0, Laja;->b:F

    .line 84
    .line 85
    div-float v7, v6, v5

    .line 86
    .line 87
    iput v7, v3, La9a;->c:F

    .line 88
    .line 89
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/high16 v6, 0x40a00000    # 5.0f

    .line 94
    .line 95
    div-float/2addr v4, v6

    .line 96
    iput v4, v3, La9a;->e:F

    .line 97
    .line 98
    iput v4, v3, La9a;->d:F

    .line 99
    .line 100
    iget-object v3, v1, Lk9a;->h:La9a;

    .line 101
    .line 102
    invoke-virtual {v2}, Lq79;->getCurrentWeight()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v3, La9a;->f:F

    .line 107
    .line 108
    iget-object v3, v1, Lk9a;->h:La9a;

    .line 109
    .line 110
    const/high16 v4, 0x42000000    # 32.0f

    .line 111
    .line 112
    invoke-static {v4}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    iput v4, v3, La9a;->g:F

    .line 118
    .line 119
    iget-object v3, v1, Lk9a;->h:La9a;

    .line 120
    .line 121
    sget v4, Le7c;->t0:I

    .line 122
    .line 123
    invoke-static {v4}, Lq48;->e(I)Lq48;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-boolean v4, v4, Lq48;->k:Z

    .line 128
    .line 129
    iput-boolean v4, v3, La9a;->l:Z

    .line 130
    .line 131
    iget-object v3, v1, Lk9a;->h:La9a;

    .line 132
    .line 133
    iget-object v3, v3, La9a;->a:Lsx0;

    .line 134
    .line 135
    invoke-virtual {v3}, Lsx0;->n()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v4, 0x4

    .line 140
    const/4 v6, 0x1

    .line 141
    const/4 v7, 0x0

    .line 142
    if-ne v3, v4, :cond_1

    .line 143
    .line 144
    iget-object v3, v1, Lk9a;->h:La9a;

    .line 145
    .line 146
    iget v8, p0, Laja;->a:F

    .line 147
    .line 148
    div-float/2addr v8, v5

    .line 149
    iput v8, v3, La9a;->d:F

    .line 150
    .line 151
    iput v8, v3, La9a;->b:F

    .line 152
    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    add-float/2addr v8, v9

    .line 156
    iput v8, v3, La9a;->i:F

    .line 157
    .line 158
    iget p0, p0, Laja;->b:F

    .line 159
    .line 160
    const/high16 v8, 0x40400000    # 3.0f

    .line 161
    .line 162
    div-float v8, p0, v8

    .line 163
    .line 164
    mul-float/2addr v9, v8

    .line 165
    iput v9, v3, La9a;->c:F

    .line 166
    .line 167
    div-float/2addr p0, v5

    .line 168
    iput p0, v3, La9a;->j:F

    .line 169
    .line 170
    mul-float/2addr v8, v5

    .line 171
    iput v8, v3, La9a;->e:F

    .line 172
    .line 173
    sub-float/2addr v9, p0

    .line 174
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    iput p0, v3, La9a;->k:F

    .line 179
    .line 180
    new-instance p0, Lg9a;

    .line 181
    .line 182
    invoke-direct {p0, v1, v7}, Lg9a;-><init>(Lk9a;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v3, Lh9a;

    .line 189
    .line 190
    invoke-direct {v3, v1, p0, v7}, Lh9a;-><init>(Lk9a;Lg9a;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v3, Lh9a;

    .line 200
    .line 201
    invoke-direct {v3, v1, p0, v6}, Lh9a;-><init>(Lk9a;Lg9a;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_1
    iget-object p0, v1, Lk9a;->h:La9a;

    .line 211
    .line 212
    iget-object p0, p0, La9a;->a:Lsx0;

    .line 213
    .line 214
    invoke-virtual {p0}, Lsx0;->n()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_2

    .line 219
    .line 220
    new-instance p0, Lg9a;

    .line 221
    .line 222
    invoke-direct {p0, v1, v6}, Lg9a;-><init>(Lk9a;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_2
    iget-object p0, v1, Lk9a;->h:La9a;

    .line 229
    .line 230
    iget-object p0, p0, La9a;->a:Lsx0;

    .line 231
    .line 232
    invoke-virtual {p0}, Lsx0;->n()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    const/4 v3, 0x2

    .line 237
    if-ne p0, v3, :cond_3

    .line 238
    .line 239
    new-instance p0, Lg9a;

    .line 240
    .line 241
    invoke-direct {p0, v1, v3}, Lg9a;-><init>(Lk9a;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_3
    iget-object p0, v1, Lk9a;->h:La9a;

    .line 248
    .line 249
    iget-object p0, p0, La9a;->a:Lsx0;

    .line 250
    .line 251
    invoke-virtual {p0}, Lsx0;->n()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    const/4 v3, 0x3

    .line 256
    if-eq p0, v6, :cond_4

    .line 257
    .line 258
    iget-object p0, v1, Lk9a;->h:La9a;

    .line 259
    .line 260
    iget-object p0, p0, La9a;->a:Lsx0;

    .line 261
    .line 262
    invoke-virtual {p0}, Lsx0;->n()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-ne p0, v3, :cond_5

    .line 267
    .line 268
    :cond_4
    new-instance p0, Li9a;

    .line 269
    .line 270
    iget-object v5, v1, Lk9a;->h:La9a;

    .line 271
    .line 272
    invoke-direct {p0, v1, v5, v7, v7}, Li9a;-><init>(Lk9a;La9a;ZZ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance p0, Li9a;

    .line 279
    .line 280
    iget-object v5, v1, Lk9a;->h:La9a;

    .line 281
    .line 282
    invoke-direct {p0, v1, v5, v6, v7}, Li9a;-><init>(Lk9a;La9a;ZZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    new-instance p0, Li9a;

    .line 289
    .line 290
    iget-object v5, v1, Lk9a;->h:La9a;

    .line 291
    .line 292
    invoke-direct {p0, v1, v5, v7, v6}, Li9a;-><init>(Lk9a;La9a;ZZ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    new-instance p0, Li9a;

    .line 299
    .line 300
    iget-object v5, v1, Lk9a;->h:La9a;

    .line 301
    .line 302
    invoke-direct {p0, v1, v5, v6, v6}, Li9a;-><init>(Lk9a;La9a;ZZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance p0, Lg9a;

    .line 309
    .line 310
    invoke-direct {p0, v1, v3, v7}, Lg9a;-><init>(Lk9a;BZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_5
    iget-object p0, v1, Lk9a;->h:La9a;

    .line 317
    .line 318
    iget-object p0, p0, La9a;->a:Lsx0;

    .line 319
    .line 320
    invoke-virtual {p0}, Lsx0;->n()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-ne p0, v3, :cond_6

    .line 325
    .line 326
    iget-object p0, v1, Lk9a;->h:La9a;

    .line 327
    .line 328
    iget v3, p0, La9a;->b:F

    .line 329
    .line 330
    iget v5, p0, La9a;->d:F

    .line 331
    .line 332
    const v6, 0x3f4ccccd    # 0.8f

    .line 333
    .line 334
    .line 335
    mul-float/2addr v5, v6

    .line 336
    add-float/2addr v5, v3

    .line 337
    iput v5, p0, La9a;->i:F

    .line 338
    .line 339
    iget v3, p0, La9a;->c:F

    .line 340
    .line 341
    iget v5, p0, La9a;->e:F

    .line 342
    .line 343
    const v6, 0x3f99999a    # 1.2f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v5, v6

    .line 347
    add-float/2addr v5, v3

    .line 348
    iget v3, p0, La9a;->f:F

    .line 349
    .line 350
    add-float/2addr v5, v3

    .line 351
    iput v5, p0, La9a;->j:F

    .line 352
    .line 353
    new-instance p0, Lg9a;

    .line 354
    .line 355
    invoke-direct {p0, v1, v4}, Lg9a;-><init>(Lk9a;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iput-boolean v7, p0, Lj9a;->b:Z

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_6
    new-instance p0, Lg9a;

    .line 367
    .line 368
    const/4 v3, 0x5

    .line 369
    invoke-direct {p0, v1, v3, v7}, Lg9a;-><init>(Lk9a;BZ)V

    .line 370
    .line 371
    .line 372
    iput-object p0, v1, Lk9a;->l:Lg9a;

    .line 373
    .line 374
    iget-object p0, v1, Lk9a;->h:La9a;

    .line 375
    .line 376
    iget-object p0, p0, La9a;->a:Lsx0;

    .line 377
    .line 378
    invoke-virtual {p0}, Lsx0;->n()I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eq p0, v4, :cond_7

    .line 383
    .line 384
    iget-object p0, v1, Lk9a;->l:Lg9a;

    .line 385
    .line 386
    iput-boolean v7, p0, Lj9a;->c:Z

    .line 387
    .line 388
    :cond_7
    iget-object p0, v1, Lk9a;->l:Lg9a;

    .line 389
    .line 390
    iput-boolean v7, p0, Lj9a;->b:Z

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-object p0, v1, Lk9a;->l:Lg9a;

    .line 396
    .line 397
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lq79;->getPainting()Lav7;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    iget-object p1, v1, Lk9a;->h:La9a;

    .line 405
    .line 406
    invoke-virtual {p0, p1}, Lav7;->k(La9a;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    return-void
.end method

.method public setBrushSize(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq79;->c:Lav7;

    .line 2
    .line 3
    iget-object v0, v0, Lav7;->g:Laja;

    .line 4
    .line 5
    iget v0, v0, Laja;->a:F

    .line 6
    .line 7
    const/high16 v1, 0x3b800000    # 0.00390625f

    .line 8
    .line 9
    mul-float/2addr v1, v0

    .line 10
    const/high16 v2, 0x3d340000

    .line 11
    .line 12
    invoke-static {v0, v2, p1, v1}, Lpw;->y(FFFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lq79;->w:F

    .line 17
    .line 18
    iget-object p1, p0, Lq79;->y:Ltx0;

    .line 19
    .line 20
    instance-of p1, p1, Lsx0;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lq79;->f:Lk9a;

    .line 25
    .line 26
    iget-object p1, p0, Lk9a;->a:Lq79;

    .line 27
    .line 28
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, v0, La9a;->f:F

    .line 33
    .line 34
    invoke-virtual {p1}, Lq79;->getCurrentWeight()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpl-float v0, v0, v1

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lk9a;->h:La9a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lq79;->getCurrentWeight()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, La9a;->f:F

    .line 49
    .line 50
    invoke-virtual {p1}, Lq79;->getPainting()Lav7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lk9a;->h:La9a;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lav7;->k(La9a;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq79;->x:I

    .line 2
    .line 3
    iget-object p1, p0, Lq79;->y:Ltx0;

    .line 4
    .line 5
    instance-of p1, p1, Lsx0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq79;->f:Lk9a;

    .line 10
    .line 11
    iget-object p1, p0, Lk9a;->h:La9a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lk9a;->a:Lq79;

    .line 16
    .line 17
    invoke-virtual {p1}, Lq79;->getPainting()Lav7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lk9a;->h:La9a;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lav7;->k(La9a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setDelegate(Lp79;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq79;->a:Lp79;

    .line 2
    .line 3
    return-void
.end method

.method public setQueue(Lik3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUndoStore(Lf5c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq79;->b:Lf5c;

    .line 2
    .line 3
    return-void
.end method
