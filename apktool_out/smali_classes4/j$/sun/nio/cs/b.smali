.class public final Lj$/sun/nio/cs/b;
.super Ljava/nio/charset/CharsetEncoder;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lj$/sun/nio/cs/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lj$/sun/nio/cs/c;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lj$/sun/nio/cs/c;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v0}, Ljava/nio/charset/CharsetEncoder;-><init>(Ljava/nio/charset/Charset;FF)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/sun/nio/cs/e;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 12
    .line 13
    iput-object v0, p1, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    .line 14
    .line 15
    iput-object p1, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 16
    .line 17
    return-void
.end method

.method public static a([CI[BII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p4, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-ltz p1, :cond_5

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    if-ge p1, v1, :cond_5

    .line 15
    .line 16
    if-ltz p3, :cond_4

    .line 17
    .line 18
    array-length v1, p2

    .line 19
    if-ge p3, v1, :cond_4

    .line 20
    .line 21
    add-int v1, p1, p4

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    if-ltz v1, :cond_3

    .line 26
    .line 27
    array-length v2, p0

    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    add-int v1, p3, p4

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    if-ltz v1, :cond_2

    .line 35
    .line 36
    array-length v2, p2

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    :goto_0
    if-ge v0, p4, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, p1, 0x1

    .line 42
    .line 43
    aget-char p1, p0, p1

    .line 44
    .line 45
    const/16 v2, 0xff

    .line 46
    .line 47
    if-gt p1, v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, p3, 0x1

    .line 50
    .line 51
    int-to-byte p1, p1

    .line 52
    aput-byte p1, p2, p3

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    move p1, v1

    .line 57
    move p3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return v0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 73
    .line 74
    invoke-direct {p0, p3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method


# virtual methods
.method public final canEncode(C)Z
    .locals 0

    .line 1
    const/16 p0, 0xff

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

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

.method public final encodeLoop(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->array()[C

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->arrayOffset()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v3

    .line 28
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->limit()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v5, v3

    .line 33
    if-le v4, v5, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    add-int/2addr v8, v7

    .line 49
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    add-int/2addr v9, v7

    .line 54
    if-le v8, v9, :cond_1

    .line 55
    .line 56
    move v8, v9

    .line 57
    :cond_1
    sub-int/2addr v9, v8

    .line 58
    sub-int v10, v5, v4

    .line 59
    .line 60
    if-lt v9, v10, :cond_2

    .line 61
    .line 62
    move v9, v10

    .line 63
    :cond_2
    :try_start_0
    invoke-static {v0, v4, v6, v8, v9}, Lj$/sun/nio/cs/b;->a([CI[BII)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v4, v6

    .line 68
    add-int/2addr v8, v6

    .line 69
    if-eq v6, v9, :cond_5

    .line 70
    .line 71
    iget-object v6, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 72
    .line 73
    aget-char v9, v0, v4

    .line 74
    .line 75
    invoke-virtual {v6, v9, v0, v4, v5}, Lj$/sun/nio/cs/e;->b(C[CII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object p0, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 80
    .line 81
    if-gez v0, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-boolean p0, p0, Lj$/sun/nio/cs/e;->b:Z

    .line 87
    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    move v1, v2

    .line 91
    :cond_4
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-ge v9, v10, :cond_6

    .line 97
    .line 98
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :goto_0
    sub-int/2addr v4, v3

    .line 104
    invoke-virtual {p1, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/nio/CharBuffer;

    .line 109
    .line 110
    sub-int/2addr v8, v7

    .line 111
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    sub-int/2addr v4, v3

    .line 120
    invoke-virtual {p1, v4}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/nio/CharBuffer;

    .line 125
    .line 126
    sub-int/2addr v8, v7

    .line 127
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    throw p0

    .line 134
    :cond_7
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->get()C

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v4, 0xff

    .line 149
    .line 150
    if-gt v3, v4, :cond_9

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    int-to-byte v3, v3

    .line 162
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    iget-object p2, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 169
    .line 170
    invoke-virtual {p2, v3, p1}, Lj$/sun/nio/cs/e;->a(CLjava/nio/CharBuffer;)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iget-object p0, p0, Lj$/sun/nio/cs/b;->a:Lj$/sun/nio/cs/e;

    .line 175
    .line 176
    if-gez p2, :cond_a

    .line 177
    .line 178
    iget-object p0, p0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    iget-boolean p0, p0, Lj$/sun/nio/cs/e;->b:Z

    .line 182
    .line 183
    if-nez p0, :cond_b

    .line 184
    .line 185
    move v1, v2

    .line 186
    :cond_b
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_2

    .line 191
    :cond_c
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    :goto_2
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/nio/CharBuffer;

    .line 198
    .line 199
    return-object p0

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljava/nio/CharBuffer;

    .line 206
    .line 207
    throw p0
.end method

.method public final isLegalReplacement([B)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
