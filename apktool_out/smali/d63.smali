.class public final Ld63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Lj40;

.field public d:I

.field public e:[Lb63;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld63;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    sget-object v0, Lj40;->e:Lj40;

    .line 12
    .line 13
    iput-object v0, p0, Ld63;->c:Lj40;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ld63;->d:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Lb63;

    .line 20
    .line 21
    iput-object v0, p0, Ld63;->e:[Lb63;

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Ld63;->f:J

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Ld63;->g:J

    .line 33
    .line 34
    const-wide v0, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Ld63;->i:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lj40;J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld63;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld63;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld63;->c:Lj40;

    .line 8
    .line 9
    iget v1, p1, Lj40;->a:I

    .line 10
    .line 11
    iget v2, v0, Lj40;->a:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ltdg;->a(Lj40;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ltdg;->a(Lj40;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Ld63;->f:J

    .line 28
    .line 29
    sub-long/2addr p2, v0

    .line 30
    iget v0, p1, Lj40;->a:I

    .line 31
    .line 32
    invoke-static {v0, p2, p3}, Ljwe;->s(IJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget p2, p0, Ld63;->b:I

    .line 37
    .line 38
    add-int/lit8 p3, p2, 0x1

    .line 39
    .line 40
    iput p3, p0, Ld63;->b:I

    .line 41
    .line 42
    iget-object p3, p0, Ld63;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    new-instance v1, Lc63;

    .line 45
    .line 46
    iget v0, p1, Lj40;->b:I

    .line 47
    .line 48
    iget-object v2, p0, Ld63;->c:Lj40;

    .line 49
    .line 50
    iget v2, v2, Lj40;->b:I

    .line 51
    .line 52
    invoke-static {v0, v2}, Lyf1;->a(II)Lyf1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Lc63;-><init>(Ld63;Lj40;Lyf1;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    const-class p0, Ld53;

    .line 67
    .line 68
    monitor-enter p0

    .line 69
    monitor-exit p0

    .line 70
    return p2

    .line 71
    :cond_0
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    new-instance p0, Lm40;

    .line 74
    .line 75
    const-string p1, "Can not add source. MixerFormat="

    .line 76
    .line 77
    iget-object p2, v2, Ld63;->c:Lj40;

    .line 78
    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1, v3}, Lm40;-><init>(Ljava/lang/String;Lj40;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final b(J)Lb63;
    .locals 8

    .line 1
    iget v0, p0, Ld63;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ld63;->c:Lj40;

    .line 4
    .line 5
    iget v1, v1, Lj40;->d:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lb63;

    .line 24
    .line 25
    iget p0, p0, Ld63;->d:I

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    add-long v6, p1, v0

    .line 29
    .line 30
    move-wide v4, p1

    .line 31
    invoke-direct/range {v2 .. v7}, Lb63;-><init>(Ljava/nio/ByteBuffer;JJ)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld63;->c:Lj40;

    .line 2
    .line 3
    sget-object v0, Lj40;->e:Lj40;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj40;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    const-string v0, "Audio mixer is not configured."

    .line 12
    .line 13
    invoke-static {v0, p0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lj40;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld63;->c:Lj40;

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
    const-string v1, "Audio mixer already configured."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ltdg;->a(Lj40;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Ld63;->c:Lj40;

    .line 21
    .line 22
    iget p1, p1, Lj40;->a:I

    .line 23
    .line 24
    const/16 v0, 0x1f4

    .line 25
    .line 26
    mul-int/2addr v0, p1

    .line 27
    div-int/lit16 v0, v0, 0x3e8

    .line 28
    .line 29
    iput v0, p0, Ld63;->d:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Ld63;->f:J

    .line 34
    .line 35
    sget-object p1, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    const-class p1, Ld53;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    monitor-exit p1

    .line 41
    invoke-virtual {p0, v0, v1}, Ld63;->b(J)Lb63;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Ld63;->d:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {p0, v0, v1}, Ld63;->b(J)Lb63;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [Lb63;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object p1, v1, v2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    aput-object v0, v1, p1

    .line 60
    .line 61
    iput-object v1, p0, Ld63;->e:[Lb63;

    .line 62
    .line 63
    iget-wide v0, p0, Ld63;->i:J

    .line 64
    .line 65
    iget-wide v2, p0, Ld63;->h:J

    .line 66
    .line 67
    iget p1, p0, Ld63;->d:I

    .line 68
    .line 69
    int-to-long v4, p1

    .line 70
    add-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Ld63;->g:J

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p0, Lm40;

    .line 79
    .line 80
    const-string v0, "Can not mix to this AudioFormat."

    .line 81
    .line 82
    invoke-direct {p0, v0, p1}, Lm40;-><init>(Ljava/lang/String;Lj40;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld63;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld63;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-wide v0, p0, Ld63;->i:J

    .line 14
    .line 15
    iget-object v2, p0, Ld63;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-wide v2, p0, Ld63;->j:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    iget-object v4, p0, Ld63;->a:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Ld63;->a:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lc63;

    .line 46
    .line 47
    iget-wide v4, v4, Lc63;->a:J

    .line 48
    .line 49
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-wide v3, p0, Ld63;->h:J

    .line 57
    .line 58
    cmp-long v3, v0, v3

    .line 59
    .line 60
    if-gtz v3, :cond_3

    .line 61
    .line 62
    sget-object p0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object v3, p0, Ld63;->e:[Lb63;

    .line 66
    .line 67
    aget-object v3, v3, v2

    .line 68
    .line 69
    iget-wide v4, v3, Lb63;->b:J

    .line 70
    .line 71
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iget-object v4, v3, Lb63;->c:Ljava/lang/Comparable;

    .line 76
    .line 77
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-wide v5, p0, Ld63;->h:J

    .line 84
    .line 85
    iget-wide v7, v3, Lb63;->a:J

    .line 86
    .line 87
    sub-long/2addr v5, v7

    .line 88
    long-to-int v5, v5

    .line 89
    iget-object v6, p0, Ld63;->c:Lj40;

    .line 90
    .line 91
    iget v6, v6, Lj40;->d:I

    .line 92
    .line 93
    mul-int/2addr v5, v6

    .line 94
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-wide v6, v3, Lb63;->a:J

    .line 99
    .line 100
    sub-long v6, v0, v6

    .line 101
    .line 102
    long-to-int v6, v6

    .line 103
    iget-object v7, p0, Ld63;->c:Lj40;

    .line 104
    .line 105
    iget v7, v7, Lj40;->d:I

    .line 106
    .line 107
    mul-int/2addr v6, v7

    .line 108
    invoke-virtual {v5, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-wide v5, v3, Lb63;->b:J

    .line 124
    .line 125
    cmp-long v3, v0, v5

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    iget-object v3, p0, Ld63;->e:[Lb63;

    .line 131
    .line 132
    aget-object v6, v3, v5

    .line 133
    .line 134
    aput-object v6, v3, v2

    .line 135
    .line 136
    iget-wide v6, v6, Lb63;->b:J

    .line 137
    .line 138
    invoke-virtual {p0, v6, v7}, Ld63;->b(J)Lb63;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v3, v5

    .line 143
    .line 144
    :cond_4
    iput-wide v0, p0, Ld63;->h:J

    .line 145
    .line 146
    iget-wide v2, p0, Ld63;->i:J

    .line 147
    .line 148
    iget v6, p0, Ld63;->d:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    add-long/2addr v0, v6

    .line 152
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iput-wide v0, p0, Ld63;->g:J

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 159
    .line 160
    .line 161
    sget-object v0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    const-class v0, Ld53;

    .line 164
    .line 165
    monitor-enter v0

    .line 166
    monitor-exit v0

    .line 167
    iget-boolean v0, p0, Ld63;->k:Z

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Ld63;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-static {}, Ld53;->c()V

    .line 178
    .line 179
    .line 180
    iput-boolean v5, p0, Ld63;->k:Z

    .line 181
    .line 182
    :cond_5
    return-object v4
.end method

.method public final f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld63;->c()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ld63;->h:J

    .line 5
    .line 6
    iget-wide v2, p0, Ld63;->i:J

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-gez v2, :cond_1

    .line 11
    .line 12
    iget-wide v2, p0, Ld63;->j:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ld63;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final g(ILjava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ld63;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget-object v3, v0, Ld63;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-object v4, Ljwe;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ltz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    const-string v5, "Source not found."

    .line 30
    .line 31
    invoke-static {v5, v4}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v10, v1

    .line 39
    check-cast v10, Lc63;

    .line 40
    .line 41
    iget-wide v3, v10, Lc63;->a:J

    .line 42
    .line 43
    iget-wide v5, v0, Ld63;->g:J

    .line 44
    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-gez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, v10, Lc63;->b:Lj40;

    .line 54
    .line 55
    iget v3, v3, Lj40;->d:I

    .line 56
    .line 57
    div-int/2addr v1, v3

    .line 58
    iget-wide v3, v10, Lc63;->a:J

    .line 59
    .line 60
    int-to-long v5, v1

    .line 61
    add-long/2addr v3, v5

    .line 62
    iget-wide v5, v0, Ld63;->g:J

    .line 63
    .line 64
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    iget-object v1, v10, Lc63;->c:Lyf1;

    .line 69
    .line 70
    iget-boolean v1, v1, Lyf1;->d:Z

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v10, v11, v12, v2}, Lc63;->a(JLjava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-wide v3, v10, Lc63;->a:J

    .line 79
    .line 80
    iget-wide v5, v0, Ld63;->h:J

    .line 81
    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    if-gez v1, :cond_3

    .line 85
    .line 86
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v10, v3, v4, v2}, Lc63;->a(JLjava/nio/ByteBuffer;)V

    .line 91
    .line 92
    .line 93
    iget-wide v3, v10, Lc63;->a:J

    .line 94
    .line 95
    cmp-long v1, v3, v11

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :cond_3
    iget-object v13, v0, Ld63;->e:[Lb63;

    .line 101
    .line 102
    array-length v14, v13

    .line 103
    const/4 v15, 0x0

    .line 104
    :goto_1
    if-ge v15, v14, :cond_6

    .line 105
    .line 106
    aget-object v1, v13, v15

    .line 107
    .line 108
    iget-wide v3, v10, Lc63;->a:J

    .line 109
    .line 110
    iget-wide v5, v1, Lb63;->b:J

    .line 111
    .line 112
    cmp-long v5, v3, v5

    .line 113
    .line 114
    if-ltz v5, :cond_4

    .line 115
    .line 116
    move-wide/from16 v16, v11

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-wide v5, v1, Lb63;->a:J

    .line 120
    .line 121
    sub-long/2addr v3, v5

    .line 122
    long-to-int v3, v3

    .line 123
    iget-object v4, v0, Ld63;->c:Lj40;

    .line 124
    .line 125
    iget v4, v4, Lj40;->d:I

    .line 126
    .line 127
    mul-int/2addr v3, v4

    .line 128
    iget-object v4, v1, Lb63;->c:Ljava/lang/Comparable;

    .line 129
    .line 130
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    add-int/2addr v5, v3

    .line 137
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    iget-wide v3, v1, Lb63;->b:J

    .line 141
    .line 142
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    iget-object v5, v1, Lb63;->c:Ljava/lang/Comparable;

    .line 147
    .line 148
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    move-wide v6, v3

    .line 151
    iget-object v4, v0, Ld63;->c:Lj40;

    .line 152
    .line 153
    iget-wide v8, v10, Lc63;->a:J

    .line 154
    .line 155
    cmp-long v3, v6, v8

    .line 156
    .line 157
    if-ltz v3, :cond_5

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v3, 0x0

    .line 162
    :goto_2
    invoke-static {v3}, Lfhh;->f(Z)V

    .line 163
    .line 164
    .line 165
    iget-wide v8, v10, Lc63;->a:J

    .line 166
    .line 167
    sub-long v8, v6, v8

    .line 168
    .line 169
    long-to-int v3, v8

    .line 170
    iget-object v2, v10, Lc63;->b:Lj40;

    .line 171
    .line 172
    move-wide v7, v6

    .line 173
    move v6, v3

    .line 174
    move-object v3, v5

    .line 175
    iget-object v5, v10, Lc63;->c:Lyf1;

    .line 176
    .line 177
    iget-object v9, v10, Lc63;->d:Ld63;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-wide v8, v7

    .line 183
    const/4 v7, 0x1

    .line 184
    move-wide/from16 v16, v11

    .line 185
    .line 186
    move-wide v11, v8

    .line 187
    move-object v8, v1

    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    invoke-static/range {v1 .. v7}, Ltdg;->c(Ljava/nio/ByteBuffer;Lj40;Ljava/nio/ByteBuffer;Lj40;Lyf1;IZ)V

    .line 191
    .line 192
    .line 193
    iput-wide v11, v10, Lc63;->a:J

    .line 194
    .line 195
    iget-object v1, v8, Lb63;->c:Ljava/lang/Comparable;

    .line 196
    .line 197
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 200
    .line 201
    .line 202
    iget-wide v1, v10, Lc63;->a:J

    .line 203
    .line 204
    cmp-long v1, v1, v16

    .line 205
    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    move-wide/from16 v11, v16

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    sget-object v0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    const-class v0, Ld53;

    .line 216
    .line 217
    monitor-enter v0

    .line 218
    monitor-exit v0

    .line 219
    return-void
.end method
