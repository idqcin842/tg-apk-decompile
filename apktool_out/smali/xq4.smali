.class public final Lxq4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-gt p1, v2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v1, :cond_2

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    shl-int/2addr p1, v1

    .line 34
    :cond_2
    iput v0, p0, Lxq4;->a:I

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    iput v2, p0, Lxq4;->b:I

    .line 38
    .line 39
    iput v0, p0, Lxq4;->c:I

    .line 40
    .line 41
    new-array v0, p1, [J

    .line 42
    .line 43
    iput-object v0, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 44
    .line 45
    sub-int/2addr p1, v1

    .line 46
    iput p1, p0, Lxq4;->d:I

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 51
    iput p2, p0, Lxq4;->b:I

    .line 52
    iput p2, p0, Lxq4;->c:I

    .line 53
    iput p3, p0, Lxq4;->a:I

    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lxq4;->d:I

    .line 55
    invoke-virtual {p0}, Lxq4;->c()V

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget v2, p0, Lxq4;->d:I

    .line 10
    .line 11
    add-int/2addr v2, p3

    .line 12
    iput v2, p0, Lxq4;->d:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, p0, Lxq4;->c:I

    .line 16
    .line 17
    add-int/2addr v2, p3

    .line 18
    iput v2, p0, Lxq4;->c:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v2, p0, Lxq4;->b:I

    .line 22
    .line 23
    add-int/2addr v2, p3

    .line 24
    iput v2, p0, Lxq4;->b:I

    .line 25
    .line 26
    :cond_2
    :goto_0
    iget v2, p0, Lxq4;->a:I

    .line 27
    .line 28
    if-lez v2, :cond_4

    .line 29
    .line 30
    add-int/lit8 v3, v2, -0x1

    .line 31
    .line 32
    mul-int/lit8 v3, v3, 0x3

    .line 33
    .line 34
    iget-object v4, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v4, [I

    .line 37
    .line 38
    aget v5, v4, v3

    .line 39
    .line 40
    if-ne v5, p1, :cond_4

    .line 41
    .line 42
    add-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    aget v5, v4, v5

    .line 47
    .line 48
    if-ne v5, p2, :cond_4

    .line 49
    .line 50
    add-int/2addr v3, v0

    .line 51
    aget p0, v4, v3

    .line 52
    .line 53
    add-int/2addr p0, p3

    .line 54
    aput p0, v4, v3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    aget v5, v4, v5

    .line 58
    .line 59
    add-int/2addr v3, v0

    .line 60
    aget v6, v4, v3

    .line 61
    .line 62
    add-int/2addr v5, v6

    .line 63
    if-ne v5, p2, :cond_4

    .line 64
    .line 65
    add-int/2addr v6, p3

    .line 66
    aput v6, v4, v3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    add-int/2addr v2, v1

    .line 70
    mul-int/lit8 v2, v2, 0x3

    .line 71
    .line 72
    iget-object v3, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 73
    .line 74
    check-cast v3, [I

    .line 75
    .line 76
    array-length v4, v3

    .line 77
    if-le v2, v4, :cond_5

    .line 78
    .line 79
    array-length v2, v3

    .line 80
    shl-int/2addr v2, v1

    .line 81
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 86
    .line 87
    :cond_5
    iget v2, p0, Lxq4;->a:I

    .line 88
    .line 89
    mul-int/lit8 v4, v2, 0x3

    .line 90
    .line 91
    aput p1, v3, v4

    .line 92
    .line 93
    add-int/lit8 p1, v4, 0x1

    .line 94
    .line 95
    aput p2, v3, p1

    .line 96
    .line 97
    add-int/2addr v4, v0

    .line 98
    aput p3, v3, v4

    .line 99
    .line 100
    add-int/2addr v2, v1

    .line 101
    iput v2, p0, Lxq4;->a:I

    .line 102
    .line 103
    return-void
.end method

.method public final b(J)V
    .locals 6

    .line 1
    iget v0, p0, Lxq4;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    new-array v2, v0, [J

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    iget v4, p0, Lxq4;->a:I

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast v1, [J

    .line 28
    .line 29
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput v5, p0, Lxq4;->a:I

    .line 33
    .line 34
    iget v1, p0, Lxq4;->c:I

    .line 35
    .line 36
    add-int/lit8 v3, v1, -0x1

    .line 37
    .line 38
    iput v3, p0, Lxq4;->b:I

    .line 39
    .line 40
    iput-object v2, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    iput v0, p0, Lxq4;->d:I

    .line 45
    .line 46
    move v0, v1

    .line 47
    move-object v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    iget v2, p0, Lxq4;->b:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iget v3, p0, Lxq4;->d:I

    .line 58
    .line 59
    and-int/2addr v2, v3

    .line 60
    iput v2, p0, Lxq4;->b:I

    .line 61
    .line 62
    aput-wide p1, v1, v2

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p0, Lxq4;->c:I

    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lxq4;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lxq4;->a:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lxq4;->d:I

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Lfhh;->q(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lxq4;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lxq4;->d:I

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    shl-int/lit8 v1, v1, 0x3

    .line 11
    .line 12
    sub-int/2addr v3, v1

    .line 13
    const/4 p1, 0x7

    .line 14
    if-le v3, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x8

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :cond_1
    :goto_0
    add-int/2addr v0, p1

    .line 22
    if-gt v0, v2, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lxq4;->a:I

    .line 25
    .line 26
    if-gt v2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxq4;->l(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget p0, p0, Lxq4;->a:I

    .line 40
    .line 41
    if-lt v2, p0, :cond_4

    .line 42
    .line 43
    if-ne v2, p0, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_4
    return p1
.end method

.method public final e()Z
    .locals 7

    .line 1
    iget v0, p0, Lxq4;->c:I

    .line 2
    .line 3
    iget v1, p0, Lxq4;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, p0, Lxq4;->c:I

    .line 8
    .line 9
    iget v5, p0, Lxq4;->a:I

    .line 10
    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lxq4;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v4, p0, Lxq4;->c:I

    .line 23
    .line 24
    iget v5, p0, Lxq4;->a:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    iput v0, p0, Lxq4;->c:I

    .line 33
    .line 34
    iput v1, p0, Lxq4;->d:I

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    shl-int/2addr v3, v6

    .line 39
    add-int/2addr v3, v6

    .line 40
    invoke-virtual {p0, v3}, Lxq4;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    return v6

    .line 47
    :cond_2
    return v2
.end method

.method public final f()J
    .locals 3

    .line 1
    iget v0, p0, Lxq4;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    iget p0, p0, Lxq4;->a:I

    .line 10
    .line 11
    aget-wide v1, v0, p0

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_0
    invoke-static {}, Lkp5;->m()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Lxq4;->c:I

    .line 6
    .line 7
    aget-byte v0, v0, v1

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    iget v2, p0, Lxq4;->d:I

    .line 12
    .line 13
    shr-int/2addr v1, v2

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lxq4;->m()V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public final h(I)I
    .locals 9

    .line 1
    iget v0, p0, Lxq4;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lxq4;->d:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lxq4;->d:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    if-le v2, v5, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x8

    .line 17
    .line 18
    iput v2, p0, Lxq4;->d:I

    .line 19
    .line 20
    iget-object v5, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast v5, [B

    .line 23
    .line 24
    iget v6, p0, Lxq4;->c:I

    .line 25
    .line 26
    aget-byte v5, v5, v6

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    shl-int/2addr v5, v2

    .line 31
    or-int/2addr v1, v5

    .line 32
    add-int/lit8 v2, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lxq4;->l(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_0
    add-int/2addr v6, v3

    .line 42
    iput v6, p0, Lxq4;->c:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v6, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v6, [B

    .line 48
    .line 49
    iget v7, p0, Lxq4;->c:I

    .line 50
    .line 51
    aget-byte v6, v6, v7

    .line 52
    .line 53
    and-int/lit16 v6, v6, 0xff

    .line 54
    .line 55
    rsub-int/lit8 v8, v2, 0x8

    .line 56
    .line 57
    shr-int/2addr v6, v8

    .line 58
    or-int/2addr v1, v6

    .line 59
    rsub-int/lit8 p1, p1, 0x20

    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    ushr-int/2addr v6, p1

    .line 63
    and-int/2addr v1, v6

    .line 64
    if-ne v2, v5, :cond_3

    .line 65
    .line 66
    iput v0, p0, Lxq4;->d:I

    .line 67
    .line 68
    add-int/lit8 p1, v7, 0x1

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lxq4;->l(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_2
    add-int/2addr v7, v3

    .line 78
    iput v7, p0, Lxq4;->c:I

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lxq4;->c()V

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method public final i()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lxq4;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    shl-int v3, v2, v1

    .line 14
    .line 15
    sub-int/2addr v3, v2

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxq4;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    add-int/2addr v3, v0

    .line 23
    return v3
.end method

.method public final j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxq4;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    add-int/2addr p0, v1

    .line 14
    div-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    mul-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final k()J
    .locals 5

    .line 1
    iget v0, p0, Lxq4;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget v2, p0, Lxq4;->a:I

    .line 10
    .line 11
    aget-wide v3, v1, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iget v1, p0, Lxq4;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v1

    .line 18
    iput v2, p0, Lxq4;->a:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lxq4;->c:I

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    invoke-static {}, Lkp5;->m()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method public final l(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lxq4;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lxq4;->a:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxq4;->e:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    aget-byte v0, p0, p1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    aget-byte v0, p0, v1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sub-int/2addr p1, v0

    .line 26
    aget-byte p0, p0, p1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget v0, p0, Lxq4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lxq4;->d:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lxq4;->d:I

    .line 13
    .line 14
    iget v0, p0, Lxq4;->c:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lxq4;->l(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    :cond_0
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lxq4;->c:I

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lxq4;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    iget v0, p0, Lxq4;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iput v2, p0, Lxq4;->c:I

    .line 8
    .line 9
    iget v3, p0, Lxq4;->d:I

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    sub-int/2addr p1, v1

    .line 14
    add-int/2addr p1, v3

    .line 15
    iput p1, p0, Lxq4;->d:I

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lxq4;->c:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x8

    .line 25
    .line 26
    iput p1, p0, Lxq4;->d:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_0
    iget p1, p0, Lxq4;->c:I

    .line 30
    .line 31
    if-gt v0, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lxq4;->l(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p1, p0, Lxq4;->c:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lxq4;->c:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lxq4;->c()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
