.class public final Lon9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public final h:[F

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lon9;->h:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(FF[F)V
    .locals 7

    .line 1
    iget v0, p0, Lon9;->a:F

    .line 2
    .line 3
    mul-float v1, v0, p1

    .line 4
    .line 5
    iget v2, p0, Lon9;->b:F

    .line 6
    .line 7
    mul-float v3, v2, p2

    .line 8
    .line 9
    iget v4, p0, Lon9;->c:F

    .line 10
    .line 11
    mul-float/2addr p1, v4

    .line 12
    iget p0, p0, Lon9;->d:F

    .line 13
    .line 14
    mul-float/2addr p2, p0

    .line 15
    const/4 v5, 0x0

    .line 16
    cmpl-float v0, v0, v5

    .line 17
    .line 18
    const/high16 v6, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    add-float/2addr v1, v6

    .line 23
    :cond_0
    cmpl-float v0, v2, v5

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    add-float/2addr v3, v6

    .line 28
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v2, v4, v0

    .line 31
    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    sub-float/2addr p1, v6

    .line 35
    :cond_2
    cmpg-float p0, p0, v0

    .line 36
    .line 37
    if-gez p0, :cond_3

    .line 38
    .line 39
    sub-float/2addr p2, v6

    .line 40
    :cond_3
    const p0, 0x3a83126f    # 0.001f

    .line 41
    .line 42
    .line 43
    sub-float v0, p1, v1

    .line 44
    .line 45
    invoke-static {p2, v3, v0, p0}, Llbb;->z(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-float/2addr v1, p1

    .line 50
    sub-float/2addr v1, p0

    .line 51
    div-float/2addr v1, v6

    .line 52
    const/4 p1, 0x0

    .line 53
    aput v1, p3, p1

    .line 54
    .line 55
    add-float/2addr v3, p2

    .line 56
    sub-float/2addr v3, p0

    .line 57
    div-float/2addr v3, v6

    .line 58
    const/4 p1, 0x1

    .line 59
    aput v3, p3, p1

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    aput p0, p3, p1

    .line 63
    .line 64
    return-void
.end method

.method public final b(Lon9;)Z
    .locals 4

    .line 1
    iget v0, p0, Lon9;->a:F

    .line 2
    .line 3
    iget v1, p1, Lon9;->a:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lon9;->b:F

    .line 11
    .line 12
    iget v2, p1, Lon9;->b:F

    .line 13
    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lon9;->c:F

    .line 19
    .line 20
    iget v2, p1, Lon9;->c:F

    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lon9;->d:F

    .line 27
    .line 28
    iget v2, p1, Lon9;->d:F

    .line 29
    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lon9;->e:F

    .line 35
    .line 36
    iget v2, p1, Lon9;->e:F

    .line 37
    .line 38
    cmpl-float v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lon9;->f:F

    .line 43
    .line 44
    iget v2, p1, Lon9;->f:F

    .line 45
    .line 46
    cmpl-float v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lon9;->g:F

    .line 51
    .line 52
    iget v2, p1, Lon9;->g:F

    .line 53
    .line 54
    cmpl-float v0, v0, v2

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget v0, p0, Lon9;->i:F

    .line 59
    .line 60
    iget v2, p1, Lon9;->i:F

    .line 61
    .line 62
    cmpl-float v0, v0, v2

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    move v0, v1

    .line 67
    :goto_0
    iget-object v2, p0, Lon9;->h:[F

    .line 68
    .line 69
    array-length v3, v2

    .line 70
    if-ge v0, v3, :cond_0

    .line 71
    .line 72
    aget v2, v2, v0

    .line 73
    .line 74
    iget-object v3, p1, Lon9;->h:[F

    .line 75
    .line 76
    aget v3, v3, v0

    .line 77
    .line 78
    cmpl-float v2, v2, v3

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_1
    return v1
.end method

.method public final c(Lon9;)V
    .locals 4

    .line 1
    iget v0, p1, Lon9;->a:F

    .line 2
    .line 3
    iput v0, p0, Lon9;->a:F

    .line 4
    .line 5
    iget v0, p1, Lon9;->b:F

    .line 6
    .line 7
    iput v0, p0, Lon9;->b:F

    .line 8
    .line 9
    iget v0, p1, Lon9;->c:F

    .line 10
    .line 11
    iput v0, p0, Lon9;->c:F

    .line 12
    .line 13
    iget v0, p1, Lon9;->d:F

    .line 14
    .line 15
    iput v0, p0, Lon9;->d:F

    .line 16
    .line 17
    iget v0, p1, Lon9;->e:F

    .line 18
    .line 19
    iput v0, p0, Lon9;->e:F

    .line 20
    .line 21
    iget v0, p1, Lon9;->f:F

    .line 22
    .line 23
    iput v0, p0, Lon9;->f:F

    .line 24
    .line 25
    iget v0, p1, Lon9;->g:F

    .line 26
    .line 27
    iput v0, p0, Lon9;->g:F

    .line 28
    .line 29
    iget-object v0, p1, Lon9;->h:[F

    .line 30
    .line 31
    iget-object v1, p0, Lon9;->h:[F

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lon9;->i:F

    .line 39
    .line 40
    iput p1, p0, Lon9;->i:F

    .line 41
    .line 42
    return-void
.end method

.method public final d(F[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_1
    aget v2, p2, v0

    .line 13
    .line 14
    mul-float/2addr v2, p1

    .line 15
    add-float/2addr v2, v1

    .line 16
    iget-object v1, p0, Lon9;->h:[F

    .line 17
    .line 18
    aput v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method
