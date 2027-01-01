.class public final Lfm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:S

.field public final c:Z

.field public final d:Z

.field public final e:Lol9;

.field public final f:Lp48;

.field public volatile g:Lk40;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lem9;

.field public final j:Lem9;

.field public k:Lorg/telegram/messenger/video/MP4Builder;

.field public l:Landroid/media/MediaFormat;

.field public m:Landroid/media/MediaFormat;

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:B

.field public v:Ljava/nio/ByteBuffer;

.field public final w:Landroid/media/MediaCodec$BufferInfo;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/io/File;IZZLol9;Lp48;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfm9;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lem9;

    .line 12
    .line 13
    const-wide/32 v1, 0x8235

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lem9;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfm9;->i:Lem9;

    .line 20
    .line 21
    new-instance v0, Lem9;

    .line 22
    .line 23
    const-wide/16 v1, 0x5355

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lem9;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfm9;->j:Lem9;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lfm9;->n:I

    .line 32
    .line 33
    iput v0, p0, Lfm9;->o:I

    .line 34
    .line 35
    const-wide/high16 v0, -0x8000000000000000L

    .line 36
    .line 37
    iput-wide v0, p0, Lfm9;->s:J

    .line 38
    .line 39
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfm9;->w:Landroid/media/MediaCodec$BufferInfo;

    .line 45
    .line 46
    iput-object p1, p0, Lfm9;->a:Ljava/io/File;

    .line 47
    .line 48
    iput-short p2, p0, Lfm9;->b:S

    .line 49
    .line 50
    iput-boolean p3, p0, Lfm9;->c:Z

    .line 51
    .line 52
    iput-boolean p4, p0, Lfm9;->d:Z

    .line 53
    .line 54
    iput-object p5, p0, Lfm9;->e:Lol9;

    .line 55
    .line 56
    iput-object p6, p0, Lfm9;->f:Lp48;

    .line 57
    .line 58
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x4

    .line 10
    if-lt v0, v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v4, :cond_0

    .line 35
    .line 36
    return v5

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p0, v4, :cond_1

    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    return v3
.end method

