.class public final Ltt9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final v:F = 0.6f

.field public static final w:[F

.field public static final x:F


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public final r:Landroid/view/animation/DecelerateInterpolator;

.field public final s:Z

.field public t:F

.field public final u:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Ltt9;->w:[F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/16 v2, 0x64

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-gt v1, v2, :cond_2

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    const/high16 v4, 0x42c80000    # 100.0f

    .line 17
    .line 18
    div-float v4, v2, v4

    .line 19
    .line 20
    move v2, v3

    .line 21
    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v2, v0, v5, v0}, Ltc1;->x(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/high16 v6, 0x40400000    # 3.0f

    .line 28
    .line 29
    mul-float/2addr v6, v5

    .line 30
    sub-float v7, v3, v5

    .line 31
    .line 32
    mul-float/2addr v6, v7

    .line 33
    const v8, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v7, v8

    .line 37
    sget v8, Ltt9;->v:F

    .line 38
    .line 39
    invoke-static {v5, v8, v7, v6}, Llbb;->A(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    mul-float v8, v5, v5

    .line 44
    .line 45
    mul-float/2addr v8, v5

    .line 46
    add-float/2addr v7, v8

    .line 47
    sub-float v9, v7, v4

    .line 48
    .line 49
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    float-to-double v9, v9

    .line 54
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpg-double v9, v9, v11

    .line 60
    .line 61
    if-gez v9, :cond_0

    .line 62
    .line 63
    add-float/2addr v6, v8

    .line 64
    sget-object v2, Ltt9;->w:[F

    .line 65
    .line 66
    aput v6, v2, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    cmpl-float v6, v7, v4

    .line 72
    .line 73
    if-lez v6, :cond_1

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v0, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v0, Ltt9;->w:[F

    .line 80
    .line 81
    aput v3, v0, v2

    .line 82
    .line 83
    sput v3, Ltt9;->x:F

    .line 84
    .line 85
    invoke-static {v3}, Ltt9;->e(F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    div-float/2addr v3, v0

    .line 90
    sput v3, Ltt9;->x:F

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltt9;->q:Z

    .line 6
    .line 7
    iput-object p2, p0, Ltt9;->r:Landroid/view/animation/DecelerateInterpolator;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    const/high16 p2, 0x43200000    # 160.0f

    .line 20
    .line 21
    mul-float/2addr p1, p2

    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const v1, 0x43c10b3d

    .line 27
    .line 28
    .line 29
    mul-float/2addr p1, v1

    .line 30
    mul-float/2addr p1, p2

    .line 31
    iput p1, p0, Ltt9;->u:F

    .line 32
    .line 33
    iput-boolean v0, p0, Ltt9;->s:Z

    .line 34
    .line 35
    return-void
.end method

.method public static e(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    neg-float v1, p0

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    sub-float/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-float p0, v0, p0

    .line 21
    .line 22
    float-to-double v1, p0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    const v1, 0x3f21d2a7

    .line 29
    .line 30
    .line 31
    const v2, 0x3ebc5ab2

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0, v1, v2}, Lhb4;->A(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget v0, Ltt9;->x:F

    .line 39
    .line 40
    mul-float/2addr p0, v0

    .line 41
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Ltt9;->d:I

    .line 2
    .line 3
    iput v0, p0, Ltt9;->j:I

    .line 4
    .line 5
    iget v0, p0, Ltt9;->e:I

    .line 6
    .line 7
    iput v0, p0, Ltt9;->k:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ltt9;->q:Z

    .line 11
    .line 12
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ltt9;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Ltt9;->l:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    iget v1, p0, Ltt9;->m:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ge v0, v1, :cond_4

    .line 19
    .line 20
    iget-boolean v3, p0, Ltt9;->a:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v0, v1

    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    mul-float v3, v0, v1

    .line 32
    .line 33
    float-to-int v3, v3

    .line 34
    int-to-float v4, v3

    .line 35
    div-float/2addr v4, v1

    .line 36
    add-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    int-to-float v6, v5

    .line 39
    div-float/2addr v6, v1

    .line 40
    sget-object v1, Ltt9;->w:[F

    .line 41
    .line 42
    aget v3, v1, v3

    .line 43
    .line 44
    aget v1, v1, v5

    .line 45
    .line 46
    sub-float/2addr v0, v4

    .line 47
    sub-float/2addr v6, v4

    .line 48
    div-float/2addr v0, v6

    .line 49
    invoke-static {v1, v3, v0, v3}, Lhb4;->A(FFFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Ltt9;->b:I

    .line 54
    .line 55
    iget v3, p0, Ltt9;->d:I

    .line 56
    .line 57
    sub-int/2addr v3, v1

    .line 58
    int-to-float v3, v3

    .line 59
    mul-float/2addr v3, v0

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v1

    .line 65
    iput v3, p0, Ltt9;->j:I

    .line 66
    .line 67
    iget v1, p0, Ltt9;->g:I

    .line 68
    .line 69
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, Ltt9;->j:I

    .line 74
    .line 75
    iget v3, p0, Ltt9;->f:I

    .line 76
    .line 77
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Ltt9;->j:I

    .line 82
    .line 83
    iget v1, p0, Ltt9;->c:I

    .line 84
    .line 85
    iget v3, p0, Ltt9;->e:I

    .line 86
    .line 87
    sub-int/2addr v3, v1

    .line 88
    int-to-float v3, v3

    .line 89
    mul-float/2addr v0, v3

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v1

    .line 95
    iput v0, p0, Ltt9;->k:I

    .line 96
    .line 97
    iget v1, p0, Ltt9;->i:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Ltt9;->k:I

    .line 104
    .line 105
    iget v1, p0, Ltt9;->h:I

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Ltt9;->k:I

    .line 112
    .line 113
    iget v1, p0, Ltt9;->j:I

    .line 114
    .line 115
    iget v3, p0, Ltt9;->d:I

    .line 116
    .line 117
    if-ne v1, v3, :cond_1

    .line 118
    .line 119
    iget v1, p0, Ltt9;->e:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_1

    .line 122
    .line 123
    iput-boolean v2, p0, Ltt9;->q:Z

    .line 124
    .line 125
    :cond_1
    return v2

    .line 126
    :cond_2
    int-to-float v0, v0

    .line 127
    iget v1, p0, Ltt9;->n:F

    .line 128
    .line 129
    mul-float/2addr v0, v1

    .line 130
    iget-object v1, p0, Ltt9;->r:Landroid/view/animation/DecelerateInterpolator;

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    invoke-static {v0}, Ltt9;->e(F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_0
    iget v1, p0, Ltt9;->b:I

    .line 144
    .line 145
    iget v3, p0, Ltt9;->o:F

    .line 146
    .line 147
    mul-float/2addr v3, v0

    .line 148
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/2addr v3, v1

    .line 153
    iput v3, p0, Ltt9;->j:I

    .line 154
    .line 155
    iget v1, p0, Ltt9;->c:I

    .line 156
    .line 157
    iget v3, p0, Ltt9;->p:F

    .line 158
    .line 159
    mul-float/2addr v0, v3

    .line 160
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-int/2addr v0, v1

    .line 165
    iput v0, p0, Ltt9;->k:I

    .line 166
    .line 167
    return v2

    .line 168
    :cond_4
    iget v0, p0, Ltt9;->d:I

    .line 169
    .line 170
    iput v0, p0, Ltt9;->j:I

    .line 171
    .line 172
    iget v0, p0, Ltt9;->e:I

    .line 173
    .line 174
    iput v0, p0, Ltt9;->k:I

    .line 175
    .line 176
    iput-boolean v2, p0, Ltt9;->q:Z

    .line 177
    .line 178
    return v2
.end method

.method public final c(IIIIIIII)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ltt9;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ltt9;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ltt9;->t:F

    .line 10
    .line 11
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Ltt9;->l:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Ltt9;->u:F

    .line 21
    .line 22
    mul-float/2addr v2, v1

    .line 23
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 24
    .line 25
    div-float/2addr v2, v1

    .line 26
    sub-float/2addr v0, v2

    .line 27
    iget v1, p0, Ltt9;->d:I

    .line 28
    .line 29
    iget v2, p0, Ltt9;->b:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    int-to-float v1, v1

    .line 33
    iget v2, p0, Ltt9;->e:I

    .line 34
    .line 35
    iget v3, p0, Ltt9;->c:I

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float v3, v1, v1

    .line 40
    .line 41
    mul-float v4, v2, v2

    .line 42
    .line 43
    add-float/2addr v4, v3

    .line 44
    float-to-double v3, v4

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    double-to-float v3, v3

    .line 50
    div-float/2addr v1, v3

    .line 51
    div-float/2addr v2, v3

    .line 52
    mul-float/2addr v1, v0

    .line 53
    mul-float/2addr v2, v0

    .line 54
    int-to-float v0, p3

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    cmpl-float v3, v3, v4

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    int-to-float v4, p4

    .line 68
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    cmpl-float v5, v5, v6

    .line 77
    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    add-float/2addr v0, v1

    .line 81
    float-to-int p3, v0

    .line 82
    add-float/2addr v4, v2

    .line 83
    float-to-int v0, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v0, p4

    .line 86
    :goto_0
    const/4 v1, 0x1

    .line 87
    iput-boolean v1, p0, Ltt9;->a:Z

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-boolean v1, p0, Ltt9;->q:Z

    .line 91
    .line 92
    mul-int v1, p3, p3

    .line 93
    .line 94
    mul-int v2, v0, v0

    .line 95
    .line 96
    add-int/2addr v2, v1

    .line 97
    int-to-double v1, v2

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    double-to-float v1, v1

    .line 103
    iput v1, p0, Ltt9;->t:F

    .line 104
    .line 105
    const v2, 0x3ecccccd    # 0.4f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v2, v1

    .line 109
    const/high16 v3, 0x44480000    # 800.0f

    .line 110
    .line 111
    div-float/2addr v2, v3

    .line 112
    float-to-double v2, v2

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-wide v4, 0x3ffbaff0c0000000L    # 1.7304542064666748

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    div-double v4, v2, v4

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    mul-double/2addr v4, v6

    .line 134
    double-to-int v4, v4

    .line 135
    iput v4, p0, Ltt9;->m:I

    .line 136
    .line 137
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    iput-wide v4, p0, Ltt9;->l:J

    .line 142
    .line 143
    iput p1, p0, Ltt9;->b:I

    .line 144
    .line 145
    iput p2, p0, Ltt9;->c:I

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    cmpl-float v4, v1, v4

    .line 149
    .line 150
    if-nez v4, :cond_1

    .line 151
    .line 152
    const/high16 p3, 0x3f800000    # 1.0f

    .line 153
    .line 154
    move v0, p3

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    int-to-float p3, p3

    .line 157
    div-float/2addr p3, v1

    .line 158
    int-to-float v0, v0

    .line 159
    div-float/2addr v0, v1

    .line 160
    move v8, v0

    .line 161
    move v0, p3

    .line 162
    move p3, v8

    .line 163
    :goto_1
    const-wide v4, 0x3ff93f02340a75a8L    # 1.5778829605909355

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double/2addr v4, v2

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    const-wide/high16 v3, 0x4089000000000000L    # 800.0

    .line 174
    .line 175
    mul-double/2addr v1, v3

    .line 176
    double-to-int v1, v1

    .line 177
    iput p5, p0, Ltt9;->f:I

    .line 178
    .line 179
    iput p6, p0, Ltt9;->g:I

    .line 180
    .line 181
    move/from16 v2, p7

    .line 182
    .line 183
    iput v2, p0, Ltt9;->h:I

    .line 184
    .line 185
    move/from16 v2, p8

    .line 186
    .line 187
    iput v2, p0, Ltt9;->i:I

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    mul-float/2addr v0, v1

    .line 191
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/2addr v0, p1

    .line 196
    iput v0, p0, Ltt9;->d:I

    .line 197
    .line 198
    iget p1, p0, Ltt9;->g:I

    .line 199
    .line 200
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, p0, Ltt9;->d:I

    .line 205
    .line 206
    iget v0, p0, Ltt9;->f:I

    .line 207
    .line 208
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Ltt9;->d:I

    .line 213
    .line 214
    mul-float/2addr v1, p3

    .line 215
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    add-int/2addr p1, p2

    .line 220
    iput p1, p0, Ltt9;->e:I

    .line 221
    .line 222
    iget p2, p0, Ltt9;->i:I

    .line 223
    .line 224
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Ltt9;->e:I

    .line 229
    .line 230
    iget p2, p0, Ltt9;->h:I

    .line 231
    .line 232
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, p0, Ltt9;->e:I

    .line 237
    .line 238
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltt9;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ltt9;->q:Z

    .line 5
    .line 6
    iput p2, p0, Ltt9;->m:I

    .line 7
    .line 8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, p0, Ltt9;->l:J

    .line 13
    .line 14
    iput v0, p0, Ltt9;->b:I

    .line 15
    .line 16
    iput v0, p0, Ltt9;->c:I

    .line 17
    .line 18
    iput v0, p0, Ltt9;->d:I

    .line 19
    .line 20
    iput p1, p0, Ltt9;->e:I

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput p2, p0, Ltt9;->o:F

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    iput p1, p0, Ltt9;->p:F

    .line 27
    .line 28
    iget p1, p0, Ltt9;->m:I

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    div-float/2addr p2, p1

    .line 34
    iput p2, p0, Ltt9;->n:F

    .line 35
    .line 36
    return-void
.end method
