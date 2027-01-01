.class public abstract Lkfh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lkb1;III)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 18
    .line 19
    .line 20
    shl-int v0, v2, p1

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    shl-int v1, v2, p2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lyah;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shl-int/2addr v2, p3

    .line 31
    invoke-static {v3, v2}, Lyah;->a(II)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lkb1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lt v2, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lkb1;->f(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lkb1;->b()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lt v0, p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lkb1;->f(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/2addr p1, p2

    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lkb1;->b()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p2, p3, :cond_2

    .line 64
    .line 65
    :cond_1
    const/4 p0, -0x1

    .line 66
    return p0

    .line 67
    :cond_2
    invoke-virtual {p0, p3}, Lkb1;->f(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, p1

    .line 72
    return p0

    .line 73
    :cond_3
    return p1
.end method

.method public static b(Lkb1;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lkb1;->n(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkb1;->n(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lkb1;->n(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lkb1;->n(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static c(Lkb1;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lkb1;->n(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {p0, v4, v5, v3}, Lkfh;->a(Lkb1;III)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Lkb1;->n(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    move v1, v6

    .line 42
    move v4, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_0
    const/4 v5, 0x0

    .line 46
    move v8, v5

    .line 47
    :goto_1
    if-ge v8, v3, :cond_7

    .line 48
    .line 49
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/16 v10, 0xb4

    .line 54
    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v7}, Lkb1;->n(I)V

    .line 58
    .line 59
    .line 60
    move v9, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v11, 0x3

    .line 67
    if-ne v9, v11, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lkb1;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    mul-int/2addr v9, v1

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lkb1;->m()V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, v2}, Lkb1;->f(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    mul-int/2addr v9, v1

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    if-eq v9, v10, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lkb1;->m()V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lkb1;->m()V

    .line 92
    .line 93
    .line 94
    :goto_2
    if-eqz v9, :cond_6

    .line 95
    .line 96
    if-eq v9, v10, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    :cond_6
    add-int/2addr v8, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    return-void
.end method
