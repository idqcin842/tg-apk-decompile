.class public final Loka;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo30;


# instance fields
.field public b:F

.field public c:F

.field public d:Lk30;

.field public e:Lk30;

.field public f:Lk30;

.field public g:Lk30;

.field public h:Z

.field public i:Lnka;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:J

.field public n:Z


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Loka;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Loka;->i:Lnka;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lnka;->k:I

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lnka;->k:I

    .line 22
    .line 23
    iget v3, p0, Lnka;->b:I

    .line 24
    .line 25
    mul-int/2addr v2, v3

    .line 26
    iget-object p0, p0, Lnka;->i:Llka;

    .line 27
    .line 28
    invoke-interface {p0}, Llka;->o()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-int/2addr p0, v2

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    return v1
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    iget-object v0, p0, Loka;->i:Lnka;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lnka;->i:Llka;

    .line 6
    .line 7
    iget v2, v0, Lnka;->b:I

    .line 8
    .line 9
    iget v3, v0, Lnka;->k:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ltz v3, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget v3, v0, Lnka;->k:I

    .line 22
    .line 23
    mul-int/2addr v3, v2

    .line 24
    invoke-interface {v1}, Llka;->o()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    mul-int/2addr v6, v3

    .line 29
    if-lez v6, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Loka;->j:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v3, v6, :cond_1

    .line 38
    .line 39
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Loka;->j:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v3, p0, Loka;->j:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v3, p0, Loka;->j:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget v7, v0, Lnka;->k:I

    .line 62
    .line 63
    if-gez v7, :cond_2

    .line 64
    .line 65
    move v5, v4

    .line 66
    :cond_2
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-interface {v1}, Llka;->o()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    mul-int/2addr v7, v2

    .line 78
    div-int/2addr v5, v7

    .line 79
    iget v7, v0, Lnka;->k:I

    .line 80
    .line 81
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-interface {v1, v5, v3}, Llka;->b(ILjava/nio/ByteBuffer;)V

    .line 86
    .line 87
    .line 88
    iget v3, v0, Lnka;->k:I

    .line 89
    .line 90
    sub-int/2addr v3, v5

    .line 91
    iput v3, v0, Lnka;->k:I

    .line 92
    .line 93
    invoke-interface {v1}, Llka;->h()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    mul-int/2addr v5, v2

    .line 98
    invoke-interface {v1}, Llka;->h()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v0, v0, Lnka;->k:I

    .line 103
    .line 104
    mul-int/2addr v0, v2

    .line 105
    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Loka;->j:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    iget-wide v0, p0, Loka;->m:J

    .line 114
    .line 115
    int-to-long v2, v6

    .line 116
    add-long/2addr v0, v2

    .line 117
    iput-wide v0, p0, Loka;->m:J

    .line 118
    .line 119
    iget-object v0, p0, Loka;->j:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iput-object v0, p0, Loka;->k:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Loka;->k:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    sget-object v1, Lo30;->a:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    iput-object v1, p0, Loka;->k:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    return-object v0
.end method

