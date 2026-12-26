.class public final Lreb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[F

.field public g:Z


# virtual methods
.method public final a(I)I
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const p0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lreb;->f:[F

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget v3, p0, v1

    .line 15
    .line 16
    int-to-float v4, p1

    .line 17
    cmpg-float v5, v3, v4

    .line 18
    .line 19
    if-gtz v5, :cond_1

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v5, 0x3f8f5c29    # 1.12f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v3, v5

    .line 28
    div-float/2addr v3, v4

    .line 29
    float-to-double v3, v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    double-to-int v3, v3

    .line 35
    add-int/2addr v2, v3

    .line 36
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lreb;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lreb;->f:[F

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget v1, p0, Lreb;->d:I

    .line 13
    .line 14
    iget v2, p0, Lreb;->e:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lreb;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le v1, p1, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lreb;->c:I

    .line 25
    .line 26
    iget p0, p0, Lreb;->e:I

    .line 27
    .line 28
    :goto_0
    add-int/2addr p1, p0

    .line 29
    return p1

    .line 30
    :cond_0
    iget v1, p0, Lreb;->d:I

    .line 31
    .line 32
    iget v2, p0, Lreb;->e:I

    .line 33
    .line 34
    :goto_1
    if-ge v1, v2, :cond_2

    .line 35
    .line 36
    add-int v3, v1, v2

    .line 37
    .line 38
    ushr-int/2addr v3, v0

    .line 39
    invoke-virtual {p0, v3}, Lreb;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gt v4, p1, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget p0, p0, Lreb;->c:I

    .line 52
    .line 53
    add-int/2addr p0, v1

    .line 54
    return p0

    .line 55
    :cond_3
    iget p1, p0, Lreb;->c:I

    .line 56
    .line 57
    iget p0, p0, Lreb;->e:I

    .line 58
    .line 59
    goto :goto_0
.end method
