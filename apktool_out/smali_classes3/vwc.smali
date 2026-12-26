.class public final Lvwc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:[I

.field public final f:[I

.field public final g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IZI[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwc;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput p2, p0, Lvwc;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lvwc;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lvwc;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lvwc;->e:[I

    .line 13
    .line 14
    iput-object p6, p0, Lvwc;->f:[I

    .line 15
    .line 16
    array-length p1, p5

    .line 17
    new-array p1, p1, [Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lvwc;->g:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "Display list"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b([B)Lvwc;
    .locals 15

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    if-lt v0, v1, :cond_8

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    and-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x4c445754    # 5.146965E7f

    .line 27
    .line 28
    .line 29
    if-ne v1, v2, :cond_7

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v2, v4, :cond_7

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v6, v6

    .line 58
    const/4 v8, 0x2

    .line 59
    shl-long/2addr v6, v8

    .line 60
    if-ltz v2, :cond_6

    .line 61
    .line 62
    const v8, 0x30d40

    .line 63
    .line 64
    .line 65
    if-gt v2, v8, :cond_6

    .line 66
    .line 67
    const-wide/16 v8, 0x14

    .line 68
    .line 69
    cmp-long v8, v6, v8

    .line 70
    .line 71
    if-ltz v8, :cond_6

    .line 72
    .line 73
    const-wide/16 v8, 0x4

    .line 74
    .line 75
    add-long/2addr v8, v6

    .line 76
    array-length v10, p0

    .line 77
    int-to-long v10, v10

    .line 78
    cmp-long v8, v8, v10

    .line 79
    .line 80
    if-gtz v8, :cond_6

    .line 81
    .line 82
    long-to-int v6, v6

    .line 83
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/lit8 v8, v6, 0x4

    .line 88
    .line 89
    if-ltz v7, :cond_5

    .line 90
    .line 91
    if-gt v7, v2, :cond_5

    .line 92
    .line 93
    array-length v9, p0

    .line 94
    sub-int/2addr v9, v8

    .line 95
    div-int/2addr v9, v1

    .line 96
    if-gt v7, v9, :cond_5

    .line 97
    .line 98
    move v9, v7

    .line 99
    new-array v7, v9, [I

    .line 100
    .line 101
    move v10, v8

    .line 102
    new-array v8, v9, [I

    .line 103
    .line 104
    move v11, v0

    .line 105
    :goto_0
    if-ge v11, v9, :cond_2

    .line 106
    .line 107
    add-int/lit8 v12, v10, 0x4

    .line 108
    .line 109
    array-length v13, p0

    .line 110
    if-gt v12, v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-ltz v13, :cond_0

    .line 117
    .line 118
    array-length v14, p0

    .line 119
    sub-int/2addr v14, v10

    .line 120
    sub-int/2addr v14, v1

    .line 121
    if-gt v13, v14, :cond_0

    .line 122
    .line 123
    aput v12, v7, v11

    .line 124
    .line 125
    aput v13, v8, v11

    .line 126
    .line 127
    add-int/lit8 v13, v13, 0x3

    .line 128
    .line 129
    and-int/lit8 v13, v13, -0x4

    .line 130
    .line 131
    add-int/2addr v13, v1

    .line 132
    add-int/2addr v10, v13

    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_1
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0

    .line 146
    :cond_2
    array-length p0, p0

    .line 147
    if-gt v10, p0, :cond_4

    .line 148
    .line 149
    move p0, v4

    .line 150
    move v4, v2

    .line 151
    new-instance v2, Lvwc;

    .line 152
    .line 153
    and-int/2addr v5, p0

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    move v5, p0

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move v5, v0

    .line 159
    :goto_1
    invoke-direct/range {v2 .. v8}, Lvwc;-><init>(Ljava/nio/ByteBuffer;IZI[I[I)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_4
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0

    .line 168
    :cond_5
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0

    .line 173
    :cond_6
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    throw p0

    .line 178
    :cond_7
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0

    .line 183
    :cond_8
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    throw p0
.end method
