.class public final Lura;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final V:[I

.field public static final W:[I

.field public static final X:[I

.field public static Y:[I


# instance fields
.field public final A:[F

.field public final B:[Z

.field public C:I

.field public D:I

.field public E:I

.field public final F:[F

.field public final G:[F

.field public final H:[I

.field public final I:[I

.field public final J:[S

.field public K:I

.field public final L:Landroid/graphics/Paint;

.field public final M:Landroid/graphics/Paint;

.field public N:Z

.field public O:J

.field public P:F

.field public Q:I

.field public R:F

.field public S:F

.field public T:F

.field public U:J

.field public a:Z

.field public b:[I

.field public final c:S

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[B

.field public final q:[B

.field public final r:[B

.field public final s:[Z

.field public t:Z

.field public u:[I

.field public v:F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lura;->V:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lura;->W:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lura;->X:[I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        -0xa04b01
        -0xc73901
        -0x901f01
        -0x592301
        -0xb02710
        -0x705901
        -0x813701
        -0x3b1101
    .end array-data

    .line 26
    .line 27
    :array_1
    .array-data 4
        -0xe8701b
        -0xd67531
        -0xe17710
        -0xde6910
        -0xe8701b
        -0xe4802a
        -0xd5630e
        -0xb04d0b
    .end array-data

    :array_2
    .array-data 4
        -0xc26401
        -0xd07901
        -0xb04f01
        -0xd18401
        -0xa54701
        -0xc5700b
        -0xd58b18
        -0x9d3f01
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x48

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lura;->H:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lura;->I:[I

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lura;->L:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lura;->M:Landroid/graphics/Paint;

    .line 28
    .line 29
    const v1, 0x2f6e2b1

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lura;->Q:I

    .line 33
    .line 34
    const/high16 v1, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iput v1, p0, Lura;->R:F

    .line 42
    .line 43
    iput-short p1, p0, Lura;->c:S

    .line 44
    .line 45
    new-array v1, p1, [F

    .line 46
    .line 47
    iput-object v1, p0, Lura;->d:[F

    .line 48
    .line 49
    new-array v1, p1, [F

    .line 50
    .line 51
    iput-object v1, p0, Lura;->e:[F

    .line 52
    .line 53
    new-array v1, p1, [F

    .line 54
    .line 55
    iput-object v1, p0, Lura;->f:[F

    .line 56
    .line 57
    new-array v1, p1, [F

    .line 58
    .line 59
    iput-object v1, p0, Lura;->g:[F

    .line 60
    .line 61
    new-array v1, p1, [F

    .line 62
    .line 63
    iput-object v1, p0, Lura;->h:[F

    .line 64
    .line 65
    new-array v1, p1, [F

    .line 66
    .line 67
    iput-object v1, p0, Lura;->i:[F

    .line 68
    .line 69
    new-array v1, p1, [F

    .line 70
    .line 71
    iput-object v1, p0, Lura;->j:[F

    .line 72
    .line 73
    new-array v1, p1, [F

    .line 74
    .line 75
    iput-object v1, p0, Lura;->k:[F

    .line 76
    .line 77
    new-array v1, p1, [F

    .line 78
    .line 79
    iput-object v1, p0, Lura;->l:[F

    .line 80
    .line 81
    new-array v1, p1, [F

    .line 82
    .line 83
    iput-object v1, p0, Lura;->m:[F

    .line 84
    .line 85
    new-array v1, p1, [F

    .line 86
    .line 87
    iput-object v1, p0, Lura;->n:[F

    .line 88
    .line 89
    new-array v1, p1, [F

    .line 90
    .line 91
    iput-object v1, p0, Lura;->o:[F

    .line 92
    .line 93
    new-array v1, p1, [B

    .line 94
    .line 95
    iput-object v1, p0, Lura;->p:[B

    .line 96
    .line 97
    new-array v1, p1, [B

    .line 98
    .line 99
    iput-object v1, p0, Lura;->q:[B

    .line 100
    .line 101
    new-array v1, p1, [B

    .line 102
    .line 103
    iput-object v1, p0, Lura;->r:[B

    .line 104
    .line 105
    new-array v1, p1, [Z

    .line 106
    .line 107
    iput-object v1, p0, Lura;->s:[Z

    .line 108
    .line 109
    new-array v1, p1, [S

    .line 110
    .line 111
    iput-object v1, p0, Lura;->J:[S

    .line 112
    .line 113
    shl-int/lit8 v1, p1, 0x1

    .line 114
    .line 115
    new-array v3, v1, [F

    .line 116
    .line 117
    iput-object v3, p0, Lura;->F:[F

    .line 118
    .line 119
    new-array v3, v1, [F

    .line 120
    .line 121
    iput-object v3, p0, Lura;->G:[F

    .line 122
    .line 123
    new-array v1, v1, [F

    .line 124
    .line 125
    iput-object v1, p0, Lura;->w:[F

    .line 126
    .line 127
    new-array v1, p1, [F

    .line 128
    .line 129
    iput-object v1, p0, Lura;->x:[F

    .line 130
    .line 131
    new-array v1, p1, [F

    .line 132
    .line 133
    iput-object v1, p0, Lura;->y:[F

    .line 134
    .line 135
    new-array v1, p1, [F

    .line 136
    .line 137
    iput-object v1, p0, Lura;->z:[F

    .line 138
    .line 139
    new-array v1, p1, [F

    .line 140
    .line 141
    iput-object v1, p0, Lura;->A:[F

    .line 142
    .line 143
    new-array p1, p1, [Z

    .line 144
    .line 145
    iput-object p1, p0, Lura;->B:[Z

    .line 146
    .line 147
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static l(IZ)[I
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    or-int v2, p0, v1

    .line 6
    .line 7
    sget-object v3, Lura;->Y:[I

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    aget v8, v3, v7

    .line 18
    .line 19
    if-ne v8, v2, :cond_1

    .line 20
    .line 21
    aget v8, v3, v4

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    move v8, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v8, v5

    .line 28
    :goto_0
    if-ne v8, v0, :cond_1

    .line 29
    .line 30
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v3, 0x7

    .line 36
    const/4 v8, 0x6

    .line 37
    const/4 v9, 0x5

    .line 38
    const/4 v10, 0x4

    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const v13, 0x3dcccccd    # 0.1f

    .line 42
    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    new-array v15, v7, [F

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    aput v14, v15, v5

    .line 50
    .line 51
    aput v13, v15, v6

    .line 52
    .line 53
    const v6, 0x3e6147ae    # 0.22f

    .line 54
    .line 55
    .line 56
    aput v6, v15, v12

    .line 57
    .line 58
    const v6, -0x428a3d71    # -0.06f

    .line 59
    .line 60
    .line 61
    aput v6, v15, v11

    .line 62
    .line 63
    const v6, 0x3e99999a    # 0.3f

    .line 64
    .line 65
    .line 66
    aput v6, v15, v10

    .line 67
    .line 68
    const v6, 0x3e0f5c29    # 0.14f

    .line 69
    .line 70
    .line 71
    aput v6, v15, v9

    .line 72
    .line 73
    const v6, -0x430a3d71    # -0.03f

    .line 74
    .line 75
    .line 76
    aput v6, v15, v8

    .line 77
    .line 78
    const v6, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    aput v6, v15, v3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    aput v14, v15, v5

    .line 85
    .line 86
    const v16, -0x425c28f6    # -0.08f

    .line 87
    .line 88
    .line 89
    aput v16, v15, v6

    .line 90
    .line 91
    aput v13, v15, v12

    .line 92
    .line 93
    const v6, -0x42dc28f6    # -0.04f

    .line 94
    .line 95
    .line 96
    aput v6, v15, v11

    .line 97
    .line 98
    const v6, 0x3e3851ec    # 0.18f

    .line 99
    .line 100
    .line 101
    aput v6, v15, v10

    .line 102
    .line 103
    const v6, -0x420a3d71    # -0.12f

    .line 104
    .line 105
    .line 106
    aput v6, v15, v9

    .line 107
    .line 108
    const v6, 0x3d4ccccd    # 0.05f

    .line 109
    .line 110
    .line 111
    aput v6, v15, v8

    .line 112
    .line 113
    const v6, 0x3e8f5c29    # 0.28f

    .line 114
    .line 115
    .line 116
    aput v6, v15, v3

    .line 117
    .line 118
    :goto_1
    const/16 v3, 0xa

    .line 119
    .line 120
    new-array v3, v3, [I

    .line 121
    .line 122
    :goto_2
    if-ge v5, v7, :cond_4

    .line 123
    .line 124
    aget v6, v15, v5

    .line 125
    .line 126
    cmpl-float v8, v6, v14

    .line 127
    .line 128
    if-ltz v8, :cond_3

    .line 129
    .line 130
    const/4 v8, -0x1

    .line 131
    invoke-static {v6, v2, v8}, Lfk2;->f(FII)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    neg-float v6, v6

    .line 137
    invoke-static {v6, v2, v1}, Lfk2;->f(FII)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :goto_3
    aput v6, v3, v5

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    aput v2, v3, v7

    .line 147
    .line 148
    aput v0, v3, v4

    .line 149
    .line 150
    sput-object v3, Lura;->Y:[I

    .line 151
    .line 152
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-short v2, p0, Lura;->c:S

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lura;->i:[F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput v3, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Lura;->E:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lura;->O:J

    .line 20
    .line 21
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;F)Z
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lura;->E:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    iput-wide v3, v0, Lura;->O:J

    .line 13
    .line 14
    return v5

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    iget-wide v8, v0, Lura;->O:J

    .line 20
    .line 21
    cmp-long v2, v8, v3

    .line 22
    .line 23
    const v10, 0x3d4ccccd    # 0.05f

    .line 24
    .line 25
    .line 26
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 27
    .line 28
    const v12, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-wide v8, v0, Lura;->U:J

    .line 34
    .line 35
    cmp-long v2, v8, v3

    .line 36
    .line 37
    const v8, 0x3c83126f    # 0.016f

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    move v2, v5

    .line 47
    move-wide v15, v6

    .line 48
    iget-wide v5, v0, Lura;->U:J

    .line 49
    .line 50
    sub-long/2addr v13, v5

    .line 51
    long-to-float v5, v13

    .line 52
    invoke-static {v5, v11, v12, v8}, Lws6;->d(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v5

    .line 58
    move-wide v15, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v2, v5

    .line 61
    move-wide v15, v6

    .line 62
    sub-long v6, v15, v8

    .line 63
    .line 64
    long-to-float v5, v6

    .line 65
    div-float/2addr v5, v11

    .line 66
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    :goto_0
    iput-wide v3, v0, Lura;->U:J

    .line 71
    .line 72
    move-wide v3, v15

    .line 73
    iput-wide v3, v0, Lura;->O:J

    .line 74
    .line 75
    iget v3, v0, Lura;->P:F

    .line 76
    .line 77
    add-float/2addr v3, v8

    .line 78
    iput v3, v0, Lura;->P:F

    .line 79
    .line 80
    sget v3, Lnl;->p:F

    .line 81
    .line 82
    const-wide v4, 0x3fd6666666666666L    # 0.35

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    float-to-double v6, v8

    .line 88
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    double-to-float v4, v4

    .line 93
    move v5, v2

    .line 94
    :goto_1
    const/16 v6, 0x48

    .line 95
    .line 96
    iget-object v7, v0, Lura;->H:[I

    .line 97
    .line 98
    if-ge v5, v6, :cond_3

    .line 99
    .line 100
    aput v2, v7, v5

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iput v2, v0, Lura;->K:I

    .line 106
    .line 107
    iput v2, v0, Lura;->C:I

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    :goto_2
    iget-object v14, v0, Lura;->i:[F

    .line 112
    .line 113
    iget-short v15, v0, Lura;->c:S

    .line 114
    .line 115
    iget-object v2, v0, Lura;->G:[F

    .line 116
    .line 117
    const v17, 0x3e99999a    # 0.3f

    .line 118
    .line 119
    .line 120
    move/from16 v18, v10

    .line 121
    .line 122
    iget-object v10, v0, Lura;->w:[F

    .line 123
    .line 124
    move/from16 v19, v12

    .line 125
    .line 126
    const/high16 v20, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v21, 0x3f666666    # 0.9f

    .line 129
    .line 130
    .line 131
    const v22, 0x3f19999a    # 0.6f

    .line 132
    .line 133
    .line 134
    const/16 v23, 0x8

    .line 135
    .line 136
    const/16 v24, -0x1

    .line 137
    .line 138
    iget-object v11, v0, Lura;->J:[S

    .line 139
    .line 140
    const/16 v25, 0x3

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    iget-object v6, v0, Lura;->e:[F

    .line 145
    .line 146
    iget-object v12, v0, Lura;->d:[F

    .line 147
    .line 148
    if-ge v5, v15, :cond_1d

    .line 149
    .line 150
    aget v15, v14, v5

    .line 151
    .line 152
    cmpg-float v15, v15, v26

    .line 153
    .line 154
    if-gtz v15, :cond_4

    .line 155
    .line 156
    aput-short v24, v11, v5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    iget-object v15, v0, Lura;->h:[F

    .line 160
    .line 161
    aget v30, v15, v5

    .line 162
    .line 163
    add-float v30, v30, v8

    .line 164
    .line 165
    aput v30, v15, v5

    .line 166
    .line 167
    aget v31, v14, v5

    .line 168
    .line 169
    cmpl-float v32, v30, v31

    .line 170
    .line 171
    if-ltz v32, :cond_5

    .line 172
    .line 173
    aput v26, v14, v5

    .line 174
    .line 175
    aput-short v24, v11, v5

    .line 176
    .line 177
    :goto_3
    move/from16 v32, v3

    .line 178
    .line 179
    move/from16 v36, v4

    .line 180
    .line 181
    move/from16 v48, v5

    .line 182
    .line 183
    move-object/from16 v51, v7

    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    cmpg-float v14, v30, v26

    .line 190
    .line 191
    if-gez v14, :cond_6

    .line 192
    .line 193
    aput-short v24, v11, v5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    div-float v14, v30, v31

    .line 197
    .line 198
    const/16 v31, 0x1

    .line 199
    .line 200
    iget-object v13, v0, Lura;->j:[F

    .line 201
    .line 202
    aget v13, v13, v5

    .line 203
    .line 204
    move/from16 v32, v3

    .line 205
    .line 206
    iget-object v3, v0, Lura;->p:[B

    .line 207
    .line 208
    aget-byte v3, v3, v5

    .line 209
    .line 210
    move/from16 v33, v3

    .line 211
    .line 212
    iget-object v3, v0, Lura;->r:[B

    .line 213
    .line 214
    move-object/from16 v34, v3

    .line 215
    .line 216
    aget-byte v3, v34, v5

    .line 217
    .line 218
    const v35, 0x3d8f5c29    # 0.07f

    .line 219
    .line 220
    .line 221
    move/from16 v36, v4

    .line 222
    .line 223
    iget-object v4, v0, Lura;->m:[F

    .line 224
    .line 225
    move-object/from16 v37, v4

    .line 226
    .line 227
    iget-object v4, v0, Lura;->o:[F

    .line 228
    .line 229
    move-object/from16 v38, v4

    .line 230
    .line 231
    iget-object v4, v0, Lura;->l:[F

    .line 232
    .line 233
    move-object/from16 v39, v4

    .line 234
    .line 235
    iget-object v4, v0, Lura;->f:[F

    .line 236
    .line 237
    move-object/from16 v40, v4

    .line 238
    .line 239
    iget-object v4, v0, Lura;->n:[F

    .line 240
    .line 241
    const/high16 v41, 0x40400000    # 3.0f

    .line 242
    .line 243
    move-object/from16 v42, v4

    .line 244
    .line 245
    iget-object v4, v0, Lura;->g:[F

    .line 246
    .line 247
    move-object/from16 v43, v4

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    if-ne v3, v4, :cond_13

    .line 251
    .line 252
    iget-object v3, v0, Lura;->B:[Z

    .line 253
    .line 254
    aget-boolean v3, v3, v5

    .line 255
    .line 256
    const v30, 0x3f4ccccd    # 0.8f

    .line 257
    .line 258
    .line 259
    const v44, 0x3d3851ec    # 0.045f

    .line 260
    .line 261
    .line 262
    iget-object v4, v0, Lura;->y:[F

    .line 263
    .line 264
    move/from16 v45, v3

    .line 265
    .line 266
    iget-object v3, v0, Lura;->x:[F

    .line 267
    .line 268
    if-eqz v45, :cond_c

    .line 269
    .line 270
    mul-float v30, v30, v14

    .line 271
    .line 272
    move-object/from16 v45, v3

    .line 273
    .line 274
    mul-float v3, v30, v14

    .line 275
    .line 276
    move-object/from16 v46, v4

    .line 277
    .line 278
    const/high16 v4, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v14, v4, v3, v14}, Lxf4;->z(FFFF)F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    move/from16 v29, v4

    .line 285
    .line 286
    sub-float v4, v29, v3

    .line 287
    .line 288
    mul-float v30, v4, v4

    .line 289
    .line 290
    mul-float v30, v30, v4

    .line 291
    .line 292
    mul-float v35, v4, v41

    .line 293
    .line 294
    mul-float v47, v35, v4

    .line 295
    .line 296
    mul-float v47, v47, v3

    .line 297
    .line 298
    mul-float v35, v35, v3

    .line 299
    .line 300
    mul-float v35, v35, v3

    .line 301
    .line 302
    mul-float v48, v3, v3

    .line 303
    .line 304
    move/from16 v49, v3

    .line 305
    .line 306
    mul-float v3, v48, v49

    .line 307
    .line 308
    aget v42, v42, v5

    .line 309
    .line 310
    mul-float v42, v42, v30

    .line 311
    .line 312
    move/from16 v48, v5

    .line 313
    .line 314
    iget-object v5, v0, Lura;->z:[F

    .line 315
    .line 316
    aget v5, v5, v48

    .line 317
    .line 318
    mul-float v5, v5, v47

    .line 319
    .line 320
    add-float v5, v5, v42

    .line 321
    .line 322
    aget v40, v40, v48

    .line 323
    .line 324
    mul-float v40, v40, v35

    .line 325
    .line 326
    add-float v5, v40, v5

    .line 327
    .line 328
    move-object/from16 v50, v6

    .line 329
    .line 330
    aget v6, v39, v48

    .line 331
    .line 332
    move-object/from16 v51, v7

    .line 333
    .line 334
    iget v7, v0, Lura;->S:F

    .line 335
    .line 336
    invoke-static {v6, v7, v3, v5}, Lug9;->u(FFFF)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    aput v5, v12, v48

    .line 341
    .line 342
    aget v5, v38, v48

    .line 343
    .line 344
    mul-float v30, v30, v5

    .line 345
    .line 346
    iget-object v5, v0, Lura;->A:[F

    .line 347
    .line 348
    aget v5, v5, v48

    .line 349
    .line 350
    mul-float v47, v47, v5

    .line 351
    .line 352
    add-float v47, v47, v30

    .line 353
    .line 354
    aget v5, v43, v48

    .line 355
    .line 356
    mul-float v35, v35, v5

    .line 357
    .line 358
    add-float v5, v35, v47

    .line 359
    .line 360
    aget v6, v37, v48

    .line 361
    .line 362
    iget v7, v0, Lura;->T:F

    .line 363
    .line 364
    invoke-static {v6, v7, v3, v5}, Lug9;->u(FFFF)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    aput v3, v50, v48

    .line 369
    .line 370
    aget v3, v45, v48

    .line 371
    .line 372
    cmpl-float v3, v3, v26

    .line 373
    .line 374
    if-nez v3, :cond_7

    .line 375
    .line 376
    aget v3, v46, v48

    .line 377
    .line 378
    cmpl-float v3, v3, v26

    .line 379
    .line 380
    if-eqz v3, :cond_8

    .line 381
    .line 382
    :cond_7
    aget v3, v15, v48

    .line 383
    .line 384
    neg-float v3, v3

    .line 385
    div-float v3, v3, v44

    .line 386
    .line 387
    float-to-double v5, v3

    .line 388
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    double-to-float v3, v5

    .line 393
    const/high16 v5, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-static {v5, v3, v4, v4}, Lxf4;->y(FFFF)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    aget v5, v12, v48

    .line 400
    .line 401
    aget v6, v45, v48

    .line 402
    .line 403
    mul-float/2addr v6, v3

    .line 404
    add-float/2addr v6, v5

    .line 405
    aput v6, v12, v48

    .line 406
    .line 407
    aget v5, v50, v48

    .line 408
    .line 409
    aget v6, v46, v48

    .line 410
    .line 411
    mul-float/2addr v6, v3

    .line 412
    add-float/2addr v6, v5

    .line 413
    aput v6, v50, v48

    .line 414
    .line 415
    :cond_8
    cmpl-float v3, v49, v22

    .line 416
    .line 417
    if-lez v3, :cond_9

    .line 418
    .line 419
    add-int/lit8 v3, v33, -0x1

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    move/from16 v33, v3

    .line 427
    .line 428
    :cond_9
    const v3, 0x3f59999a    # 0.85f

    .line 429
    .line 430
    .line 431
    cmpl-float v3, v49, v3

    .line 432
    .line 433
    if-lez v3, :cond_a

    .line 434
    .line 435
    const/16 v33, 0x0

    .line 436
    .line 437
    :cond_a
    div-float v14, v14, v18

    .line 438
    .line 439
    const/high16 v5, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    cmpl-float v5, v49, v21

    .line 446
    .line 447
    if-lez v5, :cond_b

    .line 448
    .line 449
    div-float v4, v4, v19

    .line 450
    .line 451
    move/from16 v29, v4

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_b
    const/high16 v29, 0x3f800000    # 1.0f

    .line 455
    .line 456
    :goto_4
    mul-float v3, v3, v29

    .line 457
    .line 458
    :goto_5
    move v4, v3

    .line 459
    :goto_6
    const/4 v3, 0x0

    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :cond_c
    move-object/from16 v45, v3

    .line 463
    .line 464
    move-object/from16 v46, v4

    .line 465
    .line 466
    move/from16 v48, v5

    .line 467
    .line 468
    move-object/from16 v50, v6

    .line 469
    .line 470
    move-object/from16 v51, v7

    .line 471
    .line 472
    float-to-double v3, v14

    .line 473
    const-wide v5, 0x4000cccccccccccdL    # 2.1

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    double-to-float v3, v3

    .line 483
    const/high16 v29, 0x3f800000    # 1.0f

    .line 484
    .line 485
    sub-float v4, v29, v3

    .line 486
    .line 487
    mul-float v5, v4, v4

    .line 488
    .line 489
    aget v6, v42, v48

    .line 490
    .line 491
    mul-float/2addr v6, v5

    .line 492
    mul-float v7, v4, v20

    .line 493
    .line 494
    mul-float/2addr v7, v3

    .line 495
    aget v22, v40, v48

    .line 496
    .line 497
    mul-float v22, v22, v7

    .line 498
    .line 499
    add-float v6, v22, v6

    .line 500
    .line 501
    move/from16 v22, v3

    .line 502
    .line 503
    mul-float v3, v22, v22

    .line 504
    .line 505
    move/from16 v47, v5

    .line 506
    .line 507
    aget v5, v39, v48

    .line 508
    .line 509
    move/from16 v42, v7

    .line 510
    .line 511
    iget v7, v0, Lura;->S:F

    .line 512
    .line 513
    invoke-static {v5, v7, v3, v6}, Lug9;->u(FFFF)F

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    aput v5, v12, v48

    .line 518
    .line 519
    aget v5, v38, v48

    .line 520
    .line 521
    mul-float v5, v5, v47

    .line 522
    .line 523
    aget v6, v43, v48

    .line 524
    .line 525
    mul-float v7, v42, v6

    .line 526
    .line 527
    add-float/2addr v7, v5

    .line 528
    aget v5, v37, v48

    .line 529
    .line 530
    iget v6, v0, Lura;->T:F

    .line 531
    .line 532
    invoke-static {v5, v6, v3, v7}, Lug9;->u(FFFF)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    aput v3, v50, v48

    .line 537
    .line 538
    aget v3, v45, v48

    .line 539
    .line 540
    cmpl-float v3, v3, v26

    .line 541
    .line 542
    if-nez v3, :cond_d

    .line 543
    .line 544
    aget v3, v46, v48

    .line 545
    .line 546
    cmpl-float v3, v3, v26

    .line 547
    .line 548
    if-eqz v3, :cond_e

    .line 549
    .line 550
    :cond_d
    aget v3, v15, v48

    .line 551
    .line 552
    neg-float v3, v3

    .line 553
    div-float v3, v3, v44

    .line 554
    .line 555
    float-to-double v5, v3

    .line 556
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    double-to-float v3, v5

    .line 561
    const/high16 v5, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v5, v3, v4, v4}, Lxf4;->y(FFFF)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    aget v5, v12, v48

    .line 568
    .line 569
    aget v6, v45, v48

    .line 570
    .line 571
    mul-float/2addr v6, v3

    .line 572
    add-float/2addr v6, v5

    .line 573
    aput v6, v12, v48

    .line 574
    .line 575
    aget v5, v50, v48

    .line 576
    .line 577
    aget v6, v46, v48

    .line 578
    .line 579
    mul-float/2addr v6, v3

    .line 580
    add-float/2addr v6, v5

    .line 581
    aput v6, v50, v48

    .line 582
    .line 583
    :cond_e
    const v3, 0x3f0ccccd    # 0.55f

    .line 584
    .line 585
    .line 586
    cmpl-float v3, v22, v3

    .line 587
    .line 588
    if-lez v3, :cond_f

    .line 589
    .line 590
    add-int/lit8 v3, v33, -0x1

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    move/from16 v33, v3

    .line 598
    .line 599
    :cond_f
    cmpl-float v3, v22, v30

    .line 600
    .line 601
    if-lez v3, :cond_10

    .line 602
    .line 603
    const/16 v33, 0x0

    .line 604
    .line 605
    :cond_10
    const v3, 0x3f3851ec    # 0.72f

    .line 606
    .line 607
    .line 608
    cmpl-float v3, v22, v3

    .line 609
    .line 610
    if-lez v3, :cond_11

    .line 611
    .line 612
    iget-boolean v3, v0, Lura;->t:Z

    .line 613
    .line 614
    if-nez v3, :cond_11

    .line 615
    .line 616
    move/from16 v3, v31

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_11
    const/4 v3, 0x0

    .line 620
    :goto_7
    div-float v14, v14, v35

    .line 621
    .line 622
    const/high16 v5, 0x3f800000    # 1.0f

    .line 623
    .line 624
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    cmpl-float v7, v22, v21

    .line 629
    .line 630
    if-lez v7, :cond_12

    .line 631
    .line 632
    div-float v4, v4, v19

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_12
    move v4, v5

    .line 636
    :goto_8
    mul-float/2addr v4, v6

    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_13
    move/from16 v48, v5

    .line 640
    .line 641
    move-object/from16 v50, v6

    .line 642
    .line 643
    move-object/from16 v51, v7

    .line 644
    .line 645
    const/high16 v5, 0x3f800000    # 1.0f

    .line 646
    .line 647
    if-eqz v3, :cond_14

    .line 648
    .line 649
    sub-float v3, v5, v14

    .line 650
    .line 651
    invoke-static {v3, v3, v3, v5}, Lgc1;->g(FFFF)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    const v5, 0x400ccccd    # 2.2f

    .line 656
    .line 657
    .line 658
    mul-float/2addr v3, v5

    .line 659
    mul-float v3, v3, v32

    .line 660
    .line 661
    aget v5, v42, v48

    .line 662
    .line 663
    aget v6, v39, v48

    .line 664
    .line 665
    invoke-static {v6, v5, v4, v5}, Lxf4;->z(FFFF)F

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    const/high16 v6, 0x41880000    # 17.0f

    .line 670
    .line 671
    mul-float v30, v30, v6

    .line 672
    .line 673
    add-float v6, v30, v13

    .line 674
    .line 675
    float-to-double v6, v6

    .line 676
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 677
    .line 678
    .line 679
    move-result-wide v6

    .line 680
    double-to-float v6, v6

    .line 681
    mul-float/2addr v6, v3

    .line 682
    add-float/2addr v6, v5

    .line 683
    aput v6, v12, v48

    .line 684
    .line 685
    aget v5, v38, v48

    .line 686
    .line 687
    aget v6, v37, v48

    .line 688
    .line 689
    invoke-static {v6, v5, v4, v5}, Lxf4;->z(FFFF)F

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    const v5, 0x3fa66666    # 1.3f

    .line 694
    .line 695
    .line 696
    mul-float/2addr v5, v13

    .line 697
    aget v6, v15, v48

    .line 698
    .line 699
    const/high16 v7, 0x41700000    # 15.0f

    .line 700
    .line 701
    mul-float/2addr v6, v7

    .line 702
    add-float/2addr v6, v5

    .line 703
    float-to-double v5, v6

    .line 704
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    double-to-float v5, v5

    .line 709
    mul-float/2addr v3, v5

    .line 710
    add-float/2addr v3, v4

    .line 711
    aput v3, v50, v48

    .line 712
    .line 713
    const v3, 0x3e19999a    # 0.15f

    .line 714
    .line 715
    .line 716
    div-float v3, v14, v3

    .line 717
    .line 718
    const/high16 v5, 0x3f800000    # 1.0f

    .line 719
    .line 720
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-static {v14, v14, v5, v3}, Leqb;->y(FFFF)F

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    goto/16 :goto_5

    .line 729
    .line 730
    :cond_14
    aget v3, v40, v48

    .line 731
    .line 732
    mul-float v3, v3, v36

    .line 733
    .line 734
    aput v3, v40, v48

    .line 735
    .line 736
    aget v3, v43, v48

    .line 737
    .line 738
    mul-float v3, v3, v36

    .line 739
    .line 740
    iget v4, v0, Lura;->R:F

    .line 741
    .line 742
    mul-float/2addr v4, v8

    .line 743
    sub-float/2addr v3, v4

    .line 744
    aput v3, v43, v48

    .line 745
    .line 746
    aget v3, v12, v48

    .line 747
    .line 748
    aget v4, v40, v48

    .line 749
    .line 750
    const/high16 v5, 0x41100000    # 9.0f

    .line 751
    .line 752
    mul-float v5, v5, v32

    .line 753
    .line 754
    aget v6, v15, v48

    .line 755
    .line 756
    const/high16 v7, 0x40d00000    # 6.5f

    .line 757
    .line 758
    mul-float/2addr v6, v7

    .line 759
    add-float/2addr v6, v13

    .line 760
    float-to-double v6, v6

    .line 761
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 762
    .line 763
    .line 764
    move-result-wide v6

    .line 765
    double-to-float v6, v6

    .line 766
    invoke-static {v5, v6, v4, v8, v3}, Lgc1;->h(FFFFF)F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    aput v3, v12, v48

    .line 771
    .line 772
    aget v3, v50, v48

    .line 773
    .line 774
    aget v4, v43, v48

    .line 775
    .line 776
    const/high16 v5, 0x40e00000    # 7.0f

    .line 777
    .line 778
    mul-float v5, v5, v32

    .line 779
    .line 780
    const v6, 0x3fd9999a    # 1.7f

    .line 781
    .line 782
    .line 783
    mul-float/2addr v6, v13

    .line 784
    aget v7, v15, v48

    .line 785
    .line 786
    const/high16 v21, 0x40b00000    # 5.5f

    .line 787
    .line 788
    mul-float v7, v7, v21

    .line 789
    .line 790
    add-float/2addr v7, v6

    .line 791
    float-to-double v6, v7

    .line 792
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 793
    .line 794
    .line 795
    move-result-wide v6

    .line 796
    double-to-float v6, v6

    .line 797
    invoke-static {v5, v6, v4, v8, v3}, Lgc1;->h(FFFFF)F

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    aput v3, v50, v48

    .line 802
    .line 803
    div-float v3, v14, v35

    .line 804
    .line 805
    const/high16 v5, 0x3f800000    # 1.0f

    .line 806
    .line 807
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    sub-float v4, v5, v14

    .line 812
    .line 813
    mul-float/2addr v4, v3

    .line 814
    const v3, 0x3eb33333    # 0.35f

    .line 815
    .line 816
    .line 817
    invoke-static {v14, v3, v5, v4}, Leqb;->y(FFFF)F

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    goto/16 :goto_6

    .line 822
    .line 823
    :goto_9
    mul-float v20, v20, v13

    .line 824
    .line 825
    aget v5, v15, v48

    .line 826
    .line 827
    const/high16 v6, 0x41300000    # 11.0f

    .line 828
    .line 829
    mul-float/2addr v5, v6

    .line 830
    add-float v5, v5, v20

    .line 831
    .line 832
    float-to-double v5, v5

    .line 833
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 834
    .line 835
    .line 836
    move-result-wide v5

    .line 837
    double-to-float v5, v5

    .line 838
    const v6, 0x3e6147ae    # 0.22f

    .line 839
    .line 840
    .line 841
    mul-float/2addr v5, v6

    .line 842
    const v6, 0x3f47ae14    # 0.78f

    .line 843
    .line 844
    .line 845
    add-float/2addr v5, v6

    .line 846
    mul-float/2addr v5, v4

    .line 847
    mul-float v5, v5, p2

    .line 848
    .line 849
    const v4, 0x3cf5c28f    # 0.03f

    .line 850
    .line 851
    .line 852
    cmpg-float v4, v5, v4

    .line 853
    .line 854
    if-gez v4, :cond_15

    .line 855
    .line 856
    aput-short v24, v11, v48

    .line 857
    .line 858
    goto/16 :goto_c

    .line 859
    .line 860
    :cond_15
    iget-object v4, v0, Lura;->s:[Z

    .line 861
    .line 862
    aget-boolean v4, v4, v48

    .line 863
    .line 864
    iget-object v6, v0, Lura;->k:[F

    .line 865
    .line 866
    if-eqz v4, :cond_16

    .line 867
    .line 868
    aget v4, v6, v48

    .line 869
    .line 870
    float-to-int v4, v4

    .line 871
    goto :goto_a

    .line 872
    :cond_16
    aget v4, v6, v48

    .line 873
    .line 874
    iget v6, v0, Lura;->P:F

    .line 875
    .line 876
    const/high16 v7, 0x40a00000    # 5.0f

    .line 877
    .line 878
    mul-float/2addr v6, v7

    .line 879
    add-float/2addr v6, v4

    .line 880
    float-to-int v4, v6

    .line 881
    rem-int/lit8 v4, v4, 0x8

    .line 882
    .line 883
    :goto_a
    const v6, 0x3f28f5c3    # 0.66f

    .line 884
    .line 885
    .line 886
    cmpl-float v6, v5, v6

    .line 887
    .line 888
    if-lez v6, :cond_17

    .line 889
    .line 890
    const/4 v6, 0x2

    .line 891
    goto :goto_b

    .line 892
    :cond_17
    const v6, 0x3ea8f5c3    # 0.33f

    .line 893
    .line 894
    .line 895
    cmpl-float v6, v5, v6

    .line 896
    .line 897
    if-lez v6, :cond_18

    .line 898
    .line 899
    move/from16 v6, v31

    .line 900
    .line 901
    goto :goto_b

    .line 902
    :cond_18
    const/4 v6, 0x0

    .line 903
    :goto_b
    shl-int/lit8 v33, v33, 0x3

    .line 904
    .line 905
    add-int v33, v33, v4

    .line 906
    .line 907
    mul-int/lit8 v33, v33, 0x3

    .line 908
    .line 909
    add-int v4, v33, v6

    .line 910
    .line 911
    int-to-short v6, v4

    .line 912
    aput-short v6, v11, v48

    .line 913
    .line 914
    aget v6, v51, v4

    .line 915
    .line 916
    add-int/lit8 v6, v6, 0x1

    .line 917
    .line 918
    aput v6, v51, v4

    .line 919
    .line 920
    iget-boolean v4, v0, Lura;->a:Z

    .line 921
    .line 922
    if-nez v4, :cond_1c

    .line 923
    .line 924
    iget-boolean v4, v0, Lura;->t:Z

    .line 925
    .line 926
    iget-object v6, v0, Lura;->q:[B

    .line 927
    .line 928
    if-eqz v4, :cond_19

    .line 929
    .line 930
    aget-byte v4, v34, v48

    .line 931
    .line 932
    const/4 v7, 0x2

    .line 933
    if-ne v4, v7, :cond_19

    .line 934
    .line 935
    aget-byte v2, v6, v48

    .line 936
    .line 937
    if-eqz v2, :cond_1c

    .line 938
    .line 939
    const v2, 0x3e4ccccd    # 0.2f

    .line 940
    .line 941
    .line 942
    cmpl-float v2, v5, v2

    .line 943
    .line 944
    if-lez v2, :cond_1c

    .line 945
    .line 946
    mul-float v13, v13, v41

    .line 947
    .line 948
    aget v2, v15, v48

    .line 949
    .line 950
    const/high16 v3, 0x41500000    # 13.0f

    .line 951
    .line 952
    mul-float/2addr v2, v3

    .line 953
    add-float/2addr v2, v13

    .line 954
    float-to-double v2, v2

    .line 955
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 956
    .line 957
    .line 958
    move-result-wide v2

    .line 959
    double-to-float v2, v2

    .line 960
    const v3, -0x42333333    # -0.1f

    .line 961
    .line 962
    .line 963
    cmpl-float v2, v2, v3

    .line 964
    .line 965
    if-lez v2, :cond_1c

    .line 966
    .line 967
    iget v2, v0, Lura;->C:I

    .line 968
    .line 969
    add-int/lit8 v3, v2, 0x1

    .line 970
    .line 971
    iput v3, v0, Lura;->C:I

    .line 972
    .line 973
    aget v4, v12, v48

    .line 974
    .line 975
    aput v4, v10, v2

    .line 976
    .line 977
    const/16 v28, 0x2

    .line 978
    .line 979
    add-int/lit8 v2, v2, 0x2

    .line 980
    .line 981
    iput v2, v0, Lura;->C:I

    .line 982
    .line 983
    aget v2, v50, v48

    .line 984
    .line 985
    aput v2, v10, v3

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_19
    if-eqz v3, :cond_1a

    .line 989
    .line 990
    cmpl-float v3, v5, v17

    .line 991
    .line 992
    if-gtz v3, :cond_1b

    .line 993
    .line 994
    :cond_1a
    aget-byte v3, v6, v48

    .line 995
    .line 996
    if-eqz v3, :cond_1c

    .line 997
    .line 998
    mul-float v13, v13, v41

    .line 999
    .line 1000
    aget v3, v15, v48

    .line 1001
    .line 1002
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1003
    .line 1004
    mul-float/2addr v3, v4

    .line 1005
    add-float/2addr v3, v13

    .line 1006
    float-to-double v3, v3

    .line 1007
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v3

    .line 1011
    double-to-float v3, v3

    .line 1012
    const v27, 0x3eb33333    # 0.35f

    .line 1013
    .line 1014
    .line 1015
    cmpl-float v3, v3, v27

    .line 1016
    .line 1017
    if-lez v3, :cond_1c

    .line 1018
    .line 1019
    cmpl-float v3, v5, v17

    .line 1020
    .line 1021
    if-lez v3, :cond_1c

    .line 1022
    .line 1023
    :cond_1b
    iget v3, v0, Lura;->K:I

    .line 1024
    .line 1025
    add-int/lit8 v4, v3, 0x1

    .line 1026
    .line 1027
    iput v4, v0, Lura;->K:I

    .line 1028
    .line 1029
    aget v5, v12, v48

    .line 1030
    .line 1031
    aput v5, v2, v3

    .line 1032
    .line 1033
    const/16 v28, 0x2

    .line 1034
    .line 1035
    add-int/lit8 v3, v3, 0x2

    .line 1036
    .line 1037
    iput v3, v0, Lura;->K:I

    .line 1038
    .line 1039
    aget v3, v50, v48

    .line 1040
    .line 1041
    aput v3, v2, v4

    .line 1042
    .line 1043
    :cond_1c
    :goto_c
    add-int/lit8 v5, v48, 0x1

    .line 1044
    .line 1045
    move/from16 v10, v18

    .line 1046
    .line 1047
    move/from16 v12, v19

    .line 1048
    .line 1049
    move/from16 v3, v32

    .line 1050
    .line 1051
    move/from16 v4, v36

    .line 1052
    .line 1053
    move-object/from16 v7, v51

    .line 1054
    .line 1055
    goto/16 :goto_2

    .line 1056
    .line 1057
    :cond_1d
    move/from16 v32, v3

    .line 1058
    .line 1059
    move-object/from16 v50, v6

    .line 1060
    .line 1061
    move-object/from16 v51, v7

    .line 1062
    .line 1063
    const/16 v31, 0x1

    .line 1064
    .line 1065
    iput v9, v0, Lura;->E:I

    .line 1066
    .line 1067
    const/4 v3, 0x0

    .line 1068
    const/4 v4, 0x0

    .line 1069
    :goto_d
    iget-object v5, v0, Lura;->I:[I

    .line 1070
    .line 1071
    const/16 v6, 0x48

    .line 1072
    .line 1073
    if-ge v3, v6, :cond_1e

    .line 1074
    .line 1075
    aput v4, v5, v3

    .line 1076
    .line 1077
    aget v5, v51, v3

    .line 1078
    .line 1079
    shl-int/lit8 v5, v5, 0x1

    .line 1080
    .line 1081
    add-int/2addr v4, v5

    .line 1082
    const/16 v16, 0x0

    .line 1083
    .line 1084
    aput v16, v51, v3

    .line 1085
    .line 1086
    add-int/lit8 v3, v3, 0x1

    .line 1087
    .line 1088
    goto :goto_d

    .line 1089
    :cond_1e
    const/4 v3, 0x0

    .line 1090
    :goto_e
    iget-object v4, v0, Lura;->F:[F

    .line 1091
    .line 1092
    if-ge v3, v15, :cond_20

    .line 1093
    .line 1094
    aget-short v6, v11, v3

    .line 1095
    .line 1096
    if-ltz v6, :cond_1f

    .line 1097
    .line 1098
    aget v7, v14, v3

    .line 1099
    .line 1100
    cmpg-float v7, v7, v26

    .line 1101
    .line 1102
    if-lez v7, :cond_1f

    .line 1103
    .line 1104
    aget v7, v5, v6

    .line 1105
    .line 1106
    aget v8, v51, v6

    .line 1107
    .line 1108
    shl-int/lit8 v9, v8, 0x1

    .line 1109
    .line 1110
    add-int/2addr v7, v9

    .line 1111
    aget v9, v12, v3

    .line 1112
    .line 1113
    aput v9, v4, v7

    .line 1114
    .line 1115
    add-int/lit8 v7, v7, 0x1

    .line 1116
    .line 1117
    aget v9, v50, v3

    .line 1118
    .line 1119
    aput v9, v4, v7

    .line 1120
    .line 1121
    add-int/lit8 v8, v8, 0x1

    .line 1122
    .line 1123
    aput v8, v51, v6

    .line 1124
    .line 1125
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_20
    iget-object v3, v0, Lura;->b:[I

    .line 1129
    .line 1130
    if-nez v3, :cond_23

    .line 1131
    .line 1132
    iget-boolean v3, v0, Lura;->a:Z

    .line 1133
    .line 1134
    if-eqz v3, :cond_21

    .line 1135
    .line 1136
    sget-object v3, Lura;->X:[I

    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :cond_21
    iget-object v3, v0, Lura;->u:[I

    .line 1140
    .line 1141
    if-nez v3, :cond_23

    .line 1142
    .line 1143
    iget-boolean v3, v0, Lura;->N:Z

    .line 1144
    .line 1145
    if-eqz v3, :cond_22

    .line 1146
    .line 1147
    sget-object v3, Lura;->V:[I

    .line 1148
    .line 1149
    goto :goto_f

    .line 1150
    :cond_22
    sget-object v3, Lura;->W:[I

    .line 1151
    .line 1152
    :cond_23
    :goto_f
    const/4 v6, 0x0

    .line 1153
    :goto_10
    iget-object v7, v0, Lura;->L:Landroid/graphics/Paint;

    .line 1154
    .line 1155
    iget-object v8, v0, Lura;->M:Landroid/graphics/Paint;

    .line 1156
    .line 1157
    move/from16 v9, v25

    .line 1158
    .line 1159
    if-ge v6, v9, :cond_2b

    .line 1160
    .line 1161
    if-nez v6, :cond_24

    .line 1162
    .line 1163
    move/from16 v9, v22

    .line 1164
    .line 1165
    goto :goto_11

    .line 1166
    :cond_24
    move/from16 v9, v31

    .line 1167
    .line 1168
    if-ne v6, v9, :cond_25

    .line 1169
    .line 1170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1171
    .line 1172
    goto :goto_11

    .line 1173
    :cond_25
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 1174
    .line 1175
    :goto_11
    mul-float v9, v9, v32

    .line 1176
    .line 1177
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1178
    .line 1179
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    move/from16 v12, v23

    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    :goto_12
    if-ge v11, v12, :cond_2a

    .line 1187
    .line 1188
    const/4 v13, 0x0

    .line 1189
    :goto_13
    const/4 v14, 0x3

    .line 1190
    if-ge v13, v14, :cond_29

    .line 1191
    .line 1192
    shl-int/lit8 v15, v6, 0x3

    .line 1193
    .line 1194
    add-int/2addr v15, v11

    .line 1195
    mul-int/2addr v15, v14

    .line 1196
    add-int/2addr v15, v13

    .line 1197
    aget v18, v51, v15

    .line 1198
    .line 1199
    if-nez v18, :cond_26

    .line 1200
    .line 1201
    move-object/from16 p2, v3

    .line 1202
    .line 1203
    goto :goto_16

    .line 1204
    :cond_26
    int-to-float v12, v13

    .line 1205
    const v27, 0x3eb33333    # 0.35f

    .line 1206
    .line 1207
    .line 1208
    mul-float v12, v12, v27

    .line 1209
    .line 1210
    add-float v12, v12, v17

    .line 1211
    .line 1212
    iget-boolean v14, v0, Lura;->N:Z

    .line 1213
    .line 1214
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    mul-float v12, v12, v29

    .line 1217
    .line 1218
    const/high16 v19, 0x437f0000    # 255.0f

    .line 1219
    .line 1220
    if-eqz v14, :cond_27

    .line 1221
    .line 1222
    const/4 v14, 0x2

    .line 1223
    if-ne v6, v14, :cond_27

    .line 1224
    .line 1225
    iget-boolean v14, v0, Lura;->a:Z

    .line 1226
    .line 1227
    if-nez v14, :cond_27

    .line 1228
    .line 1229
    aget v14, v3, v11

    .line 1230
    .line 1231
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1232
    .line 1233
    .line 1234
    mul-float v14, v12, v19

    .line 1235
    .line 1236
    const v26, 0x3e0f5c29    # 0.14f

    .line 1237
    .line 1238
    .line 1239
    mul-float v14, v14, v26

    .line 1240
    .line 1241
    float-to-int v14, v14

    .line 1242
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1243
    .line 1244
    .line 1245
    const v14, 0x40266666    # 2.6f

    .line 1246
    .line 1247
    .line 1248
    mul-float/2addr v14, v9

    .line 1249
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1250
    .line 1251
    .line 1252
    aget v14, v5, v15

    .line 1253
    .line 1254
    move-object/from16 p2, v3

    .line 1255
    .line 1256
    shl-int/lit8 v3, v18, 0x1

    .line 1257
    .line 1258
    invoke-virtual {v1, v4, v14, v3, v8}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_14

    .line 1262
    :cond_27
    move-object/from16 p2, v3

    .line 1263
    .line 1264
    :goto_14
    aget v3, p2, v11

    .line 1265
    .line 1266
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1267
    .line 1268
    .line 1269
    iget-boolean v3, v0, Lura;->N:Z

    .line 1270
    .line 1271
    if-eqz v3, :cond_28

    .line 1272
    .line 1273
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    goto :goto_15

    .line 1276
    :cond_28
    const v3, 0x3f933333    # 1.15f

    .line 1277
    .line 1278
    .line 1279
    :goto_15
    mul-float/2addr v12, v3

    .line 1280
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 1283
    .line 1284
    .line 1285
    move-result v12

    .line 1286
    mul-float v12, v12, v19

    .line 1287
    .line 1288
    float-to-int v3, v12

    .line 1289
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1293
    .line 1294
    .line 1295
    aget v3, v5, v15

    .line 1296
    .line 1297
    shl-int/lit8 v12, v18, 0x1

    .line 1298
    .line 1299
    invoke-virtual {v1, v4, v3, v12, v7}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_16
    add-int/lit8 v13, v13, 0x1

    .line 1303
    .line 1304
    move-object/from16 v3, p2

    .line 1305
    .line 1306
    goto :goto_13

    .line 1307
    :cond_29
    add-int/lit8 v11, v11, 0x1

    .line 1308
    .line 1309
    const/16 v12, 0x8

    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1313
    .line 1314
    const/16 v23, 0x8

    .line 1315
    .line 1316
    const/16 v25, 0x3

    .line 1317
    .line 1318
    const/16 v31, 0x1

    .line 1319
    .line 1320
    goto/16 :goto_10

    .line 1321
    .line 1322
    :cond_2b
    move-object/from16 p2, v3

    .line 1323
    .line 1324
    iget v3, v0, Lura;->K:I

    .line 1325
    .line 1326
    const/16 v4, 0xff

    .line 1327
    .line 1328
    const/16 v5, 0x5a

    .line 1329
    .line 1330
    const/4 v6, 0x7

    .line 1331
    if-lez v3, :cond_30

    .line 1332
    .line 1333
    iget-object v3, v0, Lura;->b:[I

    .line 1334
    .line 1335
    if-eqz v3, :cond_2c

    .line 1336
    .line 1337
    aget v3, v3, v6

    .line 1338
    .line 1339
    goto :goto_17

    .line 1340
    :cond_2c
    iget-boolean v3, v0, Lura;->N:Z

    .line 1341
    .line 1342
    if-eqz v3, :cond_2d

    .line 1343
    .line 1344
    const v3, -0x701d01

    .line 1345
    .line 1346
    .line 1347
    goto :goto_17

    .line 1348
    :cond_2d
    const v3, -0xa3470b

    .line 1349
    .line 1350
    .line 1351
    :goto_17
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1352
    .line 1353
    .line 1354
    iget-boolean v3, v0, Lura;->N:Z

    .line 1355
    .line 1356
    if-eqz v3, :cond_2e

    .line 1357
    .line 1358
    move v3, v5

    .line 1359
    goto :goto_18

    .line 1360
    :cond_2e
    const/16 v3, 0x64

    .line 1361
    .line 1362
    :goto_18
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1363
    .line 1364
    .line 1365
    iget-boolean v3, v0, Lura;->N:Z

    .line 1366
    .line 1367
    if-eqz v3, :cond_2f

    .line 1368
    .line 1369
    const v20, 0x4019999a    # 2.4f

    .line 1370
    .line 1371
    .line 1372
    :cond_2f
    mul-float v3, v32, v20

    .line 1373
    .line 1374
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1375
    .line 1376
    .line 1377
    iget v3, v0, Lura;->K:I

    .line 1378
    .line 1379
    const/4 v9, 0x0

    .line 1380
    invoke-virtual {v1, v2, v9, v3, v8}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 1381
    .line 1382
    .line 1383
    move/from16 v3, v24

    .line 1384
    .line 1385
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1389
    .line 1390
    .line 1391
    mul-float v3, v32, v21

    .line 1392
    .line 1393
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1400
    .line 1401
    .line 1402
    iget v3, v0, Lura;->K:I

    .line 1403
    .line 1404
    invoke-virtual {v1, v2, v9, v3, v7}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_30
    iget v3, v0, Lura;->C:I

    .line 1408
    .line 1409
    if-lez v3, :cond_33

    .line 1410
    .line 1411
    aget v3, p2, v6

    .line 1412
    .line 1413
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1414
    .line 1415
    .line 1416
    iget-boolean v3, v0, Lura;->N:Z

    .line 1417
    .line 1418
    if-eqz v3, :cond_31

    .line 1419
    .line 1420
    const/16 v5, 0x50

    .line 1421
    .line 1422
    :cond_31
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1423
    .line 1424
    .line 1425
    const v3, 0x3ff33333    # 1.9f

    .line 1426
    .line 1427
    .line 1428
    mul-float v3, v3, v32

    .line 1429
    .line 1430
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1431
    .line 1432
    .line 1433
    iget v3, v0, Lura;->C:I

    .line 1434
    .line 1435
    const/4 v2, 0x0

    .line 1436
    invoke-virtual {v1, v10, v2, v3, v8}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 1437
    .line 1438
    .line 1439
    const/4 v3, -0x1

    .line 1440
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1441
    .line 1442
    .line 1443
    iget-boolean v3, v0, Lura;->N:Z

    .line 1444
    .line 1445
    if-eqz v3, :cond_32

    .line 1446
    .line 1447
    const/16 v4, 0xeb

    .line 1448
    .line 1449
    :cond_32
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1450
    .line 1451
    .line 1452
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1453
    .line 1454
    mul-float v3, v3, v32

    .line 1455
    .line 1456
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1457
    .line 1458
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1463
    .line 1464
    .line 1465
    iget v0, v0, Lura;->C:I

    .line 1466
    .line 1467
    const/4 v2, 0x0

    .line 1468
    invoke-virtual {v1, v10, v2, v0, v7}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 1469
    .line 1470
    .line 1471
    const/16 v31, 0x1

    .line 1472
    .line 1473
    return v31

    .line 1474
    :cond_33
    const/16 v31, 0x1

    .line 1475
    .line 1476
    return v31
.end method

.method public final c(FFI)V
    .locals 2

    .line 1
    const v0, 0x3d4ccccd    # 0.05f

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lura;->i:[F

    .line 9
    .line 10
    aput p1, v0, p3

    .line 11
    .line 12
    iget-object p1, p0, Lura;->h:[F

    .line 13
    .line 14
    neg-float p2, p2

    .line 15
    aput p2, p1, p3

    .line 16
    .line 17
    invoke-virtual {p0}, Lura;->d()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const p2, 0x40c90ff9

    .line 22
    .line 23
    .line 24
    mul-float/2addr p1, p2

    .line 25
    iget-object p2, p0, Lura;->j:[F

    .line 26
    .line 27
    aput p1, p2, p3

    .line 28
    .line 29
    invoke-virtual {p0}, Lura;->d()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 p2, 0x41000000    # 8.0f

    .line 34
    .line 35
    mul-float/2addr p1, p2

    .line 36
    iget-object p2, p0, Lura;->k:[F

    .line 37
    .line 38
    aput p1, p2, p3

    .line 39
    .line 40
    iget-object p1, p0, Lura;->s:[Z

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    aput-boolean p2, p1, p3

    .line 44
    .line 45
    invoke-virtual {p0}, Lura;->d()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    cmpg-float v0, p1, v0

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    move p1, p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v0, 0x3f5c28f6    # 0.86f

    .line 59
    .line 60
    .line 61
    cmpg-float p1, p1, v0

    .line 62
    .line 63
    if-gez p1, :cond_1

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x2

    .line 68
    :goto_0
    int-to-byte p1, p1

    .line 69
    iget-object v0, p0, Lura;->p:[B

    .line 70
    .line 71
    aput-byte p1, v0, p3

    .line 72
    .line 73
    invoke-virtual {p0}, Lura;->d()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const v0, 0x3d8f5c29    # 0.07f

    .line 78
    .line 79
    .line 80
    cmpg-float p1, p1, v0

    .line 81
    .line 82
    if-gez p1, :cond_2

    .line 83
    .line 84
    move p2, v1

    .line 85
    :cond_2
    int-to-byte p1, p2

    .line 86
    iget-object p0, p0, Lura;->q:[B

    .line 87
    .line 88
    aput-byte p1, p0, p3

    .line 89
    .line 90
    return-void
.end method

.method public final d()F
    .locals 2

    .line 1
    iget v0, p0, Lura;->Q:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lura;->Q:I

    .line 13
    .line 14
    ushr-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    int-to-float p0, v0

    .line 17
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    return p0
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lura;->a:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lura;->N:Z

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Luj0;->c()Landroid/graphics/BlendMode;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lso9;->c()Landroid/graphics/BlendMode;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iget-object p0, p0, Lura;->M:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final f(F)V
    .locals 5

    .line 1
    iget v0, p0, Lura;->D:I

    .line 2
    .line 3
    iget-short v1, p0, Lura;->c:S

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v0, v2

    .line 8
    rem-int/2addr v0, v1

    .line 9
    iget-object v1, p0, Lura;->B:[Z

    .line 10
    .line 11
    aput-boolean v2, v1, v0

    .line 12
    .line 13
    iget-object v1, p0, Lura;->n:[F

    .line 14
    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    iget-object v2, p0, Lura;->i:[F

    .line 18
    .line 19
    aget v3, v2, v0

    .line 20
    .line 21
    const/high16 v4, 0x40400000    # 3.0f

    .line 22
    .line 23
    invoke-static {p1, v3, v4, v1}, Lxf4;->A(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lura;->z:[F

    .line 28
    .line 29
    aput p1, v1, v0

    .line 30
    .line 31
    iget-object p1, p0, Lura;->o:[F

    .line 32
    .line 33
    aget p1, p1, v0

    .line 34
    .line 35
    aget v1, v2, v0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v1, v4, p1}, Lxf4;->A(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p0, p0, Lura;->A:[F

    .line 43
    .line 44
    aput p1, p0, v0

    .line 45
    .line 46
    return-void
.end method

.method public final g()I
    .locals 3

    .line 1
    iget v0, p0, Lura;->D:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-short v2, p0, Lura;->c:S

    .line 6
    .line 7
    rem-int/2addr v1, v2

    .line 8
    iput v1, p0, Lura;->D:I

    .line 9
    .line 10
    iget-object v1, p0, Lura;->i:[F

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lura;->E:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lura;->E:I

    .line 24
    .line 25
    :cond_0
    return v0
.end method

.method public final h(FFFFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lura;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lura;->d:[F

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lura;->e:[F

    .line 10
    .line 11
    aput p2, p1, v0

    .line 12
    .line 13
    iget-object p1, p0, Lura;->f:[F

    .line 14
    .line 15
    aput p3, p1, v0

    .line 16
    .line 17
    iget-object p1, p0, Lura;->g:[F

    .line 18
    .line 19
    aput p4, p1, v0

    .line 20
    .line 21
    iget-object p1, p0, Lura;->r:[B

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    aput-byte p2, p1, v0

    .line 25
    .line 26
    invoke-virtual {p0, p5, p6, v0}, Lura;->c(FFI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(FFFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lura;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lura;->d:[F

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object v1, p0, Lura;->n:[F

    .line 10
    .line 11
    aput p1, v1, v0

    .line 12
    .line 13
    iget-object p1, p0, Lura;->o:[F

    .line 14
    .line 15
    aput p2, p1, v0

    .line 16
    .line 17
    iget-object p1, p0, Lura;->e:[F

    .line 18
    .line 19
    aput p2, p1, v0

    .line 20
    .line 21
    iget-object p1, p0, Lura;->l:[F

    .line 22
    .line 23
    aput p3, p1, v0

    .line 24
    .line 25
    iget-object p1, p0, Lura;->m:[F

    .line 26
    .line 27
    aput p4, p1, v0

    .line 28
    .line 29
    iget-object p1, p0, Lura;->g:[F

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    aput p2, p1, v0

    .line 33
    .line 34
    iget-object p1, p0, Lura;->f:[F

    .line 35
    .line 36
    aput p2, p1, v0

    .line 37
    .line 38
    iget-object p1, p0, Lura;->r:[B

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    aput-byte p3, p1, v0

    .line 42
    .line 43
    invoke-virtual {p0, p5, p2, v0}, Lura;->c(FFI)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j(FFFFFFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lura;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lura;->d:[F

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object v1, p0, Lura;->n:[F

    .line 10
    .line 11
    aput p1, v1, v0

    .line 12
    .line 13
    iget-object p1, p0, Lura;->e:[F

    .line 14
    .line 15
    aput p2, p1, v0

    .line 16
    .line 17
    iget-object p1, p0, Lura;->o:[F

    .line 18
    .line 19
    aput p2, p1, v0

    .line 20
    .line 21
    iget-object p1, p0, Lura;->l:[F

    .line 22
    .line 23
    aput p5, p1, v0

    .line 24
    .line 25
    iget-object p1, p0, Lura;->m:[F

    .line 26
    .line 27
    aput p6, p1, v0

    .line 28
    .line 29
    iget-object p1, p0, Lura;->f:[F

    .line 30
    .line 31
    aput p3, p1, v0

    .line 32
    .line 33
    iget-object p1, p0, Lura;->g:[F

    .line 34
    .line 35
    aput p4, p1, v0

    .line 36
    .line 37
    iget-object p1, p0, Lura;->r:[B

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    aput-byte p2, p1, v0

    .line 41
    .line 42
    invoke-virtual {p0, p7, p8, v0}, Lura;->c(FFI)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lura;->y:[F

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    aput p2, p1, v0

    .line 49
    .line 50
    iget-object p1, p0, Lura;->x:[F

    .line 51
    .line 52
    aput p2, p1, v0

    .line 53
    .line 54
    iget-object p1, p0, Lura;->B:[Z

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    aput-boolean p2, p1, v0

    .line 58
    .line 59
    iget-boolean p1, p0, Lura;->t:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lura;->d()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p3, p0, Lura;->v:F

    .line 68
    .line 69
    cmpg-float p1, p1, p3

    .line 70
    .line 71
    if-gez p1, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move p1, p2

    .line 76
    :goto_0
    int-to-byte p1, p1

    .line 77
    iget-object p3, p0, Lura;->q:[B

    .line 78
    .line 79
    aput-byte p1, p3, v0

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lura;->p:[B

    .line 84
    .line 85
    aput-byte p2, p0, v0

    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final k(FFFFFFFFI)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lura;->j(FFFFFFFF)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lura;->D:I

    .line 5
    .line 6
    iget-short p2, p0, Lura;->c:S

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    const/4 p3, 0x1

    .line 10
    sub-int/2addr p1, p3

    .line 11
    rem-int/2addr p1, p2

    .line 12
    const/4 p2, 0x7

    .line 13
    invoke-static {p2, p9}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    iget-object p4, p0, Lura;->k:[F

    .line 24
    .line 25
    aput p2, p4, p1

    .line 26
    .line 27
    iget-object p0, p0, Lura;->s:[Z

    .line 28
    .line 29
    aput-boolean p3, p0, p1

    .line 30
    .line 31
    return-void
.end method
