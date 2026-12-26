.class public final Lme0;
.super Li53;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public r:J

.field public s:I

.field public w:B


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Li53;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lme0;->s:I

    .line 6
    .line 7
    return-void
.end method

.method public final h(Li53;)Z
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lux0;->getFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lux0;->hasSupplementalData()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lux0;->isEndOfStream()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/2addr v0, v1

    .line 25
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lme0;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lme0;->s:I

    .line 35
    .line 36
    iget-byte v2, p0, Lme0;->w:B

    .line 37
    .line 38
    if-ge v0, v2, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Li53;->c:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    const v2, 0x2ee000

    .line 58
    .line 59
    .line 60
    if-le v0, v2, :cond_1

    .line 61
    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_1
    iget v0, p0, Lme0;->s:I

    .line 65
    .line 66
    add-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    iput v2, p0, Lme0;->s:I

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-wide v2, p1, Li53;->e:J

    .line 73
    .line 74
    iput-wide v2, p0, Li53;->e:J

    .line 75
    .line 76
    invoke-virtual {p1}, Lux0;->isKeyFrame()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lux0;->setFlags(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p1, Li53;->c:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0, v2}, Li53;->f(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Li53;->c:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-wide v2, p1, Li53;->e:J

    .line 102
    .line 103
    iput-wide v2, p0, Lme0;->r:J

    .line 104
    .line 105
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget p0, p0, Lme0;->s:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