.method public final c(Lm30;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Loka;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Loka;->d:Lk30;

    .line 9
    .line 10
    iput-object p1, p0, Loka;->f:Lk30;

    .line 11
    .line 12
    iget-object v1, p0, Loka;->e:Lk30;

    .line 13
    .line 14
    iput-object v1, p0, Loka;->g:Lk30;

    .line 15
    .line 16
    iget-boolean v2, p0, Loka;->h:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Lnka;

    .line 21
    .line 22
    iget v4, p1, Lk30;->a:I

    .line 23
    .line 24
    iget v5, p1, Lk30;->b:I

    .line 25
    .line 26
    iget v6, p0, Loka;->b:F

    .line 27
    .line 28
    iget v7, p0, Loka;->c:F

    .line 29
    .line 30
    iget v8, v1, Lk30;->a:I

    .line 31
    .line 32
    iget p1, p1, Lk30;->c:I

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    move v9, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v0

    .line 41
    :goto_0
    invoke-direct/range {v3 .. v9}, Lnka;-><init>(IIFFIZ)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Loka;->i:Lnka;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Loka;->i:Lnka;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput v0, p1, Lnka;->j:I

    .line 52
    .line 53
    iput v0, p1, Lnka;->k:I

    .line 54
    .line 55
    iput v0, p1, Lnka;->l:I

    .line 56
    .line 57
    iput v0, p1, Lnka;->m:I

    .line 58
    .line 59
    iput v0, p1, Lnka;->n:I

    .line 60
    .line 61
    iput v0, p1, Lnka;->o:I

    .line 62
    .line 63
    iput v0, p1, Lnka;->p:I

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    iput-wide v1, p1, Lnka;->q:D

    .line 68
    .line 69
    iget-object p1, p1, Lnka;->i:Llka;

    .line 70
    .line 71
    invoke-interface {p1}, Llka;->flush()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    sget-object p1, Lo30;->a:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iput-object p1, p0, Loka;->k:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    iput-wide v1, p0, Loka;->l:J

    .line 81
    .line 82
    iput-wide v1, p0, Loka;->m:J

    .line 83
    .line 84
    iput-boolean v0, p0, Loka;->n:Z

    .line 85
    .line 86
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Loka;->i:Lnka;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-wide v2, p0, Loka;->l:J

    .line 18
    .line 19
    int-to-long v4, v1

    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, p0, Loka;->l:J

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget v1, v0, Lnka;->b:I

    .line 28
    .line 29
    iget-object v2, v0, Lnka;->i:Llka;

    .line 30
    .line 31
    invoke-interface {v2}, Llka;->o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-int/2addr v3, v1

    .line 36
    div-int v1, p0, v3

    .line 37
    .line 38
    invoke-interface {v2, v1}, Llka;->p(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, p0, p1}, Llka;->a(ILjava/nio/ByteBuffer;)V

    .line 42
    .line 43
    .line 44
    iget p0, v0, Lnka;->j:I

    .line 45
    .line 46
    add-int/2addr p0, v1

    .line 47
    iput p0, v0, Lnka;->j:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lnka;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e(Lk30;)Lk30;
    .locals 3

    .line 1
    iget v0, p1, Lk30;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ln30;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ln30;-><init>(Lk30;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_0
    iget v1, p1, Lk30;->a:I

    .line 16
    .line 17
    iput-object p1, p0, Loka;->d:Lk30;

    .line 18
    .line 19
    new-instance v2, Lk30;

    .line 20
    .line 21
    iget p1, p1, Lk30;->b:I

    .line 22
    .line 23
    invoke-direct {v2, v1, p1, v0}, Lk30;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Loka;->e:Lk30;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Loka;->h:Z

    .line 30
    .line 31
    return-object v2
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Loka;->i:Lnka;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lnka;->j:I

    .line 7
    .line 8
    iget v3, v0, Lnka;->c:F

    .line 9
    .line 10
    iget v4, v0, Lnka;->d:F

    .line 11
    .line 12
    div-float/2addr v3, v4

    .line 13
    float-to-double v5, v3

    .line 14
    iget v3, v0, Lnka;->e:F

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    float-to-double v3, v3

    .line 18
    iget v7, v0, Lnka;->o:I

    .line 19
    .line 20
    sub-int v8, v2, v7

    .line 21
    .line 22
    iget v9, v0, Lnka;->k:I

    .line 23
    .line 24
    int-to-double v10, v8

    .line 25
    div-double/2addr v10, v5

    .line 26
    int-to-double v5, v7

    .line 27
    add-double/2addr v10, v5

    .line 28
    iget-wide v5, v0, Lnka;->q:D

    .line 29
    .line 30
    add-double/2addr v10, v5

    .line 31
    iget v5, v0, Lnka;->l:I

    .line 32
    .line 33
    int-to-double v5, v5

    .line 34
    add-double/2addr v10, v5

    .line 35
    div-double/2addr v10, v3

    .line 36
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    add-double/2addr v10, v3

    .line 39
    double-to-int v3, v10

    .line 40
    add-int/2addr v9, v3

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, v0, Lnka;->q:D

    .line 44
    .line 45
    iget-object v3, v0, Lnka;->i:Llka;

    .line 46
    .line 47
    iget v4, v0, Lnka;->h:I

    .line 48
    .line 49
    shl-int/2addr v4, v1

    .line 50
    add-int v5, v2, v4

    .line 51
    .line 52
    invoke-interface {v3, v5}, Llka;->p(I)V

    .line 53
    .line 54
    .line 55
    iget v5, v0, Lnka;->b:I

    .line 56
    .line 57
    mul-int/2addr v2, v5

    .line 58
    invoke-interface {v3, v2, v4}, Llka;->c(II)V

    .line 59
    .line 60
    .line 61
    iget v2, v0, Lnka;->j:I

    .line 62
    .line 63
    add-int/2addr v2, v4

    .line 64
    iput v2, v0, Lnka;->j:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lnka;->b()V

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lnka;->k:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-le v2, v9, :cond_0

    .line 73
    .line 74
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v0, Lnka;->k:I

    .line 79
    .line 80
    :cond_0
    iput v3, v0, Lnka;->j:I

    .line 81
    .line 82
    iput v3, v0, Lnka;->o:I

    .line 83
    .line 84
    iput v3, v0, Lnka;->l:I

    .line 85
    .line 86
    :cond_1
    iput-boolean v1, p0, Loka;->n:Z

    .line 87
    .line 88
    return-void
.end method

.method public final g(J)J
    .locals 11

    .line 1
    iget-wide v0, p0, Loka;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x400

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Loka;->l:J

    .line 10
    .line 11
    iget-object v2, p0, Loka;->i:Lnka;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v3, v2, Lnka;->j:I

    .line 17
    .line 18
    iget v4, v2, Lnka;->b:I

    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    iget-object v2, v2, Lnka;->i:Llka;

    .line 22
    .line 23
    invoke-interface {v2}, Llka;->o()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-int/2addr v2, v3

    .line 28
    int-to-long v2, v2

    .line 29
    sub-long v8, v0, v2

    .line 30
    .line 31
    iget-object v0, p0, Loka;->g:Lk30;

    .line 32
    .line 33
    iget v0, v0, Lk30;->a:I

    .line 34
    .line 35
    iget-object v1, p0, Loka;->f:Lk30;

    .line 36
    .line 37
    iget v1, v1, Lk30;->a:I

    .line 38
    .line 39
    iget-wide v6, p0, Loka;->m:J

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 44
    .line 45
    move-wide v4, p1

    .line 46
    invoke-static/range {v4 .. v10}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    move-wide v4, p1

    .line 52
    int-to-long p0, v1

    .line 53
    mul-long v2, v6, p0

    .line 54
    .line 55
    int-to-long p0, v0

    .line 56
    mul-long/2addr v8, p0

    .line 57
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 58
    .line 59
    move-wide v0, v4

    .line 60
    move-wide v4, v8

    .line 61
    invoke-static/range {v0 .. v6}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_1
    move-wide v4, p1

    .line 67
    long-to-double p1, v4

    .line 68
    iget p0, p0, Loka;->b:F

    .line 69
    .line 70
    float-to-double v0, p0

    .line 71
    div-double/2addr p1, v0

    .line 72
    double-to-long p0, p1

    .line 73
    return-wide p0
.end method

.method public final isActive()Z
    .locals 3

    .line 1
    iget-object v0, p0, Loka;->e:Lk30;

    .line 2
    .line 3
    iget v0, v0, Lk30;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Loka;->b:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x38d1b717    # 1.0E-4f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Loka;->c:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Loka;->e:Lk30;

    .line 36
    .line 37
    iget v0, v0, Lk30;->a:I

    .line 38
    .line 39
    iget-object p0, p0, Loka;->d:Lk30;

    .line 40
    .line 41
    iget p0, p0, Lk30;->a:I

    .line 42
    .line 43
    if-eq v0, p0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Loka;->b:F

    .line 4
    .line 5
    iput v0, p0, Loka;->c:F

    .line 6
    .line 7
    sget-object v0, Lk30;->e:Lk30;

    .line 8
    .line 9
    iput-object v0, p0, Loka;->d:Lk30;

    .line 10
    .line 11
    iput-object v0, p0, Loka;->e:Lk30;

    .line 12
    .line 13
    iput-object v0, p0, Loka;->f:Lk30;

    .line 14
    .line 15
    iput-object v0, p0, Loka;->g:Lk30;

    .line 16
    .line 17
    sget-object v0, Lo30;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput-object v0, p0, Loka;->j:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object v0, p0, Loka;->k:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Loka;->h:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Loka;->i:Lnka;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Loka;->l:J

    .line 32
    .line 33
    iput-wide v1, p0, Loka;->m:J

    .line 34
    .line 35
    iput-boolean v0, p0, Loka;->n:Z

    .line 36
    .line 37
    return-void
.end method
