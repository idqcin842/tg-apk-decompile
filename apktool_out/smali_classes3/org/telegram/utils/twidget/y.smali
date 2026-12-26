.class public final Lorg/telegram/utils/twidget/y;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Matrix;

.field public D:J

.field public E:J

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:[F

.field public final k:[F

.field public final l:Landroid/graphics/Matrix;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/IdentityHashMap;

.field public final o:[F

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:[F

.field public s:Z

.field public t:Z

.field public u:[F

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lorg/telegram/utils/twidget/y;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/utils/twidget/y;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->e:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->f:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->h:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->i:Landroid/graphics/RectF;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    new-array v2, v1, [F

    .line 74
    .line 75
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->j:[F

    .line 76
    .line 77
    new-array v2, v1, [F

    .line 78
    .line 79
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->k:[F

    .line 80
    .line 81
    new-instance v2, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->l:Landroid/graphics/Matrix;

    .line 87
    .line 88
    new-instance v2, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->m:Ljava/util/HashMap;

    .line 94
    .line 95
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->n:Ljava/util/IdentityHashMap;

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    new-array v2, v2, [F

    .line 105
    .line 106
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->o:[F

    .line 107
    .line 108
    new-instance v2, Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->p:Landroid/graphics/RectF;

    .line 114
    .line 115
    new-instance v2, Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lorg/telegram/utils/twidget/y;->q:Landroid/graphics/RectF;

    .line 121
    .line 122
    new-array v1, v1, [F

    .line 123
    .line 124
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->r:[F

    .line 125
    .line 126
    const/16 v1, 0x40

    .line 127
    .line 128
    new-array v1, v1, [F

    .line 129
    .line 130
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->u:[F

    .line 131
    .line 132
    const-wide/32 v1, 0x4000000

    .line 133
    .line 134
    .line 135
    iput-wide v1, p0, Lorg/telegram/utils/twidget/y;->z:J

    .line 136
    .line 137
    new-instance v1, Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->A:Landroid/graphics/RectF;

    .line 143
    .line 144
    new-instance v1, Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->B:Landroid/graphics/RectF;

    .line 150
    .line 151
    new-instance v1, Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lorg/telegram/utils/twidget/y;->C:Landroid/graphics/Matrix;

    .line 157
    .line 158
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/utils/twidget/y;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/twidget/y;->f:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static varargs e(Lorg/json/JSONArray;[FI[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_2

    .line 3
    .line 4
    array-length v1, p3

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget v1, p3, v0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_1
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    float-to-double v1, v1

    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-float v1, v1

    .line 25
    :cond_1
    aput v1, p1, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method

.method public static i(FFF)J
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double v2, p2

    .line 3
    mul-double/2addr v0, v2

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    float-to-double p0, p1

    .line 9
    mul-double/2addr p0, v2

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmpl-double p2, v0, v2

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    cmpl-double p2, p0, v2

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    mul-double/2addr v0, p0

    .line 25
    const-wide p0, 0x430c6bf526340000L    # 1.0E15

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    double-to-long p0, p0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    const-wide/16 p0, 0x0

    .line 37
    .line 38
    return-wide p0
.end method

.method public static k(Lkj2;Landroid/graphics/RectF;)F
    .locals 11

    .line 1
    iget-object v0, p0, Lkj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    :goto_0
    array-length v7, v0

    .line 12
    if-ge v2, v7, :cond_2

    .line 13
    .line 14
    iget-object v7, p0, Lkj2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v7, [F

    .line 17
    .line 18
    aget v7, v7, v2

    .line 19
    .line 20
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    aget v8, v0, v2

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    const/high16 v8, 0x40400000    # 3.0f

    .line 29
    .line 30
    mul-float/2addr v7, v8

    .line 31
    add-float/2addr v3, v7

    .line 32
    add-float/2addr v4, v7

    .line 33
    add-float/2addr v5, v7

    .line 34
    add-float/2addr v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/16 v9, 0x9

    .line 37
    .line 38
    if-ne v8, v9, :cond_1

    .line 39
    .line 40
    iget-object v8, p0, Lkj2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, [F

    .line 43
    .line 44
    aget v8, v8, v2

    .line 45
    .line 46
    iget-object v9, p0, Lkj2;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, [F

    .line 49
    .line 50
    aget v9, v9, v2

    .line 51
    .line 52
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    mul-float/2addr v7, v10

    .line 55
    sub-float v10, v7, v8

    .line 56
    .line 57
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v8, v7

    .line 62
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-float v8, v7, v9

    .line 67
    .line 68
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-float/2addr v7, v9

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 81
    .line 82
    sub-float/2addr p0, v3

    .line 83
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    sub-float/2addr v0, v4

    .line 86
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    add-float/2addr v1, v5

    .line 89
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    add-float/2addr v2, v6

    .line 92
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method public static l(Lnd;)Lkj2;
    .locals 5

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v0, v1}, Lnd;->a0(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lkj2;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v2, v0, [I

    .line 14
    .line 15
    iput-object v2, v1, Lkj2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-array v2, v0, [I

    .line 18
    .line 19
    iput-object v2, v1, Lkj2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-array v2, v0, [F

    .line 22
    .line 23
    iput-object v2, v1, Lkj2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-array v2, v0, [F

    .line 26
    .line 27
    iput-object v2, v1, Lkj2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-array v2, v0, [F

    .line 30
    .line 31
    iput-object v2, v1, Lkj2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v0, :cond_0

    .line 35
    .line 36
    iget-object v3, v1, Lkj2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [I

    .line 39
    .line 40
    invoke-virtual {p0}, Lnd;->m0()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aput v4, v3, v2

    .line 45
    .line 46
    iget-object v3, v1, Lkj2;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, [F

    .line 49
    .line 50
    invoke-virtual {p0}, Lnd;->e0()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aput v4, v3, v2

    .line 55
    .line 56
    iget-object v3, v1, Lkj2;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, [F

    .line 59
    .line 60
    invoke-virtual {p0}, Lnd;->e0()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput v4, v3, v2

    .line 65
    .line 66
    iget-object v3, v1, Lkj2;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, [F

    .line 69
    .line 70
    invoke-virtual {p0}, Lnd;->e0()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aput v4, v3, v2

    .line 75
    .line 76
    iget-object v3, v1, Lkj2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, [I

    .line 79
    .line 80
    invoke-virtual {p0}, Lnd;->m0()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    aput v4, v3, v2

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-object v1
.end method

.method public static n(Lnd;I[I[F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0}, Lnd;->e0()F

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Lnd;->m0()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    aput v4, p2, v1

    .line 26
    .line 27
    if-le p1, v2, :cond_0

    .line 28
    .line 29
    aput v3, p3, v1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ne p1, v2, :cond_2

    .line 35
    .line 36
    aget p0, p2, v0

    .line 37
    .line 38
    aput p0, p2, v2

    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/y;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x8

    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/utils/twidget/y;->j:[F

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lorg/telegram/utils/twidget/y;->r:[F

    .line 19
    .line 20
    aget v1, v1, v0

    .line 21
    .line 22
    add-float/2addr v1, p3

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aput v1, v2, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v2, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/utils/twidget/y;->v:I

    .line 3
    .line 4
    iput v0, p0, Lorg/telegram/utils/twidget/y;->w:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lorg/telegram/utils/twidget/y;->y:J

    .line 9
    .line 10
    iput v0, p0, Lorg/telegram/utils/twidget/y;->x:I

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v1, p1

    .line 17
    const/4 p1, 0x3

    .line 18
    shl-long/2addr v1, p1

    .line 19
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long p1, p1

    .line 24
    mul-long/2addr v1, p1

    .line 25
    const-wide/32 p1, 0x4000000

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lorg/telegram/utils/twidget/y;->z:J

    .line 33
    .line 34
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/y;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v2, p0, Lorg/telegram/utils/twidget/y;->r:[F

    .line 8
    .line 9
    aget v0, v2, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    :goto_0
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v3, v4, :cond_2

    .line 15
    .line 16
    aget v4, v2, v3

    .line 17
    .line 18
    cmpl-float v4, v4, v0

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :cond_2
    :goto_1
    cmpl-float v1, v0, v1

    .line 30
    .line 31
    iget-object v2, p0, Lorg/telegram/utils/twidget/y;->p:Landroid/graphics/RectF;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    if-lez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    iget-object v0, p0, Lorg/telegram/utils/twidget/y;->e:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0}, Lorg/telegram/utils/twidget/y;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lvwc;ILrxc;FZ)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 1
    iget-object v9, v2, Lvwc;->f:[I

    new-instance v1, Lmka;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, Lmka;-><init>(Landroid/graphics/Canvas;)V

    iget-object v3, v1, Lmka;->f:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/graphics/Matrix;

    iget-object v3, v1, Lmka;->h:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/util/ArrayList;

    .line 2
    new-instance v12, Lnd;

    invoke-direct {v12, v2}, Lnd;-><init>(Lvwc;)V

    const/4 v3, 0x0

    :goto_0
    move/from16 v14, p3

    if-ge v3, v14, :cond_55

    .line 3
    iget-object v4, v1, Lmka;->d:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Landroid/graphics/Canvas;

    .line 4
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v4

    and-int/lit16 v5, v4, 0xff

    const/16 v6, 0x8

    ushr-int/2addr v4, v6

    and-int/lit8 v7, v4, 0x1

    .line 5
    iget-object v8, v0, Lorg/telegram/utils/twidget/y;->p:Landroid/graphics/RectF;

    if-eqz v7, :cond_0

    .line 6
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v7

    invoke-virtual {v12}, Lnd;->e0()F

    move-result v13

    invoke-virtual {v12}, Lnd;->e0()F

    move-result v16

    invoke-virtual {v12}, Lnd;->e0()F

    move-result v17

    add-float v6, v7, v16

    move-object/from16 v16, v1

    add-float v1, v13, v17

    .line 7
    invoke-virtual {v8, v7, v13, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_0
    move-object/from16 v16, v1

    .line 8
    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    :goto_1
    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 9
    :goto_2
    iput-boolean v1, v0, Lorg/telegram/utils/twidget/y;->s:Z

    .line 10
    iget-object v7, v0, Lorg/telegram/utils/twidget/y;->r:[F

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v12, v1, v7}, Lnd;->f0(I[F)V

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 11
    :goto_3
    iput-boolean v1, v0, Lorg/telegram/utils/twidget/y;->t:Z

    .line 12
    iget-object v4, v0, Lorg/telegram/utils/twidget/y;->q:Landroid/graphics/RectF;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v1

    invoke-virtual {v12}, Lnd;->e0()F

    move-result v13

    invoke-virtual {v12}, Lnd;->e0()F

    move-result v17

    invoke-virtual {v12}, Lnd;->e0()F

    move-result v19

    const/16 v20, 0x1

    add-float v6, v1, v17

    add-float v2, v13, v19

    .line 14
    invoke-virtual {v4, v1, v13, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_4
    const/16 v20, 0x1

    :goto_4
    const/high16 v17, 0x40000000    # 2.0f

    const/16 v19, 0x7

    .line 15
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->i:Landroid/graphics/RectF;

    iget-object v6, v0, Lorg/telegram/utils/twidget/y;->o:[F

    iget-object v2, v0, Lorg/telegram/utils/twidget/y;->k:[F

    iget-object v13, v0, Lorg/telegram/utils/twidget/y;->b:Landroid/graphics/Paint;

    move/from16 v25, v3

    const/16 v26, 0x3

    const/high16 v27, 0x3f800000    # 1.0f

    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->a:Landroid/graphics/Paint;

    move-object/from16 v29, v7

    const/16 v30, 0x2

    const/16 v31, 0x0

    iget-object v7, v0, Lorg/telegram/utils/twidget/y;->h:Landroid/graphics/RectF;

    move-object/from16 v32, v9

    packed-switch v5, :pswitch_data_0

    .line 16
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 17
    :pswitch_0
    invoke-static {v12}, Lorg/telegram/utils/twidget/y;->l(Lnd;)Lkj2;

    move-result-object v4

    if-eqz p6, :cond_6

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_6

    invoke-virtual {v15}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Lorg/telegram/utils/twidget/y;->w:I

    const/16 v2, 0x8

    if-ge v1, v2, :cond_6

    .line 19
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 20
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/y;->s:Z

    if-eqz v1, :cond_5

    invoke-virtual/range {v29 .. v29}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [F

    move-object v6, v9

    :goto_5
    move-object/from16 v2, p2

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v1, v16

    move/from16 v3, v25

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    .line 21
    :goto_6
    invoke-static/range {v0 .. v8}, Lxy;->a(Lorg/telegram/utils/twidget/y;Lmka;Lvwc;ILkj2;Landroid/graphics/RectF;[FLrxc;F)V

    move/from16 v25, v3

    move-object/from16 v22, v1

    :goto_7
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    goto/16 :goto_34

    :cond_6
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v22, v16

    goto/16 :goto_34

    :pswitch_1
    move/from16 v4, p5

    move-object/from16 v5, v16

    .line 22
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v5, v4}, Lorg/telegram/utils/twidget/y;->j(Lmka;F)V

    :cond_7
    :goto_8
    move-object/from16 v22, v5

    goto :goto_7

    :pswitch_2
    move/from16 v4, p5

    move-object/from16 v5, v16

    .line 23
    invoke-static {v12}, Lorg/telegram/utils/twidget/y;->l(Lnd;)Lkj2;

    move-result-object v2

    .line 24
    new-instance v3, Lqxc;

    invoke-direct {v3}, Lqxc;-><init>()V

    .line 25
    iget-object v9, v5, Lmka;->d:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Canvas;

    iput-object v9, v3, Lqxc;->a:Landroid/graphics/Canvas;

    .line 26
    iget v9, v5, Lmka;->a:I

    iput v9, v3, Lqxc;->b:I

    .line 27
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v9, v2, Lkj2;->a:Ljava/lang/Object;

    check-cast v9, [I

    .line 29
    array-length v9, v9

    if-eqz v9, :cond_7

    .line 30
    iget v9, v5, Lmka;->b:I

    const/16 v13, 0x10

    if-ge v9, v13, :cond_7

    iget v9, v0, Lorg/telegram/utils/twidget/y;->v:I

    const/16 v13, 0x40

    if-ge v9, v13, :cond_7

    .line 31
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 32
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 33
    invoke-static {v2, v1}, Lorg/telegram/utils/twidget/y;->k(Lkj2;Landroid/graphics/RectF;)F

    move-result v8

    .line 34
    invoke-virtual {v0, v5, v1, v8}, Lorg/telegram/utils/twidget/y;->q(Lmka;Landroid/graphics/RectF;F)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 35
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_8

    iget-object v8, v5, Lmka;->d:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 36
    invoke-static {v0, v3, v1, v2, v4}, Lxy;->b(Lorg/telegram/utils/twidget/y;Lqxc;Landroid/graphics/RectF;Lkj2;F)Landroid/graphics/Canvas;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 37
    iput-object v1, v5, Lmka;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 38
    iput v1, v5, Lmka;->a:I

    .line 39
    iget v1, v5, Lmka;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lmka;->b:I

    .line 40
    iget v1, v0, Lorg/telegram/utils/twidget/y;->v:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lorg/telegram/utils/twidget/y;->v:I

    goto :goto_8

    .line 41
    :cond_8
    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->getValues([F)V

    .line 42
    aget v8, v6, v20

    cmpl-float v8, v8, v31

    if-nez v8, :cond_7

    aget v8, v6, v26

    cmpl-float v8, v8, v31

    if-nez v8, :cond_7

    .line 43
    iget-object v8, v3, Lqxc;->g:Landroid/graphics/Matrix;

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 44
    invoke-virtual {v8, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 45
    invoke-virtual {v8, v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    const/4 v9, 0x0

    .line 46
    aget v6, v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v4

    .line 47
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v9

    float-to-double v13, v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    move-wide v15, v13

    float-to-double v13, v9

    mul-double/2addr v13, v15

    const-wide/16 v15, 0x0

    cmpl-double v9, v13, v15

    if-lez v9, :cond_7

    const-wide/high16 v15, 0x4150000000000000L    # 4194304.0

    cmpl-double v9, v13, v15

    if-lez v9, :cond_9

    div-double/2addr v15, v13

    .line 48
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v9, v13

    .line 49
    invoke-virtual {v8, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50
    invoke-virtual {v8, v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    mul-float/2addr v6, v9

    .line 51
    :cond_9
    iget v1, v7, Landroid/graphics/RectF;->left:F

    float-to-double v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v1, v13

    iget v9, v7, Landroid/graphics/RectF;->top:F

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v9, v13

    .line 52
    iget v13, v7, Landroid/graphics/RectF;->right:F

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v13, v13

    sub-int/2addr v13, v1

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v7, v14

    sub-int/2addr v7, v9

    if-lez v13, :cond_7

    if-lez v7, :cond_7

    int-to-long v14, v13

    move-wide/from16 v16, v14

    int-to-long v14, v7

    mul-long v14, v14, v16

    const-wide/32 v16, 0x800000

    cmp-long v16, v14, v16

    if-gtz v16, :cond_7

    .line 53
    invoke-virtual {v0, v14, v15}, Lorg/telegram/utils/twidget/y;->p(J)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 54
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v7, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v3, Lqxc;->f:Landroid/graphics/Bitmap;

    .line 55
    iget v7, v5, Lmka;->b:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v5, Lmka;->b:I

    .line 56
    iget v7, v0, Lorg/telegram/utils/twidget/y;->v:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Lorg/telegram/utils/twidget/y;->v:I

    .line 57
    iput v1, v3, Lqxc;->d:I

    .line 58
    iput v9, v3, Lqxc;->e:I

    .line 59
    iput v6, v3, Lqxc;->h:F

    .line 60
    iput-object v2, v3, Lqxc;->i:Lkj2;

    .line 61
    new-instance v2, Landroid/graphics/Canvas;

    iget-object v3, v3, Lqxc;->f:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-int v1, v1

    int-to-float v1, v1

    neg-int v3, v9

    int-to-float v3, v3

    .line 62
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 64
    iput-object v2, v5, Lmka;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    .line 65
    iput v9, v5, Lmka;->a:I

    goto/16 :goto_8

    :pswitch_3
    move/from16 v4, p5

    move-object/from16 v5, v16

    .line 66
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v3

    const/4 v6, 0x4

    .line 67
    invoke-virtual {v12, v6, v2}, Lnd;->f0(I[F)V

    .line 68
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v6

    if-eqz v6, :cond_a

    move/from16 v6, v20

    :goto_9
    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_9

    .line 69
    :goto_a
    aget v14, v2, v13

    aget v13, v2, v20

    aget v9, v2, v30

    move/from16 v16, v6

    move/from16 v6, v31

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aget v2, v2, v26

    .line 70
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 71
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    ushr-int/lit8 v6, v3, 0x18

    if-eqz v6, :cond_1d

    .line 72
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v19, v9

    const/16 v9, 0x1c

    const/high16 v21, 0x3f000000    # 0.5f

    if-ge v6, v9, :cond_b

    div-float v9, v19, v17

    mul-float/2addr v9, v4

    cmpl-float v9, v9, v21

    if-gtz v9, :cond_1d

    .line 73
    :cond_b
    iget-object v9, v0, Lorg/telegram/utils/twidget/y;->d:Landroid/graphics/Paint;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    div-float v3, v19, v17

    mul-float/2addr v3, v4

    cmpl-float v23, v3, v21

    if-lez v23, :cond_d

    sub-float v3, v3, v21

    const v21, 0x3f13cd36

    div-float v3, v3, v21

    div-float/2addr v3, v4

    move-object/from16 v33, v11

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v34, v10

    iget-object v10, v0, Lorg/telegram/utils/twidget/y;->m:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/BlurMaskFilter;

    if-nez v11, :cond_e

    .line 75
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v11

    const/16 v4, 0x20

    if-lt v11, v4, :cond_c

    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 76
    :cond_c
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v3, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v4

    goto :goto_b

    :cond_d
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    const/4 v11, 0x0

    .line 78
    :cond_e
    :goto_b
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 79
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/y;->s:Z

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    .line 80
    aget v4, v29, v3

    move/from16 v3, v20

    :goto_c
    const/16 v10, 0x8

    if-ge v3, v10, :cond_11

    .line 81
    aget v10, v29, v3

    cmpl-float v10, v10, v4

    if-eqz v10, :cond_f

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_d

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    :cond_11
    :goto_d
    if-nez v16, :cond_17

    const/16 v31, 0x0

    cmpl-float v10, v4, v31

    if-ltz v10, :cond_17

    .line 82
    iget v11, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v2

    add-float/2addr v11, v14

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v2

    add-float/2addr v3, v13

    move/from16 v20, v4

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v2

    add-float/2addr v4, v14

    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v14, v2

    add-float/2addr v14, v13

    invoke-virtual {v7, v11, v3, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/y;->s:Z

    if-eqz v3, :cond_12

    add-float v4, v20, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    .line 84
    :goto_e
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    const/16 v2, 0x1a

    if-nez v10, :cond_14

    if-lt v6, v2, :cond_13

    .line 85
    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    :goto_f
    const/16 v31, 0x0

    goto :goto_10

    .line 86
    :cond_13
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    goto :goto_f

    .line 87
    :cond_14
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->f:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v1}, Lorg/telegram/utils/twidget/y;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    if-lt v6, v2, :cond_15

    .line 88
    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    goto :goto_f

    .line 89
    :cond_15
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto :goto_f

    :goto_10
    cmpl-float v1, v3, v31

    if-lez v1, :cond_16

    .line 90
    invoke-virtual {v15, v7, v3, v3, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_11

    .line 91
    :cond_16
    invoke-virtual {v15, v7, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 92
    :goto_11
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, 0x0

    .line 93
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto/16 :goto_2b

    .line 94
    :cond_17
    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 95
    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    if-eqz v16, :cond_19

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v10, v10, v19

    .line 96
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v10

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v10

    add-float v11, v11, v17

    sub-float/2addr v3, v11

    sub-float/2addr v4, v11

    .line 97
    iget v10, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v11

    move/from16 v17, v11

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    add-float v11, v11, v17

    invoke-virtual {v7, v3, v4, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v7, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 99
    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    iget v10, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    invoke-virtual {v7, v3, v4, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    neg-float v2, v2

    invoke-virtual {v0, v1, v7, v2}, Lorg/telegram/utils/twidget/y;->b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 101
    :cond_18
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_12

    :cond_19
    sub-float/2addr v3, v2

    sub-float/2addr v4, v2

    .line 102
    iget v10, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    invoke-virtual {v7, v3, v4, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    iget-boolean v3, v0, Lorg/telegram/utils/twidget/y;->s:Z

    if-nez v3, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-virtual {v0, v1, v7, v2}, Lorg/telegram/utils/twidget/y;->b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 104
    :goto_12
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    invoke-virtual {v1, v14, v13}, Landroid/graphics/Path;->offset(FF)V

    .line 105
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 106
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->f:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v1}, Lorg/telegram/utils/twidget/y;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    if-eqz v16, :cond_1b

    .line 107
    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_13

    :cond_1b
    const/16 v2, 0x1a

    if-lt v6, v2, :cond_1c

    .line 108
    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    goto :goto_13

    .line 109
    :cond_1c
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 110
    :goto_13
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->g:Landroid/graphics/Path;

    invoke-virtual {v15, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, 0x0

    .line 112
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto/16 :goto_2b

    :cond_1d
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    goto/16 :goto_2b

    :pswitch_4
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v5, v16

    const/4 v1, 0x6

    .line 113
    invoke-virtual {v12, v1, v2}, Lnd;->f0(I[F)V

    .line 114
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v1

    .line 115
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v3

    if-eqz v3, :cond_1e

    move/from16 v3, v20

    :goto_14
    const/4 v9, 0x0

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    goto :goto_14

    .line 116
    :goto_15
    aget v4, v2, v9

    aput v4, v6, v9

    .line 117
    aget v4, v2, v30

    aput v4, v6, v20

    const/16 v28, 0x4

    .line 118
    aget v4, v2, v28

    aput v4, v6, v30

    .line 119
    aget v4, v2, v20

    aput v4, v6, v26

    .line 120
    aget v4, v2, v26

    aput v4, v6, v28

    const/4 v4, 0x5

    .line 121
    aget v2, v2, v4

    aput v2, v6, v4

    const/4 v2, 0x0

    const/16 v24, 0x6

    .line 122
    aput v2, v6, v24

    .line 123
    aput v2, v6, v19

    const/16 v18, 0x8

    .line 124
    aput v27, v6, v18

    .line 125
    iget-object v4, v0, Lorg/telegram/utils/twidget/y;->l:Landroid/graphics/Matrix;

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->setValues([F)V

    cmpg-float v6, v1, v27

    if-gez v6, :cond_26

    if-nez v3, :cond_26

    move/from16 v6, v27

    .line 126
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 127
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 128
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    const/high16 v6, -0x40800000    # -1.0f

    .line 129
    invoke-virtual {v7, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    move-object v6, v7

    goto :goto_16

    :cond_1f
    const/4 v6, 0x0

    .line 130
    :goto_16
    iget v8, v5, Lmka;->c:I

    const/16 v9, 0x20

    if-lt v8, v9, :cond_21

    move v10, v2

    move v6, v3

    move-object/from16 v11, v34

    :cond_20
    const/16 v20, 0x0

    goto :goto_19

    .line 131
    :cond_21
    iget-object v8, v0, Lorg/telegram/utils/twidget/y;->A:Landroid/graphics/RectF;

    if-nez v6, :cond_22

    .line 132
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    move/from16 v9, p5

    invoke-static {v6, v8, v9}, Lorg/telegram/utils/twidget/y;->i(FFF)J

    move-result-wide v10

    move-wide v13, v10

    move-object/from16 v11, v34

    move v6, v3

    move v10, v2

    goto :goto_18

    :cond_22
    move/from16 v9, p5

    .line 133
    iget-object v10, v0, Lorg/telegram/utils/twidget/y;->B:Landroid/graphics/RectF;

    move-object/from16 v11, v34

    invoke-virtual {v11, v10, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 134
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v6, v8, v9}, Lorg/telegram/utils/twidget/y;->i(FFF)J

    move-result-wide v13

    goto :goto_17

    :cond_23
    const-wide/16 v13, 0x0

    :goto_17
    move v10, v2

    move v6, v3

    .line 135
    :goto_18
    iget-wide v2, v0, Lorg/telegram/utils/twidget/y;->E:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lorg/telegram/utils/twidget/y;->D:J

    sub-long v16, v16, v2

    cmp-long v8, v13, v16

    if-gtz v8, :cond_20

    add-long/2addr v2, v13

    .line 136
    iput-wide v2, v0, Lorg/telegram/utils/twidget/y;->D:J

    :goto_19
    if-nez v20, :cond_24

    .line 137
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    goto :goto_1a

    :cond_24
    if-nez v10, :cond_25

    .line 138
    invoke-virtual {v15, v7, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    goto :goto_1a

    :cond_25
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :goto_1a
    move/from16 v1, v20

    goto :goto_1b

    :cond_26
    move v6, v3

    move-object/from16 v11, v34

    .line 140
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    .line 141
    :goto_1b
    invoke-virtual {v5, v1}, Lmka;->u(Z)V

    .line 142
    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 143
    invoke-virtual {v11, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    if-eqz v6, :cond_27

    const/4 v13, 0x0

    .line 144
    invoke-virtual {v15, v13, v13, v13, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_27
    move-object/from16 v22, v5

    move-object/from16 v34, v11

    goto/16 :goto_34

    :pswitch_5
    move-object/from16 v33, v11

    move-object/from16 v5, v16

    move-object v11, v10

    .line 145
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v1

    if-eqz v1, :cond_3a

    .line 146
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->e:Landroid/graphics/Path;

    invoke-virtual {v0, v12, v1}, Lorg/telegram/utils/twidget/y;->m(Lnd;Landroid/graphics/Path;)V

    .line 147
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v2

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_29

    .line 148
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v6

    if-nez v6, :cond_28

    .line 149
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v6

    :goto_1c
    const/4 v7, 0x0

    goto :goto_1d

    .line 150
    :cond_28
    invoke-virtual {v0, v12, v6}, Lorg/telegram/utils/twidget/y;->h(Lnd;I)Landroid/graphics/Shader;

    move-result-object v6

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_1d

    :cond_29
    const/4 v6, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2a

    move/from16 v2, v20

    goto :goto_1e

    :cond_2a
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_2d

    .line 151
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v8

    .line 152
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v10

    if-eqz v10, :cond_2b

    .line 153
    invoke-virtual {v0, v12, v10}, Lorg/telegram/utils/twidget/y;->h(Lnd;I)Landroid/graphics/Shader;

    move-result-object v10

    goto :goto_1f

    :cond_2b
    const/4 v10, 0x0

    .line 154
    :goto_1f
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v14

    .line 155
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v16

    .line 156
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v17

    .line 157
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v18

    move/from16 v19, v2

    const/16 v2, 0x400

    move/from16 v22, v4

    move/from16 v4, v20

    .line 158
    invoke-virtual {v12, v2, v4}, Lnd;->a0(II)I

    move-result v2

    if-lez v2, :cond_2c

    .line 159
    new-array v4, v2, [F

    .line 160
    invoke-virtual {v12, v2, v4}, Lnd;->f0(I[F)V

    goto :goto_20

    :cond_2c
    const/4 v4, 0x0

    .line 161
    :goto_20
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v2

    move-object/from16 v34, v11

    move v9, v14

    move v11, v2

    move-object v14, v10

    move/from16 v2, v16

    move/from16 v16, v8

    move-object v8, v4

    move/from16 v4, v17

    :goto_21
    move/from16 v10, v18

    goto :goto_22

    :cond_2d
    move/from16 v19, v2

    move/from16 v22, v4

    const/high16 v18, 0x40800000    # 4.0f

    move-object/from16 v34, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_21

    :goto_22
    move-object/from16 v17, v14

    if-eqz v7, :cond_2f

    const/high16 v14, -0x1000000

    .line 162
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 164
    invoke-virtual {v15, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v7, 0x0

    .line 165
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2e
    :goto_23
    const/16 v31, 0x0

    goto :goto_24

    :cond_2f
    const/4 v7, 0x0

    if-eqz v22, :cond_2e

    ushr-int/lit8 v14, v6, 0x18

    if-eqz v14, :cond_2e

    .line 166
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 167
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    invoke-virtual {v15, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_23

    :goto_24
    cmpg-float v3, v9, v31

    if-gtz v3, :cond_30

    const/4 v3, 0x0

    goto :goto_25

    :cond_30
    move-object/from16 v3, v17

    :goto_25
    if-eqz v19, :cond_3b

    ushr-int/lit8 v6, v16, 0x18

    if-nez v6, :cond_31

    if-eqz v3, :cond_3b

    :cond_31
    const/16 v31, 0x0

    cmpl-float v6, v9, v31

    if-lez v6, :cond_3b

    if-eqz v3, :cond_32

    const/high16 v6, -0x1000000

    goto :goto_26

    :cond_32
    move/from16 v6, v16

    .line 169
    :goto_26
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 171
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x1

    if-ne v2, v3, :cond_33

    .line 172
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    move/from16 v6, v30

    goto :goto_27

    :cond_33
    move/from16 v6, v30

    if-ne v2, v6, :cond_34

    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_27

    :cond_34
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_27
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-ne v4, v3, :cond_35

    .line 173
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_28

    :cond_35
    if-ne v4, v6, :cond_36

    sget-object v2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_28

    :cond_36
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 174
    :goto_28
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 175
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    const/4 v2, 0x0

    .line 176
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    if-eqz v8, :cond_39

    .line 177
    array-length v2, v8

    if-eqz v2, :cond_39

    .line 178
    array-length v2, v8

    .line 179
    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_37

    shl-int/lit8 v3, v2, 0x1

    goto :goto_29

    :cond_37
    move v3, v2

    :goto_29
    new-array v4, v3, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2a
    if-ge v6, v3, :cond_38

    .line 180
    rem-int v9, v6, v2

    aget v9, v8, v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, v4, v6

    add-float/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_38
    const/4 v10, 0x0

    cmpl-float v2, v7, v10

    if-lez v2, :cond_39

    .line 181
    new-instance v2, Landroid/graphics/DashPathEffect;

    invoke-direct {v2, v4, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 182
    :cond_39
    invoke-virtual {v15, v1, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    .line 183
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 184
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2b

    :cond_3a
    move-object/from16 v34, v11

    :cond_3b
    :goto_2b
    move-object/from16 v22, v5

    goto/16 :goto_34

    :pswitch_6
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v5, v16

    .line 185
    iget v1, v5, Lmka;->a:I

    if-lez v1, :cond_3b

    invoke-virtual {v5}, Lmka;->t()V

    goto :goto_2b

    :pswitch_7
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v5, v16

    .line 186
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v20, 0x1

    goto :goto_2c

    :cond_3c
    const/16 v20, 0x0

    .line 187
    :goto_2c
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    const/4 v9, 0x0

    .line 188
    invoke-virtual {v5, v9}, Lmka;->u(Z)V

    .line 189
    iget-object v1, v0, Lorg/telegram/utils/twidget/y;->f:Landroid/graphics/Path;

    if-eqz v20, :cond_3d

    invoke-virtual {v0, v12, v1}, Lorg/telegram/utils/twidget/y;->m(Lnd;Landroid/graphics/Path;)V

    goto :goto_2d

    :cond_3d
    invoke-virtual {v0, v8, v1}, Lorg/telegram/utils/twidget/y;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    :goto_2d
    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_2b

    :pswitch_8
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v11, v16

    const/4 v7, 0x4

    const/4 v9, 0x0

    .line 190
    invoke-virtual {v12, v7, v2}, Lnd;->f0(I[F)V

    .line 191
    aget v7, v2, v9

    const/4 v9, 0x1

    aget v13, v2, v9

    const/4 v14, 0x2

    aget v38, v2, v14

    aget v39, v2, v26

    const/16 v2, 0x1000

    .line 192
    invoke-virtual {v12, v2, v14}, Lnd;->a0(II)I

    move-result v2

    if-nez v2, :cond_3e

    move-object/from16 v22, v11

    goto/16 :goto_34

    .line 193
    :cond_3e
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v22, v11

    new-array v11, v10, [I

    if-ne v2, v9, :cond_3f

    .line 194
    new-array v14, v14, [F

    const/16 v16, 0x0

    const/16 v31, 0x0

    aput v31, v14, v16

    const/high16 v27, 0x3f800000    # 1.0f

    aput v27, v14, v9

    goto :goto_2e

    :cond_3f
    new-array v14, v2, [F

    .line 195
    :goto_2e
    invoke-static {v12, v2, v11, v14}, Lorg/telegram/utils/twidget/y;->n(Lnd;I[I[F)V

    .line 196
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 197
    iget-boolean v2, v0, Lorg/telegram/utils/twidget/y;->t:Z

    if-eqz v2, :cond_40

    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 198
    :cond_40
    iget-object v2, v0, Lorg/telegram/utils/twidget/y;->f:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v2}, Lorg/telegram/utils/twidget/y;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    invoke-virtual {v15, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v2, -0x1000000

    .line 199
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x6

    if-ne v5, v2, :cond_46

    const/16 v2, 0x10

    if-le v10, v2, :cond_45

    sub-float v2, v38, v7

    float-to-double v4, v2

    sub-float v2, v39, v13

    float-to-double v8, v2

    move-object/from16 v40, v11

    .line 200
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v2, v10

    const/16 v31, 0x0

    cmpg-float v10, v2, v31

    if-lez v10, :cond_44

    .line 201
    invoke-virtual {v15, v7, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 203
    array-length v4, v14

    const/16 v20, 0x1

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x0

    .line 204
    aget v5, v40, v9

    const/4 v7, 0x0

    .line 205
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 206
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    aget v5, v14, v9

    mul-float v18, v5, v2

    const/high16 v19, 0x45fa0000    # 8000.0f

    const/high16 v16, -0x3a060000    # -8000.0f

    const/high16 v17, -0x3a060000    # -8000.0f

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v5, v9

    :goto_2f
    if-ge v5, v4, :cond_43

    .line 208
    aget v7, v14, v5

    mul-float v42, v7, v2

    add-int/lit8 v7, v5, 0x1

    aget v8, v14, v7

    mul-float v44, v8, v2

    cmpg-float v8, v44, v42

    if-lez v8, :cond_42

    .line 209
    aget v8, v40, v5

    aget v10, v40, v7

    if-ne v8, v10, :cond_41

    const/4 v10, 0x0

    .line 210
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 211
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_30

    :cond_41
    const/high16 v8, -0x1000000

    .line 212
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    new-instance v41, Landroid/graphics/LinearGradient;

    aget v46, v40, v5

    aget v47, v40, v7

    sget-object v48, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v48}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v41

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_30
    const/high16 v17, -0x3a060000    # -8000.0f

    const/high16 v19, 0x45fa0000    # 8000.0f

    move-object/from16 v20, v3

    move/from16 v16, v42

    move/from16 v18, v44

    .line 214
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_42
    move v5, v7

    goto :goto_2f

    .line 215
    :cond_43
    aget v5, v40, v4

    const/4 v7, 0x0

    .line 216
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 217
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    aget v4, v14, v4

    mul-float v16, v4, v2

    const/high16 v18, 0x45fa0000    # 8000.0f

    const/high16 v19, 0x45fa0000    # 8000.0f

    const/high16 v17, -0x3a060000    # -8000.0f

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 219
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 220
    :cond_44
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_34

    :cond_45
    move-object/from16 v40, v11

    .line 221
    new-instance v35, Landroid/graphics/LinearGradient;

    sget-object v42, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v36, v7

    move/from16 v37, v13

    move-object/from16 v41, v14

    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v35

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_31

    :cond_46
    move/from16 v36, v7

    move-object/from16 v40, v11

    move/from16 v37, v13

    move-object/from16 v41, v14

    move/from16 v7, v19

    move/from16 v2, v38

    move/from16 v4, v39

    if-ne v5, v7, :cond_47

    const v5, 0x3c23d70a    # 0.01f

    .line 222
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v38

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 223
    new-instance v35, Landroid/graphics/RadialGradient;

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    sget-object v41, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v35 .. v41}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v35

    move/from16 v4, v36

    move/from16 v5, v37

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 224
    invoke-virtual {v15, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    div-float v2, v2, v38

    const/high16 v7, 0x3f800000    # 1.0f

    .line 225
    invoke-virtual {v15, v7, v2}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v2, v4

    neg-float v4, v5

    .line 226
    invoke-virtual {v15, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_31

    :cond_47
    move/from16 v4, v36

    move/from16 v5, v37

    move-object/from16 v7, v40

    move-object/from16 v14, v41

    .line 227
    new-instance v10, Landroid/graphics/SweepGradient;

    invoke-direct {v10, v4, v5, v7, v14}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v7, 0x42b40000    # 90.0f

    sub-float/2addr v2, v7

    .line 228
    invoke-virtual {v15, v2, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 229
    :goto_31
    iget v2, v8, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x457a0000    # 4000.0f

    sub-float v16, v2, v4

    iget v2, v8, Landroid/graphics/RectF;->top:F

    sub-float v17, v2, v4

    iget v2, v8, Landroid/graphics/RectF;->right:F

    add-float v18, v2, v4

    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    add-float v19, v2, v4

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    .line 230
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 231
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_34

    :pswitch_9
    move-object/from16 v6, p4

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v22, v16

    const/4 v9, 0x0

    .line 232
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v2

    if-nez v2, :cond_48

    move/from16 v20, v9

    .line 233
    :cond_48
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v2

    if-eqz v20, :cond_49

    .line 234
    invoke-interface {v6, v2}, Lrxc;->canvas(I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_32

    :cond_49
    invoke-interface {v6, v2}, Lrxc;->image(I)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_32
    if-eqz v2, :cond_54

    .line 235
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 236
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/y;->t:Z

    if-eqz v3, :cond_4a

    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 237
    :cond_4a
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/y;->s:Z

    if-eqz v3, :cond_4c

    iget-boolean v3, v0, Lorg/telegram/utils/twidget/y;->t:Z

    if-nez v3, :cond_4b

    move-object v4, v8

    :cond_4b
    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->f:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3}, Lorg/telegram/utils/twidget/y;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    invoke-virtual {v15, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 238
    :cond_4c
    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->c:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v15, v2, v7, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 239
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_34

    :pswitch_a
    move-object/from16 v1, p2

    move-object/from16 v6, p4

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v22, v16

    .line 240
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v2

    invoke-virtual {v12}, Lnd;->m0()I

    move-result v3

    .line 241
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v4

    invoke-virtual {v12}, Lnd;->e0()F

    move-result v5

    .line 242
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v7

    .line 243
    invoke-interface {v6, v3}, Lrxc;->deviceFont(I)Landroid/graphics/Paint;

    move-result-object v3

    if-nez v3, :cond_4d

    const/4 v10, 0x0

    goto :goto_33

    .line 244
    :cond_4d
    iget-object v8, v0, Lorg/telegram/utils/twidget/y;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    if-nez v10, :cond_4f

    .line 245
    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->size()I

    move-result v10

    const/16 v13, 0x40

    if-lt v10, v13, :cond_4e

    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    .line 246
    :cond_4e
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 247
    invoke-virtual {v8, v3, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    :goto_33
    if-eqz v10, :cond_54

    if-ltz v7, :cond_52

    .line 248
    iget-object v3, v1, Lvwc;->g:[Ljava/lang/String;

    array-length v8, v3

    if-ge v7, v8, :cond_52

    .line 249
    aget v8, v32, v7

    .line 250
    iget v11, v0, Lorg/telegram/utils/twidget/y;->x:I

    const/high16 v13, 0x100000

    sub-int/2addr v13, v11

    if-gt v8, v13, :cond_54

    add-int/2addr v11, v8

    .line 251
    iput v11, v0, Lorg/telegram/utils/twidget/y;->x:I

    if-ltz v7, :cond_51

    .line 252
    array-length v8, v3

    if-ge v7, v8, :cond_51

    .line 253
    aget-object v8, v3, v7

    if-nez v8, :cond_50

    .line 254
    new-instance v8, Ljava/lang/String;

    iget-object v11, v1, Lvwc;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    iget-object v13, v1, Lvwc;->e:[I

    aget v13, v13, v7

    aget v14, v32, v7

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v11, v13, v14, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 255
    aput-object v8, v3, v7

    .line 256
    :cond_50
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    .line 257
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 258
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    const/high16 v27, 0x3f800000    # 1.0f

    div-float v3, v27, p5

    .line 259
    invoke-virtual {v15, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    mul-float v4, v4, p5

    mul-float v5, v5, p5

    .line 260
    invoke-virtual {v15, v8, v4, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 261
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_34

    .line 262
    :cond_51
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 263
    :cond_52
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v22, v16

    .line 264
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v2

    .line 265
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v3

    .line 266
    invoke-virtual {v7, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    div-float v4, v3, v17

    .line 267
    invoke-virtual {v7, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 268
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 270
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 271
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v2, 0x0

    .line 272
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 273
    invoke-virtual {v15, v7, v13}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_34

    :pswitch_c
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v22, v16

    const/4 v2, 0x0

    .line 274
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v4

    .line 275
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 276
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    invoke-virtual {v15, v8, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_34

    :pswitch_d
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v22, v16

    .line 278
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    invoke-virtual {v12}, Lnd;->e0()F

    move-result v2

    .line 280
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 281
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 282
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v7, 0x0

    .line 283
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 284
    invoke-virtual {v0, v15, v13}, Lorg/telegram/utils/twidget/y;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_34

    :pswitch_e
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object/from16 v22, v16

    const/4 v7, 0x0

    .line 285
    invoke-virtual {v12}, Lnd;->m0()I

    move-result v2

    .line 286
    iget-boolean v5, v0, Lorg/telegram/utils/twidget/y;->t:Z

    if-eqz v5, :cond_53

    .line 287
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 288
    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 289
    :cond_53
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 290
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 291
    invoke-virtual {v0, v15, v3}, Lorg/telegram/utils/twidget/y;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 292
    iget-boolean v2, v0, Lorg/telegram/utils/twidget/y;->t:Z

    if-eqz v2, :cond_54

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :cond_54
    :goto_34
    add-int/lit8 v3, v25, 0x1

    move-object/from16 v1, v22

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    goto/16 :goto_0

    :cond_55
    move-object/from16 v22, v1

    move-object/from16 v33, v11

    .line 293
    :goto_35
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    move/from16 v9, p5

    move-object/from16 v11, v22

    invoke-virtual {v0, v11, v9}, Lorg/telegram/utils/twidget/y;->j(Lmka;F)V

    goto :goto_35

    :cond_56
    move-object/from16 v11, v22

    .line 294
    :goto_36
    iget v0, v11, Lmka;->a:I

    if-lez v0, :cond_57

    invoke-virtual {v11}, Lmka;->t()V

    goto :goto_36

    :cond_57
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/graphics/Canvas;Lvwc;Lrxc;FFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/y;->A:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p5, p6, p7, p8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p5, 0x0

    .line 7
    .line 8
    iput-wide p5, p0, Lorg/telegram/utils/twidget/y;->D:J

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    invoke-static {p5, p6, p4}, Lorg/telegram/utils/twidget/y;->i(FFF)J

    .line 19
    .line 20
    .line 21
    move-result-wide p5

    .line 22
    const/4 p7, 0x6

    .line 23
    shl-long/2addr p5, p7

    .line 24
    iput-wide p5, p0, Lorg/telegram/utils/twidget/y;->E:J

    .line 25
    .line 26
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 p6, 0x1f

    .line 29
    .line 30
    if-lt p5, p6, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    iget-boolean p5, p2, Lvwc;->c:Z

    .line 39
    .line 40
    if-eqz p5, :cond_0

    .line 41
    .line 42
    const/4 p5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p5, 0x0

    .line 45
    :goto_0
    if-eqz p5, :cond_1

    .line 46
    .line 47
    const/4 p6, 0x0

    .line 48
    invoke-virtual {p1, p6, p6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 49
    .line 50
    .line 51
    move-result p6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p6, -0x1

    .line 54
    :goto_1
    iget v3, p2, Lvwc;->b:I

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v4, p3

    .line 61
    move v5, p4

    .line 62
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/utils/twidget/y;->f(Landroid/graphics/Canvas;Lvwc;ILrxc;FZ)V

    .line 63
    .line 64
    .line 65
    if-eqz p5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final h(Lnd;I)Landroid/graphics/Shader;
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-object p0, p0, Lorg/telegram/utils/twidget/y;->k:[F

    .line 3
    .line 4
    invoke-virtual {p1, v0, p0}, Lnd;->f0(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget v2, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v3, p0, v1

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    move v5, v4

    .line 15
    aget v4, p0, v5

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    aget v6, p0, v6

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    aget p0, p0, v7

    .line 22
    .line 23
    const/16 v7, 0x1000

    .line 24
    .line 25
    invoke-virtual {p1, v7, v5}, Lnd;->a0(II)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    new-array v8, v8, [I

    .line 34
    .line 35
    if-ne v7, v1, :cond_0

    .line 36
    .line 37
    new-array v9, v5, [F

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aput v10, v9, v0

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    aput v0, v9, v1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-array v9, v0, [F

    .line 52
    .line 53
    :goto_0
    invoke-static {p1, v7, v8, v9}, Lorg/telegram/utils/twidget/y;->n(Lnd;I[I[F)V

    .line 54
    .line 55
    .line 56
    if-ge v7, v5, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_1
    if-ne p2, v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    move-object v5, v8

    .line 65
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 66
    .line 67
    move v7, v6

    .line 68
    move-object v6, v5

    .line 69
    move v5, v7

    .line 70
    move-object v7, v9

    .line 71
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    move-object v5, v8

    .line 76
    move-object v6, v9

    .line 77
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 78
    .line 79
    const p1, 0x3c23d70a    # 0.01f

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public final j(Lmka;F)V
    .locals 8

    .line 1
    iget-object v0, p1, Lmka;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lqxc;

    .line 11
    .line 12
    iget-object v2, v0, Lqxc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lqxc;->f:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget v2, p1, Lmka;->b:I

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, p1, Lmka;->b:I

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget v1, p1, Lmka;->a:I

    .line 26
    .line 27
    iget-object v2, v0, Lqxc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lqxc;->f:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iget v3, v0, Lqxc;->b:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-le v1, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lmka;->t()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-static {v0, p2}, Lxy;->l(Lqxc;F)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lqxc;->a:Landroid/graphics/Canvas;

    .line 51
    .line 52
    iput-object p0, p1, Lmka;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, v0, Lqxc;->f:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object p2, v0, Lqxc;->i:Lkj2;

    .line 60
    .line 61
    iget-object v2, p2, Lkj2;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, [I

    .line 64
    .line 65
    iget-object v3, p2, Lkj2;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, [F

    .line 68
    .line 69
    iget-object v4, p2, Lkj2;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, [F

    .line 72
    .line 73
    iget-object v5, p2, Lkj2;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, [F

    .line 76
    .line 77
    iget-object p2, p2, Lkj2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, p2

    .line 80
    check-cast v6, [I

    .line 81
    .line 82
    iget v7, v0, Lqxc;->h:F

    .line 83
    .line 84
    invoke-static/range {v1 .. v7}, Lorg/telegram/utils/twidget/WidgetClientNative;->filterPixels(Landroid/graphics/Bitmap;[I[F[F[F[IF)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Lqxc;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    iput-object p2, p1, Lmka;->d:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p2, Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lqxc;->g:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, p1, Lmka;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/graphics/Canvas;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lmka;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Landroid/graphics/Canvas;

    .line 114
    .line 115
    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lmka;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Landroid/graphics/Canvas;

    .line 121
    .line 122
    iget-object v1, v0, Lqxc;->f:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    iget v2, v0, Lqxc;->d:I

    .line 125
    .line 126
    int-to-float v2, v2

    .line 127
    iget v3, v0, Lqxc;->e:I

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    iget-object p0, p0, Lorg/telegram/utils/twidget/y;->c:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p2, v1, v2, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lmka;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Landroid/graphics/Canvas;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    iget p0, v0, Lqxc;->b:I

    .line 143
    .line 144
    iput p0, p1, Lmka;->a:I

    .line 145
    .line 146
    return-void
.end method

.method public final m(Lnd;Landroid/graphics/Path;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->rewind()V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x100000

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-virtual {v1, v2, v9}, Lnd;->a0(II)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    const/high16 v2, 0x600000

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    invoke-virtual {v1, v2, v11}, Lnd;->a0(II)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget v13, v1, Lnd;->b:I

    .line 23
    .line 24
    int-to-long v2, v10

    .line 25
    const-wide/16 v4, 0x3

    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    const-wide/16 v4, 0x4

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    const/4 v14, 0x2

    .line 32
    shl-long v4, v2, v14

    .line 33
    .line 34
    iget-object v6, v1, Lnd;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v15, v6

    .line 37
    check-cast v15, Lvwc;

    .line 38
    .line 39
    iget v6, v15, Lvwc;->d:I

    .line 40
    .line 41
    sub-int/2addr v6, v13

    .line 42
    int-to-long v6, v6

    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-gtz v4, :cond_b

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    shl-int/2addr v2, v14

    .line 49
    add-int/2addr v2, v13

    .line 50
    iput v2, v1, Lnd;->b:I

    .line 51
    .line 52
    iget-object v2, v0, Lorg/telegram/utils/twidget/y;->u:[F

    .line 53
    .line 54
    array-length v3, v2

    .line 55
    if-ge v3, v12, :cond_0

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    shl-int/2addr v2, v11

    .line 59
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-array v2, v2, [F

    .line 64
    .line 65
    iput-object v2, v0, Lorg/telegram/utils/twidget/y;->u:[F

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1, v12, v2}, Lnd;->f0(I[F)V

    .line 68
    .line 69
    .line 70
    move v2, v9

    .line 71
    move v3, v2

    .line 72
    :goto_0
    if-ge v2, v10, :cond_9

    .line 73
    .line 74
    iget-object v4, v15, Lvwc;->a:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    add-int v5, v13, v2

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    and-int/lit16 v4, v4, 0xff

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    const/4 v6, 0x3

    .line 86
    if-ne v4, v6, :cond_1

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-ne v4, v14, :cond_2

    .line 91
    .line 92
    move v7, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-ne v4, v5, :cond_3

    .line 95
    .line 96
    move v7, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v7, v14

    .line 99
    :goto_1
    add-int/2addr v7, v3

    .line 100
    if-gt v7, v12, :cond_9

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    if-eq v4, v11, :cond_7

    .line 105
    .line 106
    if-eq v4, v14, :cond_6

    .line 107
    .line 108
    if-eq v4, v6, :cond_5

    .line 109
    .line 110
    if-eq v4, v5, :cond_4

    .line 111
    .line 112
    :goto_2
    move/from16 v17, v2

    .line 113
    .line 114
    move/from16 v16, v7

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object v4, v0, Lorg/telegram/utils/twidget/y;->u:[F

    .line 123
    .line 124
    move v5, v3

    .line 125
    aget v3, v4, v5

    .line 126
    .line 127
    add-int/lit8 v6, v5, 0x1

    .line 128
    .line 129
    aget v6, v4, v6

    .line 130
    .line 131
    add-int/lit8 v8, v5, 0x2

    .line 132
    .line 133
    aget v8, v4, v8

    .line 134
    .line 135
    add-int/lit8 v16, v5, 0x3

    .line 136
    .line 137
    aget v16, v4, v16

    .line 138
    .line 139
    add-int/lit8 v17, v5, 0x4

    .line 140
    .line 141
    aget v17, v4, v17

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x5

    .line 144
    .line 145
    aget v4, v4, v5

    .line 146
    .line 147
    move v5, v8

    .line 148
    move v8, v4

    .line 149
    move v4, v6

    .line 150
    move/from16 v6, v16

    .line 151
    .line 152
    move/from16 v16, v7

    .line 153
    .line 154
    move/from16 v7, v17

    .line 155
    .line 156
    move/from16 v17, v2

    .line 157
    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move/from16 v17, v2

    .line 165
    .line 166
    move v5, v3

    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->u:[F

    .line 172
    .line 173
    aget v4, v3, v5

    .line 174
    .line 175
    add-int/lit8 v6, v5, 0x1

    .line 176
    .line 177
    aget v6, v3, v6

    .line 178
    .line 179
    add-int/lit8 v7, v5, 0x2

    .line 180
    .line 181
    aget v7, v3, v7

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x3

    .line 184
    .line 185
    aget v3, v3, v5

    .line 186
    .line 187
    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move/from16 v17, v2

    .line 192
    .line 193
    move v5, v3

    .line 194
    move/from16 v16, v7

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->u:[F

    .line 199
    .line 200
    aget v4, v3, v5

    .line 201
    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    aget v3, v3, v5

    .line 205
    .line 206
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move/from16 v17, v2

    .line 211
    .line 212
    move v5, v3

    .line 213
    move/from16 v16, v7

    .line 214
    .line 215
    move-object/from16 v2, p2

    .line 216
    .line 217
    iget-object v3, v0, Lorg/telegram/utils/twidget/y;->u:[F

    .line 218
    .line 219
    aget v4, v3, v5

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    aget v3, v3, v5

    .line 224
    .line 225
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 226
    .line 227
    .line 228
    :goto_3
    add-int/lit8 v3, v17, 0x1

    .line 229
    .line 230
    move v2, v3

    .line 231
    move/from16 v3, v16

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    move-object/from16 v2, p2

    .line 236
    .line 237
    invoke-virtual {v1}, Lnd;->m0()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 247
    .line 248
    :goto_4
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_b
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    throw v0
.end method

.method public final o(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/y;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/utils/twidget/y;->r:[F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 21
    .line 22
    invoke-virtual {p2, p1, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    shl-long/2addr p1, v0

    .line 9
    iget-wide v0, p0, Lorg/telegram/utils/twidget/y;->z:J

    .line 10
    .line 11
    iget-wide v2, p0, Lorg/telegram/utils/twidget/y;->y:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    add-long/2addr v2, p1

    .line 19
    iput-wide v2, p0, Lorg/telegram/utils/twidget/y;->y:J

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final q(Lmka;Landroid/graphics/RectF;F)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lmka;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/utils/twidget/y;->C:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/twidget/y;->A:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/utils/twidget/y;->B:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 20
    .line 21
    .line 22
    neg-float p1, p3

    .line 23
    const/high16 p3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr p1, p3

    .line 26
    invoke-virtual {p0, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
