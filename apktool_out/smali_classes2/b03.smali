.class public final Lb03;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final f:Lb03;

.field public static final g:Lb03;

.field public static final h:Lb03;

.field public static final i:Lb03;

.field public static final j:Lb03;

.field public static final k:Lb03;

.field public static final l:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lb03;

    .line 2
    .line 3
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 4
    .line 5
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 8
    .line 9
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lb03;-><init>(DDDD)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb03;->f:Lb03;

    .line 18
    .line 19
    new-instance v1, Lb03;

    .line 20
    .line 21
    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-direct/range {v1 .. v9}, Lb03;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lb03;->g:Lb03;

    .line 36
    .line 37
    new-instance v2, Lb03;

    .line 38
    .line 39
    const-wide v7, 0x3fd47ae147ae147bL    # 0.32

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    const-wide v3, 0x3fcd70a3d70a3d71L    # 0.23

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    invoke-direct/range {v2 .. v10}, Lb03;-><init>(DDDD)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lb03;->h:Lb03;

    .line 57
    .line 58
    new-instance v3, Lb03;

    .line 59
    .line 60
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    invoke-direct/range {v3 .. v11}, Lb03;-><init>(DDDD)V

    .line 72
    .line 73
    .line 74
    sput-object v3, Lb03;->i:Lb03;

    .line 75
    .line 76
    new-instance v4, Lb03;

    .line 77
    .line 78
    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    invoke-direct/range {v4 .. v12}, Lb03;-><init>(DDDD)V

    .line 93
    .line 94
    .line 95
    sput-object v4, Lb03;->j:Lb03;

    .line 96
    .line 97
    new-instance v5, Lb03;

    .line 98
    .line 99
    const-wide v10, 0x3fe47ae147ae147bL    # 0.64

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 105
    .line 106
    const-wide v6, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const-wide v8, 0x3ff8f5c28f5c28f6L    # 1.56

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-direct/range {v5 .. v13}, Lb03;-><init>(DDDD)V

    .line 117
    .line 118
    .line 119
    sput-object v5, Lb03;->k:Lb03;

    .line 120
    .line 121
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 122
    .line 123
    const-string v1, "M 0,0 C 0.05, 0, 0.133333, 0.06, 0.166666, 0.4 C 0.208333, 0.82, 0.25, 1, 1, 1"

    .line 124
    .line 125
    invoke-static {v1}, Lsgh;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 133
    .line 134
    const v1, 0x3d4ccccd    # 0.05f

    .line 135
    .line 136
    .line 137
    const v2, 0x3f333333    # 0.7f

    .line 138
    .line 139
    .line 140
    const v3, 0x3dcccccd    # 0.1f

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 149
    .line 150
    const v1, 0x3f4ccccd    # 0.8f

    .line 151
    .line 152
    .line 153
    const v2, 0x3e19999a    # 0.15f

    .line 154
    .line 155
    .line 156
    const v3, 0x3e99999a    # 0.3f

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct {v0, v3, v5, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 164
    .line 165
    invoke-direct {v0, v5, v5, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lb03;->l:Landroid/view/animation/PathInterpolator;

    .line 169
    .line 170
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    double-to-float p1, p1

    double-to-float p2, p3

    double-to-float p3, p5

    double-to-float p4, p7

    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Lb03;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lb03;->c:Landroid/graphics/PointF;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lb03;->d:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance p2, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lb03;->e:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    cmpg-float p4, p2, p3

    .line 39
    .line 40
    if-ltz p4, :cond_1

    .line 41
    .line 42
    const/high16 p4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpl-float p2, p2, p4

    .line 45
    .line 46
    if-gtz p2, :cond_1

    .line 47
    .line 48
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    cmpg-float p3, p2, p3

    .line 51
    .line 52
    if-ltz p3, :cond_0

    .line 53
    .line 54
    cmpl-float p2, p2, p4

    .line 55
    .line 56
    if-gtz p2, :cond_0

    .line 57
    .line 58
    iput-object v0, p0, Lb03;->a:Landroid/graphics/PointF;

    .line 59
    .line 60
    iput-object p1, p0, Lb03;->b:Landroid/graphics/PointF;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "endX value must be in the range [0, 1]"

    .line 64
    .line 65
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_1
    const-string p0, "startX value must be in the range [0, 1]"

    .line 71
    .line 72
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, p1

    .line 3
    :goto_0
    const/16 v2, 0xe

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v4, p0, Lb03;->b:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object v5, p0, Lb03;->a:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object v6, p0, Lb03;->c:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget-object v7, p0, Lb03;->d:Landroid/graphics/PointF;

    .line 14
    .line 15
    const/high16 v8, 0x40400000    # 3.0f

    .line 16
    .line 17
    iget-object v9, p0, Lb03;->e:Landroid/graphics/PointF;

    .line 18
    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    iget v2, v5, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    mul-float/2addr v2, v8

    .line 24
    iput v2, v9, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    sub-float/2addr v10, v11

    .line 31
    mul-float/2addr v10, v8

    .line 32
    sub-float/2addr v10, v2

    .line 33
    iput v10, v7, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget v2, v9, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    sub-float v2, v3, v2

    .line 38
    .line 39
    sub-float/2addr v2, v10

    .line 40
    iput v2, v6, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    mul-float/2addr v2, v1

    .line 47
    add-float/2addr v2, v11

    .line 48
    mul-float/2addr v2, v1

    .line 49
    add-float/2addr v2, v10

    .line 50
    mul-float/2addr v2, v1

    .line 51
    sub-float/2addr v2, p1

    .line 52
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    float-to-double v10, v10

    .line 57
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v10, v10, v12

    .line 63
    .line 64
    if-ltz v10, :cond_0

    .line 65
    .line 66
    iget v3, v9, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    mul-float/2addr v5, v4

    .line 73
    iget v4, v6, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    mul-float/2addr v4, v8

    .line 76
    mul-float/2addr v4, v1

    .line 77
    add-float/2addr v4, v5

    .line 78
    mul-float/2addr v4, v1

    .line 79
    add-float/2addr v4, v3

    .line 80
    div-float/2addr v2, v4

    .line 81
    sub-float/2addr v1, v2

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget p0, v5, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    mul-float/2addr p0, v8

    .line 88
    iput p0, v9, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    iget p1, v4, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    iget v0, v5, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    sub-float/2addr p1, v0

    .line 95
    mul-float/2addr p1, v8

    .line 96
    sub-float/2addr p1, p0

    .line 97
    iput p1, v7, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    iget p0, v9, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    sub-float/2addr v3, p0

    .line 102
    sub-float/2addr v3, p1

    .line 103
    iput v3, v6, Landroid/graphics/PointF;->y:F

    .line 104
    .line 105
    iget p0, v9, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    iget p1, v7, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    mul-float/2addr v3, v1

    .line 110
    add-float/2addr v3, p1

    .line 111
    mul-float/2addr v3, v1

    .line 112
    add-float/2addr v3, p0

    .line 113
    mul-float/2addr v3, v1

    .line 114
    return v3
.end method
