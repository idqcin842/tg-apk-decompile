.class public final Loha;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln40;


# instance fields
.field public b:J

.field public c:J

.field public d:Lj40;

.field public e:Lj40;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:J

.field public j:J

.field public k:Z


# virtual methods
.method public final d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Loha;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Loha;->i:J

    .line 6
    .line 7
    iget-wide v2, p0, Loha;->j:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Loha;->h:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-boolean v0, p0, Loha;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Loha;->h:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-wide v0, p0, Loha;->i:J

    .line 14
    .line 15
    iget-wide v2, p0, Loha;->j:J

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-gez v4, :cond_3

    .line 20
    .line 21
    sub-long/2addr v2, v0

    .line 22
    iget-object v0, p0, Loha;->d:Lj40;

    .line 23
    .line 24
    iget v0, v0, Lj40;->d:I

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    mul-long/2addr v2, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long v0, v2, v0

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Loha;->d:Lj40;

    .line 49
    .line 50
    iget v0, v0, Lj40;->d:I

    .line 51
    .line 52
    shl-int/lit8 v0, v0, 0xc

    .line 53
    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    cmp-long v0, v2, v0

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    long-to-int v1, v2

    .line 87
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-wide v0, p0, Loha;->i:J

    .line 91
    .line 92
    iget-object v2, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v3, p0, Loha;->d:Lj40;

    .line 99
    .line 100
    iget v3, v3, Lj40;->d:I

    .line 101
    .line 102
    div-int/2addr v2, v3

    .line 103
    int-to-long v2, v2

    .line 104
    add-long/2addr v0, v2

    .line 105
    iput-wide v0, p0, Loha;->i:J

    .line 106
    .line 107
    iget-object p0, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    iget-object v0, p0, Loha;->h:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    sget-object v1, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    iput-object v1, p0, Loha;->h:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    return-object v0
.end method

.method public final f(Ll40;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loha;->e:Lj40;

    .line 2
    .line 3
    iput-object v0, p0, Loha;->d:Lj40;

    .line 4
    .line 5
    iget-wide v1, p0, Loha;->c:J

    .line 6
    .line 7
    iput-wide v1, p0, Loha;->b:J

    .line 8
    .line 9
    iget v0, v0, Lj40;->a:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Ljwe;->s(IJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Loha;->j:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Loha;->i:J

    .line 20
    .line 21
    sget-object v2, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput-object v2, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput-object v2, p0, Loha;->f:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput-object v2, p0, Loha;->h:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Loha;->k:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Loha;->isActive()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-wide p0, p1, Ll40;->a:J

    .line 39
    .line 40
    cmp-long p0, p0, v0

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    :cond_1
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 4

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
    iget-wide v0, p0, Loha;->i:J

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Loha;->d:Lj40;

    .line 15
    .line 16
    iget v3, v3, Lj40;->d:I

    .line 17
    .line 18
    div-int/2addr v2, v3

    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Loha;->i:J

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Loha;->f:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Loha;->f:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Loha;->f:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Loha;->f:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Loha;->f:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iput-object p1, p0, Loha;->h:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    return-void
.end method

.method public final h(Lj40;)Lj40;
    .locals 1

    .line 1
    iget v0, p1, Lj40;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljwe;->P(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Loha;->e:Lj40;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p0, Lm40;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lm40;-><init>(Lj40;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loha;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public final isActive()Z
    .locals 4

    .line 1
    iget-object v0, p0, Loha;->d:Lj40;

    .line 2
    .line 3
    sget-object v1, Lj40;->e:Lj40;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj40;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Loha;->b:J

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final j(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final reset()V
    .locals 4

    .line 1
    sget-object v0, Lj40;->e:Lj40;

    .line 2
    .line 3
    iput-object v0, p0, Loha;->e:Lj40;

    .line 4
    .line 5
    iput-object v0, p0, Loha;->d:Lj40;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Loha;->j:J

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, p0, Loha;->b:J

    .line 17
    .line 18
    iput-wide v2, p0, Loha;->c:J

    .line 19
    .line 20
    iput-wide v0, p0, Loha;->i:J

    .line 21
    .line 22
    sget-object v0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput-object v0, p0, Loha;->g:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput-object v0, p0, Loha;->f:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Loha;->k:Z

    .line 30
    .line 31
    return-void
.end method
