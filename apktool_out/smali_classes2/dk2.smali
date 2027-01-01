.class public final Ldk2;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:[I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/util/LongSparseArray;

.field public e:J

.field private f:Landroid/graphics/Path;

.field public final h:[F

.field public final n:Ljava/util/HashMap;

.field public final synthetic r:Lhk2;


# direct methods
.method public constructor <init>(Lhk2;Landroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p1, p0, Ldk2;->r:Lhk2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldk2;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/16 p1, 0xc

    .line 15
    .line 16
    new-array v0, p1, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldk2;->b:[I

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ldk2;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance p2, Landroid/util/LongSparseArray;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ldk2;->d:Landroid/util/LongSparseArray;

    .line 36
    .line 37
    const-wide/high16 v1, -0x8000000000000000L

    .line 38
    .line 39
    iput-wide v1, p0, Ldk2;->e:J

    .line 40
    .line 41
    new-instance p2, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Ldk2;->f:Landroid/graphics/Path;

    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    new-array p2, p2, [F

    .line 51
    .line 52
    iput-object p2, p0, Ldk2;->h:[F

    .line 53
    .line 54
    new-instance p2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Ldk2;->n:Ljava/util/HashMap;

    .line 60
    .line 61
    const/high16 p2, 0x41600000    # 14.0f

    .line 62
    .line 63
    invoke-static {p2}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v2}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {p2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {v2}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0, v1, v3, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    move v1, v0

    .line 105
    :goto_0
    if-ge v1, p1, :cond_3

    .line 106
    .line 107
    move v2, v0

    .line 108
    :goto_1
    const/16 v3, 0xa

    .line 109
    .line 110
    if-ge v2, v3, :cond_2

    .line 111
    .line 112
    const/high16 v3, -0x1000000

    .line 113
    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    iget-object v4, p0, Ldk2;->n:Ljava/util/HashMap;

    .line 117
    .line 118
    shl-int/lit8 v5, v1, 0x10

    .line 119
    .line 120
    int-to-long v5, v5

    .line 121
    int-to-long v7, v2

    .line 122
    add-long/2addr v5, v7

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    int-to-float v6, v1

    .line 128
    const/high16 v7, 0x41300000    # 11.0f

    .line 129
    .line 130
    div-float/2addr v6, v7

    .line 131
    invoke-static {v6, p2, v3}, Ljk2;->f(FII)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_0
    iget-object v4, p0, Ldk2;->b:[I

    .line 144
    .line 145
    const/high16 v5, 0x3f000000    # 0.5f

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    if-ge v2, v6, :cond_1

    .line 149
    .line 150
    aget v4, v4, v1

    .line 151
    .line 152
    rsub-int/lit8 v6, v2, 0x5

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    const/high16 v7, 0x40800000    # 4.0f

    .line 156
    .line 157
    div-float/2addr v6, v7

    .line 158
    mul-float/2addr v6, v5

    .line 159
    invoke-static {v6, v4, v3}, Ljk2;->f(FII)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    aget v3, v4, v1

    .line 165
    .line 166
    rsub-int/lit8 v4, v2, 0x9

    .line 167
    .line 168
    int-to-float v4, v4

    .line 169
    const/high16 v6, 0x40a00000    # 5.0f

    .line 170
    .line 171
    invoke-static {v4, v6, v5, v5}, Llbb;->x(FFFF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4, v3, p2}, Ljk2;->f(FII)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_2
    iget-object v4, p0, Ldk2;->n:Ljava/util/HashMap;

    .line 180
    .line 181
    shl-int/lit8 v5, v1, 0x10

    .line 182
    .line 183
    int-to-long v5, v5

    .line 184
    int-to-long v7, v2

    .line 185
    add-long/2addr v5, v7

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 4
        -0xff5e28
        -0xff9f03
        -0xb3e049
        -0x67d444
        -0x47d3a3
        -0x2c1ee
        -0x9700
        -0x25500
        -0x33900
        -0x305bd
        -0x2614c9
        -0x8945c1
    .end array-data
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldk2;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const/16 p1, 0x10

    .line 46
    .line 47
    shr-long v2, v0, p1

    .line 48
    .line 49
    long-to-int p1, v2

    .line 50
    shl-int/lit8 v2, p1, 0x10

    .line 51
    .line 52
    int-to-long v2, v2

    .line 53
    sub-long/2addr v0, v2

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-virtual {p0, p1, v0}, Ldk2;->b(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    .line 60
    .line 61
    iput-wide v0, p0, Ldk2;->e:J

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x10

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long p1, p2

    .line 6
    add-long/2addr v0, p1

    .line 7
    iput-wide v0, p0, Ldk2;->e:J

    .line 8
    .line 9
    iget-object p1, p0, Ldk2;->d:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Ldk2;->e:J

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, v0, v1, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0xc

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    div-int/lit8 v1, v1, 0xa

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    sub-float/2addr v2, v3

    .line 43
    int-to-float v0, v0

    .line 44
    div-float/2addr v2, v0

    .line 45
    float-to-int v0, v2

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr p1, v1

    .line 52
    float-to-int p1, p1

    .line 53
    int-to-long v1, v0

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    shl-long/2addr v1, v3

    .line 57
    int-to-long v3, p1

    .line 58
    add-long/2addr v1, v3

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Ldk2;->n:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sget v2, Lhk2;->s1:I

    .line 78
    .line 79
    iget-object v2, p0, Ldk2;->r:Lhk2;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-virtual {v2, v1, v3}, Lhk2;->A0(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Ldk2;->b(II)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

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
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sub-int/2addr v5, v6

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sub-int/2addr v6, v7

    .line 39
    int-to-float v6, v6

    .line 40
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Ldk2;->r:Lhk2;

    .line 47
    .line 48
    invoke-static {v3}, Lhk2;->z0(Lhk2;)Landroid/graphics/Path;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lhk2;->z0(Lhk2;)Landroid/graphics/Path;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/high16 v5, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-static {v5}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    invoke-static {v5}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {v4, v2, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lhk2;->z0(Lhk2;)Landroid/graphics/Path;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr v2, v3

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v2, v3

    .line 97
    int-to-float v2, v2

    .line 98
    const/high16 v3, 0x41400000    # 12.0f

    .line 99
    .line 100
    div-float/2addr v2, v3

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sub-int/2addr v3, v4

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-int/2addr v3, v4

    .line 115
    int-to-float v3, v3

    .line 116
    div-float/2addr v3, v5

    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_0
    const/16 v7, 0xc

    .line 119
    .line 120
    iget-object v8, v0, Ldk2;->n:Ljava/util/HashMap;

    .line 121
    .line 122
    if-ge v6, v7, :cond_2

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    :goto_1
    const/16 v9, 0xa

    .line 126
    .line 127
    if-ge v7, v9, :cond_1

    .line 128
    .line 129
    shl-int/lit8 v9, v6, 0x10

    .line 130
    .line 131
    int-to-long v9, v9

    .line 132
    int-to-long v11, v7

    .line 133
    add-long/2addr v9, v11

    .line 134
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v9, :cond_0

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    iget-object v10, v0, Ldk2;->a:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    int-to-float v12, v6

    .line 163
    mul-float/2addr v12, v2

    .line 164
    add-float/2addr v12, v11

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    int-to-float v11, v11

    .line 170
    int-to-float v13, v7

    .line 171
    mul-float/2addr v13, v3

    .line 172
    add-float/2addr v13, v11

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    int-to-float v11, v11

    .line 178
    add-int/lit8 v14, v6, 0x1

    .line 179
    .line 180
    int-to-float v14, v14

    .line 181
    mul-float/2addr v14, v2

    .line 182
    add-float/2addr v14, v11

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    int-to-float v11, v11

    .line 188
    add-int/lit8 v15, v7, 0x1

    .line 189
    .line 190
    int-to-float v15, v15

    .line 191
    mul-float/2addr v15, v3

    .line 192
    add-float/2addr v15, v11

    .line 193
    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_2
    iget-object v7, v0, Ldk2;->d:Landroid/util/LongSparseArray;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-ge v6, v9, :cond_c

    .line 216
    .line 217
    invoke-virtual {v7, v6}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    invoke-virtual {v7, v6}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    iget-wide v12, v0, Ldk2;->e:J

    .line 232
    .line 233
    cmp-long v12, v12, v9

    .line 234
    .line 235
    const/high16 v13, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    if-nez v12, :cond_3

    .line 239
    .line 240
    const v12, 0x3d3b3ee7

    .line 241
    .line 242
    .line 243
    add-float/2addr v11, v12

    .line 244
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    goto :goto_3

    .line 249
    :cond_3
    const v12, 0x3dda740e

    .line 250
    .line 251
    .line 252
    sub-float/2addr v11, v12

    .line 253
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    :goto_3
    const/16 v12, 0x10

    .line 258
    .line 259
    move v15, v5

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    shr-long v4, v9, v12

    .line 263
    .line 264
    long-to-int v4, v4

    .line 265
    shl-int/lit8 v5, v4, 0x10

    .line 266
    .line 267
    move v12, v13

    .line 268
    move/from16 v17, v14

    .line 269
    .line 270
    int-to-long v13, v5

    .line 271
    sub-long v13, v9, v13

    .line 272
    .line 273
    long-to-int v5, v13

    .line 274
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/lang/Integer;

    .line 283
    .line 284
    iget-object v14, v0, Ldk2;->c:Landroid/graphics/Paint;

    .line 285
    .line 286
    if-eqz v13, :cond_5

    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-static {v13}, Lgm;->B(I)F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    const v18, 0x3f389375    # 0.721f

    .line 297
    .line 298
    .line 299
    cmpl-float v13, v13, v18

    .line 300
    .line 301
    if-lez v13, :cond_4

    .line 302
    .line 303
    const v13, -0xeeeeef

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_4
    const/4 v13, -0x1

    .line 308
    :goto_4
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    .line 310
    .line 311
    :cond_5
    sget-object v13, Lb03;->h:Lb03;

    .line 312
    .line 313
    invoke-virtual {v13, v11}, Lb03;->getInterpolation(F)F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    const/high16 v18, 0x40400000    # 3.0f

    .line 318
    .line 319
    move/from16 v19, v12

    .line 320
    .line 321
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    int-to-float v12, v12

    .line 326
    mul-float/2addr v13, v12

    .line 327
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 328
    .line 329
    .line 330
    iget-object v12, v0, Ldk2;->f:Landroid/graphics/Path;

    .line 331
    .line 332
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 333
    .line 334
    .line 335
    sget-object v12, Lgm;->P:Landroid/graphics/RectF;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    int-to-float v13, v13

    .line 342
    move/from16 v18, v15

    .line 343
    .line 344
    int-to-float v15, v4

    .line 345
    mul-float/2addr v15, v2

    .line 346
    add-float/2addr v15, v13

    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    int-to-float v13, v13

    .line 352
    move/from16 v20, v2

    .line 353
    .line 354
    int-to-float v2, v5

    .line 355
    mul-float/2addr v2, v3

    .line 356
    add-float/2addr v2, v13

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    int-to-float v13, v13

    .line 362
    move/from16 v21, v3

    .line 363
    .line 364
    add-int/lit8 v3, v4, 0x1

    .line 365
    .line 366
    int-to-float v3, v3

    .line 367
    mul-float v3, v3, v20

    .line 368
    .line 369
    add-float/2addr v3, v13

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    int-to-float v13, v13

    .line 375
    move-object/from16 v22, v8

    .line 376
    .line 377
    add-int/lit8 v8, v5, 0x1

    .line 378
    .line 379
    int-to-float v8, v8

    .line 380
    mul-float v8, v8, v21

    .line 381
    .line 382
    add-float/2addr v8, v13

    .line 383
    invoke-virtual {v12, v15, v2, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 384
    .line 385
    .line 386
    if-nez v4, :cond_6

    .line 387
    .line 388
    if-nez v5, :cond_6

    .line 389
    .line 390
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    int-to-float v2, v2

    .line 395
    goto :goto_5

    .line 396
    :cond_6
    move/from16 v2, v17

    .line 397
    .line 398
    :goto_5
    iget-object v3, v0, Ldk2;->h:[F

    .line 399
    .line 400
    const/4 v8, 0x1

    .line 401
    aput v2, v3, v8

    .line 402
    .line 403
    aput v2, v3, v16

    .line 404
    .line 405
    const/16 v2, 0xb

    .line 406
    .line 407
    if-ne v4, v2, :cond_7

    .line 408
    .line 409
    if-nez v5, :cond_7

    .line 410
    .line 411
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    int-to-float v13, v13

    .line 416
    goto :goto_6

    .line 417
    :cond_7
    move/from16 v13, v17

    .line 418
    .line 419
    :goto_6
    const/4 v15, 0x3

    .line 420
    aput v13, v3, v15

    .line 421
    .line 422
    const/4 v15, 0x2

    .line 423
    aput v13, v3, v15

    .line 424
    .line 425
    const/16 v13, 0x9

    .line 426
    .line 427
    if-ne v4, v2, :cond_8

    .line 428
    .line 429
    if-ne v5, v13, :cond_8

    .line 430
    .line 431
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-float v2, v2

    .line 436
    goto :goto_7

    .line 437
    :cond_8
    move/from16 v2, v17

    .line 438
    .line 439
    :goto_7
    const/4 v15, 0x5

    .line 440
    aput v2, v3, v15

    .line 441
    .line 442
    const/4 v15, 0x4

    .line 443
    aput v2, v3, v15

    .line 444
    .line 445
    if-nez v4, :cond_9

    .line 446
    .line 447
    if-ne v5, v13, :cond_9

    .line 448
    .line 449
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    int-to-float v2, v2

    .line 454
    goto :goto_8

    .line 455
    :cond_9
    move/from16 v2, v17

    .line 456
    .line 457
    :goto_8
    const/4 v4, 0x7

    .line 458
    aput v2, v3, v4

    .line 459
    .line 460
    const/4 v4, 0x6

    .line 461
    aput v2, v3, v4

    .line 462
    .line 463
    iget-object v2, v0, Ldk2;->f:Landroid/graphics/Path;

    .line 464
    .line 465
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 466
    .line 467
    invoke-virtual {v2, v12, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, Ldk2;->f:Landroid/graphics/Path;

    .line 471
    .line 472
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 473
    .line 474
    .line 475
    cmpg-float v2, v11, v17

    .line 476
    .line 477
    if-gtz v2, :cond_a

    .line 478
    .line 479
    iget-wide v2, v0, Ldk2;->e:J

    .line 480
    .line 481
    cmp-long v2, v2, v9

    .line 482
    .line 483
    if-eqz v2, :cond_a

    .line 484
    .line 485
    invoke-virtual {v7, v6}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v6, v6, -0x1

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_a
    cmpg-float v2, v11, v19

    .line 495
    .line 496
    if-gez v2, :cond_b

    .line 497
    .line 498
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 499
    .line 500
    .line 501
    :cond_b
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v7, v6, v2}, Landroid/util/LongSparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_9
    add-int/2addr v6, v8

    .line 509
    move/from16 v5, v18

    .line 510
    .line 511
    move/from16 v2, v20

    .line 512
    .line 513
    move/from16 v3, v21

    .line 514
    .line 515
    move-object/from16 v8, v22

    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_c
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ldk2;->c(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Ldk2;->c(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p0, p1}, Ldk2;->c(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return v1
.end method
