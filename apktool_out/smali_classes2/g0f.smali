.class public final Lg0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:I

.field public c:I

.field public d:[I

.field public e:[F

.field public f:[F

.field public final g:J

.field public h:[F

.field public i:[I

.field public final j:Landroid/graphics/Paint;

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg0f;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lg0f;->g:J

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lg0f;->j:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/high16 v0, -0x40800000    # -1.0f

    .line 25
    .line 26
    iput v0, p0, Lg0f;->k:F

    .line 27
    .line 28
    return-void
.end method

.method public static b(II)F
    .locals 1

    .line 1
    const v0, -0x61c88647

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    add-int/2addr p0, p1

    .line 6
    ushr-int/lit8 p1, p0, 0x10

    .line 7
    .line 8
    xor-int/2addr p0, p1

    .line 9
    const p1, 0x7feb352d

    .line 10
    .line 11
    .line 12
    mul-int/2addr p0, p1

    .line 13
    ushr-int/lit8 p1, p0, 0xf

    .line 14
    .line 15
    xor-int/2addr p0, p1

    .line 16
    const p1, -0x7b935975

    .line 17
    .line 18
    .line 19
    mul-int/2addr p0, p1

    .line 20
    ushr-int/lit8 p1, p0, 0x10

    .line 21
    .line 22
    xor-int/2addr p0, p1

    .line 23
    ushr-int/lit8 p0, p0, 0x8

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    const/high16 p1, 0x33800000

    .line 27
    .line 28
    mul-float/2addr p0, p1

    .line 29
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lg0f;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-wide v4, p0, Lg0f;->g:J

    .line 11
    .line 12
    sub-long/2addr v2, v4

    .line 13
    long-to-float v0, v2

    .line 14
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    div-float/2addr v0, v2

    .line 17
    iget-object p0, p0, Lg0f;->e:[F

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    aget v4, p0, v3

    .line 24
    .line 25
    const v5, -0x34e76980    # -1.0E7f

    .line 26
    .line 27
    .line 28
    cmpl-float v5, v4, v5

    .line 29
    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    sub-float v4, v0, v4

    .line 33
    .line 34
    const v5, 0x3f9a3d71    # 1.205f

    .line 35
    .line 36
    .line 37
    cmpg-float v4, v4, v5

    .line 38
    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public final c(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FF)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    iget-object v8, p0, Lg0f;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v8, p2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lg0f;->b:I

    .line 19
    .line 20
    if-ne v3, v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lg0f;->c:I

    .line 23
    .line 24
    if-ne v7, v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lg0f;->e:[F

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v10, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    move v10, v0

    .line 34
    :goto_0
    mul-int v0, v3, v7

    .line 35
    .line 36
    new-array v1, v0, [I

    .line 37
    .line 38
    iput-object v1, p0, Lg0f;->d:[I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    move v6, v3

    .line 44
    move-object v0, p1

    .line 45
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 46
    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v8, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, Lg0f;->b:I

    .line 55
    .line 56
    iput v7, p0, Lg0f;->c:I

    .line 57
    .line 58
    shl-int/2addr v3, v9

    .line 59
    mul-int/lit8 v3, v3, 0x3

    .line 60
    .line 61
    new-array p1, v3, [F

    .line 62
    .line 63
    iput-object p1, p0, Lg0f;->e:[F

    .line 64
    .line 65
    new-array p2, v3, [F

    .line 66
    .line 67
    iput-object p2, p0, Lg0f;->f:[F

    .line 68
    .line 69
    const p2, -0x34e76980    # -1.0E7f

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([FF)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lg0f;->f:[F

    .line 76
    .line 77
    const/high16 p2, -0x40800000    # -1.0f

    .line 78
    .line 79
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([FF)V

    .line 80
    .line 81
    .line 82
    const/high16 p1, -0x3b860000    # -1000.0f

    .line 83
    .line 84
    invoke-virtual {p0, p3, p4, p1}, Lg0f;->d(FFF)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d(FFF)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x2

    .line 5
    if-ge v1, v3, :cond_7

    .line 6
    .line 7
    move v4, v0

    .line 8
    :goto_1
    iget v5, p0, Lg0f;->b:I

    .line 9
    .line 10
    if-ge v4, v5, :cond_6

    .line 11
    .line 12
    iget-object v5, p0, Lg0f;->a:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    int-to-float v7, v4

    .line 17
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr v7, v8

    .line 20
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    mul-float/2addr v5, v7

    .line 25
    iget v7, p0, Lg0f;->b:I

    .line 26
    .line 27
    int-to-float v8, v7

    .line 28
    div-float/2addr v5, v8

    .line 29
    add-float/2addr v5, v6

    .line 30
    const/4 v6, 0x1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    cmpg-float v5, v5, p1

    .line 34
    .line 35
    if-gez v5, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    cmpl-float v5, v5, p2

    .line 39
    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    :goto_2
    move v5, v6

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    move v5, v0

    .line 45
    :goto_3
    mul-int/2addr v7, v1

    .line 46
    add-int/2addr v7, v4

    .line 47
    mul-int/lit8 v7, v7, 0x3

    .line 48
    .line 49
    iget-object v8, p0, Lg0f;->e:[F

    .line 50
    .line 51
    aget v8, v8, v7

    .line 52
    .line 53
    const v9, -0x34e76980    # -1.0E7f

    .line 54
    .line 55
    .line 56
    cmpl-float v8, v8, v9

    .line 57
    .line 58
    if-lez v8, :cond_2

    .line 59
    .line 60
    iget-object v8, p0, Lg0f;->f:[F

    .line 61
    .line 62
    aget v8, v8, v7

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    cmpg-float v8, v8, v9

    .line 66
    .line 67
    if-gez v8, :cond_2

    .line 68
    .line 69
    move v8, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    move v8, v0

    .line 72
    :goto_4
    if-eqz v5, :cond_4

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    move v2, v3

    .line 77
    :goto_5
    iget-object v5, p0, Lg0f;->e:[F

    .line 78
    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    add-int v8, v7, v2

    .line 82
    .line 83
    add-int/lit8 v9, v8, -0x1

    .line 84
    .line 85
    aget v10, v5, v9

    .line 86
    .line 87
    aput v10, v5, v8

    .line 88
    .line 89
    iget-object v5, p0, Lg0f;->f:[F

    .line 90
    .line 91
    aget v9, v5, v9

    .line 92
    .line 93
    aput v9, v5, v8

    .line 94
    .line 95
    add-int/lit8 v2, v2, -0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_3
    aput p3, v5, v7

    .line 99
    .line 100
    iget-object v2, p0, Lg0f;->f:[F

    .line 101
    .line 102
    const/high16 v5, -0x40800000    # -1.0f

    .line 103
    .line 104
    aput v5, v2, v7

    .line 105
    .line 106
    move v2, v6

    .line 107
    goto :goto_6

    .line 108
    :cond_4
    if-eqz v8, :cond_5

    .line 109
    .line 110
    iget-object v5, p0, Lg0f;->f:[F

    .line 111
    .line 112
    aput p3, v5, v7

    .line 113
    .line 114
    :cond_5
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    return v2
.end method
