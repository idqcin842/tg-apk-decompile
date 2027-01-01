.class public final Ld65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I

.field public final g:[I

.field public final h:[I

.field public final i:[I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:F

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>([I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ld65;->v:I

    .line 6
    .line 7
    iput v0, p0, Ld65;->w:I

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    aget v3, p1, v1

    .line 20
    .line 21
    add-int/lit8 v4, v1, -0x1

    .line 22
    .line 23
    aget v4, p1, v4

    .line 24
    .line 25
    if-le v3, v4, :cond_0

    .line 26
    .line 27
    if-lt v4, v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "counts ascend from 1"

    .line 33
    .line 34
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :cond_1
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [I

    .line 43
    .line 44
    iput-object v1, p0, Ld65;->c:[I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aget v1, p1, v1

    .line 48
    .line 49
    iput v1, p0, Ld65;->a:I

    .line 50
    .line 51
    array-length v1, p1

    .line 52
    sub-int/2addr v1, v0

    .line 53
    aget p1, p1, v1

    .line 54
    .line 55
    iput p1, p0, Ld65;->b:I

    .line 56
    .line 57
    add-int/2addr p1, v0

    .line 58
    new-array v0, p1, [I

    .line 59
    .line 60
    iput-object v0, p0, Ld65;->d:[I

    .line 61
    .line 62
    new-array v0, p1, [I

    .line 63
    .line 64
    iput-object v0, p0, Ld65;->e:[I

    .line 65
    .line 66
    new-array v0, p1, [I

    .line 67
    .line 68
    iput-object v0, p0, Ld65;->f:[I

    .line 69
    .line 70
    new-array v0, p1, [I

    .line 71
    .line 72
    iput-object v0, p0, Ld65;->g:[I

    .line 73
    .line 74
    new-array v0, p1, [I

    .line 75
    .line 76
    iput-object v0, p0, Ld65;->h:[I

    .line 77
    .line 78
    new-array p1, p1, [I

    .line 79
    .line 80
    iput-object p1, p0, Ld65;->i:[I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string p0, "two counts at least"

    .line 84
    .line 85
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method

.method public static i(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lhb4;->A(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 1
    iget v0, p0, Ld65;->I:F

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Ld65;->z:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iget p0, p0, Ld65;->F:F

    .line 9
    .line 10
    mul-float/2addr p1, p0

    .line 11
    add-float/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    return v0
.end method

.method public final b(FI)F
    .locals 4

    .line 1
    iget v0, p0, Ld65;->q:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge p2, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v2, p0, Ld65;->k:Z

    .line 9
    .line 10
    iget v3, p0, Ld65;->l:I

    .line 11
    .line 12
    add-int/2addr v2, v3

    .line 13
    iget-boolean v3, p0, Ld65;->j:Z

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    invoke-virtual {p0, p2}, Ld65;->q(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v2

    .line 21
    add-int/2addr v3, p2

    .line 22
    sub-int/2addr v3, v1

    .line 23
    div-int v1, v3, p2

    .line 24
    .line 25
    :goto_0
    int-to-float v1, v1

    .line 26
    invoke-virtual {p0, p2}, Ld65;->n(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-float/2addr v2, v1

    .line 31
    iget-object v1, p0, Ld65;->i:[I

    .line 32
    .line 33
    aget p2, v1, p2

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    add-float/2addr v2, p2

    .line 37
    iget p2, p0, Ld65;->n:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    add-float/2addr v2, p2

    .line 41
    sub-float/2addr v0, v2

    .line 42
    cmpg-float p2, p1, v0

    .line 43
    .line 44
    if-gez p2, :cond_1

    .line 45
    .line 46
    move p1, v0

    .line 47
    :cond_1
    iget p0, p0, Ld65;->p:F

    .line 48
    .line 49
    cmpl-float p2, p1, p0

    .line 50
    .line 51
    if-lez p2, :cond_2

    .line 52
    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method

.method public final c(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p0, p0, Ld65;->v:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    iget p0, p0, Ld65;->w:I

    .line 7
    .line 8
    return p0
.end method

.method public final d(II)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ld65;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x2

    .line 7
    if-eq p2, v2, :cond_1

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p2, v3, :cond_0

    .line 11
    .line 12
    iget-boolean v3, p0, Ld65;->j:Z

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0, p2}, Ld65;->m(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gez v3, :cond_4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v3, p0, Ld65;->m:I

    .line 25
    .line 26
    if-lez v3, :cond_6

    .line 27
    .line 28
    :cond_2
    iget v3, p0, Ld65;->z:I

    .line 29
    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    if-eq p2, v2, :cond_3

    .line 33
    .line 34
    iget v3, p0, Ld65;->A:I

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    :cond_3
    if-nez p1, :cond_6

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    iget v3, p0, Ld65;->G:F

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-ne p1, v1, :cond_5

    .line 47
    .line 48
    cmpg-float p0, v3, v5

    .line 49
    .line 50
    if-lez p0, :cond_6

    .line 51
    .line 52
    cmpl-float p0, v3, v4

    .line 53
    .line 54
    if-gez p0, :cond_8

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    return p0

    .line 58
    :cond_5
    cmpl-float p1, v3, v4

    .line 59
    .line 60
    if-ltz p1, :cond_7

    .line 61
    .line 62
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_7
    cmpg-float p1, v3, v5

    .line 65
    .line 66
    if-lez p1, :cond_8

    .line 67
    .line 68
    if-eq p2, v2, :cond_9

    .line 69
    .line 70
    invoke-virtual {p0, v0, p2}, Ld65;->m(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    div-int p2, p1, v0

    .line 75
    .line 76
    iget v2, p0, Ld65;->z:I

    .line 77
    .line 78
    add-int/2addr p2, v2

    .line 79
    rem-int/2addr p1, v0

    .line 80
    iget v0, p0, Ld65;->A:I

    .line 81
    .line 82
    add-int/2addr p1, v0

    .line 83
    iget v0, p0, Ld65;->w:I

    .line 84
    .line 85
    if-ltz p1, :cond_9

    .line 86
    .line 87
    if-ge p1, v0, :cond_9

    .line 88
    .line 89
    if-ltz p2, :cond_9

    .line 90
    .line 91
    mul-int/2addr p2, v0

    .line 92
    add-int/2addr p2, p1

    .line 93
    iget-boolean p1, p0, Ld65;->k:Z

    .line 94
    .line 95
    iget v2, p0, Ld65;->l:I

    .line 96
    .line 97
    add-int/2addr p1, v2

    .line 98
    iget-boolean v2, p0, Ld65;->j:Z

    .line 99
    .line 100
    add-int/2addr p1, v2

    .line 101
    invoke-virtual {p0, v0}, Ld65;->q(I)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, p1

    .line 106
    if-ge p2, p0, :cond_9

    .line 107
    .line 108
    :cond_8
    :goto_1
    return v1

    .line 109
    :cond_9
    const/4 p0, 0x2

    .line 110
    return p0
.end method

.method public final e(I[F)V
    .locals 4

    .line 1
    iget v0, p0, Ld65;->H:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Ld65;->A:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    int-to-float v2, v2

    .line 11
    iget v3, p0, Ld65;->E:F

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    add-float/2addr v2, v0

    .line 15
    aput v2, p2, v1

    .line 16
    .line 17
    iget v0, p0, Ld65;->I:F

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Ld65;->z:I

    .line 22
    .line 23
    :cond_1
    int-to-float v1, v1

    .line 24
    iget v3, p0, Ld65;->F:F

    .line 25
    .line 26
    mul-float/2addr v1, v3

    .line 27
    add-float/2addr v1, v0

    .line 28
    const/4 v0, 0x1

    .line 29
    aput v1, p2, v0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld65;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    iget v0, p0, Ld65;->E:F

    .line 37
    .line 38
    mul-float/2addr p1, v0

    .line 39
    add-float/2addr p1, v2

    .line 40
    iget p0, p0, Ld65;->D:F

    .line 41
    .line 42
    sub-float/2addr p1, p0

    .line 43
    const/4 p0, 0x2

    .line 44
    aput p1, p2, p0

    .line 45
    .line 46
    return-void
.end method

.method public final f()F
    .locals 3

    .line 1
    iget v0, p0, Ld65;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Ld65;->g:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget v2, p0, Ld65;->w:I

    .line 9
    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    iget p0, p0, Ld65;->G:F

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Ld65;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final g(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ld65;->c:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public final h(F[I)Z
    .locals 12

    .line 1
    iget v0, p0, Ld65;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Ld65;->F:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p0, Ld65;->k:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Ld65;->j:Z

    .line 16
    .line 17
    add-int/2addr v0, v3

    .line 18
    const v3, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    move v5, v1

    .line 24
    :goto_0
    const/4 v6, 0x1

    .line 25
    if-gt v5, v6, :cond_3

    .line 26
    .line 27
    iget v7, p0, Ld65;->G:F

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    const/high16 v8, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v7, v7, v8

    .line 34
    .line 35
    if-ltz v7, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    cmpg-float v7, v7, v2

    .line 39
    .line 40
    if-lez v7, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v5}, Ld65;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {p0, v5}, Ld65;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    sub-float v9, v2, v8

    .line 51
    .line 52
    iget v10, p0, Ld65;->F:F

    .line 53
    .line 54
    div-float/2addr v9, v10

    .line 55
    float-to-double v9, v9

    .line 56
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    double-to-int v9, v9

    .line 61
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    sub-float v8, p1, v8

    .line 66
    .line 67
    iget v10, p0, Ld65;->F:F

    .line 68
    .line 69
    div-float/2addr v8, v10

    .line 70
    float-to-double v10, v8

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    double-to-int v8, v10

    .line 76
    if-lt v8, v9, :cond_2

    .line 77
    .line 78
    mul-int/2addr v9, v7

    .line 79
    invoke-virtual {p0, v7, v9}, Ld65;->k(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    sub-int/2addr v9, v0

    .line 84
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v9, p0, Ld65;->l:I

    .line 93
    .line 94
    sub-int/2addr v9, v6

    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    mul-int/2addr v8, v7

    .line 98
    sub-int/2addr v8, v6

    .line 99
    invoke-virtual {p0, v7, v8}, Ld65;->k(II)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sub-int/2addr v6, v0

    .line 104
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    if-lt v4, v3, :cond_4

    .line 116
    .line 117
    aput v3, p2, v1

    .line 118
    .line 119
    aput v4, p2, v6

    .line 120
    .line 121
    return v6

    .line 122
    :cond_4
    return v1
.end method

.method public final j(F)I
    .locals 8

    .line 1
    iget-object v0, p0, Ld65;->c:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Ld65;->a:I

    .line 5
    .line 6
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    aget v5, v0, v4

    .line 13
    .line 14
    iget-object v6, p0, Ld65;->d:[I

    .line 15
    .line 16
    aget v6, v6, v5

    .line 17
    .line 18
    int-to-float v6, v6

    .line 19
    div-float v6, p1, v6

    .line 20
    .line 21
    float-to-double v6, v6

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    double-to-float v6, v6

    .line 27
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    cmpg-float v7, v6, v3

    .line 32
    .line 33
    if-gez v7, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    move v3, v6

    .line 37
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v2
.end method

.method public final k(II)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld65;->k:Z

    .line 2
    .line 3
    iget v1, p0, Ld65;->l:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-boolean v1, p0, Ld65;->j:Z

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p0, p1}, Ld65;->q(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p1}, Ld65;->q(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    if-ne p2, p1, :cond_0

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    if-le p2, p1, :cond_1

    .line 35
    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    :cond_1
    return p2
.end method

.method public final l(II[F)Z
    .locals 5

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p2, v0, :cond_2

    .line 5
    .line 6
    iget p2, p0, Ld65;->m:I

    .line 7
    .line 8
    if-gtz p2, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Ld65;->f()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    aput p2, p3, v2

    .line 16
    .line 17
    iget p2, p0, Ld65;->I:F

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Ld65;->z:I

    .line 22
    .line 23
    :cond_1
    int-to-float p1, v2

    .line 24
    iget v0, p0, Ld65;->F:F

    .line 25
    .line 26
    mul-float/2addr p1, v0

    .line 27
    add-float/2addr p1, p2

    .line 28
    iget p0, p0, Ld65;->m:I

    .line 29
    .line 30
    int-to-float p0, p0

    .line 31
    sub-float/2addr p1, p0

    .line 32
    aput p1, p3, v1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Ld65;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0, p2}, Ld65;->m(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-gez p2, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    div-int v3, p2, v0

    .line 47
    .line 48
    rem-int/2addr p2, v0

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget p1, p0, Ld65;->z:I

    .line 52
    .line 53
    iget v0, p0, Ld65;->A:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    move p1, v2

    .line 57
    move v0, p1

    .line 58
    :goto_0
    iget v4, p0, Ld65;->H:F

    .line 59
    .line 60
    add-int/2addr p2, v0

    .line 61
    int-to-float p2, p2

    .line 62
    iget v0, p0, Ld65;->E:F

    .line 63
    .line 64
    mul-float/2addr p2, v0

    .line 65
    add-float/2addr p2, v4

    .line 66
    aput p2, p3, v2

    .line 67
    .line 68
    iget p2, p0, Ld65;->I:F

    .line 69
    .line 70
    add-int/2addr v3, p1

    .line 71
    int-to-float p1, v3

    .line 72
    iget p0, p0, Ld65;->F:F

    .line 73
    .line 74
    mul-float/2addr p1, p0

    .line 75
    add-float/2addr p1, p2

    .line 76
    aput p1, p3, v1

    .line 77
    .line 78
    return v1
.end method

.method public final m(II)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-boolean p0, p0, Ld65;->j:Z

    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    if-ltz p2, :cond_1

    .line 11
    .line 12
    iget v1, p0, Ld65;->l:I

    .line 13
    .line 14
    if-ge p2, v1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, p0, Ld65;->k:Z

    .line 17
    .line 18
    add-int/2addr v1, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, -0x3

    .line 21
    if-gt p2, v1, :cond_2

    .line 22
    .line 23
    sub-int/2addr v1, p2

    .line 24
    iget-boolean p2, p0, Ld65;->k:Z

    .line 25
    .line 26
    if-lt v1, p2, :cond_3

    .line 27
    .line 28
    :cond_2
    move v1, v0

    .line 29
    :cond_3
    :goto_0
    if-gez v1, :cond_5

    .line 30
    .line 31
    :cond_4
    return v0

    .line 32
    :cond_5
    iget-boolean p2, p0, Ld65;->j:Z

    .line 33
    .line 34
    add-int/2addr v1, p2

    .line 35
    invoke-virtual {p0, p1}, Ld65;->q(I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    if-lt v1, p1, :cond_6

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    :cond_6
    return v1
.end method

.method public final n(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld65;->e:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, Ld65;->f:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    int-to-float p0, v0

    .line 11
    return p0
.end method

.method public final o(F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld65;->d:[I

    .line 4
    .line 5
    iget v2, v0, Ld65;->b:I

    .line 6
    .line 7
    aget v3, v1, v2

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    iget v4, v0, Ld65;->a:I

    .line 11
    .line 12
    aget v5, v1, v4

    .line 13
    .line 14
    int-to-float v5, v5

    .line 15
    move/from16 v6, p1

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, v0, Ld65;->B:F

    .line 26
    .line 27
    :goto_0
    iget v5, v0, Ld65;->v:I

    .line 28
    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget-object v7, v0, Ld65;->f:[I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v9, v0, Ld65;->g:[I

    .line 35
    .line 36
    if-gez v5, :cond_b

    .line 37
    .line 38
    iget v5, v0, Ld65;->t:I

    .line 39
    .line 40
    aget v10, v1, v5

    .line 41
    .line 42
    int-to-float v10, v10

    .line 43
    cmpl-float v10, v3, v10

    .line 44
    .line 45
    iget-object v11, v0, Ld65;->c:[I

    .line 46
    .line 47
    if-gtz v10, :cond_0

    .line 48
    .line 49
    if-ne v5, v2, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, v5}, Ld65;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-lez v10, :cond_1

    .line 56
    .line 57
    add-int/lit8 v10, v10, -0x1

    .line 58
    .line 59
    aget v5, v11, v10

    .line 60
    .line 61
    :cond_1
    iput v5, v0, Ld65;->v:I

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ld65;->g(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ltz v10, :cond_2

    .line 68
    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    array-length v12, v11

    .line 72
    if-ge v10, v12, :cond_2

    .line 73
    .line 74
    aget v10, v11, v10

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v10, v5

    .line 78
    :goto_1
    iput v10, v0, Ld65;->w:I

    .line 79
    .line 80
    iget v11, v0, Ld65;->t:I

    .line 81
    .line 82
    if-ne v11, v5, :cond_3

    .line 83
    .line 84
    move v11, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v11, v5

    .line 87
    :goto_2
    iget-boolean v12, v0, Ld65;->j:Z

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    move v12, v13

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget v12, v0, Ld65;->r:F

    .line 95
    .line 96
    aget v14, v9, v5

    .line 97
    .line 98
    int-to-float v14, v14

    .line 99
    sub-float/2addr v12, v14

    .line 100
    iget-object v14, v0, Ld65;->h:[I

    .line 101
    .line 102
    aget v14, v14, v5

    .line 103
    .line 104
    const/4 v15, 0x1

    .line 105
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    int-to-float v14, v14

    .line 110
    invoke-static {v12, v14, v6, v8}, Lfk6;->y(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    sub-int v14, v10, v5

    .line 115
    .line 116
    int-to-float v14, v14

    .line 117
    mul-float/2addr v12, v14

    .line 118
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    :goto_3
    iput v12, v0, Ld65;->A:I

    .line 123
    .line 124
    iget-boolean v12, v0, Ld65;->o:Z

    .line 125
    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    iput v13, v0, Ld65;->z:I

    .line 129
    .line 130
    iget v10, v0, Ld65;->u:F

    .line 131
    .line 132
    move-object v13, v7

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_5
    iget v12, v0, Ld65;->s:F

    .line 136
    .line 137
    iget v14, v0, Ld65;->u:F

    .line 138
    .line 139
    sub-float/2addr v12, v14

    .line 140
    iget v14, v0, Ld65;->t:I

    .line 141
    .line 142
    invoke-virtual {v0, v14}, Ld65;->n(I)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    div-float/2addr v12, v14

    .line 147
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    float-to-double v14, v12

    .line 152
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    double-to-int v14, v14

    .line 157
    iget v15, v0, Ld65;->t:I

    .line 158
    .line 159
    add-int/lit8 v8, v15, -0x1

    .line 160
    .line 161
    iget v6, v0, Ld65;->r:F

    .line 162
    .line 163
    aget v13, v9, v15

    .line 164
    .line 165
    int-to-float v13, v13

    .line 166
    sub-float/2addr v6, v13

    .line 167
    aget v13, v1, v15

    .line 168
    .line 169
    aget v15, v7, v15

    .line 170
    .line 171
    add-int/2addr v13, v15

    .line 172
    int-to-float v13, v13

    .line 173
    div-float/2addr v6, v13

    .line 174
    move-object v13, v7

    .line 175
    float-to-double v6, v6

    .line 176
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    double-to-int v6, v6

    .line 181
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget v7, v0, Ld65;->t:I

    .line 191
    .line 192
    mul-int v8, v14, v7

    .line 193
    .line 194
    add-int/2addr v8, v6

    .line 195
    invoke-virtual {v0, v7, v8}, Ld65;->k(II)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v0, v11}, Ld65;->q(I)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_6

    .line 204
    .line 205
    if-lt v6, v11, :cond_6

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    :cond_6
    div-int/2addr v6, v11

    .line 210
    iget v7, v0, Ld65;->t:I

    .line 211
    .line 212
    if-ne v7, v5, :cond_7

    .line 213
    .line 214
    move v7, v6

    .line 215
    move v8, v14

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move v8, v6

    .line 218
    move v7, v14

    .line 219
    :goto_4
    sub-int/2addr v7, v8

    .line 220
    iput v7, v0, Ld65;->z:I

    .line 221
    .line 222
    iget v7, v0, Ld65;->s:F

    .line 223
    .line 224
    int-to-float v6, v6

    .line 225
    int-to-float v8, v14

    .line 226
    sub-float/2addr v12, v8

    .line 227
    add-float/2addr v12, v6

    .line 228
    invoke-virtual {v0, v11}, Ld65;->n(I)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    mul-float/2addr v6, v12

    .line 233
    sub-float/2addr v7, v6

    .line 234
    invoke-virtual {v0, v7, v11}, Ld65;->b(FI)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    cmpl-float v7, v6, v7

    .line 239
    .line 240
    if-eqz v7, :cond_9

    .line 241
    .line 242
    iget v7, v0, Ld65;->t:I

    .line 243
    .line 244
    iget v8, v0, Ld65;->u:F

    .line 245
    .line 246
    if-ne v7, v5, :cond_8

    .line 247
    .line 248
    move v7, v8

    .line 249
    move v8, v6

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move v7, v6

    .line 252
    :goto_5
    sub-float/2addr v7, v8

    .line 253
    const/high16 v8, 0x40000000    # 2.0f

    .line 254
    .line 255
    mul-float/2addr v7, v8

    .line 256
    invoke-virtual {v0, v5}, Ld65;->n(I)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v0, v10}, Ld65;->n(I)F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    add-float/2addr v10, v8

    .line 265
    div-float/2addr v7, v10

    .line 266
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iput v7, v0, Ld65;->z:I

    .line 271
    .line 272
    :cond_9
    move v10, v6

    .line 273
    :goto_6
    iget v6, v0, Ld65;->t:I

    .line 274
    .line 275
    if-ne v6, v5, :cond_a

    .line 276
    .line 277
    iget v5, v0, Ld65;->u:F

    .line 278
    .line 279
    iput v5, v0, Ld65;->x:F

    .line 280
    .line 281
    iput v10, v0, Ld65;->y:F

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    iput v10, v0, Ld65;->x:F

    .line 285
    .line 286
    iget v5, v0, Ld65;->u:F

    .line 287
    .line 288
    iput v5, v0, Ld65;->y:F

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    move-object v13, v7

    .line 292
    :goto_7
    iget v5, v0, Ld65;->v:I

    .line 293
    .line 294
    aget v6, v1, v5

    .line 295
    .line 296
    int-to-float v6, v6

    .line 297
    cmpl-float v7, v3, v6

    .line 298
    .line 299
    const/4 v8, -0x1

    .line 300
    if-lez v7, :cond_c

    .line 301
    .line 302
    if-le v5, v4, :cond_c

    .line 303
    .line 304
    iput v5, v0, Ld65;->t:I

    .line 305
    .line 306
    iget v5, v0, Ld65;->x:F

    .line 307
    .line 308
    iput v5, v0, Ld65;->u:F

    .line 309
    .line 310
    iput v8, v0, Ld65;->v:I

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_c
    iget v5, v0, Ld65;->w:I

    .line 315
    .line 316
    aget v7, v1, v5

    .line 317
    .line 318
    int-to-float v7, v7

    .line 319
    cmpg-float v10, v3, v7

    .line 320
    .line 321
    if-gez v10, :cond_d

    .line 322
    .line 323
    if-ge v5, v2, :cond_d

    .line 324
    .line 325
    iput v5, v0, Ld65;->t:I

    .line 326
    .line 327
    iget v5, v0, Ld65;->y:F

    .line 328
    .line 329
    iput v5, v0, Ld65;->u:F

    .line 330
    .line 331
    iput v8, v0, Ld65;->v:I

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_d
    cmpl-float v2, v6, v7

    .line 336
    .line 337
    if-lez v2, :cond_e

    .line 338
    .line 339
    sub-float v2, v6, v3

    .line 340
    .line 341
    sub-float/2addr v6, v7

    .line 342
    div-float/2addr v2, v6

    .line 343
    const/high16 v4, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    goto :goto_8

    .line 355
    :cond_e
    const/4 v4, 0x0

    .line 356
    move v8, v4

    .line 357
    :goto_8
    iput v8, v0, Ld65;->G:F

    .line 358
    .line 359
    iget v2, v0, Ld65;->v:I

    .line 360
    .line 361
    aget v2, v13, v2

    .line 362
    .line 363
    int-to-float v2, v2

    .line 364
    iget v4, v0, Ld65;->w:I

    .line 365
    .line 366
    aget v4, v13, v4

    .line 367
    .line 368
    int-to-float v4, v4

    .line 369
    invoke-static {v2, v4, v8}, Ld65;->i(FFF)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iput v2, v0, Ld65;->D:F

    .line 374
    .line 375
    iget v2, v0, Ld65;->v:I

    .line 376
    .line 377
    iget-object v4, v0, Ld65;->e:[I

    .line 378
    .line 379
    aget v2, v4, v2

    .line 380
    .line 381
    int-to-float v2, v2

    .line 382
    iget v5, v0, Ld65;->w:I

    .line 383
    .line 384
    aget v4, v4, v5

    .line 385
    .line 386
    int-to-float v4, v4

    .line 387
    iget v5, v0, Ld65;->G:F

    .line 388
    .line 389
    invoke-static {v2, v4, v5}, Ld65;->i(FFF)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iput v2, v0, Ld65;->C:F

    .line 394
    .line 395
    iget v4, v0, Ld65;->D:F

    .line 396
    .line 397
    add-float/2addr v3, v4

    .line 398
    iput v3, v0, Ld65;->E:F

    .line 399
    .line 400
    add-float/2addr v2, v4

    .line 401
    iput v2, v0, Ld65;->F:F

    .line 402
    .line 403
    iget v2, v0, Ld65;->v:I

    .line 404
    .line 405
    aget v3, v9, v2

    .line 406
    .line 407
    int-to-float v3, v3

    .line 408
    iget v4, v0, Ld65;->A:I

    .line 409
    .line 410
    int-to-float v4, v4

    .line 411
    aget v1, v1, v2

    .line 412
    .line 413
    aget v2, v13, v2

    .line 414
    .line 415
    add-int/2addr v1, v2

    .line 416
    int-to-float v1, v1

    .line 417
    mul-float/2addr v1, v4

    .line 418
    sub-float/2addr v3, v1

    .line 419
    iget v1, v0, Ld65;->w:I

    .line 420
    .line 421
    aget v1, v9, v1

    .line 422
    .line 423
    int-to-float v1, v1

    .line 424
    iget v2, v0, Ld65;->G:F

    .line 425
    .line 426
    invoke-static {v3, v1, v2}, Ld65;->i(FFF)F

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v0, Ld65;->H:F

    .line 431
    .line 432
    iget v1, v0, Ld65;->x:F

    .line 433
    .line 434
    iget v2, v0, Ld65;->z:I

    .line 435
    .line 436
    int-to-float v2, v2

    .line 437
    iget v3, v0, Ld65;->v:I

    .line 438
    .line 439
    invoke-virtual {v0, v3}, Ld65;->n(I)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    mul-float/2addr v3, v2

    .line 444
    sub-float/2addr v1, v3

    .line 445
    iget v2, v0, Ld65;->y:F

    .line 446
    .line 447
    iget v3, v0, Ld65;->G:F

    .line 448
    .line 449
    invoke-static {v1, v2, v3}, Ld65;->i(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iput v1, v0, Ld65;->I:F

    .line 454
    .line 455
    return-void
.end method

.method public final p(IIIIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld65;->d:[I

    .line 2
    .line 3
    aput p2, v0, p1

    .line 4
    .line 5
    iget-object p2, p0, Ld65;->e:[I

    .line 6
    .line 7
    aput p3, p2, p1

    .line 8
    .line 9
    iget-object p2, p0, Ld65;->f:[I

    .line 10
    .line 11
    aput p4, p2, p1

    .line 12
    .line 13
    iget-object p2, p0, Ld65;->g:[I

    .line 14
    .line 15
    aput p5, p2, p1

    .line 16
    .line 17
    iget-object p2, p0, Ld65;->h:[I

    .line 18
    .line 19
    aput p6, p2, p1

    .line 20
    .line 21
    iget-object p0, p0, Ld65;->i:[I

    .line 22
    .line 23
    aput p7, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public final q(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld65;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ld65;->k:Z

    .line 6
    .line 7
    iget p0, p0, Ld65;->l:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    const/4 p0, 0x1

    .line 11
    add-int/2addr v0, p0

    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