.method public static d(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "offset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ptsUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", flags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", position="

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ", limit="

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ", capacity="

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static e(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lfm9;->q(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 5
    .line 6
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    invoke-static {p0, v0, v1}, Lfm9;->f(Ljava/nio/ByteBuffer;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lfm9;->p(Ljava/nio/ByteBuffer;II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ltz v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lfm9;->p(Ljava/nio/ByteBuffer;II)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v0

    .line 32
    invoke-static {p0, v5, v1}, Lfm9;->f(Ljava/nio/ByteBuffer;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    move v4, v2

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lfm9;->d(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, ", format="

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    const-string v5, "annex-b"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v5, "avcc"

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, ", nalCount="

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, ", firstPrefix="

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", head="

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sub-int/2addr v1, p1

    .line 92
    const/16 v4, 0x10

    .line 93
    .line 94
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    if-ge v3, v1, :cond_5

    .line 99
    .line 100
    if-lez v3, :cond_3

    .line 101
    .line 102
    const/16 v5, 0x20

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int v5, p1, v3

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    and-int/lit16 v5, v5, 0xff

    .line 114
    .line 115
    if-ge v5, v4, :cond_4

    .line 116
    .line 117
    const/16 v6, 0x30

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static f(Ljava/nio/ByteBuffer;II)I
    .locals 3

    .line 1
    :goto_0
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-ge v0, p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, p1, 0x3

    .line 27
    .line 28
    if-ge v1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    return p1

    .line 43
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method public static varargs n(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    move v2, v0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v3, p2, v2

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v4}, Lfm9;->a(Ljava/nio/ByteBuffer;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v3}, Lfm9;->a(Ljava/nio/ByteBuffer;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v7, v5

    .line 35
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sub-int/2addr v8, v6

    .line 40
    if-ne v7, v8, :cond_2

    .line 41
    .line 42
    move v8, v0

    .line 43
    :goto_1
    if-ge v8, v7, :cond_1

    .line 44
    .line 45
    add-int v9, v5, v8

    .line 46
    .line 47
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    add-int v10, v6, v8

    .line 52
    .line 53
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-ne v9, v10, :cond_2

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    if-ne v4, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return v0

    .line 68
    :cond_3
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public static p(Ljava/nio/ByteBuffer;II)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x3

    .line 16
    return p0
.end method

.method public static q(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 5
    .line 6
    int-to-long v4, v3

    .line 7
    add-long/2addr v1, v4

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v3, v0

    .line 17
    cmp-long v0, v1, v3

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 25
    .line 26
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, "Invalid codec buffer range: offset="

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", size="

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ", position="

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ", limit="

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, ", capacity="

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method


# virtual methods
.method public final b(ZLandroid/media/MediaCodec$BufferInfo;J)Landroid/media/MediaCodec$BufferInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-object v4, v0, Lfm9;->j:Lem9;

    .line 8
    .line 9
    iget-object v5, v0, Lfm9;->i:Lem9;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v6, v4

    .line 16
    :goto_0
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    cmp-long v9, v2, v7

    .line 19
    .line 20
    const-wide/high16 v10, -0x8000000000000000L

    .line 21
    .line 22
    if-gez v9, :cond_1

    .line 23
    .line 24
    iget-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-wide v12, v0, Lfm9;->s:J

    .line 33
    .line 34
    cmp-long v9, v12, v2

    .line 35
    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    iput-wide v2, v0, Lfm9;->s:J

    .line 39
    .line 40
    invoke-virtual {v5}, Lem9;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    invoke-virtual {v4}, Lem9;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, v0, Lfm9;->t:J

    .line 57
    .line 58
    iput-wide v10, v5, Lem9;->a:J

    .line 59
    .line 60
    iput-wide v10, v5, Lem9;->b:J

    .line 61
    .line 62
    iput-wide v10, v4, Lem9;->a:J

    .line 63
    .line 64
    iput-wide v10, v4, Lem9;->b:J

    .line 65
    .line 66
    :cond_2
    iget-wide v2, v6, Lem9;->a:J

    .line 67
    .line 68
    cmp-long v4, v2, v10

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 73
    .line 74
    iput-wide v2, v6, Lem9;->a:J

    .line 75
    .line 76
    :cond_3
    iget-wide v4, v0, Lfm9;->t:J

    .line 77
    .line 78
    iget-wide v12, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 79
    .line 80
    sub-long/2addr v12, v2

    .line 81
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    add-long/2addr v2, v4

    .line 86
    :goto_1
    iget-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 87
    .line 88
    iget-wide v12, v6, Lem9;->b:J

    .line 89
    .line 90
    cmp-long v0, v12, v10

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sub-long v9, v4, v12

    .line 95
    .line 96
    cmp-long v0, v9, v7

    .line 97
    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    const-wide/32 v7, 0xf4240

    .line 101
    .line 102
    .line 103
    cmp-long v0, v9, v7

    .line 104
    .line 105
    if-gez v0, :cond_4

    .line 106
    .line 107
    iput-wide v9, v6, Lem9;->d:J

    .line 108
    .line 109
    :cond_4
    iput-wide v4, v6, Lem9;->b:J

    .line 110
    .line 111
    iget-wide v4, v6, Lem9;->c:J

    .line 112
    .line 113
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    iput-wide v4, v6, Lem9;->c:J

    .line 118
    .line 119
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    .line 120
    .line 121
    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 122
    .line 123
    .line 124
    iget v13, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 125
    .line 126
    iget v14, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 127
    .line 128
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 129
    .line 130
    move/from16 v17, v0

    .line 131
    .line 132
    move-wide v15, v2

    .line 133
    invoke-virtual/range {v12 .. v17}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 134
    .line 135
    .line 136
    return-object v12
.end method

.method public final declared-synchronized c(Ljava/io/File;)V
    .locals 7

    .line 1
    const-string v0, "MP4 preview written: file="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    iget-object v3, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lfm9;->e:Lol9;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", size="

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", elapsedMs="

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long/2addr v5, v1

    .line 53
    const-wide/32 v0, 0xf4240

    .line 54
    .line 55
    .line 56
    div-long/2addr v5, v0

    .line 57
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3, p1}, Lol9;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_2
    const-string v0, "Unable to create preview MP4"

    .line 71
    .line 72
    new-instance v1, Ljava/io/IOException;

    .line 73
    .line 74
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 79
    .line 80
    const-string v0, "MP4 tracks are not initialized"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 7

    .line 1
    const-string v0, "MP4 finalized: file="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lfm9;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    iget-object v3, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 19
    .line 20
    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lfm9;->z:Z

    .line 25
    .line 26
    iget-object v3, p0, Lfm9;->a:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p0, v3, v4}, Lfm9;->m(J)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lfm9;->e:Lol9;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lfm9;->a:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", size="

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lfm9;->a:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", videoSamples="

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v5, p0, Lfm9;->q:J

    .line 71
    .line 72
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", audioSamples="

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v5, p0, Lfm9;->r:J

    .line 81
    .line 82
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", elapsedMs="

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    sub-long/2addr v5, v1

    .line 95
    const-wide/32 v0, 0xf4240

    .line 96
    .line 97
    .line 98
    div-long/2addr v5, v0

    .line 99
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catch_0
    move-exception v0

    .line 112
    :try_start_3
    const-string v1, "Unable to finish MP4"

    .line 113
    .line 114
    new-instance v2, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 121
    .line 122
    const-string v1, "MP4 tracks are not initialized"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    throw v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_0
.end method

.method public final declared-synchronized h()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfm9;->i:Lem9;

    .line 3
    .line 4
    invoke-virtual {v0}, Lem9;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lfm9;->c:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lfm9;->j:Lem9;

    .line 13
    .line 14
    invoke-virtual {v2}, Lem9;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    div-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-wide v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method public final declared-synchronized i()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, "height"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 15
    .line 16
    const-string v1, "height"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_1
    iget-short v0, p0, Lfm9;->b:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0
.end method

.method public final declared-synchronized j()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, "width"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 15
    .line 16
    const-string v1, "width"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_1
    iget-short v0, p0, Lfm9;->b:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lfm9;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lfm9;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v2, "MP4 initialized: file="

    .line 6
    .line 7
    iget-object v3, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    iget-boolean v3, p0, Lfm9;->c:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lfm9;->m:Landroid/media/MediaFormat;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    :cond_0
    new-instance v4, Lorg/telegram/messenger/video/Mp4Movie;

    .line 20
    .line 21
    invoke-direct {v4}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lfm9;->a:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfm9;->j()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p0}, Lfm9;->i()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v4, v6, v7}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v8, Lorg/telegram/messenger/video/MP4Builder;

    .line 41
    .line 42
    invoke-direct {v8}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {v8, v4, v0, v9}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 51
    .line 52
    iget-object v8, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 53
    .line 54
    invoke-virtual {v4, v8, v9}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, p0, Lfm9;->n:I

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 63
    .line 64
    iget-object v8, p0, Lfm9;->m:Landroid/media/MediaFormat;

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    invoke-virtual {v4, v8, v10}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, p0, Lfm9;->o:I

    .line 72
    .line 73
    :cond_1
    iget-object v4, p0, Lfm9;->e:Lol9;

    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", output="

    .line 88
    .line 89
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "x"

    .line 96
    .line 97
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", includeAudio="

    .line 104
    .line 105
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", splitMdat="

    .line 112
    .line 113
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", pendingSamples="

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge v9, v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ldm9;

    .line 149
    .line 150
    iget-boolean v2, v0, Ldm9;->a:Z

    .line 151
    .line 152
    iget-object v3, v0, Ldm9;->b:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    iget-object v0, v0, Ldm9;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 155
    .line 156
    invoke-virtual {p0, v2, v3, v0}, Lfm9;->s(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catch_0
    move-exception p0

    .line 167
    new-instance v0, Ljava/io/IOException;

    .line 168
    .line 169
    const-string v1, "Unable to initialize MP4"

    .line 170
    .line 171
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_3
    return-void
.end method

.method public final l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lfm9;->q(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 5
    .line 6
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    invoke-static {p1, v0, v1}, Lfm9;->f(Ljava/nio/ByteBuffer;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 14
    .line 15
    iget-object v3, p0, Lfm9;->w:Landroid/media/MediaCodec$BufferInfo;

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 20
    .line 21
    iget-object v1, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :try_start_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 56
    .line 57
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 80
    .line 81
    iget-wide v6, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 82
    .line 83
    iget v8, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    const/4 v2, 0x0

    .line 100
    move v5, v0

    .line 101
    move v4, v2

    .line 102
    :cond_3
    :goto_0
    if-ltz v5, :cond_5

    .line 103
    .line 104
    invoke-static {p1, v5, v1}, Lfm9;->p(Ljava/nio/ByteBuffer;II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    add-int/2addr v6, v5

    .line 109
    invoke-static {p1, v6, v1}, Lfm9;->f(Ljava/nio/ByteBuffer;II)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-gez v5, :cond_4

    .line 114
    .line 115
    move v7, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v7, v5

    .line 118
    :goto_1
    if-le v7, v6, :cond_3

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x4

    .line 123
    .line 124
    sub-int/2addr v7, v6

    .line 125
    add-int/2addr v7, v4

    .line 126
    move v4, v7

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-eqz v2, :cond_b

    .line 129
    .line 130
    iget-object v2, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v2, v4, :cond_7

    .line 139
    .line 140
    :cond_6
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    :cond_7
    iget-object v2, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    :goto_2
    if-ltz v0, :cond_a

    .line 160
    .line 161
    :try_start_1
    invoke-static {p1, v0, v1}, Lfm9;->p(Ljava/nio/ByteBuffer;II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    add-int/2addr v0, v5

    .line 166
    invoke-static {p1, v0, v1}, Lfm9;->f(Ljava/nio/ByteBuffer;II)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-gez v5, :cond_8

    .line 171
    .line 172
    move v6, v1

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    move v6, v5

    .line 175
    :goto_3
    if-le v6, v0, :cond_9

    .line 176
    .line 177
    iget-object v7, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    sub-int v8, v6, v0

    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    .line 197
    .line 198
    :cond_9
    move v0, v5

    .line 199
    goto :goto_2

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_a
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iget-wide v6, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 227
    .line 228
    iget v8, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    const-string p0, "Annex-B video sample contains no NAL units"

    .line 236
    .line 237
    invoke-static {p0}, Lru3;->d(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final m(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lfm9;->p:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lfm9;->p:J

    .line 8
    .line 9
    iget-boolean v0, p0, Lfm9;->y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Lfm9;->f:Lp48;

    .line 15
    .line 16
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lkn9;

    .line 20
    .line 21
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    check-cast v3, Lhn9;

    .line 25
    .line 26
    iget-object p0, v2, Lkn9;->g:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-wide v4, v3, Lhn9;->c:J

    .line 30
    .line 31
    sub-long v6, p1, v4

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long v0, v6, v0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, v3, Lhn9;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-wide p1, v3, Lhn9;->c:J

    .line 44
    .line 45
    iget-object p1, v2, Lkn9;->k:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v1, Ll50;

    .line 48
    .line 49
    const/16 v8, 0xd

    .line 50
    .line 51
    invoke-direct/range {v1 .. v8}, Ll50;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_2
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_0
.end method

.method public final declared-synchronized o(Landroid/media/MediaFormat;Z)V
    .locals 4

    .line 1
    const-string v0, " codec configuration changed between segments"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lfm9;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lfm9;->m:Landroid/media/MediaFormat;

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const-string v2, "csd-0"

    .line 24
    .line 25
    const-string v3, "csd-1"

    .line 26
    .line 27
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, p1, v2}, Lfm9;->n(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-boolean v2, p0, Lfm9;->c:Z

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    const-string v2, "csd-0"

    .line 43
    .line 44
    filled-new-array {v2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, p1, v2}, Lfm9;->n(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :cond_3
    new-instance p1, Lcm9;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    const-string p2, "Video"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-string p2, "Audio"

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :cond_5
    :goto_2
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_6
    if-eqz p2, :cond_7

    .line 74
    .line 75
    :try_start_2
    iput-object p1, p0, Lfm9;->l:Landroid/media/MediaFormat;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_7
    iget-boolean p2, p0, Lfm9;->c:Z

    .line 79
    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    iput-object p1, p0, Lfm9;->m:Landroid/media/MediaFormat;

    .line 83
    .line 84
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lfm9;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    throw p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_4
.end method

.method public final declared-synchronized r(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfm9;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lfm9;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 13
    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3, p4, p5}, Lfm9;->b(ZLandroid/media/MediaCodec$BufferInfo;J)Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object p5, p0, Lfm9;->g:Lk40;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 27
    .line 28
    iget-wide v2, p4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 29
    .line 30
    invoke-virtual {p5, v0, v1, v2, v3}, Lk40;->e(JJ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p5, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 34
    .line 35
    if-nez p5, :cond_2

    .line 36
    .line 37
    iget p5, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 38
    .line 39
    invoke-static {p5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 49
    .line 50
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 51
    .line 52
    add-int/2addr v0, p3

    .line 53
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    iput p2, p4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 65
    .line 66
    iget-object p2, p0, Lfm9;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance p3, Ldm9;

    .line 69
    .line 70
    invoke-direct {p3, p1, p5, p4}, Ldm9;-><init>(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2, p4}, Lfm9;->s(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_3
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_0
.end method

.method public final s(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    .line 1
    const-string v0, "first video sample prepared: "

    .line 2
    .line 3
    iget-object v1, p0, Lfm9;->e:Lol9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-boolean v3, p0, Lfm9;->x:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, Lfm9;->e(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    invoke-virtual {p0, p2, p3}, Lfm9;->l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lfm9;->v:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget-object v4, p0, Lfm9;->w:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    iget-boolean v5, p0, Lfm9;->x:Z

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    iput-boolean v5, p0, Lfm9;->x:Z

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", outputSize="

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, p2

    .line 57
    move-object v4, p3

    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Lfm9;->k:Lorg/telegram/messenger/video/MP4Builder;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget v5, p0, Lfm9;->n:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget v5, p0, Lfm9;->o:I

    .line 66
    .line 67
    :goto_1
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v0, v5, v3, v4, v6}, Lorg/telegram/messenger/video/MP4Builder;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide/16 v5, 0x1

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-wide v7, p0, Lfm9;->q:J

    .line 77
    .line 78
    add-long/2addr v7, v5

    .line 79
    iput-wide v7, p0, Lfm9;->q:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-wide v7, p0, Lfm9;->r:J

    .line 83
    .line 84
    add-long/2addr v7, v5

    .line 85
    iput-wide v7, p0, Lfm9;->r:J

    .line 86
    .line 87
    :goto_2
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    cmp-long v0, v3, v5

    .line 90
    .line 91
    if-lez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3, v4}, Lfm9;->m(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :catch_0
    move-exception p0

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    :try_start_1
    invoke-static {p2, p3}, Lfm9;->e(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    :goto_3
    move-object v2, p2

    .line 107
    goto :goto_4

    .line 108
    :catch_1
    invoke-static {p2, p3}, Lfm9;->d(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {p2, p3}, Lfm9;->d(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_7
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p3, "MP4 sample write failed: track="

    .line 120
    .line 121
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p3, "audio"

    .line 125
    .line 126
    const-string v0, "video"

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v3, p3

    .line 133
    :goto_5
    const-string v4, ", "

    .line 134
    .line 135
    invoke-static {v3, v4, v2, p2}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v1, p2, p0}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Ljava/io/IOException;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "Unable to write "

    .line 147
    .line 148
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    move-object p3, v0

    .line 154
    :cond_9
    const-string p1, " MP4 sample: "

    .line 155
    .line 156
    invoke-static {p3, p1, v2, v1}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw p2
.end method
