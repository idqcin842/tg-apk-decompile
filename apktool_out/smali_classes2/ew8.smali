.class public final Lew8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final S:F

.field public static final T:F

.field public static U:Landroid/graphics/Bitmap;


# instance fields
.field public A:J

.field public B:F

.field public C:F

.field public D:F

.field public E:J

.field public F:Z

.field public G:Z

.field public H:Landroid/graphics/Bitmap;

.field public final I:Landroid/graphics/Paint;

.field public J:Landroid/graphics/Bitmap;

.field public final K:Landroid/graphics/Paint;

.field public L:[F

.field public M:[F

.field public N:[F

.field public O:[F

.field public P:[I

.field public Q:[I

.field public R:[S

.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[B

.field public l:I

.field public m:Ldw8;

.field public n:Ldw8;

.field public o:F

.field public p:J

.field public q:I

.field public final r:Landroid/graphics/RectF;

.field public s:[Z

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Rect;

.field public final w:Landroid/graphics/RectF;

.field public final x:Ljava/util/Random;

.field public y:I

.field public z:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const v2, 0x3eef1aa0    # 0.467f

    .line 4
    .line 5
    .line 6
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    const/16 v4, 0x3e8

    .line 9
    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 11
    .line 12
    if-gt v1, v4, :cond_1

    .line 13
    .line 14
    int-to-float v6, v1

    .line 15
    div-float/2addr v6, v3

    .line 16
    mul-float v7, v6, v2

    .line 17
    .line 18
    invoke-static {v7}, Lew8;->p(F)F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    cmpl-float v5, v7, v5

    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    const v1, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    if-gt v0, v4, :cond_3

    .line 35
    .line 36
    int-to-float v6, v0

    .line 37
    div-float/2addr v6, v3

    .line 38
    mul-float v7, v6, v2

    .line 39
    .line 40
    invoke-static {v7}, Lew8;->p(F)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    cmpl-float v1, v7, v1

    .line 45
    .line 46
    if-ltz v1, :cond_2

    .line 47
    .line 48
    move v1, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    sput v5, Lew8;->S:F

    .line 54
    .line 55
    sput v1, Lew8;->T:F

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x960

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lew8;->a:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lew8;->b:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lew8;->c:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Lew8;->d:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Lew8;->e:[F

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    iput-object v1, p0, Lew8;->f:[F

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    iput-object v1, p0, Lew8;->g:[F

    .line 33
    .line 34
    new-array v1, v0, [F

    .line 35
    .line 36
    iput-object v1, p0, Lew8;->h:[F

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    iput-object v1, p0, Lew8;->i:[F

    .line 41
    .line 42
    new-array v1, v0, [F

    .line 43
    .line 44
    iput-object v1, p0, Lew8;->j:[F

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    iput-object v0, p0, Lew8;->k:[B

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v0, p0, Lew8;->o:F

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lew8;->q:I

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lew8;->r:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/Paint;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lew8;->t:Landroid/graphics/Paint;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Paint;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lew8;->u:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lew8;->v:Landroid/graphics/Rect;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lew8;->w:Landroid/graphics/RectF;

    .line 93
    .line 94
    new-instance v0, Ljava/util/Random;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lew8;->x:Ljava/util/Random;

    .line 100
    .line 101
    const/high16 v0, -0x1000000

    .line 102
    .line 103
    iput v0, p0, Lew8;->y:I

    .line 104
    .line 105
    const/high16 v0, -0x40800000    # -1.0f

    .line 106
    .line 107
    iput v0, p0, Lew8;->D:F

    .line 108
    .line 109
    new-instance v0, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lew8;->I:Landroid/graphics/Paint;

    .line 115
    .line 116
    new-instance v0, Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lew8;->K:Landroid/graphics/Paint;

    .line 122
    .line 123
    return-void
.end method

.method public static declared-synchronized b()Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-class v0, Lew8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lew8;->U:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    const/16 v2, 0x30

    .line 11
    .line 12
    const/16 v3, 0x180

    .line 13
    .line 14
    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lew8;->U:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Canvas;

    .line 21
    .line 22
    sget-object v3, Lew8;->U:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    const/16 v6, 0x8

    .line 44
    .line 45
    if-ge v5, v6, :cond_0

    .line 46
    .line 47
    const v6, 0x3f333333    # 0.7f

    .line 48
    .line 49
    .line 50
    int-to-float v7, v5

    .line 51
    mul-float/2addr v7, v6

    .line 52
    const/high16 v6, 0x40e00000    # 7.0f

    .line 53
    .line 54
    div-float/2addr v7, v6

    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float/2addr v6, v7

    .line 58
    mul-int/lit8 v7, v5, 0x30

    .line 59
    .line 60
    int-to-float v8, v7

    .line 61
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 62
    .line 63
    add-float/2addr v8, v9

    .line 64
    add-int/2addr v7, v2

    .line 65
    int-to-float v7, v7

    .line 66
    sub-float/2addr v7, v9

    .line 67
    const/high16 v10, 0x423a0000    # 46.5f

    .line 68
    .line 69
    invoke-virtual {v4, v8, v9, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x41b40000    # 22.5f

    .line 73
    .line 74
    mul-float/2addr v6, v7

    .line 75
    invoke-virtual {v1, v4, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v1, Lew8;->U:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-object v1

    .line 85
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v1

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    goto :goto_1
.end method

.method public static c(Ljava/lang/String;ILyz3;FLandroid/graphics/drawable/ColorDrawable;)Ldw8;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lry3;->a:Lry3;

    .line 8
    .line 9
    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lry3;->c:Lry3;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lmgb;

    .line 23
    .line 24
    invoke-direct {v1, v10}, Lmgb;-><init>(B)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    iput-object p4, v1, Lmgb;->g:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    new-instance p4, Ldw8;

    .line 32
    .line 33
    invoke-direct {p4}, Ldw8;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    move v4, p1

    .line 40
    move-object v2, p0

    .line 41
    move v3, p1

    .line 42
    move v7, p3

    .line 43
    invoke-virtual/range {v1 .. v9}, Lmgb;->a(Ljava/lang/String;IILjava/util/HashMap;Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p4, Ldw8;->b:I

    .line 52
    .line 53
    invoke-static {v2, p2, v5}, Lty3;->b(Ljava/lang/String;Lyz3;Ljava/util/AbstractMap;)Lfyb;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lfyb;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lzg0;

    .line 60
    .line 61
    iget p1, p1, Lzg0;->b:I

    .line 62
    .line 63
    iput p1, p4, Ldw8;->e:I

    .line 64
    .line 65
    iget p2, p4, Ldw8;->b:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    const/high16 p3, 0x42000000    # 32.0f

    .line 69
    .line 70
    sub-float/2addr p2, p3

    .line 71
    int-to-float p3, p1

    .line 72
    div-float/2addr p2, p3

    .line 73
    iput p2, p4, Ldw8;->f:F

    .line 74
    .line 75
    mul-int/2addr p1, p1

    .line 76
    new-array p2, p1, [Z

    .line 77
    .line 78
    iput-object p2, p4, Ldw8;->g:[Z

    .line 79
    .line 80
    new-array p1, p1, [F

    .line 81
    .line 82
    iput-object p1, p4, Ldw8;->h:[F

    .line 83
    .line 84
    new-instance p1, Ljava/util/Random;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-long p2, p2

    .line 91
    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    .line 92
    .line 93
    .line 94
    move p2, v10

    .line 95
    :goto_0
    iget p3, p4, Ldw8;->e:I

    .line 96
    .line 97
    if-ge p2, p3, :cond_4

    .line 98
    .line 99
    move p3, v10

    .line 100
    :goto_1
    iget v2, p4, Ldw8;->e:I

    .line 101
    .line 102
    if-ge p3, v2, :cond_3

    .line 103
    .line 104
    int-to-float v2, p3

    .line 105
    const/high16 v3, 0x3f000000    # 0.5f

    .line 106
    .line 107
    add-float/2addr v2, v3

    .line 108
    iget v4, p4, Ldw8;->f:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    mul-float/2addr v2, v4

    .line 111
    const/high16 v5, 0x41800000    # 16.0f

    .line 112
    .line 113
    add-float/2addr v2, v5

    .line 114
    float-to-int v2, v2

    .line 115
    int-to-float v6, p2

    .line 116
    invoke-static {v6, v3, v4, v5}, Lug9;->u(FFFF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    float-to-int v3, v3

    .line 121
    const/4 v4, -0x1

    .line 122
    move v5, v10

    .line 123
    :goto_2
    const/4 v6, 0x1

    .line 124
    if-gt v4, v6, :cond_2

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    :try_start_1
    iget v5, p4, Ldw8;->b:I

    .line 129
    .line 130
    sub-int/2addr v5, v6

    .line 131
    int-to-float v7, v4

    .line 132
    iget v8, p4, Ldw8;->f:F

    .line 133
    .line 134
    mul-float/2addr v7, v8

    .line 135
    const v8, 0x3e99999a    # 0.3f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v7, v8

    .line 139
    float-to-int v7, v7

    .line 140
    add-int/2addr v7, v2

    .line 141
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0, v5, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/16 v7, 0x28

    .line 158
    .line 159
    if-le v5, v7, :cond_1

    .line 160
    .line 161
    move v5, v6

    .line 162
    goto :goto_3

    .line 163
    :cond_1
    move v5, v10

    .line 164
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    iget-object v2, p4, Ldw8;->g:[Z

    .line 168
    .line 169
    iget v3, p4, Ldw8;->e:I

    .line 170
    .line 171
    mul-int/2addr v3, p2

    .line 172
    add-int/2addr v3, p3

    .line 173
    aput-boolean v5, v2, v3

    .line 174
    .line 175
    iget-object v2, p4, Ldw8;->h:[F

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    aput v4, v2, v3

    .line 182
    .line 183
    add-int/lit8 p3, p3, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    invoke-static {}, Lew8;->b()Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget p2, p4, Ldw8;->b:I

    .line 194
    .line 195
    add-int/lit8 p3, p2, 0x2

    .line 196
    .line 197
    iput p3, p4, Ldw8;->d:I

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    iget p3, p4, Ldw8;->d:I

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    add-int/2addr p3, v2

    .line 214
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p4, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    new-instance p2, Landroid/graphics/Canvas;

    .line 223
    .line 224
    iget-object p3, p4, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    invoke-direct {p2, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 227
    .line 228
    .line 229
    const/4 p3, 0x0

    .line 230
    invoke-virtual {p2, p0, p3, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    iget v2, p4, Ldw8;->d:I

    .line 234
    .line 235
    int-to-float v2, v2

    .line 236
    invoke-virtual {p2, p1, p3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 240
    .line 241
    .line 242
    iget-object p0, p4, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 245
    .line 246
    .line 247
    iget-object p0, p4, Ldw8;->c:Landroid/graphics/Rect;

    .line 248
    .line 249
    iget p1, p4, Ldw8;->b:I

    .line 250
    .line 251
    invoke-virtual {p0, v10, v10, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 252
    .line 253
    .line 254
    iget p0, v1, Lmgb;->e:I

    .line 255
    .line 256
    iput p0, p4, Ldw8;->k:I

    .line 257
    .line 258
    int-to-float p0, p0

    .line 259
    iget p1, p4, Ldw8;->f:F

    .line 260
    .line 261
    div-float/2addr p0, p1

    .line 262
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    add-int/lit8 p0, p0, 0x2

    .line 267
    .line 268
    iget p1, p4, Ldw8;->e:I

    .line 269
    .line 270
    sub-int/2addr p1, p0

    .line 271
    div-int/lit8 p1, p1, 0x2

    .line 272
    .line 273
    iput p1, p4, Ldw8;->i:I

    .line 274
    .line 275
    add-int/2addr p1, p0

    .line 276
    iput p1, p4, Ldw8;->j:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 277
    .line 278
    return-object p4

    .line 279
    :catch_0
    return-object v0
.end method

.method public static d(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static h(Ldw8;F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p1, v0, p1

    .line 4
    .line 5
    mul-float v1, p1, p1

    .line 6
    .line 7
    const v2, 0x3ee66666    # 0.45f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, v2

    .line 11
    const v2, 0x3f0ccccd    # 0.55f

    .line 12
    .line 13
    .line 14
    add-float/2addr p1, v2

    .line 15
    mul-float/2addr p1, v1

    .line 16
    sub-float/2addr v0, p1

    .line 17
    iget p0, p0, Ldw8;->e:I

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    const/high16 p1, 0x40c00000    # 6.0f

    .line 21
    .line 22
    const/high16 v1, -0x40400000    # -1.5f

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1}, Lug9;->u(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static i(Ldw8;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    if-lt p2, v0, :cond_2

    .line 5
    .line 6
    :cond_0
    iget p0, p0, Ldw8;->e:I

    .line 7
    .line 8
    add-int/lit8 v1, p0, -0x7

    .line 9
    .line 10
    if-lt p1, v1, :cond_1

    .line 11
    .line 12
    if-lt p2, v0, :cond_2

    .line 13
    .line 14
    :cond_1
    if-ge p1, v0, :cond_3

    .line 15
    .line 16
    sub-int/2addr p0, v0

    .line 17
    if-lt p2, p0, :cond_3

    .line 18
    .line 19
    :cond_2
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static j(F)F
    .locals 4

    .line 1
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float p0, v0

    .line 24
    const v0, 0x3f870a3d    # 1.055f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p0, v0

    .line 28
    const v0, 0x3d6147ae    # 0.055f

    .line 29
    .line 30
    .line 31
    sub-float/2addr p0, v0

    .line 32
    return p0
.end method

.method public static k(FII)I
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, v0, v1

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->red(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x437f0000    # 255.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-static {v1}, Lew8;->q(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v3, v2

    .line 34
    invoke-static {v3}, Lew8;->q(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    div-float/2addr v4, v2

    .line 44
    invoke-static {v4}, Lew8;->q(F)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    div-float/2addr v5, v2

    .line 54
    invoke-static {v5}, Lew8;->q(F)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    div-float/2addr v6, v2

    .line 64
    invoke-static {v6}, Lew8;->q(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    int-to-float v7, v7

    .line 73
    div-float/2addr v7, v2

    .line 74
    invoke-static {v7}, Lew8;->q(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const v7, 0x3ed30eb1

    .line 79
    .line 80
    .line 81
    mul-float v8, v1, v7

    .line 82
    .line 83
    const v9, 0x3f094d17

    .line 84
    .line 85
    .line 86
    mul-float v10, v3, v9

    .line 87
    .line 88
    add-float/2addr v10, v8

    .line 89
    const v8, 0x3d52b909

    .line 90
    .line 91
    .line 92
    mul-float v11, v4, v8

    .line 93
    .line 94
    add-float/2addr v11, v10

    .line 95
    float-to-double v10, v11

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Math;->cbrt(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    double-to-float v10, v10

    .line 101
    const v11, 0x3e58fd3b

    .line 102
    .line 103
    .line 104
    mul-float v12, v1, v11

    .line 105
    .line 106
    const v13, 0x3f2e4253

    .line 107
    .line 108
    .line 109
    mul-float v14, v3, v13

    .line 110
    .line 111
    add-float/2addr v14, v12

    .line 112
    const v12, 0x3ddbf2f0

    .line 113
    .line 114
    .line 115
    mul-float v15, v4, v12

    .line 116
    .line 117
    add-float/2addr v15, v14

    .line 118
    float-to-double v14, v15

    .line 119
    invoke-static {v14, v15}, Ljava/lang/Math;->cbrt(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    double-to-float v14, v14

    .line 124
    const v15, 0x3db4d7ec

    .line 125
    .line 126
    .line 127
    mul-float/2addr v1, v15

    .line 128
    const v16, 0x3e903d74

    .line 129
    .line 130
    .line 131
    mul-float v3, v3, v16

    .line 132
    .line 133
    add-float/2addr v3, v1

    .line 134
    const v1, 0x3f214649

    .line 135
    .line 136
    .line 137
    mul-float/2addr v4, v1

    .line 138
    add-float/2addr v4, v3

    .line 139
    float-to-double v3, v4

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    double-to-float v3, v3

    .line 145
    mul-float/2addr v7, v5

    .line 146
    mul-float/2addr v9, v6

    .line 147
    add-float/2addr v9, v7

    .line 148
    mul-float/2addr v8, v2

    .line 149
    add-float/2addr v8, v9

    .line 150
    float-to-double v7, v8

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Math;->cbrt(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    double-to-float v4, v7

    .line 156
    mul-float/2addr v11, v5

    .line 157
    mul-float/2addr v13, v6

    .line 158
    add-float/2addr v13, v11

    .line 159
    mul-float/2addr v12, v2

    .line 160
    add-float/2addr v12, v13

    .line 161
    float-to-double v7, v12

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Math;->cbrt(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    double-to-float v7, v7

    .line 167
    mul-float/2addr v5, v15

    .line 168
    mul-float v6, v6, v16

    .line 169
    .line 170
    add-float/2addr v6, v5

    .line 171
    mul-float/2addr v2, v1

    .line 172
    add-float/2addr v2, v6

    .line 173
    float-to-double v1, v2

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->cbrt(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-float v1, v1

    .line 179
    invoke-static {v4, v10, v0, v10}, Lxf4;->z(FFFF)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v7, v14, v0, v14}, Lxf4;->z(FFFF)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v1, v3, v0, v3}, Lxf4;->z(FFFF)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    mul-float v3, v2, v2

    .line 192
    .line 193
    mul-float/2addr v3, v2

    .line 194
    mul-float v2, v4, v4

    .line 195
    .line 196
    mul-float/2addr v2, v4

    .line 197
    mul-float v4, v1, v1

    .line 198
    .line 199
    mul-float/2addr v4, v1

    .line 200
    const v1, 0x408274ab

    .line 201
    .line 202
    .line 203
    mul-float/2addr v1, v3

    .line 204
    const v5, 0x4053b18c

    .line 205
    .line 206
    .line 207
    mul-float/2addr v5, v2

    .line 208
    sub-float/2addr v1, v5

    .line 209
    const v5, 0x3e6c8362

    .line 210
    .line 211
    .line 212
    mul-float/2addr v5, v4

    .line 213
    add-float/2addr v5, v1

    .line 214
    const v1, -0x405da3d3

    .line 215
    .line 216
    .line 217
    mul-float/2addr v1, v3

    .line 218
    const v6, 0x40270644

    .line 219
    .line 220
    .line 221
    mul-float/2addr v6, v2

    .line 222
    add-float/2addr v6, v1

    .line 223
    const v1, 0x3eaec16a

    .line 224
    .line 225
    .line 226
    mul-float/2addr v1, v4

    .line 227
    sub-float/2addr v6, v1

    .line 228
    const v1, -0x447680ad

    .line 229
    .line 230
    .line 231
    mul-float/2addr v3, v1

    .line 232
    const v1, 0x3f34133e

    .line 233
    .line 234
    .line 235
    mul-float/2addr v2, v1

    .line 236
    sub-float/2addr v3, v2

    .line 237
    const v1, 0x3fda931e

    .line 238
    .line 239
    .line 240
    mul-float/2addr v4, v1

    .line 241
    add-float/2addr v4, v3

    .line 242
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    int-to-float v1, v1

    .line 247
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->alpha(I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    sub-int/2addr v2, v3

    .line 256
    int-to-float v2, v2

    .line 257
    mul-float/2addr v2, v0

    .line 258
    add-float/2addr v2, v1

    .line 259
    float-to-int v0, v2

    .line 260
    invoke-static {v5}, Lew8;->j(F)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Lew8;->d(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v6}, Lew8;->j(F)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v2}, Lew8;->d(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v4}, Lew8;->j(F)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Lew8;->d(F)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    return v0
.end method

.method public static l(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const v1, 0x3f19999a    # 0.6f

    .line 15
    .line 16
    .line 17
    cmpg-float v2, p0, v1

    .line 18
    .line 19
    const v3, 0x3f8a3d71    # 1.08f

    .line 20
    .line 21
    .line 22
    if-gez v2, :cond_2

    .line 23
    .line 24
    div-float/2addr p0, v1

    .line 25
    sub-float p0, v0, p0

    .line 26
    .line 27
    mul-float v1, p0, p0

    .line 28
    .line 29
    mul-float/2addr v1, p0

    .line 30
    sub-float/2addr v0, v1

    .line 31
    mul-float/2addr v0, v3

    .line 32
    return v0

    .line 33
    :cond_2
    sub-float/2addr p0, v1

    .line 34
    const v0, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    div-float/2addr p0, v0

    .line 38
    const v0, 0x3da3d70a    # 0.08f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, p0

    .line 42
    mul-float/2addr v0, p0

    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float/2addr p0, v1

    .line 46
    const/high16 v1, 0x40400000    # 3.0f

    .line 47
    .line 48
    sub-float/2addr v1, p0

    .line 49
    mul-float/2addr v1, v0

    .line 50
    sub-float/2addr v3, v1

    .line 51
    return v3
.end method

.method public static m(Ldw8;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldw8;->m:[F

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, v0, Ldw8;->e:I

    .line 10
    .line 11
    if-ge v2, v4, :cond_3

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_1
    iget v5, v0, Ldw8;->e:I

    .line 15
    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    iget v5, v0, Ldw8;->i:I

    .line 19
    .line 20
    if-lt v4, v5, :cond_0

    .line 21
    .line 22
    iget v6, v0, Ldw8;->j:I

    .line 23
    .line 24
    if-ge v4, v6, :cond_0

    .line 25
    .line 26
    if-lt v2, v5, :cond_0

    .line 27
    .line 28
    if-lt v2, v6, :cond_1

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iput v3, v0, Ldw8;->l:I

    .line 39
    .line 40
    new-array v2, v3, [F

    .line 41
    .line 42
    iput-object v2, v0, Ldw8;->m:[F

    .line 43
    .line 44
    new-array v2, v3, [F

    .line 45
    .line 46
    iput-object v2, v0, Ldw8;->n:[F

    .line 47
    .line 48
    new-array v2, v3, [F

    .line 49
    .line 50
    iput-object v2, v0, Ldw8;->o:[F

    .line 51
    .line 52
    new-array v2, v3, [Z

    .line 53
    .line 54
    iput-object v2, v0, Ldw8;->p:[Z

    .line 55
    .line 56
    shl-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    new-array v2, v3, [I

    .line 59
    .line 60
    iput-object v2, v0, Ldw8;->q:[I

    .line 61
    .line 62
    add-int/lit8 v4, v4, -0x1

    .line 63
    .line 64
    int-to-float v2, v4

    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v2, v3

    .line 68
    const v3, 0x3fb50481    # 1.4142f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v3, v2

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_2
    iget v6, v0, Ldw8;->e:I

    .line 75
    .line 76
    if-ge v4, v6, :cond_8

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_3
    iget v7, v0, Ldw8;->e:I

    .line 80
    .line 81
    if-ge v6, v7, :cond_7

    .line 82
    .line 83
    iget v8, v0, Ldw8;->i:I

    .line 84
    .line 85
    if-lt v6, v8, :cond_4

    .line 86
    .line 87
    iget v9, v0, Ldw8;->j:I

    .line 88
    .line 89
    if-ge v6, v9, :cond_4

    .line 90
    .line 91
    if-lt v4, v8, :cond_4

    .line 92
    .line 93
    if-lt v4, v9, :cond_6

    .line 94
    .line 95
    :cond_4
    mul-int/2addr v7, v4

    .line 96
    add-int/2addr v7, v6

    .line 97
    int-to-float v8, v6

    .line 98
    sub-float v9, v8, v2

    .line 99
    .line 100
    float-to-double v9, v9

    .line 101
    int-to-float v11, v4

    .line 102
    sub-float v12, v11, v2

    .line 103
    .line 104
    float-to-double v12, v12

    .line 105
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    double-to-float v9, v9

    .line 110
    div-float/2addr v9, v3

    .line 111
    iget-object v10, v0, Ldw8;->h:[F

    .line 112
    .line 113
    aget v10, v10, v7

    .line 114
    .line 115
    const v12, 0x404ae148    # 3.17f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v10, v12

    .line 119
    float-to-double v12, v10

    .line 120
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    double-to-float v12, v12

    .line 125
    sub-float/2addr v10, v12

    .line 126
    invoke-static {v0, v6, v4}, Lew8;->i(Ldw8;II)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    iget-object v13, v0, Ldw8;->m:[F

    .line 131
    .line 132
    const/high16 v14, 0x3f000000    # 0.5f

    .line 133
    .line 134
    add-float/2addr v8, v14

    .line 135
    iget v15, v0, Ldw8;->f:F

    .line 136
    .line 137
    mul-float/2addr v8, v15

    .line 138
    const/high16 v1, 0x41800000    # 16.0f

    .line 139
    .line 140
    add-float/2addr v8, v1

    .line 141
    aput v8, v13, v5

    .line 142
    .line 143
    iget-object v8, v0, Ldw8;->n:[F

    .line 144
    .line 145
    invoke-static {v11, v14, v15, v1}, Lug9;->u(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    aput v1, v8, v5

    .line 150
    .line 151
    iget-object v1, v0, Ldw8;->o:[F

    .line 152
    .line 153
    mul-float/2addr v9, v14

    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    const v8, 0x3f59999a    # 0.85f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v9, v8

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const v8, 0x3d75c28f    # 0.06f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v10, v8

    .line 165
    add-float/2addr v9, v10

    .line 166
    :goto_4
    aput v9, v1, v5

    .line 167
    .line 168
    iget-object v1, v0, Ldw8;->p:[Z

    .line 169
    .line 170
    iget-object v8, v0, Ldw8;->g:[Z

    .line 171
    .line 172
    aget-boolean v7, v8, v7

    .line 173
    .line 174
    aput-boolean v7, v1, v5

    .line 175
    .line 176
    iget-object v1, v0, Ldw8;->q:[I

    .line 177
    .line 178
    shl-int/lit8 v7, v5, 0x2

    .line 179
    .line 180
    aput v6, v1, v7

    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    aput v4, v1, v7

    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    return-void
.end method

.method public static n([F[F[IIFFFFFFFFI)V
    .locals 5

    .line 1
    shl-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    aput p4, p0, v0

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    aput p5, p0, v1

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    aput p6, p0, v2

    .line 12
    .line 13
    add-int/lit8 v3, v0, 0x3

    .line 14
    .line 15
    aput p5, p0, v3

    .line 16
    .line 17
    add-int/lit8 p5, v0, 0x4

    .line 18
    .line 19
    aput p6, p0, p5

    .line 20
    .line 21
    add-int/lit8 p6, v0, 0x5

    .line 22
    .line 23
    aput p7, p0, p6

    .line 24
    .line 25
    add-int/lit8 v4, v0, 0x6

    .line 26
    .line 27
    aput p4, p0, v4

    .line 28
    .line 29
    add-int/lit8 p4, v0, 0x7

    .line 30
    .line 31
    aput p7, p0, p4

    .line 32
    .line 33
    aput p8, p1, v0

    .line 34
    .line 35
    aput p9, p1, v1

    .line 36
    .line 37
    aput p10, p1, v2

    .line 38
    .line 39
    aput p9, p1, v3

    .line 40
    .line 41
    aput p10, p1, p5

    .line 42
    .line 43
    aput p11, p1, p6

    .line 44
    .line 45
    aput p8, p1, v4

    .line 46
    .line 47
    aput p11, p1, p4

    .line 48
    .line 49
    shl-int/lit8 p3, p3, 0x2

    .line 50
    .line 51
    aput p12, p2, p3

    .line 52
    .line 53
    add-int/lit8 p0, p3, 0x1

    .line 54
    .line 55
    aput p12, p2, p0

    .line 56
    .line 57
    add-int/lit8 p0, p3, 0x2

    .line 58
    .line 59
    aput p12, p2, p0

    .line 60
    .line 61
    add-int/lit8 p3, p3, 0x3

    .line 62
    .line 63
    aput p12, p2, p3

    .line 64
    .line 65
    return-void
.end method

.method public static p(F)F
    .locals 8

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, -0x3fddc22cae319d34L    # -9.120752865260691

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v2, v0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, 0x4011ab663f004093L    # 4.417382225408931

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v4, v0

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v6, 0x400084973f1ba830L    # 2.0647416048350564

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    mul-double/2addr v4, v6

    .line 32
    add-double/2addr v4, v0

    .line 33
    mul-double/2addr v4, v2

    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    sub-double v2, v0, v4

    .line 37
    .line 38
    const-wide v4, 0x3ff051eb851eb852L    # 1.02

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v2, v4

    .line 44
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    double-to-float p0, v0

    .line 49
    return p0
.end method

.method public static q(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Ldw8;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lew8;->m:Ldw8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lew8;->n:Ldw8;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lew8;->q:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lew8;->o:F

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lew8;->p:J

    .line 15
    .line 16
    iput-wide v0, p0, Lew8;->E:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lew8;->F:Z

    .line 20
    .line 21
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFF)V
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lew8;->A:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    const v3, 0x3c83126f    # 0.016f

    .line 18
    .line 19
    .line 20
    :goto_0
    move v13, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sub-long v3, v1, v3

    .line 23
    .line 24
    long-to-float v3, v3

    .line 25
    div-float/2addr v3, v8

    .line 26
    const v4, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iput-wide v1, v0, Lew8;->A:J

    .line 35
    .line 36
    iget-object v3, v0, Lew8;->m:Ldw8;

    .line 37
    .line 38
    if-eqz v3, :cond_42

    .line 39
    .line 40
    iget v3, v0, Lew8;->q:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v14, 0x2

    .line 44
    const/high16 v15, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-ne v3, v14, :cond_3

    .line 47
    .line 48
    iget v3, v0, Lew8;->o:F

    .line 49
    .line 50
    cmpg-float v3, v3, v15

    .line 51
    .line 52
    if-gez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v7, 0x1d

    .line 63
    .line 64
    if-lt v3, v7, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lgba;->o()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, v14, :cond_3

    .line 71
    .line 72
    :cond_1
    iget-wide v9, v0, Lew8;->p:J

    .line 73
    .line 74
    cmp-long v3, v9, v5

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    iput-wide v1, v0, Lew8;->p:J

    .line 79
    .line 80
    :cond_2
    iput v15, v0, Lew8;->o:F

    .line 81
    .line 82
    iput-boolean v4, v0, Lew8;->F:Z

    .line 83
    .line 84
    :cond_3
    iget v3, v0, Lew8;->q:I

    .line 85
    .line 86
    const-wide/16 v9, 0x1c2

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eq v3, v7, :cond_4

    .line 90
    .line 91
    if-ne v3, v14, :cond_4

    .line 92
    .line 93
    const-wide/16 v9, 0x17c

    .line 94
    .line 95
    :cond_4
    iget v11, v0, Lew8;->o:F

    .line 96
    .line 97
    cmpg-float v12, v11, v15

    .line 98
    .line 99
    move-wide/from16 v16, v5

    .line 100
    .line 101
    if-gez v12, :cond_5

    .line 102
    .line 103
    iget-wide v5, v0, Lew8;->p:J

    .line 104
    .line 105
    cmp-long v5, v5, v16

    .line 106
    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    iput-wide v1, v0, Lew8;->p:J

    .line 110
    .line 111
    :cond_5
    const v5, 0x3c23d70a    # 0.01f

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x40400000    # 3.0f

    .line 115
    .line 116
    const/high16 v18, 0x40000000    # 2.0f

    .line 117
    .line 118
    move/from16 v19, v8

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-ne v3, v14, :cond_c

    .line 122
    .line 123
    iget v3, v0, Lew8;->D:F

    .line 124
    .line 125
    cmpl-float v3, v3, v8

    .line 126
    .line 127
    if-gez v3, :cond_6

    .line 128
    .line 129
    iget-boolean v3, v0, Lew8;->F:Z

    .line 130
    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    :cond_6
    iget-wide v9, v0, Lew8;->E:J

    .line 134
    .line 135
    cmp-long v3, v9, v16

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    iput-wide v1, v0, Lew8;->E:J

    .line 140
    .line 141
    move-wide v9, v1

    .line 142
    :cond_7
    iput-boolean v7, v0, Lew8;->F:Z

    .line 143
    .line 144
    sub-long/2addr v1, v9

    .line 145
    const/16 v3, 0x33

    .line 146
    .line 147
    sget-object v9, Lmdd;->b:[F

    .line 148
    .line 149
    aget v3, v9, v3

    .line 150
    .line 151
    const/high16 v10, 0x42c80000    # 100.0f

    .line 152
    .line 153
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    long-to-float v1, v1

    .line 158
    div-float/2addr v1, v3

    .line 159
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/16 v2, 0x35

    .line 164
    .line 165
    aget v2, v9, v2

    .line 166
    .line 167
    div-float/2addr v2, v10

    .line 168
    cmpl-float v3, v2, v5

    .line 169
    .line 170
    if-lez v3, :cond_9

    .line 171
    .line 172
    cmpg-float v3, v1, v2

    .line 173
    .line 174
    sget v10, Lew8;->S:F

    .line 175
    .line 176
    if-gez v3, :cond_8

    .line 177
    .line 178
    mul-float/2addr v1, v10

    .line 179
    div-float/2addr v1, v2

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    sub-float/2addr v1, v2

    .line 182
    sub-float v3, v15, v10

    .line 183
    .line 184
    mul-float/2addr v3, v1

    .line 185
    sub-float v1, v15, v2

    .line 186
    .line 187
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    div-float/2addr v3, v1

    .line 192
    add-float/2addr v3, v10

    .line 193
    move v1, v3

    .line 194
    :cond_9
    :goto_2
    const v2, 0x3eef1aa0    # 0.467f

    .line 195
    .line 196
    .line 197
    mul-float v3, v1, v2

    .line 198
    .line 199
    invoke-static {v3}, Lew8;->p(F)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const/16 v10, 0x34

    .line 204
    .line 205
    aget v9, v9, v10

    .line 206
    .line 207
    cmpl-float v10, v9, v8

    .line 208
    .line 209
    if-lez v10, :cond_a

    .line 210
    .line 211
    sget v10, Lew8;->T:F

    .line 212
    .line 213
    cmpl-float v12, v1, v10

    .line 214
    .line 215
    if-lez v12, :cond_a

    .line 216
    .line 217
    mul-float v12, v10, v2

    .line 218
    .line 219
    invoke-static {v12}, Lew8;->p(F)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    const v16, 0x3b03126f    # 0.002f

    .line 224
    .line 225
    .line 226
    add-float v17, v10, v16

    .line 227
    .line 228
    mul-float v17, v17, v2

    .line 229
    .line 230
    invoke-static/range {v17 .. v17}, Lew8;->p(F)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    sub-float/2addr v2, v12

    .line 235
    div-float v2, v2, v16

    .line 236
    .line 237
    sub-float v16, v15, v10

    .line 238
    .line 239
    mul-float v2, v2, v16

    .line 240
    .line 241
    sub-float v17, v15, v12

    .line 242
    .line 243
    move/from16 v20, v5

    .line 244
    .line 245
    mul-float v5, v17, v6

    .line 246
    .line 247
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    sub-float v5, v1, v10

    .line 252
    .line 253
    div-float v5, v5, v16

    .line 254
    .line 255
    mul-float v10, v5, v5

    .line 256
    .line 257
    mul-float v16, v10, v5

    .line 258
    .line 259
    mul-float v17, v16, v18

    .line 260
    .line 261
    mul-float v21, v10, v6

    .line 262
    .line 263
    sub-float v17, v17, v21

    .line 264
    .line 265
    add-float v17, v17, v15

    .line 266
    .line 267
    mul-float v17, v17, v12

    .line 268
    .line 269
    mul-float v10, v10, v18

    .line 270
    .line 271
    sub-float v10, v16, v10

    .line 272
    .line 273
    add-float/2addr v10, v5

    .line 274
    mul-float/2addr v10, v2

    .line 275
    add-float v10, v10, v17

    .line 276
    .line 277
    const/high16 v2, -0x40000000    # -2.0f

    .line 278
    .line 279
    mul-float v16, v16, v2

    .line 280
    .line 281
    add-float v16, v16, v21

    .line 282
    .line 283
    mul-float v16, v16, v15

    .line 284
    .line 285
    add-float v16, v16, v10

    .line 286
    .line 287
    sub-float v16, v16, v3

    .line 288
    .line 289
    mul-float v16, v16, v9

    .line 290
    .line 291
    add-float v3, v16, v3

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    move/from16 v20, v5

    .line 295
    .line 296
    :goto_3
    cmpl-float v1, v1, v15

    .line 297
    .line 298
    if-ltz v1, :cond_b

    .line 299
    .line 300
    move v1, v15

    .line 301
    goto :goto_4

    .line 302
    :cond_b
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    :goto_4
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iput v1, v0, Lew8;->o:F

    .line 311
    .line 312
    cmpl-float v1, v1, v15

    .line 313
    .line 314
    if-ltz v1, :cond_d

    .line 315
    .line 316
    iput-boolean v4, v0, Lew8;->F:Z

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    move/from16 v20, v5

    .line 320
    .line 321
    if-gez v12, :cond_d

    .line 322
    .line 323
    iget-wide v11, v0, Lew8;->p:J

    .line 324
    .line 325
    sub-long/2addr v1, v11

    .line 326
    long-to-float v1, v1

    .line 327
    long-to-float v2, v9

    .line 328
    div-float/2addr v1, v2

    .line 329
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput v1, v0, Lew8;->o:F

    .line 334
    .line 335
    :cond_d
    :goto_5
    iget-object v1, v0, Lew8;->z:Landroid/graphics/PorterDuffColorFilter;

    .line 336
    .line 337
    iget-object v2, v0, Lew8;->t:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 340
    .line 341
    .line 342
    div-float v1, p4, v18

    .line 343
    .line 344
    add-float v3, p2, v1

    .line 345
    .line 346
    iput v3, v0, Lew8;->B:F

    .line 347
    .line 348
    add-float v1, p3, v1

    .line 349
    .line 350
    iput v1, v0, Lew8;->C:F

    .line 351
    .line 352
    iget v1, v0, Lew8;->q:I

    .line 353
    .line 354
    const v16, 0x3f666666    # 0.9f

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x42100000    # 36.0f

    .line 358
    .line 359
    iget-object v5, v0, Lew8;->w:Landroid/graphics/RectF;

    .line 360
    .line 361
    const v21, 0x4019999a    # 2.4f

    .line 362
    .line 363
    .line 364
    const v24, 0x3f6b851f    # 0.92f

    .line 365
    .line 366
    .line 367
    iget-object v10, v0, Lew8;->j:[F

    .line 368
    .line 369
    move-object/from16 v25, v10

    .line 370
    .line 371
    iget-object v10, v0, Lew8;->i:[F

    .line 372
    .line 373
    move-object/from16 v26, v10

    .line 374
    .line 375
    iget-object v10, v0, Lew8;->h:[F

    .line 376
    .line 377
    move-object/from16 v27, v10

    .line 378
    .line 379
    iget-object v10, v0, Lew8;->g:[F

    .line 380
    .line 381
    move-object/from16 v28, v10

    .line 382
    .line 383
    iget-object v10, v0, Lew8;->f:[F

    .line 384
    .line 385
    move-object/from16 v29, v10

    .line 386
    .line 387
    iget-object v10, v0, Lew8;->d:[F

    .line 388
    .line 389
    move-object/from16 v30, v10

    .line 390
    .line 391
    iget-object v10, v0, Lew8;->c:[F

    .line 392
    .line 393
    move-object/from16 v31, v10

    .line 394
    .line 395
    iget-object v10, v0, Lew8;->e:[F

    .line 396
    .line 397
    move-object/from16 v32, v10

    .line 398
    .line 399
    iget-object v10, v0, Lew8;->b:[F

    .line 400
    .line 401
    move-object/from16 v33, v10

    .line 402
    .line 403
    iget-object v10, v0, Lew8;->a:[F

    .line 404
    .line 405
    move-object/from16 v34, v10

    .line 406
    .line 407
    iget-object v10, v0, Lew8;->k:[B

    .line 408
    .line 409
    if-ne v1, v14, :cond_f

    .line 410
    .line 411
    move/from16 v35, v6

    .line 412
    .line 413
    iget v6, v0, Lew8;->o:F

    .line 414
    .line 415
    cmpg-float v36, v6, v15

    .line 416
    .line 417
    if-gez v36, :cond_e

    .line 418
    .line 419
    iget-object v2, v0, Lew8;->m:Ldw8;

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    move/from16 v4, p3

    .line 424
    .line 425
    const v37, 0x3e99999a    # 0.3f

    .line 426
    .line 427
    .line 428
    move/from16 v3, p2

    .line 429
    .line 430
    move-object/from16 v35, v10

    .line 431
    .line 432
    move-object v10, v5

    .line 433
    move/from16 v5, p4

    .line 434
    .line 435
    invoke-virtual/range {v0 .. v6}, Lew8;->f(Landroid/graphics/Canvas;Ldw8;FFFF)V

    .line 436
    .line 437
    .line 438
    move-object v14, v0

    .line 439
    move-object v0, v1

    .line 440
    move/from16 v51, v8

    .line 441
    .line 442
    move-object v8, v10

    .line 443
    move/from16 v70, v13

    .line 444
    .line 445
    const v22, 0x3fcccccd    # 1.6f

    .line 446
    .line 447
    .line 448
    const/high16 v23, 0x437f0000    # 255.0f

    .line 449
    .line 450
    goto/16 :goto_20

    .line 451
    .line 452
    :cond_e
    move/from16 v12, v35

    .line 453
    .line 454
    const v37, 0x3e99999a    # 0.3f

    .line 455
    .line 456
    .line 457
    move-object/from16 v3, p1

    .line 458
    .line 459
    move-object/from16 v35, v10

    .line 460
    .line 461
    :goto_6
    move-object v10, v5

    .line 462
    move/from16 v5, p2

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_f
    move v12, v6

    .line 466
    move-object/from16 v35, v10

    .line 467
    .line 468
    const v37, 0x3e99999a    # 0.3f

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, p1

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :goto_7
    const v38, 0x3f0ccccd    # 0.55f

    .line 475
    .line 476
    .line 477
    const/high16 v39, 0x44340000    # 720.0f

    .line 478
    .line 479
    const/high16 v40, 0x42b40000    # 90.0f

    .line 480
    .line 481
    const v41, 0x3f333333    # 0.7f

    .line 482
    .line 483
    .line 484
    const v42, 0x3f266666    # 0.65f

    .line 485
    .line 486
    .line 487
    const/16 v9, 0x960

    .line 488
    .line 489
    const v43, 0x3ecccccd    # 0.4f

    .line 490
    .line 491
    .line 492
    iget-object v11, v0, Lew8;->x:Ljava/util/Random;

    .line 493
    .line 494
    move/from16 v44, v12

    .line 495
    .line 496
    const/high16 v45, 0x3f000000    # 0.5f

    .line 497
    .line 498
    const/high16 v12, 0x41800000    # 16.0f

    .line 499
    .line 500
    const v46, 0x3df5c28f    # 0.12f

    .line 501
    .line 502
    .line 503
    if-ne v1, v7, :cond_1b

    .line 504
    .line 505
    iget-object v1, v0, Lew8;->n:Ldw8;

    .line 506
    .line 507
    if-eqz v1, :cond_1b

    .line 508
    .line 509
    move/from16 v47, v7

    .line 510
    .line 511
    iget v7, v0, Lew8;->o:F

    .line 512
    .line 513
    cmpg-float v7, v7, v15

    .line 514
    .line 515
    if-gez v7, :cond_1a

    .line 516
    .line 517
    iget-boolean v2, v0, Lew8;->G:Z

    .line 518
    .line 519
    if-eqz v2, :cond_15

    .line 520
    .line 521
    iput-boolean v4, v0, Lew8;->G:Z

    .line 522
    .line 523
    iget v2, v1, Ldw8;->b:I

    .line 524
    .line 525
    int-to-float v2, v2

    .line 526
    div-float v2, p4, v2

    .line 527
    .line 528
    move v7, v4

    .line 529
    :goto_8
    iget v4, v1, Ldw8;->e:I

    .line 530
    .line 531
    if-ge v7, v4, :cond_15

    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    const v48, 0x3ee66666    # 0.45f

    .line 535
    .line 536
    .line 537
    :goto_9
    iget v6, v1, Ldw8;->e:I

    .line 538
    .line 539
    if-ge v4, v6, :cond_14

    .line 540
    .line 541
    mul-int/2addr v6, v7

    .line 542
    add-int/2addr v6, v4

    .line 543
    iget-object v14, v1, Ldw8;->g:[Z

    .line 544
    .line 545
    aget-boolean v6, v14, v6

    .line 546
    .line 547
    if-eqz v6, :cond_13

    .line 548
    .line 549
    iget v6, v1, Ldw8;->i:I

    .line 550
    .line 551
    if-lt v4, v6, :cond_10

    .line 552
    .line 553
    iget v14, v1, Ldw8;->j:I

    .line 554
    .line 555
    if-ge v4, v14, :cond_10

    .line 556
    .line 557
    if-lt v7, v6, :cond_10

    .line 558
    .line 559
    if-lt v7, v14, :cond_13

    .line 560
    .line 561
    :cond_10
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    cmpg-float v6, v6, v43

    .line 566
    .line 567
    if-ltz v6, :cond_13

    .line 568
    .line 569
    iget v6, v0, Lew8;->l:I

    .line 570
    .line 571
    if-lt v6, v9, :cond_11

    .line 572
    .line 573
    const/4 v6, -0x1

    .line 574
    goto :goto_a

    .line 575
    :cond_11
    add-int/lit8 v14, v6, 0x1

    .line 576
    .line 577
    iput v14, v0, Lew8;->l:I

    .line 578
    .line 579
    :goto_a
    if-ltz v6, :cond_16

    .line 580
    .line 581
    int-to-float v14, v4

    .line 582
    add-float v14, v14, v45

    .line 583
    .line 584
    iget v9, v1, Ldw8;->f:F

    .line 585
    .line 586
    invoke-static {v14, v9, v12, v2, v5}, Lgc1;->h(FFFFF)F

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    move/from16 v50, v12

    .line 591
    .line 592
    int-to-float v12, v7

    .line 593
    add-float v12, v12, v45

    .line 594
    .line 595
    mul-float/2addr v12, v9

    .line 596
    add-float v12, v12, v50

    .line 597
    .line 598
    mul-float/2addr v12, v2

    .line 599
    add-float v12, v12, p3

    .line 600
    .line 601
    iget v9, v0, Lew8;->B:F

    .line 602
    .line 603
    sub-float v9, v14, v9

    .line 604
    .line 605
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    int-to-float v15, v15

    .line 618
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 619
    .line 620
    .line 621
    move-result v20

    .line 622
    const/high16 v53, 0x44610000    # 900.0f

    .line 623
    .line 624
    move/from16 v54, v2

    .line 625
    .line 626
    invoke-static/range {v53 .. v53}, Lnl;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-float v2, v2

    .line 631
    mul-float v20, v20, v2

    .line 632
    .line 633
    add-float v20, v20, v15

    .line 634
    .line 635
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    sub-float v2, v2, v45

    .line 640
    .line 641
    mul-float v2, v2, v17

    .line 642
    .line 643
    move v15, v4

    .line 644
    float-to-double v4, v2

    .line 645
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    double-to-float v2, v4

    .line 650
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    cmpg-float v4, v4, v46

    .line 655
    .line 656
    if-gez v4, :cond_12

    .line 657
    .line 658
    move/from16 v4, v47

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_12
    const/4 v4, 0x0

    .line 662
    :goto_b
    int-to-byte v4, v4

    .line 663
    aput-byte v4, v35, v6

    .line 664
    .line 665
    aput v14, v34, v6

    .line 666
    .line 667
    aput v12, v33, v6

    .line 668
    .line 669
    iget v4, v1, Ldw8;->f:F

    .line 670
    .line 671
    mul-float v4, v4, v54

    .line 672
    .line 673
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    const v12, 0x3f19999a    # 0.6f

    .line 678
    .line 679
    .line 680
    mul-float/2addr v5, v12

    .line 681
    add-float v5, v5, v41

    .line 682
    .line 683
    mul-float/2addr v5, v4

    .line 684
    aput v5, v32, v6

    .line 685
    .line 686
    float-to-double v4, v2

    .line 687
    move-wide/from16 v55, v4

    .line 688
    .line 689
    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->sin(D)D

    .line 690
    .line 691
    .line 692
    move-result-wide v4

    .line 693
    double-to-float v2, v4

    .line 694
    mul-float v2, v2, v20

    .line 695
    .line 696
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    mul-float v5, p4, v45

    .line 701
    .line 702
    div-float/2addr v8, v5

    .line 703
    const/high16 v5, 0x3f800000    # 1.0f

    .line 704
    .line 705
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    mul-float/2addr v8, v4

    .line 710
    mul-float v8, v8, v20

    .line 711
    .line 712
    const v4, 0x3e3851ec    # 0.18f

    .line 713
    .line 714
    .line 715
    mul-float/2addr v8, v4

    .line 716
    add-float/2addr v8, v2

    .line 717
    aput v8, v31, v6

    .line 718
    .line 719
    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->cos(D)D

    .line 720
    .line 721
    .line 722
    move-result-wide v4

    .line 723
    double-to-float v2, v4

    .line 724
    neg-float v2, v2

    .line 725
    mul-float v2, v2, v20

    .line 726
    .line 727
    aput v2, v30, v6

    .line 728
    .line 729
    const v2, 0x3e75c28f    # 0.24f

    .line 730
    .line 731
    .line 732
    const v4, 0x3d75c28f    # 0.06f

    .line 733
    .line 734
    .line 735
    invoke-static {v11, v4, v2}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    aput v2, v29, v6

    .line 740
    .line 741
    iget v2, v1, Ldw8;->e:I

    .line 742
    .line 743
    add-int/lit8 v2, v2, -0x1

    .line 744
    .line 745
    sub-int/2addr v2, v7

    .line 746
    div-int/lit8 v2, v2, 0x4

    .line 747
    .line 748
    neg-int v2, v2

    .line 749
    int-to-float v2, v2

    .line 750
    const v4, 0x3c9374bc    # 0.018f

    .line 751
    .line 752
    .line 753
    mul-float/2addr v2, v4

    .line 754
    aput v2, v28, v6

    .line 755
    .line 756
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    mul-float v2, v2, v40

    .line 761
    .line 762
    aput v2, v27, v6

    .line 763
    .line 764
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    sub-float v2, v2, v45

    .line 769
    .line 770
    mul-float v2, v2, v39

    .line 771
    .line 772
    aput v2, v26, v6

    .line 773
    .line 774
    const/high16 v52, 0x3f800000    # 1.0f

    .line 775
    .line 776
    aput v52, v25, v6

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_13
    move/from16 v54, v2

    .line 780
    .line 781
    move v15, v4

    .line 782
    move/from16 v50, v12

    .line 783
    .line 784
    :goto_c
    add-int/lit8 v4, v15, 0x1

    .line 785
    .line 786
    move/from16 v5, p2

    .line 787
    .line 788
    move/from16 v12, v50

    .line 789
    .line 790
    move/from16 v2, v54

    .line 791
    .line 792
    const/16 v9, 0x960

    .line 793
    .line 794
    const/high16 v15, 0x3f800000    # 1.0f

    .line 795
    .line 796
    goto/16 :goto_9

    .line 797
    .line 798
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 799
    .line 800
    move/from16 v5, p2

    .line 801
    .line 802
    const/16 v9, 0x960

    .line 803
    .line 804
    const/high16 v15, 0x3f800000    # 1.0f

    .line 805
    .line 806
    goto/16 :goto_8

    .line 807
    .line 808
    :cond_15
    const v48, 0x3ee66666    # 0.45f

    .line 809
    .line 810
    .line 811
    :cond_16
    iget v1, v0, Lew8;->o:F

    .line 812
    .line 813
    div-float v1, v1, v24

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    cmpl-float v1, v6, v2

    .line 821
    .line 822
    if-lez v1, :cond_19

    .line 823
    .line 824
    const/high16 v52, 0x3f800000    # 1.0f

    .line 825
    .line 826
    cmpl-float v1, v6, v52

    .line 827
    .line 828
    if-ltz v1, :cond_17

    .line 829
    .line 830
    move/from16 v1, v52

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_17
    cmpg-float v1, v6, v48

    .line 834
    .line 835
    if-gez v1, :cond_18

    .line 836
    .line 837
    div-float v1, v6, v48

    .line 838
    .line 839
    sub-float v15, v52, v1

    .line 840
    .line 841
    mul-float/2addr v15, v15

    .line 842
    sub-float v15, v52, v15

    .line 843
    .line 844
    mul-float v15, v15, v46

    .line 845
    .line 846
    add-float v1, v15, v24

    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_18
    sub-float v1, v6, v48

    .line 850
    .line 851
    div-float v1, v1, v38

    .line 852
    .line 853
    const v2, 0x3d23d70a    # 0.04f

    .line 854
    .line 855
    .line 856
    mul-float/2addr v2, v1

    .line 857
    mul-float/2addr v2, v1

    .line 858
    mul-float v1, v1, v18

    .line 859
    .line 860
    sub-float v1, v44, v1

    .line 861
    .line 862
    mul-float/2addr v1, v2

    .line 863
    const v2, 0x3f851eb8    # 1.04f

    .line 864
    .line 865
    .line 866
    sub-float v1, v2, v1

    .line 867
    .line 868
    :goto_d
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 869
    .line 870
    .line 871
    iget v2, v0, Lew8;->B:F

    .line 872
    .line 873
    iget v4, v0, Lew8;->C:F

    .line 874
    .line 875
    invoke-virtual {v3, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v0, Lew8;->m:Ldw8;

    .line 879
    .line 880
    move/from16 v4, p3

    .line 881
    .line 882
    move/from16 v5, p4

    .line 883
    .line 884
    move-object v1, v3

    .line 885
    move/from16 v3, p2

    .line 886
    .line 887
    invoke-virtual/range {v0 .. v6}, Lew8;->f(Landroid/graphics/Canvas;Ldw8;FFFF)V

    .line 888
    .line 889
    .line 890
    move-object v14, v0

    .line 891
    move-object v0, v1

    .line 892
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 893
    .line 894
    .line 895
    goto :goto_e

    .line 896
    :cond_19
    move-object v14, v0

    .line 897
    move-object v0, v3

    .line 898
    :goto_e
    move-object v8, v10

    .line 899
    move/from16 v70, v13

    .line 900
    .line 901
    const v22, 0x3fcccccd    # 1.6f

    .line 902
    .line 903
    .line 904
    const/high16 v23, 0x437f0000    # 255.0f

    .line 905
    .line 906
    const/16 v51, 0x0

    .line 907
    .line 908
    goto/16 :goto_20

    .line 909
    .line 910
    :cond_1a
    move/from16 v1, p3

    .line 911
    .line 912
    move-object v14, v0

    .line 913
    move-object v0, v3

    .line 914
    move v15, v5

    .line 915
    :goto_f
    move/from16 v50, v12

    .line 916
    .line 917
    const v48, 0x3ee66666    # 0.45f

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_1b
    move/from16 v1, p3

    .line 922
    .line 923
    move-object v14, v0

    .line 924
    move-object v0, v3

    .line 925
    move v15, v5

    .line 926
    move/from16 v47, v7

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :goto_10
    iget v3, v14, Lew8;->o:F

    .line 930
    .line 931
    const/high16 v52, 0x3f800000    # 1.0f

    .line 932
    .line 933
    cmpl-float v3, v3, v52

    .line 934
    .line 935
    if-gez v3, :cond_34

    .line 936
    .line 937
    iget-object v3, v14, Lew8;->n:Ldw8;

    .line 938
    .line 939
    if-eqz v3, :cond_34

    .line 940
    .line 941
    iget-object v4, v14, Lew8;->m:Ldw8;

    .line 942
    .line 943
    invoke-static {v3}, Lew8;->m(Ldw8;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v4}, Lew8;->m(Ldw8;)V

    .line 947
    .line 948
    .line 949
    iget-object v5, v4, Ldw8;->c:Landroid/graphics/Rect;

    .line 950
    .line 951
    iget v6, v3, Ldw8;->l:I

    .line 952
    .line 953
    iget v7, v4, Ldw8;->l:I

    .line 954
    .line 955
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    invoke-virtual {v14, v6}, Lew8;->g(I)V

    .line 960
    .line 961
    .line 962
    iget-object v6, v14, Lew8;->H:Landroid/graphics/Bitmap;

    .line 963
    .line 964
    iget-object v7, v3, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 965
    .line 966
    iget-object v12, v14, Lew8;->I:Landroid/graphics/Paint;

    .line 967
    .line 968
    if-eq v6, v7, :cond_1c

    .line 969
    .line 970
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 971
    .line 972
    iget-object v7, v3, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 973
    .line 974
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 975
    .line 976
    invoke-direct {v6, v7, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 980
    .line 981
    .line 982
    iget-object v6, v3, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 983
    .line 984
    iput-object v6, v14, Lew8;->H:Landroid/graphics/Bitmap;

    .line 985
    .line 986
    :cond_1c
    iget-object v6, v14, Lew8;->J:Landroid/graphics/Bitmap;

    .line 987
    .line 988
    iget-object v7, v4, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 989
    .line 990
    iget-object v8, v14, Lew8;->K:Landroid/graphics/Paint;

    .line 991
    .line 992
    if-eq v6, v7, :cond_1d

    .line 993
    .line 994
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 995
    .line 996
    iget-object v7, v4, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 997
    .line 998
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 999
    .line 1000
    invoke-direct {v6, v7, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1004
    .line 1005
    .line 1006
    iget-object v6, v4, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 1007
    .line 1008
    iput-object v6, v14, Lew8;->J:Landroid/graphics/Bitmap;

    .line 1009
    .line 1010
    :cond_1d
    iget v6, v14, Lew8;->o:F

    .line 1011
    .line 1012
    invoke-static {v3, v6}, Lew8;->h(Ldw8;F)F

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    iget v7, v14, Lew8;->o:F

    .line 1017
    .line 1018
    invoke-static {v4, v7}, Lew8;->h(Ldw8;F)F

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    iget v9, v3, Ldw8;->b:I

    .line 1023
    .line 1024
    int-to-float v9, v9

    .line 1025
    div-float v9, p4, v9

    .line 1026
    .line 1027
    move/from16 v19, v6

    .line 1028
    .line 1029
    iget v6, v4, Ldw8;->b:I

    .line 1030
    .line 1031
    int-to-float v6, v6

    .line 1032
    div-float v6, p4, v6

    .line 1033
    .line 1034
    move/from16 v53, v7

    .line 1035
    .line 1036
    move-object/from16 v67, v8

    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    const/16 v57, 0x0

    .line 1040
    .line 1041
    :goto_11
    iget v8, v3, Ldw8;->l:I

    .line 1042
    .line 1043
    const v54, 0x400ccccd    # 2.2f

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v68, v12

    .line 1047
    .line 1048
    if-ge v7, v8, :cond_2b

    .line 1049
    .line 1050
    iget-object v8, v3, Ldw8;->p:[Z

    .line 1051
    .line 1052
    aget-boolean v8, v8, v7

    .line 1053
    .line 1054
    if-nez v8, :cond_1e

    .line 1055
    .line 1056
    move-object/from16 v71, v5

    .line 1057
    .line 1058
    move/from16 v72, v6

    .line 1059
    .line 1060
    move/from16 v69, v7

    .line 1061
    .line 1062
    :goto_12
    move/from16 v70, v13

    .line 1063
    .line 1064
    goto/16 :goto_19

    .line 1065
    .line 1066
    :cond_1e
    iget-object v8, v3, Ldw8;->q:[I

    .line 1067
    .line 1068
    shl-int/lit8 v55, v7, 0x2

    .line 1069
    .line 1070
    const v56, 0x404ccccd    # 3.2f

    .line 1071
    .line 1072
    .line 1073
    aget v12, v8, v55

    .line 1074
    .line 1075
    add-int/lit8 v55, v55, 0x1

    .line 1076
    .line 1077
    aget v8, v8, v55

    .line 1078
    .line 1079
    move/from16 v69, v7

    .line 1080
    .line 1081
    iget v7, v3, Ldw8;->e:I

    .line 1082
    .line 1083
    mul-int v55, v8, v7

    .line 1084
    .line 1085
    add-int v55, v55, v12

    .line 1086
    .line 1087
    add-int/lit8 v7, v7, -0x1

    .line 1088
    .line 1089
    sub-int/2addr v7, v8

    .line 1090
    int-to-float v7, v7

    .line 1091
    move/from16 v58, v7

    .line 1092
    .line 1093
    iget-object v7, v3, Ldw8;->h:[F

    .line 1094
    .line 1095
    aget v7, v7, v55

    .line 1096
    .line 1097
    mul-float v7, v7, v56

    .line 1098
    .line 1099
    add-float v7, v7, v58

    .line 1100
    .line 1101
    cmpl-float v56, v19, v7

    .line 1102
    .line 1103
    if-lez v56, :cond_29

    .line 1104
    .line 1105
    iget-object v7, v14, Lew8;->s:[Z

    .line 1106
    .line 1107
    aget-boolean v54, v7, v55

    .line 1108
    .line 1109
    if-nez v54, :cond_27

    .line 1110
    .line 1111
    aput-boolean v47, v7, v55

    .line 1112
    .line 1113
    int-to-float v7, v12

    .line 1114
    add-float v7, v7, v45

    .line 1115
    .line 1116
    iget v12, v3, Ldw8;->f:F

    .line 1117
    .line 1118
    move/from16 v70, v13

    .line 1119
    .line 1120
    move/from16 v13, v50

    .line 1121
    .line 1122
    invoke-static {v7, v12, v13, v9, v15}, Lgc1;->h(FFFFF)F

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    int-to-float v8, v8

    .line 1127
    add-float v8, v8, v45

    .line 1128
    .line 1129
    mul-float/2addr v8, v12

    .line 1130
    add-float/2addr v8, v13

    .line 1131
    mul-float/2addr v8, v9

    .line 1132
    add-float/2addr v8, v1

    .line 1133
    mul-float/2addr v12, v9

    .line 1134
    iget v13, v14, Lew8;->B:F

    .line 1135
    .line 1136
    sub-float v13, v7, v13

    .line 1137
    .line 1138
    move/from16 v54, v7

    .line 1139
    .line 1140
    iget v7, v14, Lew8;->C:F

    .line 1141
    .line 1142
    sub-float v7, v8, v7

    .line 1143
    .line 1144
    move-object/from16 v71, v5

    .line 1145
    .line 1146
    move/from16 v72, v6

    .line 1147
    .line 1148
    float-to-double v5, v13

    .line 1149
    move/from16 v55, v12

    .line 1150
    .line 1151
    move/from16 v56, v13

    .line 1152
    .line 1153
    float-to-double v12, v7

    .line 1154
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v5

    .line 1158
    double-to-float v5, v5

    .line 1159
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1160
    .line 1161
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    div-float v13, v56, v5

    .line 1166
    .line 1167
    div-float/2addr v7, v5

    .line 1168
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    cmpg-float v6, v5, v46

    .line 1173
    .line 1174
    if-gez v6, :cond_1f

    .line 1175
    .line 1176
    const/4 v5, 0x2

    .line 1177
    goto :goto_13

    .line 1178
    :cond_1f
    cmpg-float v5, v5, v41

    .line 1179
    .line 1180
    if-gez v5, :cond_20

    .line 1181
    .line 1182
    const/4 v5, 0x3

    .line 1183
    goto :goto_13

    .line 1184
    :cond_20
    const/4 v5, 0x5

    .line 1185
    :goto_13
    const/4 v12, 0x0

    .line 1186
    :goto_14
    if-ge v12, v5, :cond_28

    .line 1187
    .line 1188
    move/from16 v56, v5

    .line 1189
    .line 1190
    iget v5, v14, Lew8;->l:I

    .line 1191
    .line 1192
    move/from16 v58, v6

    .line 1193
    .line 1194
    const/16 v6, 0x960

    .line 1195
    .line 1196
    if-lt v5, v6, :cond_21

    .line 1197
    .line 1198
    const/4 v5, -0x1

    .line 1199
    goto :goto_15

    .line 1200
    :cond_21
    add-int/lit8 v6, v5, 0x1

    .line 1201
    .line 1202
    iput v6, v14, Lew8;->l:I

    .line 1203
    .line 1204
    :goto_15
    if-ltz v5, :cond_28

    .line 1205
    .line 1206
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-lez v12, :cond_22

    .line 1211
    .line 1212
    cmpg-float v6, v6, v37

    .line 1213
    .line 1214
    if-gez v6, :cond_22

    .line 1215
    .line 1216
    move/from16 v6, v47

    .line 1217
    .line 1218
    goto :goto_16

    .line 1219
    :cond_22
    const/4 v6, 0x0

    .line 1220
    :goto_16
    if-eqz v6, :cond_23

    .line 1221
    .line 1222
    move/from16 v59, v5

    .line 1223
    .line 1224
    const/4 v5, 0x2

    .line 1225
    goto :goto_17

    .line 1226
    :cond_23
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1227
    .line 1228
    .line 1229
    move-result v59

    .line 1230
    const v60, 0x3e0f5c29    # 0.14f

    .line 1231
    .line 1232
    .line 1233
    cmpg-float v59, v59, v60

    .line 1234
    .line 1235
    if-gez v59, :cond_24

    .line 1236
    .line 1237
    move/from16 v59, v5

    .line 1238
    .line 1239
    move/from16 v5, v47

    .line 1240
    .line 1241
    goto :goto_17

    .line 1242
    :cond_24
    move/from16 v59, v5

    .line 1243
    .line 1244
    const/4 v5, 0x0

    .line 1245
    :goto_17
    int-to-byte v5, v5

    .line 1246
    aput-byte v5, v35, v59

    .line 1247
    .line 1248
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    sub-float v5, v5, v45

    .line 1253
    .line 1254
    mul-float v5, v5, v55

    .line 1255
    .line 1256
    mul-float v5, v5, v45

    .line 1257
    .line 1258
    add-float v5, v5, v54

    .line 1259
    .line 1260
    aput v5, v34, v59

    .line 1261
    .line 1262
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    sub-float v5, v5, v45

    .line 1267
    .line 1268
    mul-float v5, v5, v55

    .line 1269
    .line 1270
    mul-float v5, v5, v45

    .line 1271
    .line 1272
    add-float/2addr v5, v8

    .line 1273
    aput v5, v33, v59

    .line 1274
    .line 1275
    if-eqz v6, :cond_25

    .line 1276
    .line 1277
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    mul-float v5, v5, v16

    .line 1282
    .line 1283
    add-float v5, v5, v16

    .line 1284
    .line 1285
    invoke-static {v5}, Lnl;->O(F)F

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    aput v5, v32, v59

    .line 1290
    .line 1291
    goto :goto_18

    .line 1292
    :cond_25
    if-nez v12, :cond_26

    .line 1293
    .line 1294
    if-gez v58, :cond_26

    .line 1295
    .line 1296
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    mul-float v5, v5, v48

    .line 1301
    .line 1302
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 1303
    .line 1304
    add-float/2addr v5, v6

    .line 1305
    mul-float v5, v5, v55

    .line 1306
    .line 1307
    aput v5, v32, v59

    .line 1308
    .line 1309
    goto :goto_18

    .line 1310
    :cond_26
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    mul-float v5, v5, v38

    .line 1315
    .line 1316
    add-float v5, v5, v37

    .line 1317
    .line 1318
    mul-float v5, v5, v55

    .line 1319
    .line 1320
    aput v5, v32, v59

    .line 1321
    .line 1322
    :goto_18
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 1323
    .line 1324
    invoke-static {v5}, Lnl;->M(F)I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    int-to-float v5, v5

    .line 1329
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    const/high16 v60, 0x43160000    # 150.0f

    .line 1334
    .line 1335
    move/from16 v61, v5

    .line 1336
    .line 1337
    invoke-static/range {v60 .. v60}, Lnl;->M(F)I

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    int-to-float v5, v5

    .line 1342
    mul-float/2addr v6, v5

    .line 1343
    add-float v6, v6, v61

    .line 1344
    .line 1345
    move/from16 v5, v48

    .line 1346
    .line 1347
    move/from16 v48, v7

    .line 1348
    .line 1349
    move v7, v5

    .line 1350
    move/from16 v60, v8

    .line 1351
    .line 1352
    const v5, 0x3eb33333    # 0.35f

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v11, v5, v7}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 1356
    .line 1357
    .line 1358
    move-result v8

    .line 1359
    mul-float v5, v13, v6

    .line 1360
    .line 1361
    mul-float/2addr v5, v8

    .line 1362
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1363
    .line 1364
    .line 1365
    move-result v61

    .line 1366
    sub-float v61, v61, v45

    .line 1367
    .line 1368
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    int-to-float v7, v7

    .line 1373
    mul-float v61, v61, v7

    .line 1374
    .line 1375
    add-float v61, v61, v5

    .line 1376
    .line 1377
    aput v61, v31, v59

    .line 1378
    .line 1379
    mul-float v7, v48, v6

    .line 1380
    .line 1381
    mul-float/2addr v7, v8

    .line 1382
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    invoke-static {v5, v8, v6, v7}, Lws6;->z(FFFF)F

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1389
    .line 1390
    invoke-static {v5}, Lnl;->M(F)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    int-to-float v5, v5

    .line 1395
    sub-float/2addr v6, v5

    .line 1396
    aput v6, v30, v59

    .line 1397
    .line 1398
    const v5, 0x3e4ccccd    # 0.2f

    .line 1399
    .line 1400
    .line 1401
    move/from16 v6, v37

    .line 1402
    .line 1403
    invoke-static {v11, v5, v6}, Lbi8;->d(Ljava/util/Random;FF)F

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    aput v5, v29, v59

    .line 1408
    .line 1409
    const/16 v51, 0x0

    .line 1410
    .line 1411
    aput v51, v28, v59

    .line 1412
    .line 1413
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    mul-float v5, v5, v40

    .line 1418
    .line 1419
    aput v5, v27, v59

    .line 1420
    .line 1421
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    sub-float v5, v5, v45

    .line 1426
    .line 1427
    mul-float v5, v5, v39

    .line 1428
    .line 1429
    aput v5, v26, v59

    .line 1430
    .line 1431
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 1432
    .line 1433
    aput v5, v25, v59

    .line 1434
    .line 1435
    add-int/lit8 v12, v12, 0x1

    .line 1436
    .line 1437
    move/from16 v7, v48

    .line 1438
    .line 1439
    move/from16 v5, v56

    .line 1440
    .line 1441
    move/from16 v6, v58

    .line 1442
    .line 1443
    move/from16 v8, v60

    .line 1444
    .line 1445
    const v48, 0x3ee66666    # 0.45f

    .line 1446
    .line 1447
    .line 1448
    goto/16 :goto_14

    .line 1449
    .line 1450
    :cond_27
    move-object/from16 v71, v5

    .line 1451
    .line 1452
    move/from16 v72, v6

    .line 1453
    .line 1454
    goto/16 :goto_12

    .line 1455
    .line 1456
    :cond_28
    :goto_19
    move-object/from16 v48, v3

    .line 1457
    .line 1458
    move-object/from16 v74, v11

    .line 1459
    .line 1460
    goto/16 :goto_1b

    .line 1461
    .line 1462
    :cond_29
    move-object/from16 v71, v5

    .line 1463
    .line 1464
    move/from16 v72, v6

    .line 1465
    .line 1466
    move/from16 v70, v13

    .line 1467
    .line 1468
    sub-float v7, v7, v19

    .line 1469
    .line 1470
    div-float v7, v7, v54

    .line 1471
    .line 1472
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1475
    .line 1476
    .line 1477
    move-result v7

    .line 1478
    sub-float v7, v5, v7

    .line 1479
    .line 1480
    const/16 v51, 0x0

    .line 1481
    .line 1482
    cmpl-float v5, v7, v51

    .line 1483
    .line 1484
    if-lez v5, :cond_2a

    .line 1485
    .line 1486
    mul-int/lit8 v5, v12, 0xd

    .line 1487
    .line 1488
    mul-int/lit8 v13, v8, 0x7

    .line 1489
    .line 1490
    add-int/2addr v13, v5

    .line 1491
    int-to-float v5, v13

    .line 1492
    iget v13, v14, Lew8;->o:F

    .line 1493
    .line 1494
    const/high16 v37, 0x42700000    # 60.0f

    .line 1495
    .line 1496
    mul-float v13, v13, v37

    .line 1497
    .line 1498
    add-float/2addr v13, v5

    .line 1499
    move v5, v7

    .line 1500
    float-to-double v6, v13

    .line 1501
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v6

    .line 1505
    double-to-float v6, v6

    .line 1506
    const v7, 0x3fb33333    # 1.4f

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v7}, Lnl;->O(F)F

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    mul-float/2addr v7, v6

    .line 1514
    mul-float v6, v7, v5

    .line 1515
    .line 1516
    goto :goto_1a

    .line 1517
    :cond_2a
    move v5, v7

    .line 1518
    move/from16 v6, v51

    .line 1519
    .line 1520
    :goto_1a
    neg-float v7, v5

    .line 1521
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 1522
    .line 1523
    invoke-static {v13}, Lnl;->O(F)F

    .line 1524
    .line 1525
    .line 1526
    move-result v13

    .line 1527
    mul-float/2addr v13, v7

    .line 1528
    int-to-float v7, v12

    .line 1529
    iget v12, v3, Ldw8;->f:F

    .line 1530
    .line 1531
    mul-float/2addr v7, v12

    .line 1532
    const/high16 v50, 0x41800000    # 16.0f

    .line 1533
    .line 1534
    add-float v7, v7, v50

    .line 1535
    .line 1536
    int-to-float v8, v8

    .line 1537
    mul-float/2addr v8, v12

    .line 1538
    add-float v8, v8, v50

    .line 1539
    .line 1540
    move-object/from16 v48, v3

    .line 1541
    .line 1542
    add-float v3, v7, v12

    .line 1543
    .line 1544
    add-float/2addr v12, v8

    .line 1545
    move-object/from16 v74, v11

    .line 1546
    .line 1547
    iget-object v11, v14, Lew8;->L:[F

    .line 1548
    .line 1549
    move-object/from16 v54, v11

    .line 1550
    .line 1551
    iget-object v11, v14, Lew8;->M:[F

    .line 1552
    .line 1553
    move-object/from16 v55, v11

    .line 1554
    .line 1555
    iget-object v11, v14, Lew8;->P:[I

    .line 1556
    .line 1557
    add-int/lit8 v75, v57, 0x1

    .line 1558
    .line 1559
    invoke-static {v7, v9, v15, v6}, Lop2;->g(FFFF)F

    .line 1560
    .line 1561
    .line 1562
    move-result v58

    .line 1563
    invoke-static {v8, v9, v1, v13}, Lop2;->g(FFFF)F

    .line 1564
    .line 1565
    .line 1566
    move-result v59

    .line 1567
    invoke-static {v3, v9, v15, v6}, Lop2;->g(FFFF)F

    .line 1568
    .line 1569
    .line 1570
    move-result v60

    .line 1571
    invoke-static {v12, v9, v1, v13}, Lop2;->g(FFFF)F

    .line 1572
    .line 1573
    .line 1574
    move-result v61

    .line 1575
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1576
    .line 1577
    move/from16 v64, v3

    .line 1578
    .line 1579
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1580
    .line 1581
    const/high16 v13, 0x437f0000    # 255.0f

    .line 1582
    .line 1583
    invoke-static {v5, v6, v3, v13}, Leqb;->y(FFFF)F

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    float-to-int v3, v5

    .line 1588
    shl-int/lit8 v3, v3, 0x18

    .line 1589
    .line 1590
    invoke-virtual {v14}, Lew8;->o()I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    or-int v66, v3, v5

    .line 1595
    .line 1596
    move/from16 v62, v7

    .line 1597
    .line 1598
    move/from16 v63, v8

    .line 1599
    .line 1600
    move-object/from16 v56, v11

    .line 1601
    .line 1602
    move/from16 v65, v12

    .line 1603
    .line 1604
    invoke-static/range {v54 .. v66}, Lew8;->n([F[F[IIFFFFFFFFI)V

    .line 1605
    .line 1606
    .line 1607
    move/from16 v57, v75

    .line 1608
    .line 1609
    :goto_1b
    add-int/lit8 v7, v69, 0x1

    .line 1610
    .line 1611
    move-object/from16 v3, v48

    .line 1612
    .line 1613
    move-object/from16 v12, v68

    .line 1614
    .line 1615
    move/from16 v13, v70

    .line 1616
    .line 1617
    move-object/from16 v5, v71

    .line 1618
    .line 1619
    move/from16 v6, v72

    .line 1620
    .line 1621
    move-object/from16 v11, v74

    .line 1622
    .line 1623
    const v37, 0x3e99999a    # 0.3f

    .line 1624
    .line 1625
    .line 1626
    const v48, 0x3ee66666    # 0.45f

    .line 1627
    .line 1628
    .line 1629
    const/high16 v50, 0x41800000    # 16.0f

    .line 1630
    .line 1631
    goto/16 :goto_11

    .line 1632
    .line 1633
    :cond_2b
    move-object/from16 v71, v5

    .line 1634
    .line 1635
    move/from16 v72, v6

    .line 1636
    .line 1637
    move/from16 v70, v13

    .line 1638
    .line 1639
    const/16 v51, 0x0

    .line 1640
    .line 1641
    const v56, 0x404ccccd    # 3.2f

    .line 1642
    .line 1643
    .line 1644
    move/from16 v5, v47

    .line 1645
    .line 1646
    const/4 v3, 0x0

    .line 1647
    const/16 v76, 0x0

    .line 1648
    .line 1649
    :goto_1c
    iget v6, v4, Ldw8;->l:I

    .line 1650
    .line 1651
    if-ge v3, v6, :cond_30

    .line 1652
    .line 1653
    iget-object v6, v4, Ldw8;->p:[Z

    .line 1654
    .line 1655
    aget-boolean v6, v6, v3

    .line 1656
    .line 1657
    if-nez v6, :cond_2c

    .line 1658
    .line 1659
    move/from16 v12, v72

    .line 1660
    .line 1661
    goto/16 :goto_1d

    .line 1662
    .line 1663
    :cond_2c
    iget-object v6, v4, Ldw8;->q:[I

    .line 1664
    .line 1665
    shl-int/lit8 v7, v3, 0x2

    .line 1666
    .line 1667
    aget v8, v6, v7

    .line 1668
    .line 1669
    add-int/lit8 v7, v7, 0x1

    .line 1670
    .line 1671
    aget v6, v6, v7

    .line 1672
    .line 1673
    iget v7, v4, Ldw8;->e:I

    .line 1674
    .line 1675
    mul-int v9, v6, v7

    .line 1676
    .line 1677
    add-int/2addr v9, v8

    .line 1678
    add-int/lit8 v7, v7, -0x1

    .line 1679
    .line 1680
    sub-int/2addr v7, v6

    .line 1681
    int-to-float v7, v7

    .line 1682
    iget-object v11, v4, Ldw8;->h:[F

    .line 1683
    .line 1684
    aget v9, v11, v9

    .line 1685
    .line 1686
    move/from16 v12, v56

    .line 1687
    .line 1688
    const v11, 0x3fcccccd    # 1.6f

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v9, v12, v7, v11}, Lop2;->g(FFFF)F

    .line 1692
    .line 1693
    .line 1694
    move-result v7

    .line 1695
    cmpg-float v9, v53, v7

    .line 1696
    .line 1697
    if-gtz v9, :cond_2d

    .line 1698
    .line 1699
    move/from16 v12, v72

    .line 1700
    .line 1701
    const/4 v5, 0x0

    .line 1702
    const v56, 0x404ccccd    # 3.2f

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_1d

    .line 1706
    .line 1707
    :cond_2d
    sub-float v7, v53, v7

    .line 1708
    .line 1709
    div-float v7, v7, v21

    .line 1710
    .line 1711
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1712
    .line 1713
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    int-to-float v8, v8

    .line 1718
    iget v12, v4, Ldw8;->f:F

    .line 1719
    .line 1720
    mul-float/2addr v8, v12

    .line 1721
    const/high16 v50, 0x41800000    # 16.0f

    .line 1722
    .line 1723
    add-float v81, v8, v50

    .line 1724
    .line 1725
    int-to-float v6, v6

    .line 1726
    mul-float/2addr v6, v12

    .line 1727
    add-float v82, v6, v50

    .line 1728
    .line 1729
    add-float v83, v81, v12

    .line 1730
    .line 1731
    add-float v84, v82, v12

    .line 1732
    .line 1733
    sub-float v6, v7, v9

    .line 1734
    .line 1735
    const v56, 0x404ccccd    # 3.2f

    .line 1736
    .line 1737
    .line 1738
    mul-float v12, v6, v56

    .line 1739
    .line 1740
    mul-float/2addr v12, v6

    .line 1741
    mul-float/2addr v12, v6

    .line 1742
    add-float/2addr v12, v9

    .line 1743
    mul-float v8, v6, v54

    .line 1744
    .line 1745
    mul-float/2addr v8, v6

    .line 1746
    add-float/2addr v8, v12

    .line 1747
    mul-float v8, v8, v42

    .line 1748
    .line 1749
    const v49, 0x3eb33333    # 0.35f

    .line 1750
    .line 1751
    .line 1752
    add-float v8, v8, v49

    .line 1753
    .line 1754
    cmpl-float v6, v7, v9

    .line 1755
    .line 1756
    if-gez v6, :cond_2f

    .line 1757
    .line 1758
    cmpl-float v6, v7, v43

    .line 1759
    .line 1760
    if-lez v6, :cond_2e

    .line 1761
    .line 1762
    sub-float v6, v8, v9

    .line 1763
    .line 1764
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    cmpg-float v6, v6, v20

    .line 1769
    .line 1770
    if-ltz v6, :cond_2f

    .line 1771
    .line 1772
    :cond_2e
    add-float v5, v81, v83

    .line 1773
    .line 1774
    mul-float v5, v5, v45

    .line 1775
    .line 1776
    mul-float v5, v5, v72

    .line 1777
    .line 1778
    add-float/2addr v5, v15

    .line 1779
    add-float v6, v82, v84

    .line 1780
    .line 1781
    mul-float v6, v6, v45

    .line 1782
    .line 1783
    mul-float v6, v6, v72

    .line 1784
    .line 1785
    add-float/2addr v6, v1

    .line 1786
    iget v9, v4, Ldw8;->f:F

    .line 1787
    .line 1788
    move/from16 v13, v45

    .line 1789
    .line 1790
    move/from16 v12, v72

    .line 1791
    .line 1792
    invoke-static {v9, v13, v12, v8}, Leqb;->B(FFFF)F

    .line 1793
    .line 1794
    .line 1795
    move-result v8

    .line 1796
    iget-object v9, v14, Lew8;->N:[F

    .line 1797
    .line 1798
    iget-object v11, v14, Lew8;->O:[F

    .line 1799
    .line 1800
    iget-object v13, v14, Lew8;->Q:[I

    .line 1801
    .line 1802
    add-int/lit8 v19, v76, 0x1

    .line 1803
    .line 1804
    sub-float v77, v5, v8

    .line 1805
    .line 1806
    sub-float v78, v6, v8

    .line 1807
    .line 1808
    add-float v79, v5, v8

    .line 1809
    .line 1810
    add-float v80, v6, v8

    .line 1811
    .line 1812
    const/high16 v5, 0x40200000    # 2.5f

    .line 1813
    .line 1814
    mul-float/2addr v7, v5

    .line 1815
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1816
    .line 1817
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    const/high16 v23, 0x437f0000    # 255.0f

    .line 1822
    .line 1823
    mul-float v6, v6, v23

    .line 1824
    .line 1825
    float-to-int v5, v6

    .line 1826
    shl-int/lit8 v5, v5, 0x18

    .line 1827
    .line 1828
    invoke-virtual {v14}, Lew8;->o()I

    .line 1829
    .line 1830
    .line 1831
    move-result v6

    .line 1832
    or-int v85, v5, v6

    .line 1833
    .line 1834
    move-object/from16 v73, v9

    .line 1835
    .line 1836
    move-object/from16 v74, v11

    .line 1837
    .line 1838
    move-object/from16 v75, v13

    .line 1839
    .line 1840
    invoke-static/range {v73 .. v85}, Lew8;->n([F[F[IIFFFFFFFFI)V

    .line 1841
    .line 1842
    .line 1843
    move/from16 v76, v19

    .line 1844
    .line 1845
    const/4 v5, 0x0

    .line 1846
    goto :goto_1d

    .line 1847
    :cond_2f
    move/from16 v12, v72

    .line 1848
    .line 1849
    iget-object v6, v14, Lew8;->N:[F

    .line 1850
    .line 1851
    iget-object v7, v14, Lew8;->O:[F

    .line 1852
    .line 1853
    iget-object v8, v14, Lew8;->Q:[I

    .line 1854
    .line 1855
    add-int/lit8 v9, v76, 0x1

    .line 1856
    .line 1857
    mul-float v11, v81, v12

    .line 1858
    .line 1859
    add-float v77, v11, v15

    .line 1860
    .line 1861
    mul-float v11, v82, v12

    .line 1862
    .line 1863
    add-float v78, v11, v1

    .line 1864
    .line 1865
    mul-float v11, v83, v12

    .line 1866
    .line 1867
    add-float v79, v11, v15

    .line 1868
    .line 1869
    mul-float v11, v84, v12

    .line 1870
    .line 1871
    add-float v80, v11, v1

    .line 1872
    .line 1873
    const/high16 v11, -0x1000000

    .line 1874
    .line 1875
    invoke-virtual {v14}, Lew8;->o()I

    .line 1876
    .line 1877
    .line 1878
    move-result v13

    .line 1879
    or-int v85, v13, v11

    .line 1880
    .line 1881
    move-object/from16 v73, v6

    .line 1882
    .line 1883
    move-object/from16 v74, v7

    .line 1884
    .line 1885
    move-object/from16 v75, v8

    .line 1886
    .line 1887
    invoke-static/range {v73 .. v85}, Lew8;->n([F[F[IIFFFFFFFFI)V

    .line 1888
    .line 1889
    .line 1890
    move/from16 v76, v9

    .line 1891
    .line 1892
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 1893
    .line 1894
    move/from16 v72, v12

    .line 1895
    .line 1896
    const/high16 v45, 0x3f000000    # 0.5f

    .line 1897
    .line 1898
    goto/16 :goto_1c

    .line 1899
    .line 1900
    :cond_30
    move/from16 v12, v72

    .line 1901
    .line 1902
    const/high16 v23, 0x437f0000    # 255.0f

    .line 1903
    .line 1904
    if-nez v57, :cond_31

    .line 1905
    .line 1906
    if-eqz v5, :cond_31

    .line 1907
    .line 1908
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1909
    .line 1910
    iput v5, v14, Lew8;->o:F

    .line 1911
    .line 1912
    add-float v3, v15, p4

    .line 1913
    .line 1914
    add-float v5, v1, p4

    .line 1915
    .line 1916
    invoke-virtual {v10, v15, v1, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v1, v4, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 1920
    .line 1921
    move-object/from16 v3, v71

    .line 1922
    .line 1923
    invoke-virtual {v0, v1, v3, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1924
    .line 1925
    .line 1926
    move-object v8, v10

    .line 1927
    const v22, 0x3fcccccd    # 1.6f

    .line 1928
    .line 1929
    .line 1930
    const v37, 0x3e99999a    # 0.3f

    .line 1931
    .line 1932
    .line 1933
    goto/16 :goto_20

    .line 1934
    .line 1935
    :cond_31
    move-object/from16 v3, v71

    .line 1936
    .line 1937
    if-lez v57, :cond_32

    .line 1938
    .line 1939
    sget-object v1, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 1940
    .line 1941
    move-object v5, v2

    .line 1942
    shl-int/lit8 v2, v57, 0x3

    .line 1943
    .line 1944
    move-object/from16 v71, v3

    .line 1945
    .line 1946
    iget-object v3, v14, Lew8;->L:[F

    .line 1947
    .line 1948
    move-object v6, v5

    .line 1949
    iget-object v5, v14, Lew8;->M:[F

    .line 1950
    .line 1951
    iget-object v7, v14, Lew8;->P:[I

    .line 1952
    .line 1953
    iget-object v9, v14, Lew8;->R:[S

    .line 1954
    .line 1955
    move-object v8, v10

    .line 1956
    const/4 v10, 0x0

    .line 1957
    mul-int/lit8 v11, v57, 0x6

    .line 1958
    .line 1959
    move-object v13, v4

    .line 1960
    const/4 v4, 0x0

    .line 1961
    move-object/from16 v19, v6

    .line 1962
    .line 1963
    const/4 v6, 0x0

    .line 1964
    move-object/from16 v20, v8

    .line 1965
    .line 1966
    const/4 v8, 0x0

    .line 1967
    move v15, v12

    .line 1968
    move-object/from16 v88, v19

    .line 1969
    .line 1970
    move-object/from16 v87, v20

    .line 1971
    .line 1972
    move-object/from16 v12, v68

    .line 1973
    .line 1974
    move-object/from16 v86, v71

    .line 1975
    .line 1976
    const v22, 0x3fcccccd    # 1.6f

    .line 1977
    .line 1978
    .line 1979
    const v37, 0x3e99999a    # 0.3f

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual/range {v0 .. v12}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_1e

    .line 1986
    :cond_32
    move-object/from16 v88, v2

    .line 1987
    .line 1988
    move-object/from16 v86, v3

    .line 1989
    .line 1990
    move-object v13, v4

    .line 1991
    move-object/from16 v87, v10

    .line 1992
    .line 1993
    move v15, v12

    .line 1994
    const v22, 0x3fcccccd    # 1.6f

    .line 1995
    .line 1996
    .line 1997
    const v37, 0x3e99999a    # 0.3f

    .line 1998
    .line 1999
    .line 2000
    :goto_1e
    if-lez v76, :cond_33

    .line 2001
    .line 2002
    sget-object v1, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 2003
    .line 2004
    shl-int/lit8 v2, v76, 0x3

    .line 2005
    .line 2006
    iget-object v3, v14, Lew8;->N:[F

    .line 2007
    .line 2008
    iget-object v5, v14, Lew8;->O:[F

    .line 2009
    .line 2010
    iget-object v7, v14, Lew8;->Q:[I

    .line 2011
    .line 2012
    iget-object v9, v14, Lew8;->R:[S

    .line 2013
    .line 2014
    const/4 v10, 0x0

    .line 2015
    mul-int/lit8 v11, v76, 0x6

    .line 2016
    .line 2017
    const/4 v4, 0x0

    .line 2018
    const/4 v6, 0x0

    .line 2019
    const/4 v8, 0x0

    .line 2020
    move-object/from16 v0, p1

    .line 2021
    .line 2022
    move-object/from16 v12, v67

    .line 2023
    .line 2024
    invoke-virtual/range {v0 .. v12}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_1f

    .line 2028
    :cond_33
    move-object/from16 v0, p1

    .line 2029
    .line 2030
    :goto_1f
    iget v1, v13, Ldw8;->i:I

    .line 2031
    .line 2032
    int-to-float v1, v1

    .line 2033
    iget v2, v13, Ldw8;->f:F

    .line 2034
    .line 2035
    const/high16 v3, 0x41800000    # 16.0f

    .line 2036
    .line 2037
    invoke-static {v1, v2, v3, v15}, Leqb;->f(FFFF)F

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    add-float v4, v1, p2

    .line 2042
    .line 2043
    add-float v1, v1, p3

    .line 2044
    .line 2045
    iget v5, v13, Ldw8;->j:I

    .line 2046
    .line 2047
    int-to-float v5, v5

    .line 2048
    invoke-static {v5, v2, v3, v15}, Leqb;->f(FFFF)F

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    add-float v3, v2, p2

    .line 2053
    .line 2054
    add-float v2, v2, p3

    .line 2055
    .line 2056
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2060
    .line 2061
    .line 2062
    add-float v1, p2, p4

    .line 2063
    .line 2064
    add-float v2, p3, p4

    .line 2065
    .line 2066
    move/from16 v3, p2

    .line 2067
    .line 2068
    move/from16 v4, p3

    .line 2069
    .line 2070
    move-object/from16 v8, v87

    .line 2071
    .line 2072
    invoke-virtual {v8, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v1, v13, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 2076
    .line 2077
    move-object/from16 v3, v86

    .line 2078
    .line 2079
    move-object/from16 v5, v88

    .line 2080
    .line 2081
    invoke-virtual {v0, v1, v3, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_20

    .line 2088
    :cond_34
    move v4, v1

    .line 2089
    move-object v5, v2

    .line 2090
    move-object v8, v10

    .line 2091
    move/from16 v70, v13

    .line 2092
    .line 2093
    move v3, v15

    .line 2094
    const v22, 0x3fcccccd    # 1.6f

    .line 2095
    .line 2096
    .line 2097
    const/high16 v23, 0x437f0000    # 255.0f

    .line 2098
    .line 2099
    const/16 v51, 0x0

    .line 2100
    .line 2101
    iget-object v1, v14, Lew8;->m:Ldw8;

    .line 2102
    .line 2103
    iget v2, v1, Ldw8;->b:I

    .line 2104
    .line 2105
    add-float v2, v3, p4

    .line 2106
    .line 2107
    add-float v6, v4, p4

    .line 2108
    .line 2109
    invoke-virtual {v8, v3, v4, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v2, v1, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 2113
    .line 2114
    iget-object v1, v1, Ldw8;->c:Landroid/graphics/Rect;

    .line 2115
    .line 2116
    invoke-virtual {v0, v2, v1, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2117
    .line 2118
    .line 2119
    :goto_20
    iget v1, v14, Lew8;->l:I

    .line 2120
    .line 2121
    const/4 v2, 0x1

    .line 2122
    sub-int/2addr v1, v2

    .line 2123
    :goto_21
    if-ltz v1, :cond_42

    .line 2124
    .line 2125
    aget v3, v28, v1

    .line 2126
    .line 2127
    add-float v3, v3, v70

    .line 2128
    .line 2129
    aput v3, v28, v1

    .line 2130
    .line 2131
    aget v4, v29, v1

    .line 2132
    .line 2133
    cmpl-float v3, v3, v4

    .line 2134
    .line 2135
    if-ltz v3, :cond_35

    .line 2136
    .line 2137
    iget v3, v14, Lew8;->l:I

    .line 2138
    .line 2139
    sub-int/2addr v3, v2

    .line 2140
    iput v3, v14, Lew8;->l:I

    .line 2141
    .line 2142
    aget v4, v34, v3

    .line 2143
    .line 2144
    aput v4, v34, v1

    .line 2145
    .line 2146
    aget v4, v33, v3

    .line 2147
    .line 2148
    aput v4, v33, v1

    .line 2149
    .line 2150
    aget v4, v31, v3

    .line 2151
    .line 2152
    aput v4, v31, v1

    .line 2153
    .line 2154
    aget v4, v30, v3

    .line 2155
    .line 2156
    aput v4, v30, v1

    .line 2157
    .line 2158
    aget v4, v32, v3

    .line 2159
    .line 2160
    aput v4, v32, v1

    .line 2161
    .line 2162
    aget v4, v29, v3

    .line 2163
    .line 2164
    aput v4, v29, v1

    .line 2165
    .line 2166
    aget v4, v28, v3

    .line 2167
    .line 2168
    aput v4, v28, v1

    .line 2169
    .line 2170
    aget v4, v27, v3

    .line 2171
    .line 2172
    aput v4, v27, v1

    .line 2173
    .line 2174
    aget v4, v26, v3

    .line 2175
    .line 2176
    aput v4, v26, v1

    .line 2177
    .line 2178
    aget v4, v25, v3

    .line 2179
    .line 2180
    aput v4, v25, v1

    .line 2181
    .line 2182
    aget-byte v3, v35, v3

    .line 2183
    .line 2184
    aput-byte v3, v35, v1

    .line 2185
    .line 2186
    :goto_22
    move/from16 v10, v70

    .line 2187
    .line 2188
    goto/16 :goto_29

    .line 2189
    .line 2190
    :cond_35
    aget v3, v25, v1

    .line 2191
    .line 2192
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v3

    .line 2196
    const v4, 0x3f59999a    # 0.85f

    .line 2197
    .line 2198
    .line 2199
    const/high16 v5, 0x42600000    # 56.0f

    .line 2200
    .line 2201
    iget-object v6, v14, Lew8;->r:Landroid/graphics/RectF;

    .line 2202
    .line 2203
    iget-object v7, v14, Lew8;->u:Landroid/graphics/Paint;

    .line 2204
    .line 2205
    if-nez v3, :cond_37

    .line 2206
    .line 2207
    aget v9, v28, v1

    .line 2208
    .line 2209
    cmpg-float v9, v9, v51

    .line 2210
    .line 2211
    if-gez v9, :cond_36

    .line 2212
    .line 2213
    iget v3, v14, Lew8;->y:I

    .line 2214
    .line 2215
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2216
    .line 2217
    .line 2218
    const/16 v3, 0xff

    .line 2219
    .line 2220
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2221
    .line 2222
    .line 2223
    aget v3, v32, v1

    .line 2224
    .line 2225
    aget v4, v34, v1

    .line 2226
    .line 2227
    div-float v5, v3, v18

    .line 2228
    .line 2229
    sub-float v6, v4, v5

    .line 2230
    .line 2231
    aget v9, v33, v1

    .line 2232
    .line 2233
    sub-float v10, v9, v5

    .line 2234
    .line 2235
    add-float/2addr v4, v5

    .line 2236
    add-float/2addr v9, v5

    .line 2237
    invoke-virtual {v8, v6, v10, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2238
    .line 2239
    .line 2240
    mul-float v3, v3, v37

    .line 2241
    .line 2242
    invoke-virtual {v0, v8, v3, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2243
    .line 2244
    .line 2245
    goto :goto_22

    .line 2246
    :cond_36
    const/high16 v9, 0x40d00000    # 6.5f

    .line 2247
    .line 2248
    mul-float v13, v70, v9

    .line 2249
    .line 2250
    const/high16 v52, 0x3f800000    # 1.0f

    .line 2251
    .line 2252
    sub-float v15, v52, v13

    .line 2253
    .line 2254
    move/from16 v9, v51

    .line 2255
    .line 2256
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 2257
    .line 2258
    .line 2259
    move-result v10

    .line 2260
    aget v9, v31, v1

    .line 2261
    .line 2262
    mul-float/2addr v9, v10

    .line 2263
    aput v9, v31, v1

    .line 2264
    .line 2265
    aget v9, v30, v1

    .line 2266
    .line 2267
    mul-float/2addr v9, v10

    .line 2268
    const/high16 v10, 0x43820000    # 260.0f

    .line 2269
    .line 2270
    invoke-static {v10}, Lnl;->M(F)I

    .line 2271
    .line 2272
    .line 2273
    move-result v10

    .line 2274
    int-to-float v10, v10

    .line 2275
    mul-float v10, v10, v70

    .line 2276
    .line 2277
    sub-float/2addr v9, v10

    .line 2278
    aput v9, v30, v1

    .line 2279
    .line 2280
    move/from16 v10, v70

    .line 2281
    .line 2282
    goto :goto_23

    .line 2283
    :cond_37
    aget v9, v30, v1

    .line 2284
    .line 2285
    const/high16 v10, 0x41a00000    # 20.0f

    .line 2286
    .line 2287
    invoke-static {v10}, Lnl;->M(F)I

    .line 2288
    .line 2289
    .line 2290
    move-result v10

    .line 2291
    int-to-float v10, v10

    .line 2292
    mul-float v10, v10, v70

    .line 2293
    .line 2294
    sub-float/2addr v9, v10

    .line 2295
    aput v9, v30, v1

    .line 2296
    .line 2297
    aget v9, v31, v1

    .line 2298
    .line 2299
    move/from16 v10, v70

    .line 2300
    .line 2301
    const v11, 0x4019999a    # 2.4f

    .line 2302
    .line 2303
    .line 2304
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2305
    .line 2306
    invoke-static {v10, v11, v12, v9}, Leqb;->y(FFFF)F

    .line 2307
    .line 2308
    .line 2309
    move-result v9

    .line 2310
    aput v9, v31, v1

    .line 2311
    .line 2312
    aget v9, v30, v1

    .line 2313
    .line 2314
    const/high16 v13, 0x40400000    # 3.0f

    .line 2315
    .line 2316
    invoke-static {v10, v13, v12, v9}, Leqb;->y(FFFF)F

    .line 2317
    .line 2318
    .line 2319
    move-result v9

    .line 2320
    aput v9, v30, v1

    .line 2321
    .line 2322
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v9

    .line 2326
    if-nez v9, :cond_38

    .line 2327
    .line 2328
    aget v9, v33, v1

    .line 2329
    .line 2330
    iget v12, v6, Landroid/graphics/RectF;->top:F

    .line 2331
    .line 2332
    invoke-static {v5}, Lnl;->M(F)I

    .line 2333
    .line 2334
    .line 2335
    move-result v15

    .line 2336
    int-to-float v15, v15

    .line 2337
    sub-float/2addr v12, v15

    .line 2338
    cmpg-float v9, v9, v12

    .line 2339
    .line 2340
    if-gez v9, :cond_38

    .line 2341
    .line 2342
    aget v9, v30, v1

    .line 2343
    .line 2344
    mul-float/2addr v9, v4

    .line 2345
    aput v9, v30, v1

    .line 2346
    .line 2347
    :cond_38
    :goto_23
    aget v9, v34, v1

    .line 2348
    .line 2349
    aget v12, v31, v1

    .line 2350
    .line 2351
    mul-float/2addr v12, v10

    .line 2352
    add-float/2addr v12, v9

    .line 2353
    aput v12, v34, v1

    .line 2354
    .line 2355
    aget v9, v33, v1

    .line 2356
    .line 2357
    aget v12, v30, v1

    .line 2358
    .line 2359
    mul-float/2addr v12, v10

    .line 2360
    add-float/2addr v12, v9

    .line 2361
    aput v12, v33, v1

    .line 2362
    .line 2363
    aget v9, v27, v1

    .line 2364
    .line 2365
    aget v12, v26, v1

    .line 2366
    .line 2367
    mul-float/2addr v12, v10

    .line 2368
    add-float/2addr v12, v9

    .line 2369
    aput v12, v27, v1

    .line 2370
    .line 2371
    aget v9, v28, v1

    .line 2372
    .line 2373
    aget v12, v29, v1

    .line 2374
    .line 2375
    div-float/2addr v9, v12

    .line 2376
    if-nez v3, :cond_3a

    .line 2377
    .line 2378
    const v12, 0x3eb33333    # 0.35f

    .line 2379
    .line 2380
    .line 2381
    cmpg-float v15, v9, v12

    .line 2382
    .line 2383
    if-gez v15, :cond_39

    .line 2384
    .line 2385
    move/from16 p3, v5

    .line 2386
    .line 2387
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2388
    .line 2389
    goto :goto_25

    .line 2390
    :cond_39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2391
    .line 2392
    const v15, 0x3f266666    # 0.65f

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v9, v12, v15, v4}, Lxf4;->w(FFFF)F

    .line 2396
    .line 2397
    .line 2398
    move-result v52

    .line 2399
    move/from16 p3, v5

    .line 2400
    .line 2401
    :goto_24
    move/from16 v5, v52

    .line 2402
    .line 2403
    goto :goto_25

    .line 2404
    :cond_3a
    move/from16 p3, v5

    .line 2405
    .line 2406
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2407
    .line 2408
    const v5, 0x3da3d70a    # 0.08f

    .line 2409
    .line 2410
    .line 2411
    cmpg-float v19, v9, v5

    .line 2412
    .line 2413
    if-gez v19, :cond_3b

    .line 2414
    .line 2415
    div-float v52, v9, v5

    .line 2416
    .line 2417
    goto :goto_24

    .line 2418
    :cond_3b
    const v11, 0x3f6b851f    # 0.92f

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v9, v5, v11, v4}, Lxf4;->w(FFFF)F

    .line 2422
    .line 2423
    .line 2424
    move-result v5

    .line 2425
    :goto_25
    if-eqz v3, :cond_3c

    .line 2426
    .line 2427
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2428
    .line 2429
    .line 2430
    move-result v4

    .line 2431
    if-nez v4, :cond_3c

    .line 2432
    .line 2433
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 2434
    .line 2435
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 2436
    .line 2437
    .line 2438
    move-result v11

    .line 2439
    int-to-float v11, v11

    .line 2440
    sub-float/2addr v4, v11

    .line 2441
    aget v11, v33, v1

    .line 2442
    .line 2443
    sub-float/2addr v4, v11

    .line 2444
    const/4 v11, 0x0

    .line 2445
    cmpl-float v19, v4, v11

    .line 2446
    .line 2447
    if-lez v19, :cond_3c

    .line 2448
    .line 2449
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2450
    .line 2451
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 2452
    .line 2453
    .line 2454
    move-result v12

    .line 2455
    int-to-float v12, v12

    .line 2456
    div-float/2addr v4, v12

    .line 2457
    const/high16 v52, 0x3f800000    # 1.0f

    .line 2458
    .line 2459
    sub-float v4, v52, v4

    .line 2460
    .line 2461
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 2462
    .line 2463
    .line 2464
    move-result v4

    .line 2465
    mul-float/2addr v5, v4

    .line 2466
    goto :goto_26

    .line 2467
    :cond_3c
    const/high16 v52, 0x3f800000    # 1.0f

    .line 2468
    .line 2469
    :goto_26
    sub-float v4, v52, v9

    .line 2470
    .line 2471
    mul-float/2addr v4, v4

    .line 2472
    sub-float v4, v52, v4

    .line 2473
    .line 2474
    if-nez v3, :cond_3d

    .line 2475
    .line 2476
    const v3, 0x3eb33333    # 0.35f

    .line 2477
    .line 2478
    .line 2479
    goto :goto_27

    .line 2480
    :cond_3d
    const v3, 0x3f59999a    # 0.85f

    .line 2481
    .line 2482
    .line 2483
    :goto_27
    mul-float/2addr v4, v3

    .line 2484
    sub-float v3, v52, v4

    .line 2485
    .line 2486
    aget v4, v32, v1

    .line 2487
    .line 2488
    mul-float/2addr v4, v3

    .line 2489
    aget-byte v3, v35, v1

    .line 2490
    .line 2491
    const/4 v11, 0x2

    .line 2492
    if-ne v3, v11, :cond_3e

    .line 2493
    .line 2494
    const/4 v3, -0x1

    .line 2495
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2496
    .line 2497
    .line 2498
    mul-float v5, v5, v23

    .line 2499
    .line 2500
    mul-float v6, v5, v16

    .line 2501
    .line 2502
    float-to-int v6, v6

    .line 2503
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2504
    .line 2505
    .line 2506
    aget v6, v34, v1

    .line 2507
    .line 2508
    aget v9, v33, v1

    .line 2509
    .line 2510
    invoke-virtual {v0, v6, v9, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2511
    .line 2512
    .line 2513
    const v6, 0x3e6147ae    # 0.22f

    .line 2514
    .line 2515
    .line 2516
    mul-float/2addr v5, v6

    .line 2517
    float-to-int v5, v5

    .line 2518
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2519
    .line 2520
    .line 2521
    aget v5, v34, v1

    .line 2522
    .line 2523
    aget v6, v33, v1

    .line 2524
    .line 2525
    const v9, 0x40266666    # 2.6f

    .line 2526
    .line 2527
    .line 2528
    mul-float/2addr v4, v9

    .line 2529
    invoke-virtual {v0, v5, v6, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2530
    .line 2531
    .line 2532
    goto/16 :goto_29

    .line 2533
    .line 2534
    :cond_3e
    const/4 v3, -0x1

    .line 2535
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v12

    .line 2539
    if-nez v12, :cond_3f

    .line 2540
    .line 2541
    iget v12, v6, Landroid/graphics/RectF;->left:F

    .line 2542
    .line 2543
    aget v19, v34, v1

    .line 2544
    .line 2545
    sub-float v12, v12, v19

    .line 2546
    .line 2547
    iget v11, v6, Landroid/graphics/RectF;->right:F

    .line 2548
    .line 2549
    sub-float v11, v19, v11

    .line 2550
    .line 2551
    const/4 v13, 0x0

    .line 2552
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 2553
    .line 2554
    .line 2555
    move-result v11

    .line 2556
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 2557
    .line 2558
    .line 2559
    move-result v11

    .line 2560
    iget v12, v6, Landroid/graphics/RectF;->top:F

    .line 2561
    .line 2562
    aget v19, v33, v1

    .line 2563
    .line 2564
    sub-float v12, v12, v19

    .line 2565
    .line 2566
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 2567
    .line 2568
    sub-float v6, v19, v6

    .line 2569
    .line 2570
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 2571
    .line 2572
    .line 2573
    move-result v6

    .line 2574
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 2575
    .line 2576
    .line 2577
    move-result v6

    .line 2578
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 2579
    .line 2580
    .line 2581
    move-result v6

    .line 2582
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2583
    .line 2584
    .line 2585
    move-result v11

    .line 2586
    int-to-float v11, v11

    .line 2587
    div-float/2addr v6, v11

    .line 2588
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2589
    .line 2590
    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    .line 2591
    .line 2592
    .line 2593
    move-result v6

    .line 2594
    goto :goto_28

    .line 2595
    :cond_3f
    const/4 v13, 0x0

    .line 2596
    move v6, v13

    .line 2597
    :goto_28
    cmpl-float v11, v6, v13

    .line 2598
    .line 2599
    iget v12, v14, Lew8;->y:I

    .line 2600
    .line 2601
    if-lez v11, :cond_40

    .line 2602
    .line 2603
    invoke-static {v6, v12, v3}, Lew8;->k(FII)I

    .line 2604
    .line 2605
    .line 2606
    move-result v12

    .line 2607
    :cond_40
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 2608
    .line 2609
    .line 2610
    mul-float v6, v5, v23

    .line 2611
    .line 2612
    float-to-int v6, v6

    .line 2613
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2617
    .line 2618
    .line 2619
    aget v6, v27, v1

    .line 2620
    .line 2621
    aget v11, v34, v1

    .line 2622
    .line 2623
    aget v12, v33, v1

    .line 2624
    .line 2625
    invoke-virtual {v0, v6, v11, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2626
    .line 2627
    .line 2628
    aget v6, v34, v1

    .line 2629
    .line 2630
    div-float v11, v4, v18

    .line 2631
    .line 2632
    sub-float v12, v6, v11

    .line 2633
    .line 2634
    aget v19, v33, v1

    .line 2635
    .line 2636
    sub-float v13, v19, v11

    .line 2637
    .line 2638
    add-float/2addr v6, v11

    .line 2639
    add-float v11, v19, v11

    .line 2640
    .line 2641
    invoke-virtual {v8, v12, v13, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2642
    .line 2643
    .line 2644
    mul-float v4, v4, v37

    .line 2645
    .line 2646
    invoke-virtual {v0, v8, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2647
    .line 2648
    .line 2649
    aget-byte v6, v35, v1

    .line 2650
    .line 2651
    if-ne v6, v2, :cond_41

    .line 2652
    .line 2653
    mul-float v9, v9, v22

    .line 2654
    .line 2655
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2656
    .line 2657
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 2658
    .line 2659
    .line 2660
    move-result v6

    .line 2661
    float-to-double v12, v6

    .line 2662
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    mul-double v12, v12, v19

    .line 2668
    .line 2669
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 2670
    .line 2671
    .line 2672
    move-result-wide v11

    .line 2673
    double-to-float v6, v11

    .line 2674
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2675
    .line 2676
    .line 2677
    const/high16 v9, 0x43480000    # 200.0f

    .line 2678
    .line 2679
    mul-float/2addr v5, v9

    .line 2680
    mul-float/2addr v5, v6

    .line 2681
    float-to-int v5, v5

    .line 2682
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v0, v8, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2686
    .line 2687
    .line 2688
    :cond_41
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2689
    .line 2690
    .line 2691
    :goto_29
    add-int/lit8 v1, v1, -0x1

    .line 2692
    .line 2693
    move/from16 v70, v10

    .line 2694
    .line 2695
    const/16 v51, 0x0

    .line 2696
    .line 2697
    goto/16 :goto_21

    .line 2698
    .line 2699
    :cond_42
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Ldw8;FFFF)V
    .locals 43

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    iget v6, v0, Lew8;->q:I

    .line 14
    .line 15
    iget-object v11, v0, Lew8;->t:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    iget-object v13, v0, Lew8;->w:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/high16 v16, 0x437f0000    # 255.0f

    .line 21
    .line 22
    const/high16 v17, 0x41800000    # 16.0f

    .line 23
    .line 24
    const/high16 v7, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/16 v18, 0x1

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    if-ne v6, v10, :cond_13

    .line 30
    .line 31
    invoke-static {v2}, Lew8;->m(Ldw8;)V

    .line 32
    .line 33
    .line 34
    iget v6, v2, Ldw8;->l:I

    .line 35
    .line 36
    shl-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    iget v10, v2, Ldw8;->e:I

    .line 39
    .line 40
    mul-int/2addr v10, v10

    .line 41
    add-int/2addr v10, v6

    .line 42
    invoke-virtual {v0, v10}, Lew8;->g(I)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lew8;->J:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget-object v10, v2, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    const/high16 v19, 0x40000000    # 2.0f

    .line 50
    .line 51
    iget-object v14, v0, Lew8;->K:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-eq v6, v10, :cond_0

    .line 54
    .line 55
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 56
    .line 57
    iget-object v10, v2, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    const v20, 0x3d4ccccd    # 0.05f

    .line 60
    .line 61
    .line 62
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 63
    .line 64
    invoke-direct {v6, v10, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68
    .line 69
    .line 70
    iget-object v6, v2, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    iput-object v6, v0, Lew8;->J:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const v20, 0x3d4ccccd    # 0.05f

    .line 76
    .line 77
    .line 78
    :goto_0
    iget v6, v2, Ldw8;->b:I

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    div-float v6, p5, v6

    .line 82
    .line 83
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const v10, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    div-float/2addr v8, v10

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget v10, v2, Ldw8;->f:F

    .line 96
    .line 97
    const/high16 v21, 0x3f000000    # 0.5f

    .line 98
    .line 99
    mul-float v10, v10, v21

    .line 100
    .line 101
    move/from16 v39, v12

    .line 102
    .line 103
    move/from16 v22, v18

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v35, 0x0

    .line 109
    .line 110
    :goto_1
    iget v12, v2, Ldw8;->l:I

    .line 111
    .line 112
    if-ge v15, v12, :cond_c

    .line 113
    .line 114
    iget-object v12, v2, Ldw8;->o:[F

    .line 115
    .line 116
    aget v12, v12, v15

    .line 117
    .line 118
    sub-float v12, v5, v12

    .line 119
    .line 120
    const v23, 0x3ede353f    # 0.434f

    .line 121
    .line 122
    .line 123
    div-float v12, v12, v23

    .line 124
    .line 125
    cmpg-float v23, v12, v39

    .line 126
    .line 127
    if-gez v23, :cond_1

    .line 128
    .line 129
    move/from16 v12, v39

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    cmpl-float v23, v12, v7

    .line 133
    .line 134
    if-lez v23, :cond_2

    .line 135
    .line 136
    move v12, v7

    .line 137
    :cond_2
    :goto_2
    cmpg-float v23, v12, v21

    .line 138
    .line 139
    move/from16 v40, v7

    .line 140
    .line 141
    const/high16 v7, 0x40800000    # 4.0f

    .line 142
    .line 143
    if-gez v23, :cond_3

    .line 144
    .line 145
    invoke-static {v12, v7, v12, v12}, Leqb;->B(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    :goto_3
    move/from16 v23, v7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_3
    const/high16 v23, -0x40000000    # -2.0f

    .line 153
    .line 154
    mul-float v12, v12, v23

    .line 155
    .line 156
    add-float v12, v12, v19

    .line 157
    .line 158
    mul-float v23, v12, v12

    .line 159
    .line 160
    mul-float v23, v23, v12

    .line 161
    .line 162
    mul-float v23, v23, v21

    .line 163
    .line 164
    sub-float v12, v40, v23

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    iget-object v7, v2, Ldw8;->m:[F

    .line 168
    .line 169
    aget v7, v7, v15

    .line 170
    .line 171
    mul-float/2addr v7, v6

    .line 172
    add-float/2addr v7, v3

    .line 173
    iget-object v9, v2, Ldw8;->n:[F

    .line 174
    .line 175
    aget v9, v9, v15

    .line 176
    .line 177
    mul-float/2addr v9, v6

    .line 178
    add-float/2addr v9, v4

    .line 179
    iget-object v5, v2, Ldw8;->p:[Z

    .line 180
    .line 181
    aget-boolean v5, v5, v15

    .line 182
    .line 183
    const v24, 0x3b83126f    # 0.004f

    .line 184
    .line 185
    .line 186
    move/from16 v26, v5

    .line 187
    .line 188
    const v5, 0x3e4ccccd    # 0.2f

    .line 189
    .line 190
    .line 191
    if-eqz v26, :cond_7

    .line 192
    .line 193
    const/high16 v26, 0x3f400000    # 0.75f

    .line 194
    .line 195
    cmpl-float v27, v12, v26

    .line 196
    .line 197
    if-lez v27, :cond_4

    .line 198
    .line 199
    sub-float v26, v12, v26

    .line 200
    .line 201
    mul-float v23, v23, v26

    .line 202
    .line 203
    move/from16 v36, v23

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_4
    move/from16 v36, v39

    .line 207
    .line 208
    :goto_5
    cmpg-float v23, v36, v40

    .line 209
    .line 210
    move/from16 v42, v6

    .line 211
    .line 212
    if-gez v23, :cond_6

    .line 213
    .line 214
    mul-float v6, v10, v42

    .line 215
    .line 216
    move/from16 v23, v7

    .line 217
    .line 218
    const v7, 0x3f4ccccd    # 0.8f

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v7, v5, v6}, Leqb;->f(FFFF)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/high16 v6, 0x40e00000    # 7.0f

    .line 226
    .line 227
    mul-float/2addr v12, v6

    .line 228
    add-float v12, v12, v21

    .line 229
    .line 230
    float-to-int v6, v12

    .line 231
    const/4 v7, 0x7

    .line 232
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sub-float v7, v40, v36

    .line 237
    .line 238
    mul-float/2addr v7, v8

    .line 239
    cmpl-float v12, v7, v24

    .line 240
    .line 241
    if-lez v12, :cond_5

    .line 242
    .line 243
    iget-object v12, v0, Lew8;->L:[F

    .line 244
    .line 245
    move/from16 v22, v5

    .line 246
    .line 247
    iget-object v5, v0, Lew8;->M:[F

    .line 248
    .line 249
    move-object/from16 v24, v5

    .line 250
    .line 251
    iget-object v5, v0, Lew8;->P:[I

    .line 252
    .line 253
    add-int/lit8 v37, v25, 0x1

    .line 254
    .line 255
    sub-float v26, v23, v22

    .line 256
    .line 257
    sub-float v27, v9, v22

    .line 258
    .line 259
    add-float v28, v23, v22

    .line 260
    .line 261
    add-float v29, v9, v22

    .line 262
    .line 263
    mul-int/lit8 v6, v6, 0x30

    .line 264
    .line 265
    int-to-float v9, v6

    .line 266
    move-object/from16 v22, v5

    .line 267
    .line 268
    iget v5, v2, Ldw8;->d:I

    .line 269
    .line 270
    move/from16 v23, v6

    .line 271
    .line 272
    int-to-float v6, v5

    .line 273
    move/from16 v30, v5

    .line 274
    .line 275
    add-int/lit8 v5, v23, 0x30

    .line 276
    .line 277
    int-to-float v5, v5

    .line 278
    move/from16 v32, v5

    .line 279
    .line 280
    add-int/lit8 v5, v30, 0x30

    .line 281
    .line 282
    int-to-float v5, v5

    .line 283
    mul-float v7, v7, v16

    .line 284
    .line 285
    float-to-int v7, v7

    .line 286
    shl-int/lit8 v7, v7, 0x18

    .line 287
    .line 288
    invoke-virtual {v0}, Lew8;->o()I

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    or-int v34, v7, v23

    .line 293
    .line 294
    move/from16 v33, v5

    .line 295
    .line 296
    move/from16 v31, v6

    .line 297
    .line 298
    move/from16 v30, v9

    .line 299
    .line 300
    move-object/from16 v23, v24

    .line 301
    .line 302
    move-object/from16 v24, v22

    .line 303
    .line 304
    move-object/from16 v22, v12

    .line 305
    .line 306
    invoke-static/range {v22 .. v34}, Lew8;->n([F[F[IIFFFFFFFFI)V

    .line 307
    .line 308
    .line 309
    move/from16 v25, v37

    .line 310
    .line 311
    :cond_5
    const/16 v22, 0x0

    .line 312
    .line 313
    :cond_6
    cmpl-float v5, v36, v39

    .line 314
    .line 315
    if-lez v5, :cond_b

    .line 316
    .line 317
    shl-int/lit8 v5, v15, 0x2

    .line 318
    .line 319
    iget-object v6, v2, Ldw8;->q:[I

    .line 320
    .line 321
    aget v7, v6, v5

    .line 322
    .line 323
    int-to-float v7, v7

    .line 324
    iget v9, v2, Ldw8;->f:F

    .line 325
    .line 326
    mul-float/2addr v7, v9

    .line 327
    add-float v34, v7, v17

    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    aget v5, v6, v5

    .line 332
    .line 333
    int-to-float v5, v5

    .line 334
    mul-float/2addr v5, v9

    .line 335
    add-float v5, v5, v17

    .line 336
    .line 337
    add-float v36, v34, v9

    .line 338
    .line 339
    add-float v37, v5, v9

    .line 340
    .line 341
    iget-object v6, v0, Lew8;->N:[F

    .line 342
    .line 343
    iget-object v7, v0, Lew8;->O:[F

    .line 344
    .line 345
    iget-object v9, v0, Lew8;->Q:[I

    .line 346
    .line 347
    add-int/lit8 v12, v35, 0x1

    .line 348
    .line 349
    mul-float v23, v34, v42

    .line 350
    .line 351
    add-float v30, v23, v3

    .line 352
    .line 353
    mul-float v23, v5, v42

    .line 354
    .line 355
    add-float v31, v23, v4

    .line 356
    .line 357
    mul-float v23, v36, v42

    .line 358
    .line 359
    add-float v32, v23, v3

    .line 360
    .line 361
    mul-float v23, v37, v42

    .line 362
    .line 363
    add-float v33, v23, v4

    .line 364
    .line 365
    move/from16 v23, v5

    .line 366
    .line 367
    mul-float v5, v8, v16

    .line 368
    .line 369
    float-to-int v5, v5

    .line 370
    shl-int/lit8 v5, v5, 0x18

    .line 371
    .line 372
    invoke-virtual {v0}, Lew8;->o()I

    .line 373
    .line 374
    .line 375
    move-result v24

    .line 376
    or-int v38, v5, v24

    .line 377
    .line 378
    move-object/from16 v26, v6

    .line 379
    .line 380
    move-object/from16 v27, v7

    .line 381
    .line 382
    move-object/from16 v28, v9

    .line 383
    .line 384
    move/from16 v29, v35

    .line 385
    .line 386
    move/from16 v35, v23

    .line 387
    .line 388
    invoke-static/range {v26 .. v38}, Lew8;->n([F[F[IIFFFFFFFFI)V

    .line 389
    .line 390
    .line 391
    move/from16 v35, v12

    .line 392
    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :cond_7
    move/from16 v42, v6

    .line 396
    .line 397
    move/from16 v23, v7

    .line 398
    .line 399
    cmpg-float v6, v12, v40

    .line 400
    .line 401
    if-gez v6, :cond_8

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    goto :goto_6

    .line 405
    :cond_8
    move/from16 v6, v22

    .line 406
    .line 407
    :goto_6
    sub-float v7, v40, v12

    .line 408
    .line 409
    mul-float/2addr v7, v5

    .line 410
    const v5, 0x3f333333    # 0.7f

    .line 411
    .line 412
    .line 413
    cmpg-float v22, v12, v5

    .line 414
    .line 415
    move/from16 v36, v6

    .line 416
    .line 417
    if-gez v22, :cond_9

    .line 418
    .line 419
    move/from16 v22, v7

    .line 420
    .line 421
    move/from16 v5, v40

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_9
    const v6, 0x3e99999a    # 0.3f

    .line 425
    .line 426
    .line 427
    move/from16 v22, v7

    .line 428
    .line 429
    move/from16 v7, v40

    .line 430
    .line 431
    invoke-static {v12, v5, v6, v7}, Lxf4;->w(FFFF)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    :goto_7
    const v6, 0x3f666666    # 0.9f

    .line 436
    .line 437
    .line 438
    mul-float/2addr v6, v8

    .line 439
    mul-float/2addr v6, v5

    .line 440
    const v5, 0x3c23d70a    # 0.01f

    .line 441
    .line 442
    .line 443
    cmpl-float v5, v22, v5

    .line 444
    .line 445
    if-lez v5, :cond_a

    .line 446
    .line 447
    cmpl-float v5, v6, v24

    .line 448
    .line 449
    if-lez v5, :cond_a

    .line 450
    .line 451
    mul-float v5, v10, v42

    .line 452
    .line 453
    mul-float v5, v5, v22

    .line 454
    .line 455
    iget-object v7, v0, Lew8;->L:[F

    .line 456
    .line 457
    iget-object v12, v0, Lew8;->M:[F

    .line 458
    .line 459
    move/from16 v22, v5

    .line 460
    .line 461
    iget-object v5, v0, Lew8;->P:[I

    .line 462
    .line 463
    add-int/lit8 v37, v25, 0x1

    .line 464
    .line 465
    sub-float v26, v23, v22

    .line 466
    .line 467
    sub-float v27, v9, v22

    .line 468
    .line 469
    add-float v28, v23, v22

    .line 470
    .line 471
    add-float v29, v9, v22

    .line 472
    .line 473
    iget v9, v2, Ldw8;->d:I

    .line 474
    .line 475
    move-object/from16 v24, v5

    .line 476
    .line 477
    int-to-float v5, v9

    .line 478
    add-int/lit8 v9, v9, 0x30

    .line 479
    .line 480
    int-to-float v9, v9

    .line 481
    mul-float v6, v6, v16

    .line 482
    .line 483
    float-to-int v6, v6

    .line 484
    shl-int/lit8 v6, v6, 0x18

    .line 485
    .line 486
    invoke-virtual {v0}, Lew8;->o()I

    .line 487
    .line 488
    .line 489
    move-result v22

    .line 490
    or-int v34, v6, v22

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    const/high16 v32, 0x42400000    # 48.0f

    .line 495
    .line 496
    move/from16 v31, v5

    .line 497
    .line 498
    move-object/from16 v22, v7

    .line 499
    .line 500
    move/from16 v33, v9

    .line 501
    .line 502
    move-object/from16 v23, v12

    .line 503
    .line 504
    invoke-static/range {v22 .. v34}, Lew8;->n([F[F[IIFFFFFFFFI)V

    .line 505
    .line 506
    .line 507
    move/from16 v22, v36

    .line 508
    .line 509
    move/from16 v25, v37

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_a
    move/from16 v22, v36

    .line 513
    .line 514
    :cond_b
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 515
    .line 516
    move/from16 v5, p6

    .line 517
    .line 518
    move/from16 v6, v42

    .line 519
    .line 520
    const/high16 v7, 0x3f800000    # 1.0f

    .line 521
    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :cond_c
    move/from16 v42, v6

    .line 525
    .line 526
    sub-float v5, p6, v20

    .line 527
    .line 528
    const v6, 0x3ee66666    # 0.45f

    .line 529
    .line 530
    .line 531
    div-float/2addr v5, v6

    .line 532
    const/high16 v7, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    move/from16 v6, v39

    .line 539
    .line 540
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    sub-float v5, v7, v5

    .line 545
    .line 546
    invoke-static {v5, v5, v5, v7}, Lgc1;->g(FFFF)F

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    cmpl-float v6, v5, v6

    .line 551
    .line 552
    if-lez v6, :cond_f

    .line 553
    .line 554
    iget v6, v2, Ldw8;->i:I

    .line 555
    .line 556
    :goto_9
    iget v7, v2, Ldw8;->j:I

    .line 557
    .line 558
    if-ge v6, v7, :cond_f

    .line 559
    .line 560
    iget v7, v2, Ldw8;->i:I

    .line 561
    .line 562
    move/from16 v29, v35

    .line 563
    .line 564
    :goto_a
    iget v9, v2, Ldw8;->j:I

    .line 565
    .line 566
    if-ge v7, v9, :cond_e

    .line 567
    .line 568
    iget-object v9, v2, Ldw8;->g:[Z

    .line 569
    .line 570
    iget v10, v2, Ldw8;->e:I

    .line 571
    .line 572
    mul-int/2addr v10, v6

    .line 573
    add-int/2addr v10, v7

    .line 574
    aget-boolean v9, v9, v10

    .line 575
    .line 576
    if-eqz v9, :cond_d

    .line 577
    .line 578
    int-to-float v9, v7

    .line 579
    iget v10, v2, Ldw8;->f:F

    .line 580
    .line 581
    mul-float/2addr v9, v10

    .line 582
    add-float v34, v9, v17

    .line 583
    .line 584
    int-to-float v9, v6

    .line 585
    mul-float/2addr v9, v10

    .line 586
    add-float v35, v9, v17

    .line 587
    .line 588
    iget-object v9, v0, Lew8;->N:[F

    .line 589
    .line 590
    iget-object v12, v0, Lew8;->O:[F

    .line 591
    .line 592
    iget-object v15, v0, Lew8;->Q:[I

    .line 593
    .line 594
    add-int/lit8 v18, v29, 0x1

    .line 595
    .line 596
    mul-float v19, v34, v42

    .line 597
    .line 598
    add-float v30, v19, v3

    .line 599
    .line 600
    mul-float v19, v35, v42

    .line 601
    .line 602
    add-float v31, v19, v4

    .line 603
    .line 604
    add-float v36, v34, v10

    .line 605
    .line 606
    mul-float v19, v36, v42

    .line 607
    .line 608
    add-float v32, v19, v3

    .line 609
    .line 610
    add-float v37, v35, v10

    .line 611
    .line 612
    mul-float v10, v37, v42

    .line 613
    .line 614
    add-float v33, v10, v4

    .line 615
    .line 616
    mul-float v10, v8, v16

    .line 617
    .line 618
    mul-float/2addr v10, v5

    .line 619
    float-to-int v10, v10

    .line 620
    shl-int/lit8 v10, v10, 0x18

    .line 621
    .line 622
    invoke-virtual {v0}, Lew8;->o()I

    .line 623
    .line 624
    .line 625
    move-result v19

    .line 626
    or-int v38, v10, v19

    .line 627
    .line 628
    move-object/from16 v26, v9

    .line 629
    .line 630
    move-object/from16 v27, v12

    .line 631
    .line 632
    move-object/from16 v28, v15

    .line 633
    .line 634
    invoke-static/range {v26 .. v38}, Lew8;->n([F[F[IIFFFFFFFFI)V

    .line 635
    .line 636
    .line 637
    move/from16 v29, v18

    .line 638
    .line 639
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    move/from16 v35, v29

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_f
    if-eqz v22, :cond_10

    .line 648
    .line 649
    const/high16 v40, 0x3f800000    # 1.0f

    .line 650
    .line 651
    cmpl-float v5, v8, v40

    .line 652
    .line 653
    if-ltz v5, :cond_10

    .line 654
    .line 655
    add-float v0, v3, p5

    .line 656
    .line 657
    add-float v5, v4, p5

    .line 658
    .line 659
    invoke-virtual {v13, v3, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v2, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 663
    .line 664
    iget-object v2, v2, Ldw8;->c:Landroid/graphics/Rect;

    .line 665
    .line 666
    invoke-virtual {v1, v0, v2, v13, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_10
    if-lez v25, :cond_11

    .line 671
    .line 672
    iget-object v2, v0, Lew8;->L:[F

    .line 673
    .line 674
    iget-object v3, v0, Lew8;->N:[F

    .line 675
    .line 676
    shl-int/lit8 v4, v35, 0x3

    .line 677
    .line 678
    shl-int/lit8 v5, v25, 0x3

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    invoke-static {v2, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v0, Lew8;->M:[F

    .line 685
    .line 686
    iget-object v3, v0, Lew8;->O:[F

    .line 687
    .line 688
    invoke-static {v2, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v0, Lew8;->P:[I

    .line 692
    .line 693
    iget-object v3, v0, Lew8;->Q:[I

    .line 694
    .line 695
    shl-int/lit8 v4, v35, 0x2

    .line 696
    .line 697
    shl-int/lit8 v5, v25, 0x2

    .line 698
    .line 699
    invoke-static {v2, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 700
    .line 701
    .line 702
    :cond_11
    add-int v35, v35, v25

    .line 703
    .line 704
    if-lez v35, :cond_12

    .line 705
    .line 706
    sget-object v1, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 707
    .line 708
    shl-int/lit8 v2, v35, 0x3

    .line 709
    .line 710
    iget-object v3, v0, Lew8;->N:[F

    .line 711
    .line 712
    iget-object v5, v0, Lew8;->O:[F

    .line 713
    .line 714
    iget-object v7, v0, Lew8;->Q:[I

    .line 715
    .line 716
    iget-object v9, v0, Lew8;->R:[S

    .line 717
    .line 718
    mul-int/lit8 v11, v35, 0x6

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v10, 0x0

    .line 724
    move-object/from16 v0, p1

    .line 725
    .line 726
    move-object v12, v14

    .line 727
    invoke-virtual/range {v0 .. v12}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 728
    .line 729
    .line 730
    :cond_12
    return-void

    .line 731
    :cond_13
    const/4 v6, 0x0

    .line 732
    const/high16 v19, 0x40000000    # 2.0f

    .line 733
    .line 734
    const v20, 0x3d4ccccd    # 0.05f

    .line 735
    .line 736
    .line 737
    iget v5, v2, Ldw8;->b:I

    .line 738
    .line 739
    int-to-float v5, v5

    .line 740
    div-float v5, p5, v5

    .line 741
    .line 742
    iget v7, v2, Ldw8;->e:I

    .line 743
    .line 744
    add-int/lit8 v7, v7, -0x1

    .line 745
    .line 746
    int-to-float v7, v7

    .line 747
    div-float v7, v7, v19

    .line 748
    .line 749
    const v8, 0x3fb50481    # 1.4142f

    .line 750
    .line 751
    .line 752
    mul-float/2addr v8, v7

    .line 753
    move v9, v6

    .line 754
    :goto_b
    iget v12, v2, Ldw8;->e:I

    .line 755
    .line 756
    if-ge v9, v12, :cond_1b

    .line 757
    .line 758
    move v12, v6

    .line 759
    :goto_c
    iget v15, v2, Ldw8;->e:I

    .line 760
    .line 761
    if-ge v12, v15, :cond_1a

    .line 762
    .line 763
    mul-int/2addr v15, v9

    .line 764
    add-int/2addr v15, v12

    .line 765
    iget-object v6, v2, Ldw8;->g:[Z

    .line 766
    .line 767
    aget-boolean v6, v6, v15

    .line 768
    .line 769
    if-eqz v6, :cond_19

    .line 770
    .line 771
    invoke-static {v2, v12, v9}, Lew8;->i(Ldw8;II)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-nez v6, :cond_19

    .line 776
    .line 777
    int-to-float v6, v12

    .line 778
    sub-float v14, v6, v7

    .line 779
    .line 780
    move-object/from16 v23, v11

    .line 781
    .line 782
    float-to-double v10, v14

    .line 783
    int-to-float v14, v9

    .line 784
    move/from16 v24, v6

    .line 785
    .line 786
    sub-float v6, v14, v7

    .line 787
    .line 788
    move/from16 v25, v7

    .line 789
    .line 790
    float-to-double v6, v6

    .line 791
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 792
    .line 793
    .line 794
    move-result-wide v6

    .line 795
    double-to-float v6, v6

    .line 796
    const v7, 0x3f051eb8    # 0.52f

    .line 797
    .line 798
    .line 799
    move/from16 v10, v20

    .line 800
    .line 801
    invoke-static {v6, v8, v7, v10}, Lpw;->B(FFFF)F

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    iget-object v7, v2, Ldw8;->h:[F

    .line 806
    .line 807
    aget v7, v7, v15

    .line 808
    .line 809
    const v11, 0x3d75c28f    # 0.06f

    .line 810
    .line 811
    .line 812
    mul-float/2addr v7, v11

    .line 813
    add-float/2addr v7, v6

    .line 814
    sub-float v6, p6, v7

    .line 815
    .line 816
    const v7, 0x3ebbe76d    # 0.367f

    .line 817
    .line 818
    .line 819
    div-float/2addr v6, v7

    .line 820
    const/16 v39, 0x0

    .line 821
    .line 822
    cmpg-float v7, v6, v39

    .line 823
    .line 824
    if-lez v7, :cond_17

    .line 825
    .line 826
    const/high16 v7, 0x3f800000    # 1.0f

    .line 827
    .line 828
    cmpl-float v11, v6, v7

    .line 829
    .line 830
    if-ltz v11, :cond_14

    .line 831
    .line 832
    move v11, v7

    .line 833
    goto :goto_d

    .line 834
    :cond_14
    sub-float v11, v7, v6

    .line 835
    .line 836
    invoke-static {v11, v11, v11, v7}, Lgc1;->g(FFFF)F

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    :goto_d
    iget v7, v0, Lew8;->q:I

    .line 841
    .line 842
    const/4 v15, 0x2

    .line 843
    if-ne v7, v15, :cond_15

    .line 844
    .line 845
    const v7, 0x3f19999a    # 0.6f

    .line 846
    .line 847
    .line 848
    mul-float/2addr v7, v11

    .line 849
    const v20, 0x3ecccccd    # 0.4f

    .line 850
    .line 851
    .line 852
    add-float v7, v7, v20

    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_15
    invoke-static {v6}, Lew8;->l(F)F

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    :goto_e
    iget v10, v0, Lew8;->q:I

    .line 860
    .line 861
    if-eq v10, v15, :cond_16

    .line 862
    .line 863
    const/high16 v10, 0x40c00000    # 6.0f

    .line 864
    .line 865
    mul-float/2addr v6, v10

    .line 866
    const/high16 v10, 0x3f800000    # 1.0f

    .line 867
    .line 868
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    :cond_16
    iget v6, v2, Ldw8;->i:I

    .line 873
    .line 874
    if-lt v12, v6, :cond_18

    .line 875
    .line 876
    iget v10, v2, Ldw8;->j:I

    .line 877
    .line 878
    if-ge v12, v10, :cond_18

    .line 879
    .line 880
    if-lt v9, v6, :cond_18

    .line 881
    .line 882
    if-ge v9, v10, :cond_18

    .line 883
    .line 884
    :cond_17
    move v15, v8

    .line 885
    move-object/from16 v6, v23

    .line 886
    .line 887
    goto/16 :goto_f

    .line 888
    .line 889
    :cond_18
    iget v6, v2, Ldw8;->f:F

    .line 890
    .line 891
    mul-float v10, v24, v6

    .line 892
    .line 893
    add-float v10, v10, v17

    .line 894
    .line 895
    float-to-int v10, v10

    .line 896
    mul-float/2addr v14, v6

    .line 897
    add-float v14, v14, v17

    .line 898
    .line 899
    float-to-int v14, v14

    .line 900
    add-int/lit8 v15, v12, 0x1

    .line 901
    .line 902
    int-to-float v15, v15

    .line 903
    mul-float/2addr v15, v6

    .line 904
    add-float v15, v15, v17

    .line 905
    .line 906
    move/from16 v24, v7

    .line 907
    .line 908
    float-to-double v6, v15

    .line 909
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 910
    .line 911
    .line 912
    move-result-wide v6

    .line 913
    double-to-int v6, v6

    .line 914
    add-int/lit8 v7, v9, 0x1

    .line 915
    .line 916
    int-to-float v7, v7

    .line 917
    iget v15, v2, Ldw8;->f:F

    .line 918
    .line 919
    mul-float/2addr v7, v15

    .line 920
    add-float v7, v7, v17

    .line 921
    .line 922
    move v15, v8

    .line 923
    float-to-double v7, v7

    .line 924
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 925
    .line 926
    .line 927
    move-result-wide v7

    .line 928
    double-to-int v7, v7

    .line 929
    iget-object v8, v0, Lew8;->v:Landroid/graphics/Rect;

    .line 930
    .line 931
    invoke-virtual {v8, v10, v14, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 932
    .line 933
    .line 934
    add-int v0, v10, v6

    .line 935
    .line 936
    int-to-float v0, v0

    .line 937
    move/from16 v26, v6

    .line 938
    .line 939
    move/from16 v6, v19

    .line 940
    .line 941
    invoke-static {v0, v6, v5, v3}, Lpw;->B(FFFF)F

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    move/from16 v27, v0

    .line 946
    .line 947
    add-int v0, v14, v7

    .line 948
    .line 949
    int-to-float v0, v0

    .line 950
    invoke-static {v0, v6, v5, v4}, Lpw;->B(FFFF)F

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    sub-int v10, v26, v10

    .line 955
    .line 956
    int-to-float v10, v10

    .line 957
    div-float/2addr v10, v6

    .line 958
    mul-float/2addr v10, v5

    .line 959
    mul-float v10, v10, v24

    .line 960
    .line 961
    sub-int/2addr v7, v14

    .line 962
    int-to-float v7, v7

    .line 963
    div-float/2addr v7, v6

    .line 964
    mul-float/2addr v7, v5

    .line 965
    mul-float v7, v7, v24

    .line 966
    .line 967
    sub-float v6, v27, v10

    .line 968
    .line 969
    sub-float v14, v0, v7

    .line 970
    .line 971
    add-float v10, v27, v10

    .line 972
    .line 973
    add-float/2addr v0, v7

    .line 974
    invoke-virtual {v13, v6, v14, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 975
    .line 976
    .line 977
    mul-float v11, v11, v16

    .line 978
    .line 979
    float-to-int v0, v11

    .line 980
    move-object/from16 v6, v23

    .line 981
    .line 982
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 983
    .line 984
    .line 985
    iget-object v0, v2, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 986
    .line 987
    invoke-virtual {v1, v0, v8, v13, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 988
    .line 989
    .line 990
    const/16 v0, 0xff

    .line 991
    .line 992
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 993
    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_19
    move/from16 v25, v7

    .line 997
    .line 998
    move v15, v8

    .line 999
    move-object v6, v11

    .line 1000
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 1001
    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    move-object v11, v6

    .line 1005
    move v8, v15

    .line 1006
    move/from16 v7, v25

    .line 1007
    .line 1008
    const/high16 v19, 0x40000000    # 2.0f

    .line 1009
    .line 1010
    const v20, 0x3d4ccccd    # 0.05f

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_c

    .line 1014
    .line 1015
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 1016
    .line 1017
    move-object/from16 v0, p0

    .line 1018
    .line 1019
    const/4 v6, 0x0

    .line 1020
    const/high16 v19, 0x40000000    # 2.0f

    .line 1021
    .line 1022
    const v20, 0x3d4ccccd    # 0.05f

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :cond_1b
    move-object v6, v11

    .line 1028
    iget v0, v2, Ldw8;->b:I

    .line 1029
    .line 1030
    int-to-float v0, v0

    .line 1031
    div-float v0, p5, v0

    .line 1032
    .line 1033
    const/4 v5, 0x0

    .line 1034
    :goto_10
    const/4 v7, 0x3

    .line 1035
    if-ge v5, v7, :cond_1f

    .line 1036
    .line 1037
    move/from16 v7, v18

    .line 1038
    .line 1039
    if-ne v5, v7, :cond_1c

    .line 1040
    .line 1041
    iget v8, v2, Ldw8;->e:I

    .line 1042
    .line 1043
    const/16 v41, 0x7

    .line 1044
    .line 1045
    add-int/lit8 v8, v8, -0x7

    .line 1046
    .line 1047
    :goto_11
    const/4 v15, 0x2

    .line 1048
    goto :goto_12

    .line 1049
    :cond_1c
    const/16 v41, 0x7

    .line 1050
    .line 1051
    const/4 v8, 0x0

    .line 1052
    goto :goto_11

    .line 1053
    :goto_12
    if-ne v5, v15, :cond_1d

    .line 1054
    .line 1055
    iget v9, v2, Ldw8;->e:I

    .line 1056
    .line 1057
    add-int/lit8 v9, v9, -0x7

    .line 1058
    .line 1059
    goto :goto_13

    .line 1060
    :cond_1d
    const/4 v9, 0x0

    .line 1061
    :goto_13
    const v10, 0x3ea3d70a    # 0.32f

    .line 1062
    .line 1063
    .line 1064
    div-float v10, p6, v10

    .line 1065
    .line 1066
    const/16 v39, 0x0

    .line 1067
    .line 1068
    cmpg-float v11, v10, v39

    .line 1069
    .line 1070
    if-lez v11, :cond_1e

    .line 1071
    .line 1072
    int-to-float v11, v8

    .line 1073
    iget v12, v2, Ldw8;->f:F

    .line 1074
    .line 1075
    move/from16 v14, v17

    .line 1076
    .line 1077
    invoke-static {v11, v12, v14, v0, v3}, Lgc1;->h(FFFFF)F

    .line 1078
    .line 1079
    .line 1080
    move-result v11

    .line 1081
    int-to-float v7, v9

    .line 1082
    invoke-static {v7, v12, v14, v0, v4}, Lgc1;->h(FFFFF)F

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    const/16 v41, 0x7

    .line 1087
    .line 1088
    add-int/lit8 v8, v8, 0x7

    .line 1089
    .line 1090
    int-to-float v8, v8

    .line 1091
    invoke-static {v8, v12, v14, v0, v3}, Lgc1;->h(FFFFF)F

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    add-int/lit8 v9, v9, 0x7

    .line 1096
    .line 1097
    int-to-float v9, v9

    .line 1098
    invoke-static {v9, v12, v14, v0, v4}, Lgc1;->h(FFFFF)F

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    invoke-static {v10}, Lew8;->l(F)F

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1107
    .line 1108
    .line 1109
    add-float v12, v11, v8

    .line 1110
    .line 1111
    const/high16 v19, 0x40000000    # 2.0f

    .line 1112
    .line 1113
    div-float v12, v12, v19

    .line 1114
    .line 1115
    add-float v16, v7, v9

    .line 1116
    .line 1117
    div-float v14, v16, v19

    .line 1118
    .line 1119
    invoke-virtual {v1, v10, v10, v12, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1120
    .line 1121
    .line 1122
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    sub-float v11, v11, v40

    .line 1125
    .line 1126
    sub-float v7, v7, v40

    .line 1127
    .line 1128
    add-float v8, v8, v40

    .line 1129
    .line 1130
    add-float v9, v9, v40

    .line 1131
    .line 1132
    invoke-virtual {v1, v11, v7, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1133
    .line 1134
    .line 1135
    add-float v7, v3, p5

    .line 1136
    .line 1137
    add-float v8, v4, p5

    .line 1138
    .line 1139
    invoke-virtual {v13, v3, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v7, 0xff

    .line 1143
    .line 1144
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v8, v2, Ldw8;->a:Landroid/graphics/Bitmap;

    .line 1148
    .line 1149
    iget-object v9, v2, Ldw8;->c:Landroid/graphics/Rect;

    .line 1150
    .line 1151
    invoke-virtual {v1, v8, v9, v13, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1155
    .line 1156
    .line 1157
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 1158
    .line 1159
    const/high16 v17, 0x41800000    # 16.0f

    .line 1160
    .line 1161
    const/16 v18, 0x1

    .line 1162
    .line 1163
    goto/16 :goto_10

    .line 1164
    .line 1165
    :cond_1f
    const/16 v7, 0xff

    .line 1166
    .line 1167
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1168
    .line 1169
    .line 1170
    return-void
.end method

.method public final g(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lew8;->L:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    shl-int/lit8 v1, p1, 0x3

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    shl-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    iput-object v1, p0, Lew8;->L:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    iput-object v1, p0, Lew8;->M:[F

    .line 19
    .line 20
    shl-int/lit8 v1, p1, 0x2

    .line 21
    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iput-object v2, p0, Lew8;->P:[I

    .line 25
    .line 26
    new-array v2, v0, [F

    .line 27
    .line 28
    iput-object v2, p0, Lew8;->N:[F

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    iput-object v0, p0, Lew8;->O:[F

    .line 33
    .line 34
    new-array v0, v1, [I

    .line 35
    .line 36
    iput-object v0, p0, Lew8;->Q:[I

    .line 37
    .line 38
    mul-int/lit8 v0, p1, 0x6

    .line 39
    .line 40
    new-array v0, v0, [S

    .line 41
    .line 42
    iput-object v0, p0, Lew8;->R:[S

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge v0, p1, :cond_1

    .line 46
    .line 47
    shl-int/lit8 v1, v0, 0x2

    .line 48
    .line 49
    iget-object v2, p0, Lew8;->R:[S

    .line 50
    .line 51
    mul-int/lit8 v3, v0, 0x6

    .line 52
    .line 53
    int-to-short v4, v1

    .line 54
    aput-short v4, v2, v3

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    add-int/lit8 v6, v1, 0x1

    .line 59
    .line 60
    int-to-short v6, v6

    .line 61
    aput-short v6, v2, v5

    .line 62
    .line 63
    add-int/lit8 v5, v3, 0x2

    .line 64
    .line 65
    add-int/lit8 v6, v1, 0x2

    .line 66
    .line 67
    int-to-short v6, v6

    .line 68
    aput-short v6, v2, v5

    .line 69
    .line 70
    add-int/lit8 v5, v3, 0x3

    .line 71
    .line 72
    aput-short v4, v2, v5

    .line 73
    .line 74
    add-int/lit8 v4, v3, 0x4

    .line 75
    .line 76
    aput-short v6, v2, v4

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x5

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x3

    .line 81
    .line 82
    int-to-short v1, v1

    .line 83
    aput-short v1, v2, v3

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget p0, p0, Lew8;->y:I

    .line 2
    .line 3
    const v0, 0xffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    return p0
.end method
