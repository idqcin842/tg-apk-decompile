.class public final Lu4f;
.super Lb4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public f:I

.field public h:I

.field public n:Ljava/lang/String;

.field public final r:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly1;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lu4f;->n:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    new-array p1, p1, [J

    .line 10
    .line 11
    iput-object p1, p0, Lu4f;->r:[J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getBox(Ljava/nio/channels/WritableByteChannel;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly1;->e()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x4e

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lu4f;->r:[J

    .line 30
    .line 31
    aget-wide v4, v3, v2

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    aget-wide v4, v3, v1

    .line 38
    .line 39
    long-to-int v4, v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aget-wide v4, v3, v4

    .line 45
    .line 46
    long-to-int v3, v4

    .line 47
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lu4f;->f:I

    .line 51
    .line 52
    invoke-static {v3, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lu4f;->h:I

    .line 56
    .line 57
    invoke-static {v3, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Lfbh;->b(Ljava/nio/ByteBuffer;D)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v4}, Lfbh;->b(Ljava/nio/ByteBuffer;D)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lu4f;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Lsnh;->b(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    and-int/lit16 v1, v1, 0xff

    .line 81
    .line 82
    int-to-byte v1, v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lu4f;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lsnh;->a(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lu4f;->n:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lsnh;->b(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_0
    const/16 v3, 0x1f

    .line 102
    .line 103
    if-lt v1, v3, :cond_0

    .line 104
    .line 105
    const/16 v1, 0x18

    .line 106
    .line 107
    invoke-static {v1, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 108
    .line 109
    .line 110
    const v1, 0xffff

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lhf0;->d(Ljava/nio/channels/WritableByteChannel;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    goto :goto_0
.end method

.method public final getSize()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhf0;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4e

    .line 6
    .line 7
    add-long/2addr v2, v0

    .line 8
    const-wide/16 v4, 0x56

    .line 9
    .line 10
    add-long/2addr v0, v4

    .line 11
    const-wide v4, 0x100000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v4

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/16 p0, 0x10

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p0, 0x8

    .line 24
    .line 25
    :goto_0
    int-to-long v0, p0

    .line 26
    add-long/2addr v2, v0

    .line 27
    return-wide v2
.end method
