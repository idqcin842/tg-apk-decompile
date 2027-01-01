.class public Lj$/util/Base64$Encoder;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:Lj$/util/Base64$Encoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj$/util/Base64$Encoder;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj$/util/Base64$Encoder;->b:[C

    .line 18
    .line 19
    new-instance v0, Lj$/util/Base64$Encoder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lj$/util/Base64$Encoder;->c:Lj$/util/Base64$Encoder;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data
.end method


# virtual methods
.method public encodeToString([B)Ljava/lang/String;
    .locals 14

    .line 1
    array-length p0, p1

    .line 2
    add-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    div-int/lit8 p0, p0, 0x3

    .line 5
    .line 6
    shl-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    new-array v0, p0, [B

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    div-int/lit8 v2, v1, 0x3

    .line 12
    .line 13
    mul-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    sget-object v6, Lj$/util/Base64$Encoder;->a:[C

    .line 19
    .line 20
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    add-int v7, v4, v2

    .line 23
    .line 24
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    move v8, v4

    .line 29
    move v9, v5

    .line 30
    :goto_1
    if-ge v8, v7, :cond_0

    .line 31
    .line 32
    add-int/lit8 v10, v8, 0x1

    .line 33
    .line 34
    aget-byte v11, p1, v8

    .line 35
    .line 36
    and-int/lit16 v11, v11, 0xff

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x10

    .line 39
    .line 40
    add-int/lit8 v12, v8, 0x2

    .line 41
    .line 42
    aget-byte v10, p1, v10

    .line 43
    .line 44
    and-int/lit16 v10, v10, 0xff

    .line 45
    .line 46
    shl-int/lit8 v10, v10, 0x8

    .line 47
    .line 48
    or-int/2addr v11, v10

    .line 49
    add-int/lit8 v8, v8, 0x3

    .line 50
    .line 51
    aget-byte v10, p1, v12

    .line 52
    .line 53
    and-int/lit16 v10, v10, 0xff

    .line 54
    .line 55
    or-int/2addr v11, v10

    .line 56
    add-int/lit8 v10, v9, 0x1

    .line 57
    .line 58
    ushr-int/lit8 v12, v11, 0x12

    .line 59
    .line 60
    and-int/lit8 v12, v12, 0x3f

    .line 61
    .line 62
    aget-char v12, v6, v12

    .line 63
    .line 64
    int-to-byte v12, v12

    .line 65
    aput-byte v12, v0, v9

    .line 66
    .line 67
    add-int/lit8 v12, v9, 0x2

    .line 68
    .line 69
    ushr-int/lit8 v13, v11, 0xc

    .line 70
    .line 71
    and-int/lit8 v13, v13, 0x3f

    .line 72
    .line 73
    aget-char v13, v6, v13

    .line 74
    .line 75
    int-to-byte v13, v13

    .line 76
    aput-byte v13, v0, v10

    .line 77
    .line 78
    add-int/lit8 v10, v9, 0x3

    .line 79
    .line 80
    ushr-int/lit8 v13, v11, 0x6

    .line 81
    .line 82
    and-int/lit8 v13, v13, 0x3f

    .line 83
    .line 84
    aget-char v13, v6, v13

    .line 85
    .line 86
    int-to-byte v13, v13

    .line 87
    aput-byte v13, v0, v12

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x4

    .line 90
    .line 91
    and-int/lit8 v11, v11, 0x3f

    .line 92
    .line 93
    aget-char v11, v6, v11

    .line 94
    .line 95
    int-to-byte v11, v11

    .line 96
    aput-byte v11, v0, v10

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    sub-int v4, v7, v4

    .line 100
    .line 101
    div-int/lit8 v4, v4, 0x3

    .line 102
    .line 103
    shl-int/lit8 v4, v4, 0x2

    .line 104
    .line 105
    add-int/2addr v5, v4

    .line 106
    const/4 v6, -0x1

    .line 107
    if-ne v4, v6, :cond_1

    .line 108
    .line 109
    if-ge v7, v1, :cond_1

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    throw p0

    .line 113
    :cond_1
    move v4, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    if-ge v4, v1, :cond_4

    .line 116
    .line 117
    add-int/lit8 v2, v4, 0x1

    .line 118
    .line 119
    aget-byte v4, p1, v4

    .line 120
    .line 121
    and-int/lit16 v4, v4, 0xff

    .line 122
    .line 123
    add-int/lit8 v7, v5, 0x1

    .line 124
    .line 125
    shr-int/lit8 v8, v4, 0x2

    .line 126
    .line 127
    aget-char v8, v6, v8

    .line 128
    .line 129
    int-to-byte v8, v8

    .line 130
    aput-byte v8, v0, v5

    .line 131
    .line 132
    const/16 v8, 0x3d

    .line 133
    .line 134
    if-ne v2, v1, :cond_3

    .line 135
    .line 136
    add-int/lit8 p1, v5, 0x2

    .line 137
    .line 138
    shl-int/lit8 v4, v4, 0x4

    .line 139
    .line 140
    and-int/lit8 v4, v4, 0x3f

    .line 141
    .line 142
    aget-char v1, v6, v4

    .line 143
    .line 144
    int-to-byte v1, v1

    .line 145
    aput-byte v1, v0, v7

    .line 146
    .line 147
    add-int/lit8 v1, v5, 0x3

    .line 148
    .line 149
    aput-byte v8, v0, p1

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x4

    .line 152
    .line 153
    aput-byte v8, v0, v1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    aget-byte p1, p1, v2

    .line 157
    .line 158
    and-int/lit16 p1, p1, 0xff

    .line 159
    .line 160
    add-int/lit8 v1, v5, 0x2

    .line 161
    .line 162
    shl-int/lit8 v4, v4, 0x4

    .line 163
    .line 164
    and-int/lit8 v4, v4, 0x3f

    .line 165
    .line 166
    shr-int/lit8 v2, p1, 0x4

    .line 167
    .line 168
    or-int/2addr v4, v2

    .line 169
    aget-char v2, v6, v4

    .line 170
    .line 171
    int-to-byte v2, v2

    .line 172
    aput-byte v2, v0, v7

    .line 173
    .line 174
    add-int/lit8 v2, v5, 0x3

    .line 175
    .line 176
    shl-int/lit8 p1, p1, 0x2

    .line 177
    .line 178
    and-int/lit8 p1, p1, 0x3f

    .line 179
    .line 180
    aget-char p1, v6, p1

    .line 181
    .line 182
    int-to-byte p1, p1

    .line 183
    aput-byte p1, v0, v1

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x4

    .line 186
    .line 187
    aput-byte v8, v0, v2

    .line 188
    .line 189
    :cond_4
    :goto_2
    if-eq v5, p0, :cond_5

    .line 190
    .line 191
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 196
    .line 197
    array-length p1, v0

    .line 198
    invoke-direct {p0, v0, v3, v3, p1}, Ljava/lang/String;-><init>([BIII)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method
