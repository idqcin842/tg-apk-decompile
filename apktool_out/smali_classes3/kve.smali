.class public abstract Lkve;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:[I


# direct methods
.method public static a(Ljava/util/ArrayList;Lnd;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lnd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v5, Lxsb;

    .line 24
    .line 25
    new-instance v6, Lxsb;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v7, v5, Lxsb;->a:I

    .line 31
    .line 32
    iput v7, v6, Lxsb;->a:I

    .line 33
    .line 34
    iget v7, v5, Lxsb;->b:I

    .line 35
    .line 36
    iput v7, v6, Lxsb;->b:I

    .line 37
    .line 38
    iget-object v7, v5, Lxsb;->c:[B

    .line 39
    .line 40
    iput-object v7, v6, Lxsb;->c:[B

    .line 41
    .line 42
    iget-object v7, v5, Lxsb;->d:[I

    .line 43
    .line 44
    array-length v7, v7

    .line 45
    new-array v7, v7, [I

    .line 46
    .line 47
    iput-object v7, v6, Lxsb;->d:[I

    .line 48
    .line 49
    move v7, v3

    .line 50
    :goto_1
    iget-object v8, v5, Lxsb;->d:[I

    .line 51
    .line 52
    array-length v9, v8

    .line 53
    if-ge v7, v9, :cond_0

    .line 54
    .line 55
    iget-object v9, v6, Lxsb;->d:[I

    .line 56
    .line 57
    aget v8, v8, v7

    .line 58
    .line 59
    add-int/2addr v8, v0

    .line 60
    aput v8, v9, v7

    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget p0, p1, Lnd;->b:I

    .line 70
    .line 71
    add-int/2addr p0, v0

    .line 72
    return p0
.end method

.method public static b([B)Lnd;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1, p0}, Lkve;->c(II[B)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v3, -0x4a11638e

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v2, v3, :cond_6

    .line 12
    .line 13
    aget-byte v1, p0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    and-int/lit8 v1, v1, 0x7

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    aget-byte v5, p0, v5

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    invoke-static {v6, v1, p0}, Lkve;->c(II[B)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    add-int/2addr v6, v1

    .line 36
    invoke-static {v6, v1, p0}, Lkve;->c(II[B)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    add-int/2addr v6, v1

    .line 41
    add-int/2addr v6, v1

    .line 42
    add-int/2addr v6, v5

    .line 43
    if-ne v8, v3, :cond_5

    .line 44
    .line 45
    invoke-static {v6, v1, p0}, Lkve;->c(II[B)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v6, v1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    mul-int/2addr v5, v7

    .line 53
    add-int/2addr v6, v5

    .line 54
    :cond_1
    new-instance v2, Lnd;

    .line 55
    .line 56
    const/16 v5, 0x14

    .line 57
    .line 58
    invoke-direct {v2, v5, v0}, Lnd;-><init>(BZ)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v5, v2, Lnd;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v2, Lnd;->b:I

    .line 69
    .line 70
    move v3, v0

    .line 71
    :goto_1
    if-ge v3, v7, :cond_4

    .line 72
    .line 73
    new-instance v5, Lxsb;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v8, v6, 0x1

    .line 79
    .line 80
    aget-byte v9, p0, v6

    .line 81
    .line 82
    and-int/lit16 v10, v9, 0xff

    .line 83
    .line 84
    iput v10, v5, Lxsb;->a:I

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x2

    .line 87
    .line 88
    aget-byte v8, p0, v8

    .line 89
    .line 90
    and-int/lit16 v8, v8, 0xff

    .line 91
    .line 92
    iput v8, v5, Lxsb;->b:I

    .line 93
    .line 94
    and-int/lit8 v10, v9, 0x10

    .line 95
    .line 96
    if-nez v10, :cond_3

    .line 97
    .line 98
    and-int/lit8 v9, v9, 0x7

    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    div-int/lit8 v8, v8, 0x2

    .line 103
    .line 104
    new-array v10, v8, [B

    .line 105
    .line 106
    iput-object v10, v5, Lxsb;->c:[B

    .line 107
    .line 108
    invoke-static {p0, v6, v10, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    add-int/2addr v6, v8

    .line 112
    new-array v8, v9, [I

    .line 113
    .line 114
    iput-object v8, v5, Lxsb;->d:[I

    .line 115
    .line 116
    move v8, v0

    .line 117
    :goto_2
    if-ge v8, v9, :cond_2

    .line 118
    .line 119
    iget-object v10, v5, Lxsb;->d:[I

    .line 120
    .line 121
    invoke-static {v6, v1, p0}, Lkve;->c(II[B)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    aput v11, v10, v8

    .line 126
    .line 127
    add-int/2addr v6, v1

    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object v8, v2, Lnd;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const-string p0, "Cells with cached hashes are not supported"

    .line 142
    .line 143
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_4
    return-object v2

    .line 148
    :cond_5
    const-string p0, "Expected one root cell"

    .line 149
    .line 150
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_6
    const-string p0, "Unsupported BOC"

    .line 155
    .line 156
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v4
.end method

.method public static c(II[B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    add-int v2, p0, v0

    .line 8
    .line 9
    aget-byte v2, p2, v2

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    or-int/2addr v1, v2

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1
.end method

.method public static d(Ljava/io/ByteArrayOutputStream;II)V
    .locals 1

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz p2, :cond_0

    .line 4
    .line 5
    shl-int/lit8 v0, p2, 0x3

    .line 6
    .line 7
    ushr-int v0, p1, v0

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
